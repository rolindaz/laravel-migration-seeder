<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Tabellone partenze</title>
    @vite(['resources/sass/app.scss', 'resources/js/app.js'])
</head>
<body>
    <div class="container py-4">
        <h1 class="text-center my-3">
            Tabellone partenze
        </h1>
        <div
            class="table-responsive mt-5"
        >
            <table
                class="table table-warning"
            >
                <thead>
                    <tr>
                        <th scope="col">Destinazione</th>
                        <th scope="col">Partenza</th>
                        <th scope="col">Operatore</th>
                        <th scope="col">Orario di partenza</th>
                        <th scope="col">Orario di arrivo</th>
                        <th scope="col">Codice treno</th>
                        <th scope="col">Numero carrozze</th>
                        <th scope="col">Note</th>
                    </tr>
                </thead>
                <tbody>
                    @foreach ($trains as $train)
                    <tr class="">
                        <td scope="col">
                            {{ $train['arr_station'] }}
                        </td>
                        <td scope="col">
                            {{ $train['dep_station'] }}
                        </td>
                        <td scope="col">
                            {{ $train['company'] }}
                        </td>
                        <td scope="col">
                            {{ $train['dep_time'] }}
                        </td>
                        <td scope="col">
                            {{ $train['arr_time'] }}
                        </td>
                        <td scope="col">
                            {{ $train['train_code'] }}
                        </td>
                        <td scope="col">
                            {{ $train['wagons'] }}
                        </td>
                        <td scope="col">
                            @if (!$train['on_time'] && $train['cancelled'])
                                Cancellato
                                @elseif (!$train['on_time'] && !$train['cancelled'])
                                In ritardo
                                @else
                                
                            @endif
                        </td>
                    </tr>
                    @endforeach
                </tbody>
            </table>
        </div>
    </div>
    
</body>
</html>
