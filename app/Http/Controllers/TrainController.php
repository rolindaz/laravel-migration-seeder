<?php

namespace App\Http\Controllers;

use App\Models\Train;
use Illuminate\Http\Request;

class TrainController extends Controller
{
    public function index(){
        $trains = Train::where('trip_date', '2025-12-12')->get();
        return view('home', compact('trains'));
    }
}
