.class public final Lk2/g;
.super Lcom/google/android/gms/internal/measurement/zzcb;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk2/H;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzgl;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lk2/g;->a:I

    .line 1
    iput-object p1, p0, Lk2/g;->b:Lk2/H;

    const/4 p1, 0x0

    .line 2
    const-string v1, "google_app_measurement_local.db"

    invoke-direct {p0, p2, v1, p1, v0}, Lcom/google/android/gms/internal/measurement/zzcb;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method public constructor <init>(Lk2/h;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lk2/g;->a:I

    .line 3
    iput-object p1, p0, Lk2/g;->b:Lk2/H;

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 4
    const-string v1, "google_app_measurement.db"

    invoke-direct {p0, p2, v1, p1, v0}, Lcom/google/android/gms/internal/measurement/zzcb;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method private final a(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final m(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 9

    .line 1
    iget v0, p0, Lk2/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk2/g;->b:Lk2/H;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzgl;

    .line 9
    .line 10
    :try_start_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    iget-object v1, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "Opening the local database failed, dropping and recreating it"

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaZ()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "google_app_measurement_local.db"

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "Failed to delete corrupted local db file"

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    :try_start_1
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    goto :goto_0

    .line 67
    :catch_1
    move-exception v1

    .line 68
    iget-object v0, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v2, "Failed to open local database. Events will bypass local storage"

    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    :goto_0
    return-object v0

    .line 85
    :catch_2
    move-exception v0

    .line 86
    throw v0

    .line 87
    :pswitch_0
    iget-object v0, p0, Lk2/g;->b:Lk2/H;

    .line 88
    .line 89
    check-cast v0, Lk2/h;

    .line 90
    .line 91
    iget-object v1, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 92
    .line 93
    iget-object v2, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lk2/h;->e:Landroidx/recyclerview/widget/b;

    .line 99
    .line 100
    iget-wide v3, v0, Landroidx/recyclerview/widget/b;->b:J

    .line 101
    .line 102
    const-wide/16 v5, 0x0

    .line 103
    .line 104
    cmp-long v1, v3, v5

    .line 105
    .line 106
    if-nez v1, :cond_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    iget-object v1, v0, Landroidx/recyclerview/widget/b;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lcom/google/android/gms/common/util/Clock;

    .line 112
    .line 113
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    iget-wide v7, v0, Landroidx/recyclerview/widget/b;->b:J

    .line 118
    .line 119
    sub-long/2addr v3, v7

    .line 120
    const-wide/32 v7, 0x36ee80

    .line 121
    .line 122
    .line 123
    cmp-long v1, v3, v7

    .line 124
    .line 125
    if-ltz v1, :cond_3

    .line 126
    .line 127
    :goto_1
    :try_start_2
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 128
    .line 129
    .line 130
    move-result-object v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_3

    .line 131
    goto :goto_2

    .line 132
    :catch_3
    iget-object v1, v0, Landroidx/recyclerview/widget/b;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lcom/google/android/gms/common/util/Clock;

    .line 135
    .line 136
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    iput-wide v3, v0, Landroidx/recyclerview/widget/b;->b:J

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v3, "Opening the database failed, dropping and recreating it"

    .line 151
    .line 152
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaZ()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v3, "google_app_measurement.db"

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_2

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string v4, "Failed to delete corrupted db file"

    .line 183
    .line 184
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_2
    :try_start_3
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-wide v5, v0, Landroidx/recyclerview/widget/b;->b:J
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_4

    .line 192
    .line 193
    move-object v0, v1

    .line 194
    :goto_2
    return-object v0

    .line 195
    :catch_4
    move-exception v0

    .line 196
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-string v2, "Failed to open freshly created database"

    .line 205
    .line 206
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    throw v0

    .line 210
    :cond_3
    new-instance v0, Landroid/database/sqlite/SQLiteException;

    .line 211
    .line 212
    const-string v1, "Database open failed"

    .line 213
    .line 214
    invoke-direct {v0, v1}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    iget v0, p0, Lk2/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk2/g;->b:Lk2/H;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzgl;

    .line 9
    .line 10
    iget-object v0, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1}, Lcom/google/android/gms/measurement/internal/zzax;->b(Lcom/google/android/gms/measurement/internal/zzgu;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lk2/g;->b:Lk2/H;

    .line 21
    .line 22
    check-cast v0, Lk2/h;

    .line 23
    .line 24
    iget-object v0, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, p1}, Lcom/google/android/gms/measurement/internal/zzax;->b(Lcom/google/android/gms/measurement/internal/zzgu;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    iget p1, p0, Lk2/g;->a:I

    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 13

    .line 1
    .line 2
    iget v0, p0, Lk2/g;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    iget-object v0, p0, Lk2/g;->b:Lk2/H;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzgl;

    .line 10
    .line 11
    iget-object v0, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    const-string v3, "messages"

    .line 18
    .line 19
    const-string v4, "create table if not exists messages ( type INTEGER NOT NULL, entry BLOB NOT NULL)"

    .line 20
    .line 21
    const-string v5, "type,entry"

    .line 22
    .line 23
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzgl;->e:[Ljava/lang/String;

    .line 24
    move-object v2, p1

    .line 25
    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzax;->a(Lcom/google/android/gms/measurement/internal/zzgu;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 28
    return-void

    .line 29
    :pswitch_0
    move-object v8, p1

    .line 30
    .line 31
    iget-object p1, p0, Lk2/g;->b:Lk2/H;

    .line 32
    .line 33
    check-cast p1, Lk2/h;

    .line 34
    .line 35
    iget-object p1, p1, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 39
    move-result-object v7

    .line 40
    .line 41
    const-string v9, "events"

    .line 42
    .line 43
    const-string v10, "CREATE TABLE IF NOT EXISTS events ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id, name)) ;"

    .line 44
    .line 45
    const-string v11, "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp"

    .line 46
    .line 47
    sget-object v12, Lk2/h;->f:[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzax;->a(Lcom/google/android/gms/measurement/internal/zzgu;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 54
    move-result-object v7

    .line 55
    const/4 v12, 0x0

    .line 56
    .line 57
    const-string v9, "events_snapshot"

    .line 58
    .line 59
    const-string v10, "CREATE TABLE IF NOT EXISTS events_snapshot ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, last_bundled_timestamp INTEGER, last_bundled_day INTEGER, last_sampled_complex_event_id INTEGER, last_sampling_rate INTEGER, last_exempt_from_sampling INTEGER, current_session_count INTEGER, PRIMARY KEY (app_id, name)) ;"

    .line 60
    .line 61
    const-string v11, "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp,last_bundled_timestamp,last_bundled_day,last_sampled_complex_event_id,last_sampling_rate,last_exempt_from_sampling,current_session_count"

    .line 62
    .line 63
    .line 64
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzax;->a(Lcom/google/android/gms/measurement/internal/zzgu;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 68
    move-result-object v7

    .line 69
    .line 70
    const-string v9, "conditional_properties"

    .line 71
    .line 72
    const-string v10, "CREATE TABLE IF NOT EXISTS conditional_properties ( app_id TEXT NOT NULL, origin TEXT NOT NULL, name TEXT NOT NULL, value BLOB NOT NULL, creation_timestamp INTEGER NOT NULL, active INTEGER NOT NULL, trigger_event_name TEXT, trigger_timeout INTEGER NOT NULL, timed_out_event BLOB,triggered_event BLOB, triggered_timestamp INTEGER NOT NULL, time_to_live INTEGER NOT NULL, expired_event BLOB, PRIMARY KEY (app_id, name)) ;"

    .line 73
    .line 74
    const-string v11, "app_id,origin,name,value,active,trigger_event_name,trigger_timeout,creation_timestamp,timed_out_event,triggered_event,triggered_timestamp,time_to_live,expired_event"

    .line 75
    .line 76
    .line 77
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzax;->a(Lcom/google/android/gms/measurement/internal/zzgu;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 78
    .line 79
    sget-object v12, Lk2/h;->h:[Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 83
    move-result-object v7

    .line 84
    .line 85
    const-string v9, "user_attributes"

    .line 86
    .line 87
    const-string v10, "CREATE TABLE IF NOT EXISTS user_attributes ( app_id TEXT NOT NULL, name TEXT NOT NULL, set_timestamp INTEGER NOT NULL, value BLOB NOT NULL, PRIMARY KEY (app_id, name)) ;"

    .line 88
    .line 89
    const-string v11, "app_id,name,set_timestamp,value"

    .line 90
    .line 91
    .line 92
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzax;->a(Lcom/google/android/gms/measurement/internal/zzgu;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 93
    .line 94
    sget-object v12, Lk2/h;->i:[Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 98
    move-result-object v7

    .line 99
    .line 100
    const-string v9, "apps"

    .line 101
    .line 102
    const-string v10, "CREATE TABLE IF NOT EXISTS apps ( app_id TEXT NOT NULL, app_instance_id TEXT, gmp_app_id TEXT, resettable_device_id_hash TEXT, last_bundle_index INTEGER NOT NULL, last_bundle_end_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id)) ;"

    .line 103
    .line 104
    const-string v11, "app_id,app_instance_id,gmp_app_id,resettable_device_id_hash,last_bundle_index,last_bundle_end_timestamp"

    .line 105
    .line 106
    .line 107
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzax;->a(Lcom/google/android/gms/measurement/internal/zzgu;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 108
    .line 109
    sget-object v12, Lk2/h;->k:[Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 113
    move-result-object v7

    .line 114
    .line 115
    const-string v9, "queue"

    .line 116
    .line 117
    const-string v10, "CREATE TABLE IF NOT EXISTS queue ( app_id TEXT NOT NULL, bundle_end_timestamp INTEGER NOT NULL, data BLOB NOT NULL);"

    .line 118
    .line 119
    const-string v11, "app_id,bundle_end_timestamp,data"

    .line 120
    .line 121
    .line 122
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzax;->a(Lcom/google/android/gms/measurement/internal/zzgu;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 126
    move-result-object v7

    .line 127
    const/4 v12, 0x0

    .line 128
    .line 129
    const-string v9, "raw_events_metadata"

    .line 130
    .line 131
    const-string v10, "CREATE TABLE IF NOT EXISTS raw_events_metadata ( app_id TEXT NOT NULL, metadata_fingerprint INTEGER NOT NULL, metadata BLOB NOT NULL, PRIMARY KEY (app_id, metadata_fingerprint));"

    .line 132
    .line 133
    const-string v11, "app_id,metadata_fingerprint,metadata"

    .line 134
    .line 135
    .line 136
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzax;->a(Lcom/google/android/gms/measurement/internal/zzgu;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 137
    .line 138
    sget-object v12, Lk2/h;->j:[Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 142
    move-result-object v7

    .line 143
    .line 144
    const-string v9, "raw_events"

    .line 145
    .line 146
    const-string v10, "CREATE TABLE IF NOT EXISTS raw_events ( app_id TEXT NOT NULL, name TEXT NOT NULL, timestamp INTEGER NOT NULL, metadata_fingerprint INTEGER NOT NULL, data BLOB NOT NULL);"

    .line 147
    .line 148
    const-string v11, "app_id,name,timestamp,metadata_fingerprint,data"

    .line 149
    .line 150
    .line 151
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzax;->a(Lcom/google/android/gms/measurement/internal/zzgu;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 152
    .line 153
    sget-object v12, Lk2/h;->l:[Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 157
    move-result-object v7

    .line 158
    .line 159
    const-string v9, "event_filters"

    .line 160
    .line 161
    const-string v10, "CREATE TABLE IF NOT EXISTS event_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, event_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, event_name, audience_id, filter_id));"

    .line 162
    .line 163
    const-string v11, "app_id,audience_id,filter_id,event_name,data"

    .line 164
    .line 165
    .line 166
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzax;->a(Lcom/google/android/gms/measurement/internal/zzgu;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 167
    .line 168
    sget-object v12, Lk2/h;->m:[Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 172
    move-result-object v7

    .line 173
    .line 174
    const-string v9, "property_filters"

    .line 175
    .line 176
    const-string v10, "CREATE TABLE IF NOT EXISTS property_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, property_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, property_name, audience_id, filter_id));"

    .line 177
    .line 178
    const-string v11, "app_id,audience_id,filter_id,property_name,data"

    .line 179
    .line 180
    .line 181
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzax;->a(Lcom/google/android/gms/measurement/internal/zzgu;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 185
    move-result-object v7

    .line 186
    const/4 v12, 0x0

    .line 187
    .line 188
    const-string v9, "audience_filter_values"

    .line 189
    .line 190
    const/4 v10, 0x0

    sget-object v10, Lcom/revenuecat/purchases/paywalls/components/common/rFqe/MuEismR;->GwEiLToNo:Ljava/lang/String;

    .line 191
    .line 192
    const-string v11, "app_id,audience_id,current_results"

    .line 193
    .line 194
    .line 195
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzax;->a(Lcom/google/android/gms/measurement/internal/zzgu;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 196
    .line 197
    sget-object v12, Lk2/h;->n:[Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 201
    move-result-object v7

    .line 202
    .line 203
    const-string v9, "app2"

    .line 204
    .line 205
    const-string v10, "CREATE TABLE IF NOT EXISTS app2 ( app_id TEXT NOT NULL, first_open_count INTEGER NOT NULL, PRIMARY KEY (app_id));"

    .line 206
    .line 207
    const-string v11, "app_id,first_open_count"

    .line 208
    .line 209
    .line 210
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzax;->a(Lcom/google/android/gms/measurement/internal/zzgu;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 214
    move-result-object v7

    .line 215
    .line 216
    const-string v11, "app_id,event_id,children_to_process,main_event"

    .line 217
    const/4 v12, 0x0

    .line 218
    .line 219
    const-string v9, "main_event_params"

    .line 220
    .line 221
    const-string v10, "CREATE TABLE IF NOT EXISTS main_event_params ( app_id TEXT NOT NULL, event_id TEXT NOT NULL, children_to_process INTEGER NOT NULL, main_event BLOB NOT NULL, PRIMARY KEY (app_id));"

    .line 222
    .line 223
    .line 224
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzax;->a(Lcom/google/android/gms/measurement/internal/zzgu;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 228
    move-result-object v7

    .line 229
    .line 230
    const-string v9, "default_event_params"

    .line 231
    .line 232
    const-string v10, "CREATE TABLE IF NOT EXISTS default_event_params ( app_id TEXT NOT NULL, parameters BLOB NOT NULL, PRIMARY KEY (app_id));"

    .line 233
    .line 234
    const-string v11, "app_id,parameters"

    .line 235
    .line 236
    .line 237
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzax;->a(Lcom/google/android/gms/measurement/internal/zzgu;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 238
    .line 239
    sget-object v12, Lk2/h;->o:[Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 243
    move-result-object v7

    .line 244
    .line 245
    const-string v9, "consent_settings"

    .line 246
    .line 247
    const-string v10, "CREATE TABLE IF NOT EXISTS consent_settings ( app_id TEXT NOT NULL, consent_state TEXT NOT NULL, PRIMARY KEY (app_id));"

    .line 248
    .line 249
    const-string v11, "app_id,consent_state"

    .line 250
    .line 251
    .line 252
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzax;->a(Lcom/google/android/gms/measurement/internal/zzgu;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzaif;->zza()Z

    .line 256
    .line 257
    sget-object v12, Lk2/h;->p:[Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 261
    move-result-object v7

    .line 262
    .line 263
    const-string v9, "trigger_uris"

    .line 264
    .line 265
    const-string v10, "CREATE TABLE IF NOT EXISTS trigger_uris ( app_id TEXT NOT NULL, trigger_uri TEXT NOT NULL, timestamp_millis INTEGER NOT NULL, source INTEGER NOT NULL);"

    .line 266
    .line 267
    const-string v11, "app_id,trigger_uri,source,timestamp_millis"

    .line 268
    .line 269
    .line 270
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzax;->a(Lcom/google/android/gms/measurement/internal/zzgu;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 274
    move-result-object v7

    .line 275
    .line 276
    sget-object v12, Lk2/h;->g:[Ljava/lang/String;

    .line 277
    .line 278
    const-string v9, "upload_queue"

    .line 279
    .line 280
    const-string v10, "CREATE TABLE IF NOT EXISTS upload_queue ( app_id TEXT NOT NULL, upload_uri TEXT NOT NULL, upload_headers TEXT NOT NULL, upload_type INTEGER NOT NULL, measurement_batch BLOB NOT NULL, retry_count INTEGER NOT NULL, creation_timestamp INTEGER NOT NULL );"

    .line 281
    .line 282
    const-string v11, "app_id,upload_uri,upload_headers,upload_type,measurement_batch,retry_count,creation_timestamp"

    .line 283
    .line 284
    .line 285
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzax;->a(Lcom/google/android/gms/measurement/internal/zzgu;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 289
    move-result-object v7

    .line 290
    .line 291
    const-string v11, "app_id,signal_name,metadata,count,last_increment_timestamp"

    .line 292
    const/4 v12, 0x0

    .line 293
    .line 294
    const-string v9, "diagnostic_signals"

    .line 295
    .line 296
    const-string v10, "CREATE TABLE IF NOT EXISTS diagnostic_signals ( app_id TEXT NOT NULL, signal_name TEXT NOT NULL, metadata TEXT NOT NULL, count INTEGER NOT NULL, last_increment_timestamp INTEGER NOT NULL);"

    .line 297
    .line 298
    .line 299
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzax;->a(Lcom/google/android/gms/measurement/internal/zzgu;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzahh;->zza()Z

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 306
    move-result-object v7

    .line 307
    .line 308
    const-string v11, "app_id,name,data,timestamp_millis"

    .line 309
    .line 310
    const-string v9, "no_data_mode_events"

    .line 311
    .line 312
    const-string v10, "CREATE TABLE IF NOT EXISTS no_data_mode_events ( app_id TEXT NOT NULL, name TEXT NOT NULL, data BLOB NOT NULL, timestamp_millis INTEGER NOT NULL);"

    .line 313
    .line 314
    .line 315
    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzax;->a(Lcom/google/android/gms/measurement/internal/zzgu;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 316
    return-void

    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    iget p1, p0, Lk2/g;->a:I

    return-void
.end method
