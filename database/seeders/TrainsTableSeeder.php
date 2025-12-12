<?php

namespace Database\Seeders;

use Illuminate\Database\Console\Seeds\WithoutModelEvents;
use Illuminate\Database\Seeder;

use App\Models\Train;
use Faker\Generator as Faker;
class TrainsTableSeeder extends Seeder
{
    /**
     * Run the database seeds.
    */
    public function run(Faker $faker): void
    {
        $companies = config('train_companies');
        for($i = 0; $i < 40; $i++) {
            $newTrain = new Train;

            $newTrain->arr_station = $faker->city();
            $newTrain->dep_station = $faker->city();
            $newTrain->arr_time = $faker->time();
            $newTrain->dep_time = $faker->time();
            $newTrain->cancelled = $faker->boolean();
            $newTrain->on_time = $faker->boolean();
            $newTrain->train_code = $faker->randomNumber(4, true);
            $newTrain->company = $faker->randomElement($companies);
            $newTrain->wagons = $faker->numberBetween(5, 16);
            $newTrain->trip_date = $faker->dateTimeInInterval('-346 days', '+365 days');

            $newTrain->save();
        }

    }
}
