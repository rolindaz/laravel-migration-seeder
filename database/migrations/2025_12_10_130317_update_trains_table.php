<?php

use Illuminate\Database\Migrations\Migration;
use Illuminate\Database\Schema\Blueprint;
use Illuminate\Support\Facades\Schema;

return new class extends Migration
{
    /**
     * Run the migrations.
     */
    public function up(): void
    {
        Schema::table('trains', function (Blueprint $table) {
            $table->string('company', 100);
            $table->string('dep_station', 100);
            $table->string('arr_station', 100);
            $table->date('trip_date');
            $table->time('dep_time');
            $table->time('arr_time');
            $table->integer('train_code');
            $table->tinyInteger('wagons');
            $table->boolean('on_time');
            $table->boolean('cancelled');
        });
    }

    /**
     * Reverse the migrations.
     */
    public function down(): void
    {
        Schema::table('trains', function(Blueprint $table) {
            $table->dropColumn('company');
            $table->dropColumn('dep_station');
            $table->dropColumn('arr_station');
            $table->dropColumn('trip_date');
            $table->dropColumn('dep_time');
            $table->dropColumn('arr_time');
            $table->dropColumn('train_code');
            $table->dropColumn('wagons');
            $table->dropColumn('on_time');
            $table->dropColumn('cancelled');
        });
    }
};
