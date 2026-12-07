.class public final LN0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK0/c;


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/job/JobScheduler;

.field public final c:LK0/k;

.field public final d:LN0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/n;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LN0/b;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LK0/k;)V
    .locals 2

    .line 1
    const-string v0, "jobscheduler"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 8
    .line 9
    new-instance v1, LN0/a;

    .line 10
    .line 11
    invoke-direct {v1, p1}, LN0/a;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, LN0/b;->a:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p2, p0, LN0/b;->c:LK0/k;

    .line 20
    .line 21
    iput-object v0, p0, LN0/b;->b:Landroid/app/job/JobScheduler;

    .line 22
    .line 23
    iput-object v1, p0, LN0/b;->d:LN0/a;

    .line 24
    .line 25
    return-void
.end method

.method public static c(Landroid/app/job/JobScheduler;I)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v2, "Exception while trying to cancel job (%d)"

    .line 23
    .line 24
    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p0}, [Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v1, LN0/b;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, p1, p0}, Landroidx/work/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "getAllPendingJobs() is not reliable on this device."

    .line 13
    .line 14
    filled-new-array {p1}, [Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v3, LN0/b;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v3, v2, p1}, Landroidx/work/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object p1, v0

    .line 24
    :goto_0
    if-nez p1, :cond_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/content/ComponentName;

    .line 37
    .line 38
    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 39
    .line 40
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/app/job/JobInfo;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final varargs a([LS0/o;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "Skipping scheduling "

    .line 6
    .line 7
    sget-object v3, LN0/b;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v1, LN0/b;->c:LK0/k;

    .line 10
    .line 11
    iget-object v5, v4, LK0/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 12
    .line 13
    new-instance v6, LT0/e;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    invoke-direct {v6, v5, v7}, LT0/e;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    array-length v7, v0

    .line 20
    const/4 v8, 0x0

    .line 21
    move v9, v8

    .line 22
    :goto_0
    if-ge v9, v7, :cond_6

    .line 23
    .line 24
    aget-object v10, v0, v9

    .line 25
    .line 26
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->workSpecDao()LS0/p;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    iget-object v12, v10, LS0/o;->a:Ljava/lang/String;

    .line 34
    .line 35
    check-cast v11, LS0/q;

    .line 36
    .line 37
    invoke-virtual {v11, v12}, LS0/q;->j(Ljava/lang/String;)LS0/o;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    if-nez v11, :cond_0

    .line 42
    .line 43
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    new-instance v12, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v10, v10, LS0/o;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v10, " because it\'s no longer in the DB"

    .line 61
    .line 62
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    new-array v12, v8, [Ljava/lang/Throwable;

    .line 70
    .line 71
    invoke-virtual {v11, v3, v10, v12}, Landroidx/work/n;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 78
    .line 79
    .line 80
    move-object/from16 v16, v2

    .line 81
    .line 82
    move-object/from16 v17, v3

    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_0
    :try_start_1
    iget-object v11, v11, LS0/o;->b:Landroidx/work/WorkInfo$State;

    .line 90
    .line 91
    sget-object v12, Landroidx/work/WorkInfo$State;->a:Landroidx/work/WorkInfo$State;

    .line 92
    .line 93
    if-eq v11, v12, :cond_1

    .line 94
    .line 95
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    new-instance v12, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v10, v10, LS0/o;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v10, " because it is no longer enqueued"

    .line 113
    .line 114
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    new-array v12, v8, [Ljava/lang/Throwable;

    .line 122
    .line 123
    invoke-virtual {v11, v3, v10, v12}, Landroidx/work/n;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()LS0/h;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    iget-object v12, v10, LS0/o;->a:Ljava/lang/String;

    .line 135
    .line 136
    check-cast v11, LE1/a;

    .line 137
    .line 138
    invoke-virtual {v11, v12}, LE1/a;->w(Ljava/lang/String;)LS0/g;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    if-eqz v11, :cond_2

    .line 143
    .line 144
    iget v12, v11, LS0/g;->b:I

    .line 145
    .line 146
    move-object/from16 v16, v2

    .line 147
    .line 148
    move-object/from16 v17, v3

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_2
    iget-object v12, v4, LK0/k;->b:Landroidx/work/b;

    .line 152
    .line 153
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v12, v4, LK0/k;->b:Landroidx/work/b;

    .line 157
    .line 158
    iget v12, v12, Landroidx/work/b;->b:I

    .line 159
    .line 160
    const-class v13, LT0/e;

    .line 161
    .line 162
    monitor-enter v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    :try_start_2
    const-string v14, "next_job_scheduler_id"

    .line 164
    .line 165
    invoke-virtual {v6, v14}, LT0/e;->k(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-ltz v14, :cond_4

    .line 170
    .line 171
    if-le v14, v12, :cond_3

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    move-object/from16 v16, v2

    .line 175
    .line 176
    move-object/from16 v17, v3

    .line 177
    .line 178
    move v12, v14

    .line 179
    goto :goto_3

    .line 180
    :cond_4
    :goto_2
    const-string v12, "next_job_scheduler_id"

    .line 181
    .line 182
    iget-object v14, v6, LT0/e;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v14, Landroidx/work/impl/WorkDatabase;

    .line 185
    .line 186
    invoke-virtual {v14}, Landroidx/work/impl/WorkDatabase;->preferenceDao()LS0/e;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    new-instance v15, LS0/d;

    .line 191
    .line 192
    const/4 v8, 0x1

    .line 193
    move-object/from16 v16, v2

    .line 194
    .line 195
    move-object/from16 v17, v3

    .line 196
    .line 197
    int-to-long v2, v8

    .line 198
    invoke-direct {v15, v12, v2, v3}, LS0/d;-><init>(Ljava/lang/String;J)V

    .line 199
    .line 200
    .line 201
    check-cast v14, LB1/k;

    .line 202
    .line 203
    invoke-virtual {v14, v15}, LB1/k;->g(LS0/d;)V

    .line 204
    .line 205
    .line 206
    const/4 v12, 0x0

    .line 207
    :goto_3
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 208
    :goto_4
    if-nez v11, :cond_5

    .line 209
    .line 210
    :try_start_3
    new-instance v2, LS0/g;

    .line 211
    .line 212
    iget-object v3, v10, LS0/o;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-direct {v2, v3, v12}, LS0/g;-><init>(Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    iget-object v3, v4, LK0/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 218
    .line 219
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()LS0/h;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, LE1/a;

    .line 224
    .line 225
    invoke-virtual {v3, v2}, LE1/a;->B(LS0/g;)V

    .line 226
    .line 227
    .line 228
    :cond_5
    invoke-virtual {v1, v10, v12}, LN0/b;->f(LS0/o;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 235
    .line 236
    .line 237
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 238
    .line 239
    move-object/from16 v2, v16

    .line 240
    .line 241
    move-object/from16 v3, v17

    .line 242
    .line 243
    const/4 v8, 0x0

    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :catchall_1
    move-exception v0

    .line 247
    :try_start_4
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 248
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 249
    :goto_6
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_6
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, LN0/b;->a:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v1, p0, LN0/b;->b:Landroid/app/job/JobScheduler;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, LN0/b;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    goto :goto_2

    .line 13
    .line 14
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    const/4 v4, 0x2

    .line 16
    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v4

    .line 27
    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    .line 34
    check-cast v4, Landroid/app/job/JobInfo;

    .line 35
    .line 36
    const/4 v5, 0x0

    sget-object v5, LD5/sBnU/bkkSyLCdxWSk;->soxhXuwAlKCEbq:Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 40
    move-result-object v6

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 46
    move-result v7

    .line 47
    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    :cond_2
    move-object v5, v2

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v5

    .line 59
    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/app/job/JobInfo;->getId()I

    .line 64
    move-result v4

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v2, v3

    .line 74
    .line 75
    :goto_2
    if-eqz v2, :cond_5

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    move-result v0

    .line 80
    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    .line 88
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v2

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v2

    .line 96
    .line 97
    check-cast v2, Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 101
    move-result v2

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2}, LN0/b;->c(Landroid/app/job/JobScheduler;I)V

    .line 105
    goto :goto_3

    .line 106
    .line 107
    :cond_4
    iget-object v0, p0, LN0/b;->c:LK0/k;

    .line 108
    .line 109
    iget-object v0, v0, LK0/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()LS0/h;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    check-cast v0, LE1/a;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, LE1/a;->K(Ljava/lang/String;)V

    .line 119
    :cond_5
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final f(LS0/o;I)V
    .locals 13

    .line 1
    iget-object v0, p0, LN0/b;->b:Landroid/app/job/JobScheduler;

    .line 2
    .line 3
    iget-object v1, p0, LN0/b;->d:LN0/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, p1, LS0/o;->j:Landroidx/work/c;

    .line 9
    .line 10
    new-instance v3, Landroid/os/PersistableBundle;

    .line 11
    .line 12
    invoke-direct {v3}, Landroid/os/PersistableBundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v4, "EXTRA_WORK_SPEC_ID"

    .line 16
    .line 17
    iget-object v5, p1, LS0/o;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v4, "EXTRA_IS_PERIODIC"

    .line 23
    .line 24
    invoke-virtual {p1}, LS0/o;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Landroid/app/job/JobInfo$Builder;

    .line 32
    .line 33
    iget-object v1, v1, LN0/a;->a:Landroid/content/ComponentName;

    .line 34
    .line 35
    invoke-direct {v4, p2, v1}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v1, v2, Landroidx/work/c;->b:Z

    .line 39
    .line 40
    invoke-virtual {v4, v1}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-boolean v4, v2, Landroidx/work/c;->c:Z

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v3}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v3, v2, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    .line 55
    .line 56
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v5, 0x1e

    .line 59
    .line 60
    const/16 v6, 0x1a

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x1

    .line 64
    if-lt v4, v5, :cond_0

    .line 65
    .line 66
    sget-object v5, Landroidx/work/NetworkType;->f:Landroidx/work/NetworkType;

    .line 67
    .line 68
    if-ne v3, v5, :cond_0

    .line 69
    .line 70
    new-instance v3, Landroid/net/NetworkRequest$Builder;

    .line 71
    .line 72
    invoke-direct {v3}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 73
    .line 74
    .line 75
    const/16 v5, 0x19

    .line 76
    .line 77
    invoke-virtual {v3, v5}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v1, v3}, LN/c;->r(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    if-eq v5, v8, :cond_3

    .line 96
    .line 97
    const/4 v9, 0x2

    .line 98
    if-eq v5, v9, :cond_5

    .line 99
    .line 100
    const/4 v9, 0x3

    .line 101
    if-eq v5, v9, :cond_5

    .line 102
    .line 103
    const/4 v9, 0x4

    .line 104
    if-eq v5, v9, :cond_1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    if-lt v4, v6, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    :goto_0
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v9, LN0/a;->b:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v10, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v11, "API version too low. Cannot convert network type value "

    .line 119
    .line 120
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    new-array v10, v7, [Ljava/lang/Throwable;

    .line 131
    .line 132
    invoke-virtual {v5, v9, v3, v10}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    move v9, v8

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move v9, v7

    .line 138
    :cond_5
    :goto_1
    invoke-virtual {v1, v9}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 139
    .line 140
    .line 141
    :goto_2
    iget-boolean v3, v2, Landroidx/work/c;->c:Z

    .line 142
    .line 143
    if-nez v3, :cond_7

    .line 144
    .line 145
    iget-object v3, p1, LS0/o;->l:Landroidx/work/BackoffPolicy;

    .line 146
    .line 147
    sget-object v5, Landroidx/work/BackoffPolicy;->b:Landroidx/work/BackoffPolicy;

    .line 148
    .line 149
    if-ne v3, v5, :cond_6

    .line 150
    .line 151
    move v3, v7

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    move v3, v8

    .line 154
    :goto_3
    iget-wide v9, p1, LS0/o;->m:J

    .line 155
    .line 156
    invoke-virtual {v1, v9, v10, v3}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 157
    .line 158
    .line 159
    :cond_7
    invoke-virtual {p1}, LS0/o;->a()J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    sub-long/2addr v9, v11

    .line 168
    const-wide/16 v11, 0x0

    .line 169
    .line 170
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    const/16 v3, 0x1c

    .line 175
    .line 176
    if-gt v4, v3, :cond_8

    .line 177
    .line 178
    invoke-virtual {v1, v9, v10}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    cmp-long v3, v9, v11

    .line 183
    .line 184
    if-lez v3, :cond_9

    .line 185
    .line 186
    invoke-virtual {v1, v9, v10}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_9
    iget-boolean v3, p1, LS0/o;->q:Z

    .line 191
    .line 192
    if-nez v3, :cond_a

    .line 193
    .line 194
    invoke-static {v1}, LN/c;->q(Landroid/app/job/JobInfo$Builder;)V

    .line 195
    .line 196
    .line 197
    :cond_a
    :goto_4
    iget-object v3, v2, Landroidx/work/c;->h:Landroidx/work/e;

    .line 198
    .line 199
    iget-object v3, v3, Landroidx/work/e;->a:Ljava/util/HashSet;

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-lez v3, :cond_c

    .line 206
    .line 207
    iget-object v3, v2, Landroidx/work/c;->h:Landroidx/work/e;

    .line 208
    .line 209
    iget-object v3, v3, Landroidx/work/e;->a:Ljava/util/HashSet;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_b

    .line 220
    .line 221
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Landroidx/work/d;

    .line 226
    .line 227
    iget-boolean v5, v4, Landroidx/work/d;->b:Z

    .line 228
    .line 229
    new-instance v9, Landroid/app/job/JobInfo$TriggerContentUri;

    .line 230
    .line 231
    iget-object v4, v4, Landroidx/work/d;->a:Landroid/net/Uri;

    .line 232
    .line 233
    invoke-direct {v9, v4, v5}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v9}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_b
    iget-wide v3, v2, Landroidx/work/c;->f:J

    .line 241
    .line 242
    invoke-virtual {v1, v3, v4}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 243
    .line 244
    .line 245
    iget-wide v3, v2, Landroidx/work/c;->g:J

    .line 246
    .line 247
    invoke-virtual {v1, v3, v4}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 248
    .line 249
    .line 250
    :cond_c
    invoke-virtual {v1, v7}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 251
    .line 252
    .line 253
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 254
    .line 255
    if-lt v3, v6, :cond_d

    .line 256
    .line 257
    iget-boolean v3, v2, Landroidx/work/c;->d:Z

    .line 258
    .line 259
    invoke-static {v1, v3}, LB1/s;->q(Landroid/app/job/JobInfo$Builder;Z)V

    .line 260
    .line 261
    .line 262
    iget-boolean v2, v2, Landroidx/work/c;->e:Z

    .line 263
    .line 264
    invoke-static {v1, v2}, LB1/s;->C(Landroid/app/job/JobInfo$Builder;Z)V

    .line 265
    .line 266
    .line 267
    :cond_d
    iget v2, p1, LS0/o;->k:I

    .line 268
    .line 269
    if-lez v2, :cond_e

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_e
    move v8, v7

    .line 273
    :goto_6
    invoke-static {}, LI/a;->b()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_f

    .line 278
    .line 279
    iget-boolean v2, p1, LS0/o;->q:Z

    .line 280
    .line 281
    if-eqz v2, :cond_f

    .line 282
    .line 283
    if-nez v8, :cond_f

    .line 284
    .line 285
    invoke-static {v1}, LA1/h;->t(Landroid/app/job/JobInfo$Builder;)V

    .line 286
    .line 287
    .line 288
    :cond_f
    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iget-object v3, p1, LS0/o;->a:Ljava/lang/String;

    .line 297
    .line 298
    new-instance v4, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    const-string v5, "Scheduling work ID "

    .line 301
    .line 302
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v3, " Job ID "

    .line 309
    .line 310
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    new-array v4, v7, [Ljava/lang/Throwable;

    .line 321
    .line 322
    sget-object v5, LN0/b;->e:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v2, v5, v3, v4}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-nez v1, :cond_10

    .line 332
    .line 333
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iget-object v2, p1, LS0/o;->a:Ljava/lang/String;

    .line 338
    .line 339
    new-instance v3, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string v4, "Unable to schedule work ID "

    .line 345
    .line 346
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 357
    .line 358
    invoke-virtual {v1, v5, v2, v3}, Landroidx/work/n;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    iget-boolean v1, p1, LS0/o;->q:Z

    .line 362
    .line 363
    if-eqz v1, :cond_10

    .line 364
    .line 365
    iget-object v1, p1, LS0/o;->r:Landroidx/work/OutOfQuotaPolicy;

    .line 366
    .line 367
    sget-object v2, Landroidx/work/OutOfQuotaPolicy;->a:Landroidx/work/OutOfQuotaPolicy;

    .line 368
    .line 369
    if-ne v1, v2, :cond_10

    .line 370
    .line 371
    iput-boolean v7, p1, LS0/o;->q:Z

    .line 372
    .line 373
    iget-object v1, p1, LS0/o;->a:Ljava/lang/String;

    .line 374
    .line 375
    new-instance v2, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    const-string v3, "Scheduling a non-expedited job (work ID "

    .line 381
    .line 382
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v1, ")"

    .line 389
    .line 390
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 402
    .line 403
    invoke-virtual {v2, v5, v1, v3}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, p1, p2}, LN0/b;->f(LS0/o;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :catchall_0
    move-exception p2

    .line 411
    goto :goto_7

    .line 412
    :catch_0
    move-exception p1

    .line 413
    goto :goto_8

    .line 414
    :cond_10
    return-void

    .line 415
    :goto_7
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    new-instance v1, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    const-string v2, "Unable to schedule "

    .line 422
    .line 423
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    filled-new-array {p2}, [Ljava/lang/Throwable;

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    invoke-virtual {v0, v5, p1, p2}, Landroidx/work/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :goto_8
    iget-object p2, p0, LN0/b;->a:Landroid/content/Context;

    .line 442
    .line 443
    invoke-static {p2, v0}, LN0/b;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    if-eqz p2, :cond_11

    .line 448
    .line 449
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 450
    .line 451
    .line 452
    move-result p2

    .line 453
    goto :goto_9

    .line 454
    :cond_11
    move p2, v7

    .line 455
    :goto_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object p2

    .line 463
    iget-object v1, p0, LN0/b;->c:LK0/k;

    .line 464
    .line 465
    iget-object v2, v1, LK0/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 466
    .line 467
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->workSpecDao()LS0/p;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v2, LS0/q;

    .line 472
    .line 473
    invoke-virtual {v2}, LS0/q;->f()Ljava/util/ArrayList;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    iget-object v1, v1, LK0/k;->b:Landroidx/work/b;

    .line 486
    .line 487
    iget v1, v1, Landroidx/work/b;->c:I

    .line 488
    .line 489
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    filled-new-array {p2, v2, v1}, [Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p2

    .line 497
    const-string v1, "JobScheduler 100 job limit exceeded.  We count %d WorkManager jobs in JobScheduler; we have %d tracked jobs in our DB; our Configuration limit is %d."

    .line 498
    .line 499
    invoke-static {v0, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object p2

    .line 503
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    new-array v1, v7, [Ljava/lang/Throwable;

    .line 508
    .line 509
    invoke-virtual {v0, v5, p2, v1}, Landroidx/work/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 510
    .line 511
    .line 512
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 513
    .line 514
    invoke-direct {v0, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    throw v0
.end method
