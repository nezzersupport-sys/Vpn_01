.class public final LK0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final t:Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:LE1/a;

.field public e:LS0/o;

.field public f:Landroidx/work/ListenableWorker;

.field public g:LE1/a;

.field public h:Landroidx/work/m;

.field public i:Landroidx/work/b;

.field public j:LK0/b;

.field public k:Landroidx/work/impl/WorkDatabase;

.field public l:LS0/p;

.field public m:LS0/b;

.field public n:LS0/s;

.field public o:Ljava/util/ArrayList;

.field public p:Ljava/lang/String;

.field public q:Landroidx/work/impl/utils/futures/b;

.field public r:Lcom/google/common/util/concurrent/ListenableFuture;

.field public volatile s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkerWrapper"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/n;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LK0/l;->t:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroidx/work/m;)V
    .locals 12

    .line 1
    instance-of v0, p1, Landroidx/work/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, LK0/l;->t:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, LK0/l;->p:Ljava/lang/String;

    .line 13
    .line 14
    const-string v3, "Worker result SUCCESS for "

    .line 15
    .line 16
    invoke-static {v3, v0}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-array v3, v1, [Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-virtual {p1, v2, v0, v3}, Landroidx/work/n;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, LK0/l;->e:LS0/o;

    .line 26
    .line 27
    invoke-virtual {p1}, LS0/o;->c()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, LK0/l;->e()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, LK0/l;->m:LS0/b;

    .line 38
    .line 39
    iget-object v0, p0, LK0/l;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p0, LK0/l;->l:LS0/p;

    .line 42
    .line 43
    iget-object v4, p0, LK0/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 46
    .line 47
    .line 48
    :try_start_0
    sget-object v5, Landroidx/work/WorkInfo$State;->c:Landroidx/work/WorkInfo$State;

    .line 49
    .line 50
    filled-new-array {v0}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    move-object v7, v3

    .line 55
    check-cast v7, LS0/q;

    .line 56
    .line 57
    invoke-virtual {v7, v5, v6}, LS0/q;->n(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    iget-object v5, p0, LK0/l;->h:Landroidx/work/m;

    .line 61
    .line 62
    check-cast v5, Landroidx/work/l;

    .line 63
    .line 64
    iget-object v5, v5, Landroidx/work/l;->a:Landroidx/work/f;

    .line 65
    .line 66
    move-object v6, v3

    .line 67
    check-cast v6, LS0/q;

    .line 68
    .line 69
    invoke-virtual {v6, v0, v5}, LS0/q;->l(Ljava/lang/String;Landroidx/work/f;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    move-object v7, p1

    .line 77
    check-cast v7, LB1/k;

    .line 78
    .line 79
    invoke-virtual {v7, v0}, LB1/k;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_4

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Ljava/lang/String;

    .line 98
    .line 99
    move-object v8, v3

    .line 100
    check-cast v8, LS0/q;

    .line 101
    .line 102
    invoke-virtual {v8, v7}, LS0/q;->g(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    sget-object v9, Landroidx/work/WorkInfo$State;->e:Landroidx/work/WorkInfo$State;

    .line 107
    .line 108
    if-ne v8, v9, :cond_1

    .line 109
    .line 110
    move-object v8, p1

    .line 111
    check-cast v8, LB1/k;

    .line 112
    .line 113
    iget-object v8, v8, LB1/k;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v8, Landroidx/work/impl/WorkDatabase_Impl;

    .line 116
    .line 117
    const-string v9, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 118
    .line 119
    const/4 v10, 0x1

    .line 120
    invoke-static {v10, v9}, Landroidx/room/C;->c(ILjava/lang/String;)Landroidx/room/C;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    if-nez v7, :cond_2

    .line 125
    .line 126
    invoke-virtual {v9, v10}, Landroidx/room/C;->U(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-virtual {v9, v10, v7}, Landroidx/room/C;->B(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    invoke-virtual {v8}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 134
    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    invoke-virtual {v8, v9, v11}, Landroidx/room/RoomDatabase;->query(Ls0/f;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 138
    .line 139
    .line 140
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 141
    :try_start_1
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_3

    .line 146
    .line 147
    invoke-interface {v8, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 148
    .line 149
    .line 150
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    if-eqz v11, :cond_3

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catchall_0
    move-exception p1

    .line 155
    goto :goto_3

    .line 156
    :cond_3
    move v10, v1

    .line 157
    :goto_2
    :try_start_2
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9}, Landroidx/room/C;->release()V

    .line 161
    .line 162
    .line 163
    if-eqz v10, :cond_1

    .line 164
    .line 165
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    new-instance v9, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v10, "Setting status to enqueued for "

    .line 175
    .line 176
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    new-array v10, v1, [Ljava/lang/Throwable;

    .line 187
    .line 188
    invoke-virtual {v8, v2, v9, v10}, Landroidx/work/n;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    sget-object v8, Landroidx/work/WorkInfo$State;->a:Landroidx/work/WorkInfo$State;

    .line 192
    .line 193
    filled-new-array {v7}, [Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    move-object v10, v3

    .line 198
    check-cast v10, LS0/q;

    .line 199
    .line 200
    invoke-virtual {v10, v8, v9}, LS0/q;->n(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-object v8, v3

    .line 204
    check-cast v8, LS0/q;

    .line 205
    .line 206
    invoke-virtual {v8, v5, v6, v7}, LS0/q;->m(JLjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :catchall_1
    move-exception p1

    .line 211
    goto :goto_4

    .line 212
    :goto_3
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9}, Landroidx/room/C;->release()V

    .line 216
    .line 217
    .line 218
    throw p1

    .line 219
    :cond_4
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v1}, LK0/l;->f(Z)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :goto_4
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v1}, LK0/l;->f(Z)V

    .line 233
    .line 234
    .line 235
    throw p1

    .line 236
    :cond_5
    instance-of p1, p1, Landroidx/work/k;

    .line 237
    .line 238
    if-eqz p1, :cond_6

    .line 239
    .line 240
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iget-object v0, p0, LK0/l;->p:Ljava/lang/String;

    .line 245
    .line 246
    const-string v3, "Worker result RETRY for "

    .line 247
    .line 248
    invoke-static {v3, v0}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 253
    .line 254
    invoke-virtual {p1, v2, v0, v1}, Landroidx/work/n;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, LK0/l;->d()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_6
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iget-object v0, p0, LK0/l;->p:Ljava/lang/String;

    .line 266
    .line 267
    const-string v3, "Worker result FAILURE for "

    .line 268
    .line 269
    invoke-static {v3, v0}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 274
    .line 275
    invoke-virtual {p1, v2, v0, v1}, Landroidx/work/n;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, LK0/l;->e:LS0/o;

    .line 279
    .line 280
    invoke-virtual {p1}, LS0/o;->c()Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_7

    .line 285
    .line 286
    invoke-virtual {p0}, LK0/l;->e()V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_7
    invoke-virtual {p0}, LK0/l;->h()V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, LK0/l;->l:LS0/p;

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, LS0/q;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, LS0/q;->g(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v4, Landroidx/work/WorkInfo$State;->f:Landroidx/work/WorkInfo$State;

    .line 31
    .line 32
    if-eq v3, v4, :cond_0

    .line 33
    .line 34
    sget-object v3, Landroidx/work/WorkInfo$State;->d:Landroidx/work/WorkInfo$State;

    .line 35
    .line 36
    filled-new-array {p1}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v2, v3, v4}, LS0/q;->n(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v2, p0, LK0/l;->m:LS0/b;

    .line 44
    .line 45
    check-cast v2, LB1/k;

    .line 46
    .line 47
    invoke-virtual {v2, p1}, LB1/k;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, LK0/l;->c:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, LK0/l;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, LK0/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {p0}, LK0/l;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_4

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v3, p0, LK0/l;->l:LS0/p;

    .line 17
    .line 18
    check-cast v3, LS0/q;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, LS0/q;->g(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->workProgressDao()LS0/m;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, LQ0/h;

    .line 29
    .line 30
    iget-object v5, v4, LQ0/h;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    .line 33
    .line 34
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 35
    .line 36
    .line 37
    iget-object v4, v4, LQ0/h;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, LS0/i;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroidx/room/D;->a()Ls0/g;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const/4 v7, 0x1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    invoke-interface {v6, v7}, Ls0/e;->U(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {v6, v7, v1}, Ls0/e;->B(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :try_start_1
    invoke-interface {v6}, Ls0/g;->k()I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    :try_start_2
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v6}, Landroidx/room/D;->c(Ls0/g;)V

    .line 68
    .line 69
    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {p0, v3}, LK0/l;->f(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    sget-object v4, Landroidx/work/WorkInfo$State;->b:Landroidx/work/WorkInfo$State;

    .line 80
    .line 81
    if-ne v3, v4, :cond_2

    .line 82
    .line 83
    iget-object v3, p0, LK0/l;->h:Landroidx/work/m;

    .line 84
    .line 85
    invoke-virtual {p0, v3}, LK0/l;->a(Landroidx/work/m;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v3}, Landroidx/work/WorkInfo$State;->a()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, LK0/l;->d()V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    :try_start_3
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v6}, Landroidx/room/D;->c(Ls0/g;)V

    .line 110
    .line 111
    .line 112
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    :goto_2
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_4
    :goto_3
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_5

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, LK0/c;

    .line 134
    .line 135
    invoke-interface {v4, v1}, LK0/c;->b(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    iget-object v1, p0, LK0/l;->i:Landroidx/work/b;

    .line 140
    .line 141
    invoke-static {v1, v2, v0}, LK0/d;->a(Landroidx/work/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, LK0/l;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, LK0/l;->l:LS0/p;

    .line 4
    .line 5
    iget-object v2, p0, LK0/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    :try_start_0
    sget-object v4, Landroidx/work/WorkInfo$State;->a:Landroidx/work/WorkInfo$State;

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, LS0/q;

    .line 19
    .line 20
    invoke-virtual {v6, v4, v5}, LS0/q;->n(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    move-object v6, v1

    .line 28
    check-cast v6, LS0/q;

    .line 29
    .line 30
    invoke-virtual {v6, v4, v5, v0}, LS0/q;->m(JLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v1, LS0/q;

    .line 34
    .line 35
    const-wide/16 v4, -0x1

    .line 36
    .line 37
    invoke-virtual {v1, v4, v5, v0}, LS0/q;->k(JLjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v3}, LK0/l;->f(Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v3}, LK0/l;->f(Z)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-object v0, p0, LK0/l;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, LK0/l;->l:LS0/p;

    .line 4
    .line 5
    iget-object v2, p0, LK0/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, LS0/q;

    .line 17
    .line 18
    invoke-virtual {v6, v4, v5, v0}, LS0/q;->m(JLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v4, Landroidx/work/WorkInfo$State;->a:Landroidx/work/WorkInfo$State;

    .line 22
    .line 23
    filled-new-array {v0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    move-object v6, v1

    .line 28
    check-cast v6, LS0/q;

    .line 29
    .line 30
    invoke-virtual {v6, v4, v5}, LS0/q;->n(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-object v4, v1

    .line 34
    check-cast v4, LS0/q;

    .line 35
    .line 36
    iget-object v5, v4, LS0/q;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    .line 39
    .line 40
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 41
    .line 42
    .line 43
    iget-object v4, v4, LS0/q;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, LS0/i;

    .line 46
    .line 47
    invoke-virtual {v4}, Landroidx/room/D;->a()Ls0/g;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/4 v7, 0x1

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    invoke-interface {v6, v7}, Ls0/e;->U(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-interface {v6, v7, v0}, Ls0/e;->B(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    :try_start_1
    invoke-interface {v6}, Ls0/g;->k()I

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    :try_start_2
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v6}, Landroidx/room/D;->c(Ls0/g;)V

    .line 74
    .line 75
    .line 76
    check-cast v1, LS0/q;

    .line 77
    .line 78
    const-wide/16 v4, -0x1

    .line 79
    .line 80
    invoke-virtual {v1, v4, v5, v0}, LS0/q;->k(JLjava/lang/String;)I

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3}, LK0/l;->f(Z)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    :try_start_3
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v6}, Landroidx/room/D;->c(Ls0/g;)V

    .line 100
    .line 101
    .line 102
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    :goto_1
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v3}, LK0/l;->f(Z)V

    .line 107
    .line 108
    .line 109
    throw v0
.end method

.method public final f(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, LK0/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, LK0/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()LS0/p;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LS0/q;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v2, v1}, Landroidx/room/C;->c(ILjava/lang/String;)Landroidx/room/C;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v0, v0, LS0/q;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v1, v3}, Landroidx/room/RoomDatabase;->query(Ls0/f;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 43
    .line 44
    .line 45
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_3

    .line 52
    :cond_0
    move v3, v2

    .line 53
    :goto_0
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Landroidx/room/C;->release()V

    .line 57
    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, LK0/l;->a:Landroid/content/Context;

    .line 62
    .line 63
    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 64
    .line 65
    invoke-static {v0, v1, v2}, LT0/f;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_1
    move-exception p1

    .line 70
    goto :goto_4

    .line 71
    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, LK0/l;->l:LS0/p;

    .line 74
    .line 75
    sget-object v1, Landroidx/work/WorkInfo$State;->a:Landroidx/work/WorkInfo$State;

    .line 76
    .line 77
    iget-object v2, p0, LK0/l;->b:Ljava/lang/String;

    .line 78
    .line 79
    filled-new-array {v2}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v0, LS0/q;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, LS0/q;->n(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, LK0/l;->l:LS0/p;

    .line 89
    .line 90
    iget-object v1, p0, LK0/l;->b:Ljava/lang/String;

    .line 91
    .line 92
    check-cast v0, LS0/q;

    .line 93
    .line 94
    const-wide/16 v2, -0x1

    .line 95
    .line 96
    invoke-virtual {v0, v2, v3, v1}, LS0/q;->k(JLjava/lang/String;)I

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v0, p0, LK0/l;->e:LS0/o;

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, LK0/l;->f:Landroidx/work/ListenableWorker;

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isRunInForeground()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget-object v0, p0, LK0/l;->j:LK0/b;

    .line 114
    .line 115
    iget-object v1, p0, LK0/l;->b:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v2, v0, LK0/b;->k:Ljava/lang/Object;

    .line 118
    .line 119
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 120
    :try_start_3
    iget-object v3, v0, LK0/b;->f:Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, LK0/b;->h()V

    .line 126
    .line 127
    .line 128
    monitor-exit v2

    .line 129
    goto :goto_2

    .line 130
    :catchall_2
    move-exception p1

    .line 131
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 132
    :try_start_4
    throw p1

    .line 133
    :cond_3
    :goto_2
    iget-object v0, p0, LK0/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, LK0/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, LK0/l;->q:Landroidx/work/impl/utils/futures/b;

    .line 144
    .line 145
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v0, p1}, Landroidx/work/impl/utils/futures/b;->h(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :goto_3
    :try_start_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Landroidx/room/C;->release()V

    .line 157
    .line 158
    .line 159
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 160
    :goto_4
    iget-object v0, p0, LK0/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 163
    .line 164
    .line 165
    throw p1
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, LK0/l;->l:LS0/p;

    .line 2
    .line 3
    iget-object v1, p0, LK0/l;->b:Ljava/lang/String;

    .line 4
    .line 5
    check-cast v0, LS0/q;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LS0/q;->g(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v2, Landroidx/work/WorkInfo$State;->b:Landroidx/work/WorkInfo$State;

    .line 12
    .line 13
    const-string v3, "Status for "

    .line 14
    .line 15
    sget-object v4, LK0/l;->t:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, " is RUNNING;not doing any work and rescheduling for later execution"

    .line 25
    .line 26
    invoke-static {v3, v1, v2}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 31
    .line 32
    invoke-virtual {v0, v4, v1, v2}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, v0}, LK0/l;->f(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, " is "

    .line 53
    .line 54
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, "; not doing any work"

    .line 61
    .line 62
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-array v1, v5, [Ljava/lang/Throwable;

    .line 70
    .line 71
    invoke-virtual {v2, v4, v0, v1}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v5}, LK0/l;->f(Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, LK0/l;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, LK0/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0, v0}, LK0/l;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, LK0/l;->h:Landroidx/work/m;

    .line 13
    .line 14
    check-cast v3, Landroidx/work/j;

    .line 15
    .line 16
    iget-object v3, v3, Landroidx/work/j;->a:Landroidx/work/f;

    .line 17
    .line 18
    iget-object v4, p0, LK0/l;->l:LS0/p;

    .line 19
    .line 20
    check-cast v4, LS0/q;

    .line 21
    .line 22
    invoke-virtual {v4, v0, v3}, LS0/q;->l(Ljava/lang/String;Landroidx/work/f;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, LK0/l;->f(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, LK0/l;->f(Z)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public final i()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, LK0/l;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, LK0/l;->t:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, LK0/l;->p:Ljava/lang/String;

    .line 13
    .line 14
    const-string v4, "Work interrupted for "

    .line 15
    .line 16
    invoke-static {v4, v3}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-array v4, v1, [Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v4}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LK0/l;->l:LS0/p;

    .line 26
    .line 27
    iget-object v2, p0, LK0/l;->b:Ljava/lang/String;

    .line 28
    .line 29
    check-cast v0, LS0/q;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, LS0/q;->g(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v1}, LK0/l;->f(Z)V

    .line 39
    .line 40
    .line 41
    return v2

    .line 42
    :cond_0
    invoke-virtual {v0}, Landroidx/work/WorkInfo$State;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    xor-int/2addr v0, v2

    .line 47
    invoke-virtual {p0, v0}, LK0/l;->f(Z)V

    .line 48
    .line 49
    .line 50
    return v2

    .line 51
    :cond_1
    return v1
.end method

.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    iget-object v0, v2, LK0/l;->n:LS0/s;

    .line 4
    .line 5
    iget-object v1, v2, LK0/l;->b:Ljava/lang/String;

    .line 6
    .line 7
    check-cast v0, LB1/k;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, LB1/k;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, v2, LK0/l;->o:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-string v3, "Work [ id="

    .line 16
    .line 17
    const-string v4, ", tags={ "

    .line 18
    .line 19
    invoke-static {v3, v1, v4}, Lcom/revenuecat/purchases/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v4, 0x1

    .line 28
    move v5, v4

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    move v5, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-string v7, ", "

    .line 47
    .line 48
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string v0, " } ]"

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, v2, LK0/l;->p:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, v2, LK0/l;->i:Landroidx/work/b;

    .line 67
    .line 68
    iget-object v5, v2, LK0/l;->l:LS0/p;

    .line 69
    .line 70
    iget-object v6, v2, LK0/l;->g:LE1/a;

    .line 71
    .line 72
    iget-object v8, v2, LK0/l;->k:Landroidx/work/impl/WorkDatabase;

    .line 73
    .line 74
    const-string v0, "Delaying execution for "

    .line 75
    .line 76
    const-string v9, "Didn\'t find WorkSpec for id "

    .line 77
    .line 78
    invoke-virtual {v2}, LK0/l;->i()Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_2

    .line 83
    .line 84
    goto/16 :goto_a

    .line 85
    .line 86
    :cond_2
    invoke-virtual {v8}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 87
    .line 88
    .line 89
    :try_start_0
    move-object v10, v5

    .line 90
    check-cast v10, LS0/q;

    .line 91
    .line 92
    invoke-virtual {v10, v1}, LS0/q;->j(Ljava/lang/String;)LS0/o;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    iput-object v10, v2, LK0/l;->e:LS0/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    sget-object v11, LK0/l;->t:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v10, :cond_3

    .line 101
    .line 102
    :try_start_1
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 119
    .line 120
    invoke-virtual {v0, v11, v1, v3}, Landroidx/work/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v7}, LK0/l;->f(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    goto/16 :goto_d

    .line 135
    .line 136
    :cond_3
    :try_start_2
    iget-object v9, v10, LS0/o;->b:Landroidx/work/WorkInfo$State;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    .line 138
    sget-object v12, Landroidx/work/WorkInfo$State;->a:Landroidx/work/WorkInfo$State;

    .line 139
    .line 140
    if-eq v9, v12, :cond_4

    .line 141
    .line 142
    :try_start_3
    invoke-virtual {v2}, LK0/l;->g()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v1, v2, LK0/l;->e:LS0/o;

    .line 153
    .line 154
    iget-object v1, v1, LS0/o;->c:Ljava/lang/String;

    .line 155
    .line 156
    new-instance v3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, " is not in ENQUEUED state. Nothing more to do."

    .line 165
    .line 166
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 174
    .line 175
    invoke-virtual {v0, v11, v1, v3}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_4
    :try_start_4
    invoke-virtual {v10}, LS0/o;->c()Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-nez v9, :cond_6

    .line 187
    .line 188
    iget-object v9, v2, LK0/l;->e:LS0/o;

    .line 189
    .line 190
    iget-object v10, v9, LS0/o;->b:Landroidx/work/WorkInfo$State;

    .line 191
    .line 192
    if-ne v10, v12, :cond_5

    .line 193
    .line 194
    iget v9, v9, LS0/o;->k:I

    .line 195
    .line 196
    if-lez v9, :cond_5

    .line 197
    .line 198
    move v9, v4

    .line 199
    goto :goto_2

    .line 200
    :cond_5
    move v9, v7

    .line 201
    :goto_2
    if-eqz v9, :cond_8

    .line 202
    .line 203
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v9

    .line 207
    iget-object v13, v2, LK0/l;->e:LS0/o;

    .line 208
    .line 209
    iget-wide v14, v13, LS0/o;->n:J

    .line 210
    .line 211
    const-wide/16 v16, 0x0

    .line 212
    .line 213
    cmp-long v14, v14, v16

    .line 214
    .line 215
    if-nez v14, :cond_7

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_7
    invoke-virtual {v13}, LS0/o;->a()J

    .line 219
    .line 220
    .line 221
    move-result-wide v13

    .line 222
    cmp-long v9, v9, v13

    .line 223
    .line 224
    if-gez v9, :cond_8

    .line 225
    .line 226
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-object v3, v2, LK0/l;->e:LS0/o;

    .line 231
    .line 232
    iget-object v3, v3, LS0/o;->c:Ljava/lang/String;

    .line 233
    .line 234
    new-instance v5, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v0, " because it is being executed before schedule."

    .line 243
    .line 244
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 252
    .line 253
    invoke-virtual {v1, v11, v0, v3}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v4}, LK0/l;->f(Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_8
    :goto_3
    :try_start_5
    invoke-virtual {v8}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 270
    .line 271
    .line 272
    iget-object v0, v2, LK0/l;->e:LS0/o;

    .line 273
    .line 274
    invoke-virtual {v0}, LS0/o;->c()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_9

    .line 279
    .line 280
    iget-object v0, v2, LK0/l;->e:LS0/o;

    .line 281
    .line 282
    iget-object v0, v0, LS0/o;->e:Landroidx/work/f;

    .line 283
    .line 284
    goto/16 :goto_7

    .line 285
    .line 286
    :cond_9
    iget-object v0, v3, Landroidx/work/b;->g:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, LW/b;

    .line 289
    .line 290
    iget-object v9, v2, LK0/l;->e:LS0/o;

    .line 291
    .line 292
    iget-object v9, v9, LS0/o;->d:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object v0, Landroidx/work/h;->a:Ljava/lang/String;

    .line 298
    .line 299
    const/4 v10, 0x0

    .line 300
    :try_start_6
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Landroidx/work/h;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :catch_0
    move-exception v0

    .line 312
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    sget-object v14, Landroidx/work/h;->a:Ljava/lang/String;

    .line 317
    .line 318
    const-string v15, "Trouble instantiating + "

    .line 319
    .line 320
    invoke-static {v15, v9}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    new-array v15, v4, [Ljava/lang/Throwable;

    .line 325
    .line 326
    aput-object v0, v15, v7

    .line 327
    .line 328
    invoke-virtual {v13, v14, v9, v15}, Landroidx/work/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    move-object v0, v10

    .line 332
    :goto_4
    if-nez v0, :cond_a

    .line 333
    .line 334
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget-object v1, v2, LK0/l;->e:LS0/o;

    .line 339
    .line 340
    iget-object v1, v1, LS0/o;->d:Ljava/lang/String;

    .line 341
    .line 342
    const-string v3, "Could not create Input Merger "

    .line 343
    .line 344
    invoke-static {v3, v1}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 349
    .line 350
    invoke-virtual {v0, v11, v1, v3}, Landroidx/work/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2}, LK0/l;->h()V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_a

    .line 357
    .line 358
    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 361
    .line 362
    .line 363
    iget-object v13, v2, LK0/l;->e:LS0/o;

    .line 364
    .line 365
    iget-object v13, v13, LS0/o;->e:Landroidx/work/f;

    .line 366
    .line 367
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-object v13, v5

    .line 371
    check-cast v13, LS0/q;

    .line 372
    .line 373
    iget-object v13, v13, LS0/q;->a:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v13, Landroidx/work/impl/WorkDatabase_Impl;

    .line 376
    .line 377
    const-string v14, "SELECT output FROM workspec WHERE id IN (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 378
    .line 379
    invoke-static {v4, v14}, Landroidx/room/C;->c(ILjava/lang/String;)Landroidx/room/C;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    if-nez v1, :cond_b

    .line 384
    .line 385
    invoke-virtual {v14, v4}, Landroidx/room/C;->U(I)V

    .line 386
    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_b
    invoke-virtual {v14, v4, v1}, Landroidx/room/C;->B(ILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :goto_5
    invoke-virtual {v13}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13, v14, v10}, Landroidx/room/RoomDatabase;->query(Ls0/f;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    :try_start_7
    new-instance v13, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    .line 402
    .line 403
    .line 404
    move-result v15

    .line 405
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 406
    .line 407
    .line 408
    :goto_6
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 409
    .line 410
    .line 411
    move-result v15

    .line 412
    if-eqz v15, :cond_c

    .line 413
    .line 414
    invoke-interface {v10, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 415
    .line 416
    .line 417
    move-result-object v15

    .line 418
    invoke-static {v15}, Landroidx/work/f;->a([B)Landroidx/work/f;

    .line 419
    .line 420
    .line 421
    move-result-object v15

    .line 422
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 423
    .line 424
    .line 425
    goto :goto_6

    .line 426
    :catchall_1
    move-exception v0

    .line 427
    goto/16 :goto_c

    .line 428
    .line 429
    :cond_c
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v14}, Landroidx/room/C;->release()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v9}, Landroidx/work/h;->a(Ljava/util/ArrayList;)Landroidx/work/f;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    :goto_7
    new-instance v9, Landroidx/work/WorkerParameters;

    .line 443
    .line 444
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    iget-object v13, v2, LK0/l;->o:Ljava/util/ArrayList;

    .line 449
    .line 450
    iget-object v14, v2, LK0/l;->d:LE1/a;

    .line 451
    .line 452
    iget-object v15, v2, LK0/l;->e:LS0/o;

    .line 453
    .line 454
    iget v15, v15, LS0/o;->k:I

    .line 455
    .line 456
    iget-object v4, v3, Landroidx/work/b;->d:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v4, Ljava/util/concurrent/ExecutorService;

    .line 459
    .line 460
    iget-object v3, v3, Landroidx/work/b;->f:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v3, Landroidx/work/u;

    .line 463
    .line 464
    new-instance v7, LT0/n;

    .line 465
    .line 466
    invoke-direct {v7, v8, v6}, LT0/n;-><init>(Landroidx/work/impl/WorkDatabase;LE1/a;)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v18, v5

    .line 470
    .line 471
    new-instance v5, LT0/m;

    .line 472
    .line 473
    move-object/from16 v19, v12

    .line 474
    .line 475
    iget-object v12, v2, LK0/l;->j:LK0/b;

    .line 476
    .line 477
    invoke-direct {v5, v8, v12, v6}, LT0/m;-><init>(Landroidx/work/impl/WorkDatabase;LK0/b;LE1/a;)V

    .line 478
    .line 479
    .line 480
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 481
    .line 482
    .line 483
    iput-object v10, v9, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 484
    .line 485
    iput-object v0, v9, Landroidx/work/WorkerParameters;->b:Landroidx/work/f;

    .line 486
    .line 487
    new-instance v0, Ljava/util/HashSet;

    .line 488
    .line 489
    invoke-direct {v0, v13}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 490
    .line 491
    .line 492
    iput-object v0, v9, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    .line 493
    .line 494
    iput-object v14, v9, Landroidx/work/WorkerParameters;->d:LE1/a;

    .line 495
    .line 496
    iput v15, v9, Landroidx/work/WorkerParameters;->e:I

    .line 497
    .line 498
    iput-object v4, v9, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/ExecutorService;

    .line 499
    .line 500
    iput-object v6, v9, Landroidx/work/WorkerParameters;->g:LE1/a;

    .line 501
    .line 502
    iput-object v3, v9, Landroidx/work/WorkerParameters;->h:Landroidx/work/u;

    .line 503
    .line 504
    iput-object v7, v9, Landroidx/work/WorkerParameters;->i:LT0/n;

    .line 505
    .line 506
    iput-object v5, v9, Landroidx/work/WorkerParameters;->j:LT0/m;

    .line 507
    .line 508
    iget-object v0, v2, LK0/l;->f:Landroidx/work/ListenableWorker;

    .line 509
    .line 510
    if-nez v0, :cond_d

    .line 511
    .line 512
    iget-object v0, v2, LK0/l;->a:Landroid/content/Context;

    .line 513
    .line 514
    iget-object v4, v2, LK0/l;->e:LS0/o;

    .line 515
    .line 516
    iget-object v4, v4, LS0/o;->c:Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {v3, v0, v4, v9}, Landroidx/work/v;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    iput-object v0, v2, LK0/l;->f:Landroidx/work/ListenableWorker;

    .line 523
    .line 524
    :cond_d
    iget-object v0, v2, LK0/l;->f:Landroidx/work/ListenableWorker;

    .line 525
    .line 526
    if-nez v0, :cond_e

    .line 527
    .line 528
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    iget-object v1, v2, LK0/l;->e:LS0/o;

    .line 533
    .line 534
    iget-object v1, v1, LS0/o;->c:Ljava/lang/String;

    .line 535
    .line 536
    const-string v3, "Could not create Worker "

    .line 537
    .line 538
    invoke-static {v3, v1}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    const/4 v3, 0x0

    .line 543
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 544
    .line 545
    invoke-virtual {v0, v11, v1, v3}, Landroidx/work/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2}, LK0/l;->h()V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_a

    .line 552
    .line 553
    :cond_e
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isUsed()Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_f

    .line 558
    .line 559
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    iget-object v1, v2, LK0/l;->e:LS0/o;

    .line 564
    .line 565
    iget-object v1, v1, LS0/o;->c:Ljava/lang/String;

    .line 566
    .line 567
    const-string v3, "Received an already-used Worker "

    .line 568
    .line 569
    const-string v4, "; WorkerFactory should return new instances"

    .line 570
    .line 571
    invoke-static {v3, v1, v4}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    const/4 v3, 0x0

    .line 576
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 577
    .line 578
    invoke-virtual {v0, v11, v1, v3}, Landroidx/work/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2}, LK0/l;->h()V

    .line 582
    .line 583
    .line 584
    goto/16 :goto_a

    .line 585
    .line 586
    :cond_f
    const/4 v3, 0x0

    .line 587
    iget-object v0, v2, LK0/l;->f:Landroidx/work/ListenableWorker;

    .line 588
    .line 589
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->setUsed()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v8}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 593
    .line 594
    .line 595
    :try_start_8
    move-object/from16 v0, v18

    .line 596
    .line 597
    check-cast v0, LS0/q;

    .line 598
    .line 599
    invoke-virtual {v0, v1}, LS0/q;->g(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    move-object/from16 v4, v19

    .line 604
    .line 605
    if-ne v0, v4, :cond_11

    .line 606
    .line 607
    sget-object v0, Landroidx/work/WorkInfo$State;->b:Landroidx/work/WorkInfo$State;

    .line 608
    .line 609
    filled-new-array {v1}, [Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    move-object/from16 v4, v18

    .line 614
    .line 615
    check-cast v4, LS0/q;

    .line 616
    .line 617
    invoke-virtual {v4, v0, v3}, LS0/q;->n(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    .line 618
    .line 619
    .line 620
    move-object/from16 v0, v18

    .line 621
    .line 622
    check-cast v0, LS0/q;

    .line 623
    .line 624
    iget-object v3, v0, LS0/q;->a:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    .line 627
    .line 628
    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 629
    .line 630
    .line 631
    iget-object v0, v0, LS0/q;->f:Ljava/lang/Object;

    .line 632
    .line 633
    move-object v4, v0

    .line 634
    check-cast v4, LS0/i;

    .line 635
    .line 636
    invoke-virtual {v4}, Landroidx/room/D;->a()Ls0/g;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    if-nez v1, :cond_10

    .line 641
    .line 642
    const/4 v9, 0x1

    .line 643
    invoke-interface {v7, v9}, Ls0/e;->U(I)V

    .line 644
    .line 645
    .line 646
    goto :goto_8

    .line 647
    :cond_10
    const/4 v9, 0x1

    .line 648
    invoke-interface {v7, v9, v1}, Ls0/e;->B(ILjava/lang/String;)V

    .line 649
    .line 650
    .line 651
    :goto_8
    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 652
    .line 653
    .line 654
    :try_start_9
    invoke-interface {v7}, Ls0/g;->k()I

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 658
    .line 659
    .line 660
    :try_start_a
    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v4, v7}, Landroidx/room/D;->c(Ls0/g;)V

    .line 664
    .line 665
    .line 666
    move v4, v9

    .line 667
    goto :goto_9

    .line 668
    :catchall_2
    move-exception v0

    .line 669
    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v4, v7}, Landroidx/room/D;->c(Ls0/g;)V

    .line 673
    .line 674
    .line 675
    throw v0

    .line 676
    :catchall_3
    move-exception v0

    .line 677
    goto :goto_b

    .line 678
    :cond_11
    move v4, v3

    .line 679
    :goto_9
    invoke-virtual {v8}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 680
    .line 681
    .line 682
    invoke-virtual {v8}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 683
    .line 684
    .line 685
    if-eqz v4, :cond_13

    .line 686
    .line 687
    invoke-virtual {v2}, LK0/l;->i()Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_12

    .line 692
    .line 693
    goto :goto_a

    .line 694
    :cond_12
    new-instance v3, Landroidx/work/impl/utils/futures/b;

    .line 695
    .line 696
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 697
    .line 698
    .line 699
    new-instance v18, LT0/l;

    .line 700
    .line 701
    iget-object v0, v2, LK0/l;->a:Landroid/content/Context;

    .line 702
    .line 703
    iget-object v1, v2, LK0/l;->e:LS0/o;

    .line 704
    .line 705
    iget-object v4, v2, LK0/l;->f:Landroidx/work/ListenableWorker;

    .line 706
    .line 707
    iget-object v7, v2, LK0/l;->g:LE1/a;

    .line 708
    .line 709
    move-object/from16 v19, v0

    .line 710
    .line 711
    move-object/from16 v20, v1

    .line 712
    .line 713
    move-object/from16 v21, v4

    .line 714
    .line 715
    move-object/from16 v22, v5

    .line 716
    .line 717
    move-object/from16 v23, v7

    .line 718
    .line 719
    invoke-direct/range {v18 .. v23}, LT0/l;-><init>(Landroid/content/Context;LS0/o;Landroidx/work/ListenableWorker;LT0/m;LE1/a;)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v0, v18

    .line 723
    .line 724
    iget-object v1, v6, LE1/a;->d:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v1, LV0/b;

    .line 727
    .line 728
    invoke-virtual {v1, v0}, LV0/b;->execute(Ljava/lang/Runnable;)V

    .line 729
    .line 730
    .line 731
    new-instance v1, LA1/m;

    .line 732
    .line 733
    move-object v4, v1

    .line 734
    const/4 v1, 0x3

    .line 735
    const/4 v5, 0x0

    .line 736
    iget-object v0, v0, LT0/l;->a:Landroidx/work/impl/utils/futures/b;

    .line 737
    .line 738
    move-object/from16 v24, v3

    .line 739
    .line 740
    move-object v3, v0

    .line 741
    move-object v0, v4

    .line 742
    move-object/from16 v4, v24

    .line 743
    .line 744
    invoke-direct/range {v0 .. v5}, LA1/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 745
    .line 746
    .line 747
    move-object v1, v3

    .line 748
    move-object v3, v4

    .line 749
    iget-object v4, v6, LE1/a;->d:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v4, LV0/b;

    .line 752
    .line 753
    invoke-virtual {v1, v0, v4}, LU0/g;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 754
    .line 755
    .line 756
    iget-object v4, v2, LK0/l;->p:Ljava/lang/String;

    .line 757
    .line 758
    new-instance v0, LA1/m;

    .line 759
    .line 760
    const/4 v1, 0x4

    .line 761
    invoke-direct/range {v0 .. v5}, LA1/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 762
    .line 763
    .line 764
    iget-object v1, v6, LE1/a;->b:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v1, LT0/h;

    .line 767
    .line 768
    invoke-virtual {v3, v0, v1}, LU0/g;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 769
    .line 770
    .line 771
    goto :goto_a

    .line 772
    :cond_13
    invoke-virtual/range {p0 .. p0}, LK0/l;->g()V

    .line 773
    .line 774
    .line 775
    :goto_a
    return-void

    .line 776
    :goto_b
    invoke-virtual {v8}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 777
    .line 778
    .line 779
    throw v0

    .line 780
    :goto_c
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v14}, Landroidx/room/C;->release()V

    .line 784
    .line 785
    .line 786
    throw v0

    .line 787
    :goto_d
    invoke-virtual {v8}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 788
    .line 789
    .line 790
    throw v0
.end method
