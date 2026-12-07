.class public final Landroidx/room/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/room/h;

.field public final c:Landroid/content/Context;

.field public final d:Lkotlinx/coroutines/z;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:I

.field public g:Landroidx/room/f;

.field public final h:Lkotlinx/coroutines/flow/K;

.field public final i:La1/a;

.field public final j:Landroidx/room/i;

.field public final k:LK2/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroidx/room/h;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Landroidx/room/j;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, p0, Landroidx/room/j;->b:Landroidx/room/h;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Landroidx/room/j;->c:Landroid/content/Context;

    .line 23
    .line 24
    iget-object p1, p3, Landroidx/room/h;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->getCoroutineScope()Lkotlinx/coroutines/z;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Landroidx/room/j;->d:Lkotlinx/coroutines/z;

    .line 31
    .line 32
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Landroidx/room/j;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    sget-object p2, Lkotlinx/coroutines/channels/BufferOverflow;->a:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 42
    .line 43
    invoke-static {p1, p1, p2}, Lkotlinx/coroutines/flow/h;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/K;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Landroidx/room/j;->h:Lkotlinx/coroutines/flow/K;

    .line 48
    .line 49
    iget-object p1, p3, Landroidx/room/h;->b:[Ljava/lang/String;

    .line 50
    .line 51
    new-instance p2, La1/a;

    .line 52
    .line 53
    const/4 p3, 0x6

    .line 54
    invoke-direct {p2, p3, p0, p1}, La1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Landroidx/room/j;->i:La1/a;

    .line 58
    .line 59
    new-instance p1, Landroidx/room/i;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Landroidx/room/i;-><init>(Landroidx/room/j;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Landroidx/room/j;->j:Landroidx/room/i;

    .line 65
    .line 66
    new-instance p1, LK2/s;

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    invoke-direct {p1, p0, p2}, LK2/s;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Landroidx/room/j;->k:LK2/s;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 12

    .line 1
    const-string v0, "serviceIntent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/room/j;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_8

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/room/j;->c:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/room/j;->k:LK2/s;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v3, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Landroidx/room/j;->b:Landroidx/room/h;

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/room/j;->i:La1/a;

    .line 26
    .line 27
    const-string v3, "observer"

    .line 28
    .line 29
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p1, Landroidx/room/h;->c:Landroidx/room/I;

    .line 33
    .line 34
    iget-object v4, v0, La1/a;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, [Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v5, Lkotlin/collections/builders/SetBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    move v6, v2

    .line 47
    :goto_0
    const-string v7, "toLowerCase(...)"

    .line 48
    .line 49
    const/4 v8, 0x7

    .line 50
    if-ge v6, v8, :cond_1

    .line 51
    .line 52
    aget-object v8, v4, v6

    .line 53
    .line 54
    iget-object v9, v3, Landroidx/room/I;->c:Ljava/util/HashMap;

    .line 55
    .line 56
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 57
    .line 58
    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-static {v10, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Ljava/util/Set;

    .line 70
    .line 71
    if-eqz v7, :cond_0

    .line 72
    .line 73
    invoke-virtual {v5, v7}, Lkotlin/collections/builders/SetBuilder;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    invoke-virtual {v5, v8}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v5}, Lkotlin/collections/builders/SetBuilder;->d()Lkotlin/collections/builders/SetBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-array v5, v2, [Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, [Ljava/lang/String;

    .line 94
    .line 95
    array-length v5, v4

    .line 96
    new-array v6, v5, [I

    .line 97
    .line 98
    move v8, v2

    .line 99
    :goto_2
    if-ge v8, v5, :cond_3

    .line 100
    .line 101
    aget-object v9, v4, v8

    .line 102
    .line 103
    iget-object v10, v3, Landroidx/room/I;->f:Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 106
    .line 107
    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-static {v11, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Ljava/lang/Integer;

    .line 119
    .line 120
    if-eqz v10, :cond_2

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    aput v9, v6, v8

    .line 127
    .line 128
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    const-string v0, "There is no table with name "

    .line 134
    .line 135
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_3
    new-instance v3, Lkotlin/Pair;

    .line 144
    .line 145
    invoke-direct {v3, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, [Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v3}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, [I

    .line 159
    .line 160
    new-instance v5, Landroidx/room/n;

    .line 161
    .line 162
    invoke-direct {v5, v0, v3, v4}, Landroidx/room/n;-><init>(La1/a;[I[Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v4, p1, Landroidx/room/h;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 168
    .line 169
    .line 170
    :try_start_0
    iget-object v6, p1, Landroidx/room/h;->d:Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_4

    .line 177
    .line 178
    iget-object v5, p1, Landroidx/room/h;->d:Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    invoke-static {v0, v5}, Lkotlin/collections/a;->R0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroidx/room/n;

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :catchall_0
    move-exception p1

    .line 188
    goto :goto_7

    .line 189
    :cond_4
    iget-object v6, p1, Landroidx/room/h;->d:Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    invoke-interface {v6, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Landroidx/room/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    :goto_3
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 198
    .line 199
    .line 200
    if-nez v0, :cond_8

    .line 201
    .line 202
    iget-object p1, p1, Landroidx/room/h;->c:Landroidx/room/I;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-object p1, p1, Landroidx/room/I;->h:Landroidx/room/m;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v0, p1, Landroidx/room/m;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 215
    .line 216
    .line 217
    :try_start_1
    array-length v4, v3

    .line 218
    move v5, v2

    .line 219
    :goto_4
    if-ge v2, v4, :cond_6

    .line 220
    .line 221
    aget v6, v3, v2

    .line 222
    .line 223
    iget-object v7, p1, Landroidx/room/m;->b:[J

    .line 224
    .line 225
    aget-wide v8, v7, v6

    .line 226
    .line 227
    const-wide/16 v10, 0x1

    .line 228
    .line 229
    add-long/2addr v10, v8

    .line 230
    aput-wide v10, v7, v6

    .line 231
    .line 232
    const-wide/16 v6, 0x0

    .line 233
    .line 234
    cmp-long v6, v8, v6

    .line 235
    .line 236
    if-nez v6, :cond_5

    .line 237
    .line 238
    iput-boolean v1, p1, Landroidx/room/m;->d:Z

    .line 239
    .line 240
    move v5, v1

    .line 241
    goto :goto_5

    .line 242
    :catchall_1
    move-exception p1

    .line 243
    goto :goto_6

    .line 244
    :cond_5
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_6
    if-nez v5, :cond_7

    .line 248
    .line 249
    iget-boolean v1, p1, Landroidx/room/m;->d:Z

    .line 250
    .line 251
    if-nez v1, :cond_7

    .line 252
    .line 253
    iget-boolean p1, p1, Landroidx/room/m;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 254
    .line 255
    :cond_7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :goto_6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 260
    .line 261
    .line 262
    throw p1

    .line 263
    :goto_7
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 264
    .line 265
    .line 266
    throw p1

    .line 267
    :cond_8
    return-void
.end method
