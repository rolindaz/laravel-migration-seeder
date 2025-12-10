<?php

namespace App\Http\Controllers;

use App\Models\Train;
use Illuminate\Http\Request;

class TrainController extends Controller
{
    public function index(){
        $train = Train::where('trip_date', '2025-12-10');
        return view('home', compact('train'));
    }
}
