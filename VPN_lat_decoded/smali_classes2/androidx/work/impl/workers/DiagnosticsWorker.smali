.class public Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DiagnosticsWrkr"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/n;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/impl/workers/DiagnosticsWorker;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(LS0/k;LS0/s;LS0/h;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\n Id \t Class Name\t Job Id\t State\t Unique Name\t Tags\t"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, LS0/o;

    .line 23
    .line 24
    iget-object v2, v1, LS0/o;->a:Ljava/lang/String;

    .line 25
    .line 26
    move-object v3, p2

    .line 27
    check-cast v3, LE1/a;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, LE1/a;->w(Ljava/lang/String;)LS0/g;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget v2, v2, LS0/g;->b:I

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move-object v2, v3

    .line 44
    :goto_1
    iget-object v4, v1, LS0/o;->a:Ljava/lang/String;

    .line 45
    .line 46
    move-object v5, p0

    .line 47
    check-cast v5, LB1/k;

    .line 48
    .line 49
    iget-object v5, v5, LB1/k;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    const-string v7, "SELECT name FROM workname WHERE work_spec_id=?"

    .line 55
    .line 56
    invoke-static {v6, v7}, Landroidx/room/C;->c(ILjava/lang/String;)Landroidx/room/C;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {v7, v6}, Landroidx/room/C;->U(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    invoke-virtual {v7, v6, v4}, Landroidx/room/C;->B(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v7, v3}, Landroidx/room/RoomDatabase;->query(Ls0/f;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    :goto_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto :goto_4

    .line 102
    :cond_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Landroidx/room/C;->release()V

    .line 106
    .line 107
    .line 108
    iget-object v3, v1, LS0/o;->a:Ljava/lang/String;

    .line 109
    .line 110
    move-object v5, p1

    .line 111
    check-cast v5, LB1/k;

    .line 112
    .line 113
    invoke-virtual {v5, v3}, LB1/k;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-string v5, ","

    .line 118
    .line 119
    invoke-static {v5, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v5, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-object v5, v1, LS0/o;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v6, v1, LS0/o;->c:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v1, v1, LS0/o;->b:Landroidx/work/WorkInfo$State;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v7, "\n"

    .line 138
    .line 139
    const-string v8, "\t "

    .line 140
    .line 141
    invoke-static {v7, v5, v8, v6, v8}, Landroidx/lifecycle/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, "\t"

    .line 158
    .line 159
    invoke-static {v5, v4, v8, v3, v1}, LB1/w;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :goto_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7}, Landroidx/room/C;->release()V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0
.end method


# virtual methods
.method public final doWork()Landroidx/work/m;
    .locals 38

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LK0/k;->b(Landroid/content/Context;)LK0/k;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v0, v0, LK0/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()LS0/p;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workNameDao()LS0/k;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workTagDao()LS0/s;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()LS0/h;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    move-result-wide v4

    .line 31
    .line 32
    sget-object v6, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    const-wide/16 v7, 0x1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 38
    move-result-wide v6

    .line 39
    sub-long/2addr v4, v6

    .line 40
    .line 41
    check-cast v1, LS0/q;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    const/4 v6, 0x1

    .line 46
    .line 47
    const-string v7, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE period_start_time >= ? AND state IN (2, 3, 5) ORDER BY period_start_time DESC"

    .line 48
    .line 49
    .line 50
    invoke-static {v6, v7}, Landroidx/room/C;->c(ILjava/lang/String;)Landroidx/room/C;

    .line 51
    move-result-object v7

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v6, v4, v5}, Landroidx/room/C;->H(IJ)V

    .line 55
    .line 56
    iget-object v4, v1, LS0/q;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 62
    const/4 v5, 0x0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v7, v5}, Landroidx/room/RoomDatabase;->query(Ls0/f;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 66
    move-result-object v4

    .line 67
    .line 68
    :try_start_0
    const-string v5, "required_network_type"

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v5}, Landroidx/room/util/a;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    move-result v5

    .line 73
    .line 74
    const/4 v8, 0x0

    sget-object v8, Ll0/lt/FlhmvXTWy;->wKZO:Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v8}, Landroidx/room/util/a;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    move-result v8

    .line 79
    .line 80
    const-string v9, "requires_device_idle"

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v9}, Landroidx/room/util/a;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    move-result v9

    .line 85
    .line 86
    const-string v10, "requires_battery_not_low"

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v10}, Landroidx/room/util/a;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    move-result v10

    .line 91
    .line 92
    const-string v11, "requires_storage_not_low"

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v11}, Landroidx/room/util/a;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    move-result v11

    .line 97
    .line 98
    const-string v12, "trigger_content_update_delay"

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v12}, Landroidx/room/util/a;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    move-result v12

    .line 103
    .line 104
    const-string v13, "trigger_max_content_delay"

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v13}, Landroidx/room/util/a;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 108
    move-result v13

    .line 109
    .line 110
    const-string v14, "content_uri_triggers"

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v14}, Landroidx/room/util/a;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 114
    move-result v14

    .line 115
    .line 116
    const-string v15, "id"

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v15}, Landroidx/room/util/a;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 120
    move-result v15

    .line 121
    .line 122
    const-string v6, "state"

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v6}, Landroidx/room/util/a;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 126
    move-result v6

    .line 127
    .line 128
    move-object/from16 v16, v1

    .line 129
    .line 130
    const-string v1, "worker_class_name"

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v1}, Landroidx/room/util/a;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 134
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 135
    .line 136
    move-object/from16 v17, v7

    .line 137
    .line 138
    :try_start_1
    const-string v7, "input_merger_class_name"

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v7}, Landroidx/room/util/a;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 142
    move-result v7

    .line 143
    .line 144
    move-object/from16 v18, v0

    .line 145
    .line 146
    const-string v0, "input"

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v0}, Landroidx/room/util/a;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 150
    move-result v0

    .line 151
    .line 152
    move-object/from16 v19, v2

    .line 153
    .line 154
    const-string v2, "output"

    .line 155
    .line 156
    .line 157
    invoke-static {v4, v2}, Landroidx/room/util/a;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 158
    move-result v2

    .line 159
    .line 160
    move-object/from16 v20, v3

    .line 161
    .line 162
    const-string v3, "initial_delay"

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v3}, Landroidx/room/util/a;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 166
    move-result v3

    .line 167
    .line 168
    move/from16 v21, v3

    .line 169
    .line 170
    const-string v3, "interval_duration"

    .line 171
    .line 172
    .line 173
    invoke-static {v4, v3}, Landroidx/room/util/a;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 174
    move-result v3

    .line 175
    .line 176
    move/from16 v22, v3

    .line 177
    .line 178
    const-string v3, "flex_duration"

    .line 179
    .line 180
    .line 181
    invoke-static {v4, v3}, Landroidx/room/util/a;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 182
    move-result v3

    .line 183
    .line 184
    move/from16 v23, v3

    .line 185
    .line 186
    const-string v3, "run_attempt_count"

    .line 187
    .line 188
    .line 189
    invoke-static {v4, v3}, Landroidx/room/util/a;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 190
    move-result v3

    .line 191
    .line 192
    move/from16 v24, v3

    .line 193
    .line 194
    const-string v3, "backoff_policy"

    .line 195
    .line 196
    .line 197
    invoke-static {v4, v3}, Landroidx/room/util/a;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 198
    move-result v3

    .line 199
    .line 200
    move/from16 v25, v3

    .line 201
    .line 202
    const-string v3, "backoff_delay_duration"

    .line 203
    .line 204
    .line 205
    invoke-static {v4, v3}, Landroidx/room/util/a;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 206
    move-result v3

    .line 207
    .line 208
    move/from16 v26, v3

    .line 209
    .line 210
    const-string v3, "period_start_time"

    .line 211
    .line 212
    .line 213
    invoke-static {v4, v3}, Landroidx/room/util/a;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 214
    move-result v3

    .line 215
    .line 216
    move/from16 v27, v3

    .line 217
    .line 218
    const-string v3, "minimum_retention_duration"

    .line 219
    .line 220
    .line 221
    invoke-static {v4, v3}, Landroidx/room/util/a;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 222
    move-result v3

    .line 223
    .line 224
    move/from16 v28, v3

    .line 225
    .line 226
    const-string v3, "schedule_requested_at"

    .line 227
    .line 228
    .line 229
    invoke-static {v4, v3}, Landroidx/room/util/a;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 230
    move-result v3

    .line 231
    .line 232
    move/from16 v29, v3

    .line 233
    .line 234
    const-string v3, "run_in_foreground"

    .line 235
    .line 236
    .line 237
    invoke-static {v4, v3}, Landroidx/room/util/a;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 238
    move-result v3

    .line 239
    .line 240
    move/from16 v30, v3

    .line 241
    .line 242
    const-string v3, "out_of_quota_policy"

    .line 243
    .line 244
    .line 245
    invoke-static {v4, v3}, Landroidx/room/util/a;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 246
    move-result v3

    .line 247
    .line 248
    move/from16 v31, v3

    .line 249
    .line 250
    new-instance v3, Ljava/util/ArrayList;

    .line 251
    .line 252
    move/from16 v32, v2

    .line 253
    .line 254
    .line 255
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 256
    move-result v2

    .line 257
    .line 258
    .line 259
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 260
    .line 261
    .line 262
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 263
    move-result v2

    .line 264
    .line 265
    move/from16 v33, v2

    .line 266
    .line 267
    if-eqz v33, :cond_5

    .line 268
    .line 269
    .line 270
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 271
    move-result-object v2

    .line 272
    .line 273
    move/from16 v34, v15

    .line 274
    .line 275
    .line 276
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 277
    move-result-object v15

    .line 278
    .line 279
    move/from16 v35, v1

    .line 280
    .line 281
    new-instance v1, Landroidx/work/c;

    .line 282
    .line 283
    .line 284
    invoke-direct {v1}, Landroidx/work/c;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 288
    move-result v36

    .line 289
    .line 290
    move/from16 v37, v5

    .line 291
    .line 292
    .line 293
    invoke-static/range {v36 .. v36}, LA0/b;->C(I)Landroidx/work/NetworkType;

    .line 294
    move-result-object v5

    .line 295
    .line 296
    iput-object v5, v1, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    .line 297
    .line 298
    .line 299
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 300
    move-result v5

    .line 301
    .line 302
    if-eqz v5, :cond_0

    .line 303
    const/4 v5, 0x1

    .line 304
    goto :goto_1

    .line 305
    :cond_0
    const/4 v5, 0x0

    .line 306
    .line 307
    :goto_1
    iput-boolean v5, v1, Landroidx/work/c;->b:Z

    .line 308
    .line 309
    .line 310
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 311
    move-result v5

    .line 312
    .line 313
    if-eqz v5, :cond_1

    .line 314
    const/4 v5, 0x1

    .line 315
    goto :goto_2

    .line 316
    :cond_1
    const/4 v5, 0x0

    .line 317
    .line 318
    :goto_2
    iput-boolean v5, v1, Landroidx/work/c;->c:Z

    .line 319
    .line 320
    .line 321
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 322
    move-result v5

    .line 323
    .line 324
    if-eqz v5, :cond_2

    .line 325
    const/4 v5, 0x1

    .line 326
    goto :goto_3

    .line 327
    :cond_2
    const/4 v5, 0x0

    .line 328
    .line 329
    :goto_3
    iput-boolean v5, v1, Landroidx/work/c;->d:Z

    .line 330
    .line 331
    .line 332
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 333
    move-result v5

    .line 334
    .line 335
    if-eqz v5, :cond_3

    .line 336
    const/4 v5, 0x1

    .line 337
    goto :goto_4

    .line 338
    :cond_3
    const/4 v5, 0x0

    .line 339
    .line 340
    :goto_4
    iput-boolean v5, v1, Landroidx/work/c;->e:Z

    .line 341
    move v5, v8

    .line 342
    .line 343
    move/from16 v36, v9

    .line 344
    .line 345
    .line 346
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 347
    move-result-wide v8

    .line 348
    .line 349
    iput-wide v8, v1, Landroidx/work/c;->f:J

    .line 350
    .line 351
    .line 352
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 353
    move-result-wide v8

    .line 354
    .line 355
    iput-wide v8, v1, Landroidx/work/c;->g:J

    .line 356
    .line 357
    .line 358
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getBlob(I)[B

    .line 359
    move-result-object v8

    .line 360
    .line 361
    .line 362
    invoke-static {v8}, LA0/b;->d([B)Landroidx/work/e;

    .line 363
    move-result-object v8

    .line 364
    .line 365
    iput-object v8, v1, Landroidx/work/c;->h:Landroidx/work/e;

    .line 366
    .line 367
    new-instance v8, LS0/o;

    .line 368
    .line 369
    .line 370
    invoke-direct {v8, v2, v15}, LS0/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 374
    move-result v2

    .line 375
    .line 376
    .line 377
    invoke-static {v2}, LA0/b;->E(I)Landroidx/work/WorkInfo$State;

    .line 378
    move-result-object v2

    .line 379
    .line 380
    iput-object v2, v8, LS0/o;->b:Landroidx/work/WorkInfo$State;

    .line 381
    .line 382
    .line 383
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 384
    move-result-object v2

    .line 385
    .line 386
    iput-object v2, v8, LS0/o;->d:Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 390
    move-result-object v2

    .line 391
    .line 392
    .line 393
    invoke-static {v2}, Landroidx/work/f;->a([B)Landroidx/work/f;

    .line 394
    move-result-object v2

    .line 395
    .line 396
    iput-object v2, v8, LS0/o;->e:Landroidx/work/f;

    .line 397
    .line 398
    move/from16 v2, v32

    .line 399
    .line 400
    .line 401
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 402
    move-result-object v9

    .line 403
    .line 404
    .line 405
    invoke-static {v9}, Landroidx/work/f;->a([B)Landroidx/work/f;

    .line 406
    move-result-object v9

    .line 407
    .line 408
    iput-object v9, v8, LS0/o;->f:Landroidx/work/f;

    .line 409
    move v15, v6

    .line 410
    .line 411
    move/from16 v9, v21

    .line 412
    .line 413
    move/from16 v21, v5

    .line 414
    .line 415
    .line 416
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 417
    move-result-wide v5

    .line 418
    .line 419
    iput-wide v5, v8, LS0/o;->g:J

    .line 420
    .line 421
    move/from16 v5, v22

    .line 422
    .line 423
    move/from16 v22, v7

    .line 424
    .line 425
    .line 426
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 427
    move-result-wide v6

    .line 428
    .line 429
    iput-wide v6, v8, LS0/o;->h:J

    .line 430
    move v7, v10

    .line 431
    .line 432
    move/from16 v6, v23

    .line 433
    .line 434
    move/from16 v23, v9

    .line 435
    .line 436
    .line 437
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 438
    move-result-wide v9

    .line 439
    .line 440
    iput-wide v9, v8, LS0/o;->i:J

    .line 441
    .line 442
    move/from16 v9, v24

    .line 443
    .line 444
    .line 445
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 446
    move-result v10

    .line 447
    .line 448
    iput v10, v8, LS0/o;->k:I

    .line 449
    .line 450
    move/from16 v10, v25

    .line 451
    .line 452
    .line 453
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 454
    move-result v24

    .line 455
    .line 456
    move/from16 v25, v0

    .line 457
    .line 458
    .line 459
    invoke-static/range {v24 .. v24}, LA0/b;->B(I)Landroidx/work/BackoffPolicy;

    .line 460
    move-result-object v0

    .line 461
    .line 462
    iput-object v0, v8, LS0/o;->l:Landroidx/work/BackoffPolicy;

    .line 463
    .line 464
    move/from16 v24, v5

    .line 465
    .line 466
    move/from16 v0, v26

    .line 467
    .line 468
    move/from16 v26, v6

    .line 469
    .line 470
    .line 471
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 472
    move-result-wide v5

    .line 473
    .line 474
    iput-wide v5, v8, LS0/o;->m:J

    .line 475
    .line 476
    move/from16 v5, v27

    .line 477
    .line 478
    move/from16 v27, v7

    .line 479
    .line 480
    .line 481
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 482
    move-result-wide v6

    .line 483
    .line 484
    iput-wide v6, v8, LS0/o;->n:J

    .line 485
    move v7, v9

    .line 486
    .line 487
    move/from16 v6, v28

    .line 488
    .line 489
    move/from16 v28, v10

    .line 490
    .line 491
    .line 492
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 493
    move-result-wide v9

    .line 494
    .line 495
    iput-wide v9, v8, LS0/o;->o:J

    .line 496
    move v10, v5

    .line 497
    .line 498
    move/from16 v9, v29

    .line 499
    .line 500
    move/from16 v29, v6

    .line 501
    .line 502
    .line 503
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 504
    move-result-wide v5

    .line 505
    .line 506
    iput-wide v5, v8, LS0/o;->p:J

    .line 507
    .line 508
    move/from16 v5, v30

    .line 509
    .line 510
    .line 511
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 512
    move-result v6

    .line 513
    .line 514
    if-eqz v6, :cond_4

    .line 515
    const/4 v6, 0x1

    .line 516
    goto :goto_5

    .line 517
    :cond_4
    const/4 v6, 0x0

    .line 518
    .line 519
    :goto_5
    iput-boolean v6, v8, LS0/o;->q:Z

    .line 520
    .line 521
    move/from16 v6, v31

    .line 522
    .line 523
    .line 524
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 525
    move-result v30

    .line 526
    .line 527
    move/from16 v31, v0

    .line 528
    .line 529
    .line 530
    invoke-static/range {v30 .. v30}, LA0/b;->D(I)Landroidx/work/OutOfQuotaPolicy;

    .line 531
    move-result-object v0

    .line 532
    .line 533
    iput-object v0, v8, LS0/o;->r:Landroidx/work/OutOfQuotaPolicy;

    .line 534
    .line 535
    iput-object v1, v8, LS0/o;->j:Landroidx/work/c;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 539
    .line 540
    move/from16 v0, v24

    .line 541
    .line 542
    move/from16 v24, v7

    .line 543
    .line 544
    move/from16 v7, v22

    .line 545
    .line 546
    move/from16 v22, v0

    .line 547
    .line 548
    move/from16 v0, v27

    .line 549
    .line 550
    move/from16 v27, v10

    .line 551
    move v10, v0

    .line 552
    .line 553
    move/from16 v32, v2

    .line 554
    .line 555
    move/from16 v30, v5

    .line 556
    .line 557
    move/from16 v8, v21

    .line 558
    .line 559
    move/from16 v21, v23

    .line 560
    .line 561
    move/from16 v0, v25

    .line 562
    .line 563
    move/from16 v23, v26

    .line 564
    .line 565
    move/from16 v25, v28

    .line 566
    .line 567
    move/from16 v28, v29

    .line 568
    .line 569
    move/from16 v26, v31

    .line 570
    .line 571
    move/from16 v1, v35

    .line 572
    .line 573
    move/from16 v5, v37

    .line 574
    .line 575
    move/from16 v31, v6

    .line 576
    .line 577
    move/from16 v29, v9

    .line 578
    move v6, v15

    .line 579
    .line 580
    move/from16 v15, v34

    .line 581
    .line 582
    move/from16 v9, v36

    .line 583
    .line 584
    goto/16 :goto_0

    .line 585
    :catchall_0
    move-exception v0

    .line 586
    .line 587
    goto/16 :goto_7

    .line 588
    .line 589
    .line 590
    :cond_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v17 .. v17}, Landroidx/room/C;->release()V

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {v16 .. v16}, LS0/q;->e()Ljava/util/ArrayList;

    .line 597
    move-result-object v0

    .line 598
    .line 599
    .line 600
    invoke-virtual/range {v16 .. v16}, LS0/q;->c()Ljava/util/ArrayList;

    .line 601
    move-result-object v1

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 605
    move-result v2

    .line 606
    .line 607
    sget-object v4, Landroidx/work/impl/workers/DiagnosticsWorker;->b:Ljava/lang/String;

    .line 608
    .line 609
    if-nez v2, :cond_6

    .line 610
    .line 611
    .line 612
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 613
    move-result-object v2

    .line 614
    .line 615
    const-string v5, "Recently completed work:\n\n"

    .line 616
    const/4 v6, 0x0

    .line 617
    .line 618
    new-array v7, v6, [Ljava/lang/Throwable;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2, v4, v5, v7}, Landroidx/work/n;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 622
    .line 623
    .line 624
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 625
    move-result-object v2

    .line 626
    .line 627
    move-object/from16 v8, v18

    .line 628
    .line 629
    move-object/from16 v5, v19

    .line 630
    .line 631
    move-object/from16 v7, v20

    .line 632
    .line 633
    .line 634
    invoke-static {v5, v7, v8, v3}, Landroidx/work/impl/workers/DiagnosticsWorker;->a(LS0/k;LS0/s;LS0/h;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 635
    move-result-object v3

    .line 636
    .line 637
    new-array v9, v6, [Ljava/lang/Throwable;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v4, v3, v9}, Landroidx/work/n;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 641
    goto :goto_6

    .line 642
    .line 643
    :cond_6
    move-object/from16 v8, v18

    .line 644
    .line 645
    move-object/from16 v5, v19

    .line 646
    .line 647
    move-object/from16 v7, v20

    .line 648
    const/4 v6, 0x0

    .line 649
    .line 650
    .line 651
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 652
    move-result v2

    .line 653
    .line 654
    if-nez v2, :cond_7

    .line 655
    .line 656
    .line 657
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 658
    move-result-object v2

    .line 659
    .line 660
    const-string v3, "Running work:\n\n"

    .line 661
    .line 662
    new-array v9, v6, [Ljava/lang/Throwable;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2, v4, v3, v9}, Landroidx/work/n;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 666
    .line 667
    .line 668
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 669
    move-result-object v2

    .line 670
    .line 671
    .line 672
    invoke-static {v5, v7, v8, v0}, Landroidx/work/impl/workers/DiagnosticsWorker;->a(LS0/k;LS0/s;LS0/h;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 673
    move-result-object v0

    .line 674
    .line 675
    new-array v3, v6, [Ljava/lang/Throwable;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2, v4, v0, v3}, Landroidx/work/n;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 679
    .line 680
    .line 681
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 682
    move-result v0

    .line 683
    .line 684
    if-nez v0, :cond_8

    .line 685
    .line 686
    .line 687
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 688
    move-result-object v0

    .line 689
    .line 690
    const/4 v2, 0x0

    sget-object v2, LD5/sBnU/bkkSyLCdxWSk;->WGi:Ljava/lang/String;

    .line 691
    .line 692
    new-array v3, v6, [Ljava/lang/Throwable;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0, v4, v2, v3}, Landroidx/work/n;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 696
    .line 697
    .line 698
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 699
    move-result-object v0

    .line 700
    .line 701
    .line 702
    invoke-static {v5, v7, v8, v1}, Landroidx/work/impl/workers/DiagnosticsWorker;->a(LS0/k;LS0/s;LS0/h;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 703
    move-result-object v1

    .line 704
    .line 705
    new-array v2, v6, [Ljava/lang/Throwable;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v4, v1, v2}, Landroidx/work/n;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 709
    .line 710
    .line 711
    :cond_8
    invoke-static {}, Landroidx/work/m;->a()Landroidx/work/l;

    .line 712
    move-result-object v0

    .line 713
    return-object v0

    .line 714
    :catchall_1
    move-exception v0

    .line 715
    .line 716
    move-object/from16 v17, v7

    .line 717
    .line 718
    .line 719
    :goto_7
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 720
    .line 721
    .line 722
    invoke-virtual/range {v17 .. v17}, Landroidx/room/C;->release()V

    .line 723
    throw v0
.end method
