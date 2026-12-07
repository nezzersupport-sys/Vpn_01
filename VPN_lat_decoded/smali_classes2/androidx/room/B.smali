.class public final Landroidx/room/B;
.super Ls0/b;
.source "SourceFile"


# instance fields
.field public b:Landroidx/room/a;

.field public final c:Ljava/util/List;

.field public final d:LD0/k;


# direct methods
.method public constructor <init>(Landroidx/room/a;LD0/k;)V
    .locals 1

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xc

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ls0/b;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Landroidx/room/a;->e:Ljava/util/List;

    .line 12
    .line 13
    iput-object v0, p0, Landroidx/room/B;->c:Ljava/util/List;

    .line 14
    .line 15
    iput-object p1, p0, Landroidx/room/B;->b:Landroidx/room/a;

    .line 16
    .line 17
    iput-object p2, p0, Landroidx/room/B;->d:LD0/k;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final g(Lt0/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lt0/c;)V
    .locals 3

    .line 1
    new-instance v0, Ls/d;

    .line 2
    .line 3
    const-string v1, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls/d;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lt0/c;->O(Ls0/f;)Landroid/database/Cursor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 20
    .line 21
    .line 22
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    move v1, v2

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, LD0/k;->o(Lt0/c;)V

    .line 35
    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    invoke-static {p1}, LD0/k;->t(Lt0/c;)LE5/i;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-boolean v1, v0, LE5/i;->b:Z

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v2, "Pre-packaged database has an invalid schema: "

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, LE5/i;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_2
    :goto_1
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lt0/c;->j(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'c103703e120ae8cc73c9248622f3cd1e\')"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lt0/c;->j(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Landroidx/room/B;->d:LD0/k;

    .line 83
    .line 84
    iget-object p1, p1, LD0/k;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 87
    .line 88
    invoke-static {p1}, Landroidx/work/impl/WorkDatabase_Impl;->access$300(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-static {p1}, Landroidx/work/impl/WorkDatabase_Impl;->access$400(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    :goto_2
    if-ge v2, v0, :cond_3

    .line 103
    .line 104
    invoke-static {p1}, Landroidx/work/impl/WorkDatabase_Impl;->access$500(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Landroidx/room/v;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    iget-object p1, p0, Landroidx/room/B;->c:Ljava/util/List;

    .line 121
    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroidx/room/v;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    return-void

    .line 145
    :goto_4
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    :catchall_1
    move-exception v1

    .line 147
    invoke-static {v0, p1}, LA0/b;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    throw v1
.end method

.method public final i(Lt0/c;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/room/B;->k(Lt0/c;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j(Lt0/c;)V
    .locals 5

    .line 1
    new-instance v0, Ls/d;

    .line 2
    .line 3
    const-string v1, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name=\'room_master_table\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls/d;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lt0/c;->O(Ls0/f;)Landroid/database/Cursor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 20
    .line 21
    .line 22
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_0
    move v1, v2

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    new-instance v1, Ls/d;

    .line 38
    .line 39
    const-string v3, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 40
    .line 41
    invoke-direct {v1, v3}, Ls/d;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lt0/c;->O(Ls0/f;)Landroid/database/Cursor;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    move-object v3, v0

    .line 62
    :goto_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 63
    .line 64
    .line 65
    const-string v1, "c103703e120ae8cc73c9248622f3cd1e"

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    const-string v1, "49f946663a8deb7054212b8adda248c6"

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string v0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: c103703e120ae8cc73c9248622f3cd1e, found: "

    .line 85
    .line 86
    invoke-static {v0, v3}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :goto_2
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 95
    :catchall_2
    move-exception v0

    .line 96
    invoke-static {v1, p1}, LA0/b;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_3
    invoke-static {p1}, LD0/k;->t(Lt0/c;)LE5/i;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-boolean v3, v1, LE5/i;->b:Z

    .line 105
    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    const-string v1, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Lt0/c;->j(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v1, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'c103703e120ae8cc73c9248622f3cd1e\')"

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lt0/c;->j(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_3
    iget-object v1, p0, Landroidx/room/B;->d:LD0/k;

    .line 119
    .line 120
    iget-object v1, v1, LD0/k;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 123
    .line 124
    invoke-static {v1, p1}, Landroidx/work/impl/WorkDatabase_Impl;->access$602(Landroidx/work/impl/WorkDatabase_Impl;Ls0/a;)Ls0/a;

    .line 125
    .line 126
    .line 127
    const-string v3, "PRAGMA foreign_keys = ON"

    .line 128
    .line 129
    invoke-virtual {p1, v3}, Lt0/c;->j(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1, p1}, Landroidx/work/impl/WorkDatabase_Impl;->access$700(Landroidx/work/impl/WorkDatabase_Impl;Ls0/a;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Landroidx/work/impl/WorkDatabase_Impl;->access$800(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    invoke-static {v1}, Landroidx/work/impl/WorkDatabase_Impl;->access$900(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    :goto_4
    if-ge v2, v3, :cond_5

    .line 150
    .line 151
    invoke-static {v1}, Landroidx/work/impl/WorkDatabase_Impl;->access$1000(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Landroidx/room/v;

    .line 160
    .line 161
    invoke-virtual {v4, p1}, Landroidx/room/v;->a(Ls0/a;)V

    .line 162
    .line 163
    .line 164
    add-int/lit8 v2, v2, 0x1

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_5
    iget-object v1, p0, Landroidx/room/B;->c:Ljava/util/List;

    .line 168
    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_6

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Landroidx/room/v;

    .line 186
    .line 187
    invoke-virtual {v2, p1}, Landroidx/room/v;->a(Ls0/a;)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_6
    iput-object v0, p0, Landroidx/room/B;->b:Landroidx/room/a;

    .line 192
    .line 193
    return-void

    .line 194
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v2, "Pre-packaged database has an invalid schema: "

    .line 199
    .line 200
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v1, LE5/i;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p1

    .line 218
    :goto_6
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 219
    :catchall_3
    move-exception v1

    .line 220
    invoke-static {v0, p1}, LA0/b;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    throw v1
.end method

.method public final k(Lt0/c;II)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/room/B;->b:Landroidx/room/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/room/a;->d:LC3/d;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p2, p3}, Landroidx/room/util/a;->d(LC3/d;II)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    new-instance p2, Landroidx/sqlite/driver/a;

    .line 19
    .line 20
    .line 21
    invoke-direct {p2, p1}, Landroidx/sqlite/driver/a;-><init>(Ls0/a;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, La/a;->W()Lkotlin/collections/builders/ListBuilder;

    .line 25
    move-result-object p3

    .line 26
    .line 27
    const-string v2, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v2}, Landroidx/sqlite/driver/a;->prepare(Ljava/lang/String;)Lr0/c;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    :goto_0
    :try_start_0
    invoke-interface {v2}, Lr0/c;->a0()Z

    .line 35
    move-result v3

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v1}, Lr0/c;->T(I)Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_3

    .line 48
    :cond_0
    const/4 v3, 0x0

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Lp6/b;->m(Lr0/c;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Lkotlin/collections/builders/ListBuilder;->k()Lkotlin/collections/builders/ListBuilder;

    .line 55
    move-result-object p3

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v1}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    .line 59
    move-result-object p3

    .line 60
    :cond_1
    :goto_1
    move-object v1, p3

    .line 61
    .line 62
    check-cast v1, LM4/a;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, LM4/a;->hasNext()Z

    .line 66
    move-result v2

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, LM4/a;->next()Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    const-string v2, "room_fts_content_sync_"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2}, LL5/s;->q1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    move-result v2

    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/play/core/hsdp/service/xWg/IckUduG;->KZAfCUWIxoYraL:Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    .line 91
    invoke-static {p2, v1}, Lf5/b;->n(Lr0/a;Ljava/lang/String;)V

    .line 92
    goto :goto_1

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    move-result-object p2

    .line 97
    .line 98
    .line 99
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    move-result p3

    .line 101
    .line 102
    if-eqz p3, :cond_3

    .line 103
    .line 104
    .line 105
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object p3

    .line 107
    .line 108
    check-cast p3, Ln0/a;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, p1}, Ln0/a;->a(Ls0/a;)V

    .line 115
    goto :goto_2

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-static {p1}, LD0/k;->t(Lt0/c;)LE5/i;

    .line 119
    move-result-object p2

    .line 120
    .line 121
    iget-boolean p3, p2, LE5/i;->b:Z

    .line 122
    .line 123
    if-eqz p3, :cond_4

    .line 124
    .line 125
    const-string p2, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lt0/c;->j(Ljava/lang/String;)V

    .line 129
    .line 130
    const-string p2, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'c103703e120ae8cc73c9248622f3cd1e\')"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Lt0/c;->j(Ljava/lang/String;)V

    .line 134
    return-void

    .line 135
    .line 136
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    new-instance p3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v0, "Migration didn\'t properly handle: "

    .line 141
    .line 142
    .line 143
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    iget-object p2, p2, LE5/i;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p2, Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    move-result-object p2

    .line 155
    .line 156
    .line 157
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    throw p1

    .line 159
    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 160
    :catchall_1
    move-exception p2

    .line 161
    .line 162
    .line 163
    invoke-static {v2, p1}, Lp6/b;->m(Lr0/c;Ljava/lang/Throwable;)V

    .line 164
    throw p2

    .line 165
    .line 166
    :cond_5
    iget-object v0, p0, Landroidx/room/B;->b:Landroidx/room/a;

    .line 167
    .line 168
    if-eqz v0, :cond_d

    .line 169
    .line 170
    .line 171
    invoke-static {v0, p2, p3}, Landroidx/room/util/a;->g(Landroidx/room/a;II)Z

    .line 172
    move-result v2

    .line 173
    .line 174
    if-nez v2, :cond_d

    .line 175
    .line 176
    iget-boolean p2, v0, Landroidx/room/a;->s:Z

    .line 177
    .line 178
    if-eqz p2, :cond_a

    .line 179
    .line 180
    new-instance p2, Ls/d;

    .line 181
    .line 182
    const-string p3, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    .line 183
    .line 184
    .line 185
    invoke-direct {p2, p3}, Ls/d;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lt0/c;->O(Ls0/f;)Landroid/database/Cursor;

    .line 189
    move-result-object p2

    .line 190
    .line 191
    .line 192
    :try_start_2
    invoke-static {}, La/a;->W()Lkotlin/collections/builders/ListBuilder;

    .line 193
    move-result-object p3

    .line 194
    .line 195
    .line 196
    :cond_6
    :goto_4
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 197
    move-result v0

    .line 198
    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    .line 202
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 203
    move-result-object v0

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 207
    .line 208
    const-string v2, "sqlite_"

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v2}, LL5/s;->q1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 212
    move-result v2

    .line 213
    .line 214
    if-nez v2, :cond_6

    .line 215
    .line 216
    const-string v2, "android_metadata"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    move-result v2

    .line 221
    .line 222
    if-eqz v2, :cond_7

    .line 223
    goto :goto_4

    .line 224
    :cond_7
    const/4 v2, 0x1

    .line 225
    .line 226
    .line 227
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 228
    move-result-object v2

    .line 229
    .line 230
    const-string v3, "view"

    .line 231
    .line 232
    .line 233
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    move-result v2

    .line 235
    .line 236
    .line 237
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    move-result-object v2

    .line 239
    .line 240
    new-instance v3, Lkotlin/Pair;

    .line 241
    .line 242
    .line 243
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p3, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 247
    goto :goto_4

    .line 248
    :catchall_2
    move-exception p1

    .line 249
    goto :goto_6

    .line 250
    .line 251
    .line 252
    :cond_8
    invoke-virtual {p3}, Lkotlin/collections/builders/ListBuilder;->k()Lkotlin/collections/builders/ListBuilder;

    .line 253
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 254
    .line 255
    .line 256
    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p3, v1}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    .line 260
    move-result-object p2

    .line 261
    :goto_5
    move-object p3, p2

    .line 262
    .line 263
    check-cast p3, LM4/a;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p3}, LM4/a;->hasNext()Z

    .line 267
    move-result v0

    .line 268
    .line 269
    if-eqz v0, :cond_b

    .line 270
    .line 271
    .line 272
    invoke-virtual {p3}, LM4/a;->next()Ljava/lang/Object;

    .line 273
    move-result-object p3

    .line 274
    .line 275
    check-cast p3, Lkotlin/Pair;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p3}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 279
    move-result-object v0

    .line 280
    .line 281
    check-cast v0, Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p3}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 285
    move-result-object p3

    .line 286
    .line 287
    check-cast p3, Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    move-result p3

    .line 292
    .line 293
    if-eqz p3, :cond_9

    .line 294
    .line 295
    new-instance p3, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string v1, "DROP VIEW IF EXISTS "

    .line 298
    .line 299
    .line 300
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    move-result-object p3

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, p3}, Lt0/c;->j(Ljava/lang/String;)V

    .line 311
    goto :goto_5

    .line 312
    .line 313
    :cond_9
    new-instance p3, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string v1, "DROP TABLE IF EXISTS "

    .line 316
    .line 317
    .line 318
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    move-result-object p3

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, p3}, Lt0/c;->j(Ljava/lang/String;)V

    .line 329
    goto :goto_5

    .line 330
    :goto_6
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 331
    :catchall_3
    move-exception p3

    .line 332
    .line 333
    .line 334
    invoke-static {p2, p1}, LA0/b;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 335
    throw p3

    .line 336
    .line 337
    :cond_a
    const-string p2, "DROP TABLE IF EXISTS `Dependency`"

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, p2}, Lt0/c;->j(Ljava/lang/String;)V

    .line 341
    .line 342
    const-string p2, "DROP TABLE IF EXISTS `WorkSpec`"

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, p2}, Lt0/c;->j(Ljava/lang/String;)V

    .line 346
    .line 347
    const-string p2, "DROP TABLE IF EXISTS `WorkTag`"

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, p2}, Lt0/c;->j(Ljava/lang/String;)V

    .line 351
    .line 352
    const-string p2, "DROP TABLE IF EXISTS `SystemIdInfo`"

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, p2}, Lt0/c;->j(Ljava/lang/String;)V

    .line 356
    .line 357
    const-string p2, "DROP TABLE IF EXISTS `WorkName`"

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1, p2}, Lt0/c;->j(Ljava/lang/String;)V

    .line 361
    .line 362
    const-string p2, "DROP TABLE IF EXISTS `WorkProgress`"

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, p2}, Lt0/c;->j(Ljava/lang/String;)V

    .line 366
    .line 367
    const-string p2, "DROP TABLE IF EXISTS `Preference`"

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1, p2}, Lt0/c;->j(Ljava/lang/String;)V

    .line 371
    .line 372
    iget-object p2, p0, Landroidx/room/B;->d:LD0/k;

    .line 373
    .line 374
    iget-object p2, p2, LD0/k;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 377
    .line 378
    .line 379
    invoke-static {p2}, Landroidx/work/impl/WorkDatabase_Impl;->access$000(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 380
    move-result-object p3

    .line 381
    .line 382
    if-eqz p3, :cond_b

    .line 383
    .line 384
    .line 385
    invoke-static {p2}, Landroidx/work/impl/WorkDatabase_Impl;->access$100(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 386
    move-result-object p3

    .line 387
    .line 388
    .line 389
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 390
    move-result p3

    .line 391
    .line 392
    :goto_7
    if-ge v1, p3, :cond_b

    .line 393
    .line 394
    .line 395
    invoke-static {p2}, Landroidx/work/impl/WorkDatabase_Impl;->access$200(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 396
    move-result-object v0

    .line 397
    .line 398
    .line 399
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 400
    move-result-object v0

    .line 401
    .line 402
    check-cast v0, Landroidx/room/v;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    add-int/lit8 v1, v1, 0x1

    .line 408
    goto :goto_7

    .line 409
    .line 410
    :cond_b
    iget-object p2, p0, Landroidx/room/B;->c:Ljava/util/List;

    .line 411
    .line 412
    if-eqz p2, :cond_c

    .line 413
    .line 414
    .line 415
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 416
    move-result-object p2

    .line 417
    .line 418
    .line 419
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    move-result p3

    .line 421
    .line 422
    if-eqz p3, :cond_c

    .line 423
    .line 424
    .line 425
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    move-result-object p3

    .line 427
    .line 428
    check-cast p3, Landroidx/room/v;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    goto :goto_8

    .line 433
    .line 434
    .line 435
    :cond_c
    invoke-static {p1}, LD0/k;->o(Lt0/c;)V

    .line 436
    return-void

    .line 437
    .line 438
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 439
    .line 440
    new-instance v0, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    const-string v1, "A migration from "

    .line 443
    .line 444
    .line 445
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string p2, " to "

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    const-string p2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    move-result-object p2

    .line 466
    .line 467
    .line 468
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 469
    throw p1
.end method
