<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>Laporan Ruangan</title>
    <style>
        body { font-family: Arial, sans-serif; color: #111; }
        .header { margin-bottom: 24px; }
        .title { font-size: 18px; font-weight: 700; margin-bottom: 4px; }
        .subtitle { font-size: 12px; color: #555; margin-bottom: 12px; }
        table { width: 100%; border-collapse: collapse; font-size: 11px; }
        th, td { border: 1px solid #DDD; padding: 8px 10px; vertical-align: top; }
        th { background: #F3F4F6; text-align: left; }
        .text-center { text-align: center; }
    </style>
</head>
<body>
    <div class="header">
        <div class="title">Laporan Data Ruangan</div>
        <div class="subtitle">Rakyat Bengkulu Televisi (RBTV) — SimAset v1.0</div>
    </div>

    <table>
        <thead>
            <tr>
                <th style="width:40px;">No</th>
                <th style="width:120px;">Kode Ruangan</th>
                <th>Nama Ruangan</th>
                <th style="width:120px;">Lantai</th>
                <th>Keterangan</th>
                <th style="width:90px;" class="text-center">Jumlah Aset</th>
            </tr>
        </thead>
        <tbody>
            @foreach($ruangans as $index => $ruangan)
            <tr>
                <td class="text-center">{{ $index + 1 }}</td>
                <td>{{ $ruangan->kode_ruangan }}</td>
                <td>{{ $ruangan->nama_ruangan }}</td>
                <td>{{ $ruangan->lantai ?? '—' }}</td>
                <td>{{ $ruangan->keterangan ?? '—' }}</td>
                <td class="text-center">{{ $ruangan->assets_count }}</td>
            </tr>
            @endforeach
        </tbody>
    </table>
</body>
</html>
