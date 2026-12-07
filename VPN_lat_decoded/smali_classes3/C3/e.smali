.class public final synthetic LC3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY2/e;
.implements Lcom/android/billingclient/api/ProductDetailsResponseListener;
.implements Lw3/a;
.implements Lq1/a;
.implements Lp1/f;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lw4/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC3/e;->a:I

    iput-object p2, p0, LC3/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LC3/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/io/InputStream;
    .locals 2

    .line 1
    iget-object v0, p0, LC3/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/zip/ZipFile;

    .line 4
    .line 5
    iget-object v1, p0, LC3/e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/zip/ZipEntry;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "getInputStream(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, LC3/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp1/h;

    .line 4
    .line 5
    iget-object v1, p0, LC3/e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Li1/j;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    iget-object p1, v0, Lp1/h;->d:Lp1/a;

    .line 13
    .line 14
    iget v3, p1, Lp1/a;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1, v3}, Lp1/h;->m(Landroid/database/sqlite/SQLiteDatabase;Li1/j;I)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v10

    .line 20
    invoke-static {}, Lcom/google/android/datatransport/Priority;->values()[Lcom/google/android/datatransport/Priority;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    array-length v4, v3

    .line 25
    const/4 v11, 0x0

    .line 26
    move v5, v11

    .line 27
    :goto_0
    if-ge v5, v4, :cond_2

    .line 28
    .line 29
    aget-object v6, v3, v5

    .line 30
    .line 31
    iget-object v7, v1, Li1/j;->c:Lcom/google/android/datatransport/Priority;

    .line 32
    .line 33
    if-ne v6, v7, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget v7, p1, Lp1/a;->b:I

    .line 37
    .line 38
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    sub-int/2addr v7, v8

    .line 43
    if-gtz v7, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-virtual {v1, v6}, Li1/j;->b(Lcom/google/android/datatransport/Priority;)Li1/j;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v0, v2, v6, v7}, Lp1/h;->m(Landroid/database/sqlite/SQLiteDatabase;Li1/j;I)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_2
    new-instance p1, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v1, "event_id IN ("

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move v1, v11

    .line 73
    :goto_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v12, 0x1

    .line 78
    if-ge v1, v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lp1/b;

    .line 85
    .line 86
    iget-wide v3, v3, Lp1/b;->a:J

    .line 87
    .line 88
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    sub-int/2addr v3, v12

    .line 96
    if-ge v1, v3, :cond_3

    .line 97
    .line 98
    const/16 v3, 0x2c

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    const/16 v1, 0x29

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, "name"

    .line 112
    .line 113
    const-string v3, "value"

    .line 114
    .line 115
    const-string v4, "event_id"

    .line 116
    .line 117
    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    const-string v3, "event_metadata"

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :goto_4
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/util/Set;

    .line 154
    .line 155
    if-nez v0, :cond_5

    .line 156
    .line 157
    new-instance v0, Ljava/util/HashSet;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_5
    new-instance v2, Lp1/g;

    .line 170
    .line 171
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const/4 v4, 0x2

    .line 176
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-direct {v2, v3, v4}, Lp1/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_5
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_9

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lp1/b;

    .line 205
    .line 206
    iget-wide v2, v1, Lp1/b;->a:J

    .line 207
    .line 208
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-nez v4, :cond_7

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_7
    iget-object v4, v1, Lp1/b;->c:Li1/h;

    .line 220
    .line 221
    invoke-virtual {v4}, Li1/h;->c()Lcom/google/android/gms/internal/ads/k5;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Ljava/util/Set;

    .line 234
    .line 235
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_8

    .line 244
    .line 245
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Lp1/g;

    .line 250
    .line 251
    iget-object v7, v6, Lp1/g;->a:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v6, v6, Lp1/g;->b:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v4, v7, v6}, Lcom/google/android/gms/internal/ads/k5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_8
    iget-object v1, v1, Lp1/b;->b:Li1/j;

    .line 260
    .line 261
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/k5;->b()Li1/h;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    new-instance v5, Lp1/b;

    .line 266
    .line 267
    invoke-direct {v5, v2, v3, v1, v4}, Lp1/b;-><init>(JLi1/j;Li1/h;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v0, v5}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_9
    return-object v10

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    move-object p1, v0

    .line 277
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 278
    .line 279
    .line 280
    throw p1
.end method

.method public b(Lw3/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, LC3/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw3/a;

    .line 4
    .line 5
    iget-object v1, p0, LC3/e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lw3/a;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lw3/a;->b(Lw3/b;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, p1}, Lw3/a;->b(Lw3/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public create(LY2/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LC3/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC3/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, LC3/e;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LY2/b;

    .line 13
    .line 14
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, LY2/b;->f:LY2/e;

    .line 18
    .line 19
    invoke-interface {v0, p1}, LY2/e;->create(LY2/c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :pswitch_0
    iget-object v0, p0, LC3/e;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, LC3/e;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, LF4/E;

    .line 39
    .line 40
    const-class v2, Landroid/content/Context;

    .line 41
    .line 42
    check-cast p1, Landroidx/appcompat/widget/P0;

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/P0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/content/Context;

    .line 49
    .line 50
    iget v1, v1, LF4/E;->a:I

    .line 51
    .line 52
    packed-switch v1, :pswitch_data_1

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :pswitch_2
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_0

    .line 70
    :pswitch_3
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_0
    new-instance v1, LC3/a;

    .line 75
    .line 76
    invoke-direct {v1, v0, p1}, LC3/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public e()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LC3/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC3/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lo1/h;

    .line 9
    .line 10
    iget-object v1, p0, LC3/e;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    iget-object v3, v0, Lo1/h;->i:Lp1/c;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    int-to-long v4, v4

    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    check-cast v3, Lp1/h;

    .line 54
    .line 55
    sget-object v6, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->f:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 56
    .line 57
    invoke-virtual {v3, v4, v5, v6, v2}, Lp1/h;->q(JLcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    return-object v0

    .line 63
    :pswitch_0
    iget-object v0, p0, LC3/e;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lo1/h;

    .line 66
    .line 67
    iget-object v1, p0, LC3/e;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Iterable;

    .line 70
    .line 71
    iget-object v0, v0, Lo1/h;->c:Lp1/d;

    .line 72
    .line 73
    check-cast v0, Lp1/h;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v3, "DELETE FROM events WHERE _id in "

    .line 92
    .line 93
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lp1/h;->C(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0}, Lp1/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 116
    .line 117
    .line 118
    :goto_1
    const/4 v0, 0x0

    .line 119
    return-object v0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    .line 1
    iget v0, p0, LC3/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC3/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu4/h;

    .line 9
    .line 10
    iget-object v1, p0, LC3/e;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LD4/e;

    .line 13
    .line 14
    const-string v2, "task"

    .line 15
    .line 16
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1}, Lu4/h;->c(Lcom/google/android/gms/tasks/Task;LX4/b;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, LC3/e;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lu4/h;

    .line 29
    .line 30
    iget-object v1, p0, LC3/e;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, LD4/e;

    .line 33
    .line 34
    const-string v2, "task"

    .line 35
    .line 36
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1}, Lu4/h;->c(Lcom/google/android/gms/tasks/Task;LX4/b;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    iget-object v0, p0, LC3/e;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lu4/h;

    .line 49
    .line 50
    iget-object v1, p0, LC3/e;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, LD4/e;

    .line 53
    .line 54
    const-string v2, "task"

    .line 55
    .line 56
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v1}, Lu4/h;->c(Lcom/google/android/gms/tasks/Task;LX4/b;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    iget-object v0, p0, LC3/e;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lu4/h;

    .line 69
    .line 70
    iget-object v1, p0, LC3/e;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, LD4/e;

    .line 73
    .line 74
    const-string v2, "task"

    .line 75
    .line 76
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v1}, Lu4/h;->c(Lcom/google/android/gms/tasks/Task;LX4/b;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_3
    iget-object v0, p0, LC3/e;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lu4/h;

    .line 89
    .line 90
    iget-object v1, p0, LC3/e;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, LD4/e;

    .line 93
    .line 94
    const-string v2, "task"

    .line 95
    .line 96
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v1}, Lu4/h;->b(Lcom/google/android/gms/tasks/Task;LX4/b;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_4
    iget-object v0, p0, LC3/e;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lu4/h;

    .line 109
    .line 110
    iget-object v1, p0, LC3/e;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, LD4/e;

    .line 113
    .line 114
    const-string v2, "task"

    .line 115
    .line 116
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v1}, Lu4/h;->c(Lcom/google/android/gms/tasks/Task;LX4/b;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_5
    iget-object v0, p0, LC3/e;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lu4/h;

    .line 129
    .line 130
    iget-object v1, p0, LC3/e;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, LD4/e;

    .line 133
    .line 134
    const-string v2, "task"

    .line 135
    .line 136
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v1}, Lu4/h;->c(Lcom/google/android/gms/tasks/Task;LX4/b;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_6
    iget-object v0, p0, LC3/e;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lu4/h;

    .line 149
    .line 150
    iget-object v1, p0, LC3/e;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, LD4/e;

    .line 153
    .line 154
    const-string v2, "task"

    .line 155
    .line 156
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v1}, Lu4/h;->b(Lcom/google/android/gms/tasks/Task;LX4/b;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_7
    iget-object v0, p0, LC3/e;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lu4/h;

    .line 169
    .line 170
    iget-object v1, p0, LC3/e;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, LD4/e;

    .line 173
    .line 174
    const-string v2, "task"

    .line 175
    .line 176
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v1}, Lu4/h;->c(Lcom/google/android/gms/tasks/Task;LX4/b;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_8
    iget-object v0, p0, LC3/e;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lu4/h;

    .line 189
    .line 190
    iget-object v1, p0, LC3/e;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, LD4/e;

    .line 193
    .line 194
    const-string v2, "task"

    .line 195
    .line 196
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {p1, v1}, Lu4/h;->c(Lcom/google/android/gms/tasks/Task;LX4/b;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LC3/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LD4/l;

    .line 6
    .line 7
    iget-object v2, v0, LC3/e;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, LD4/e;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/QueryProductDetailsResult;->getProductDetailsList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/android/billingclient/api/ProductDetails;

    .line 36
    .line 37
    iget-object v5, v1, LD4/l;->f:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    new-instance v1, LD4/x;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, LD4/J;->a(Lcom/android/billingclient/api/BillingResult;)LD4/q;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/QueryProductDetailsResult;->getProductDetailsList()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string v5, "getProductId(...)"

    .line 58
    .line 59
    const/16 v6, 0xa

    .line 60
    .line 61
    if-eqz v4, :cond_10

    .line 62
    .line 63
    new-instance v7, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static {v4, v6}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_11

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Lcom/android/billingclient/api/ProductDetails;

    .line 87
    .line 88
    const-string v9, "detail"

    .line 89
    .line 90
    invoke-static {v8, v9}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v10, LD4/w;

    .line 94
    .line 95
    invoke-virtual {v8}, Lcom/android/billingclient/api/ProductDetails;->getDescription()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    const-string v9, "getDescription(...)"

    .line 100
    .line 101
    invoke-static {v11, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8}, Lcom/android/billingclient/api/ProductDetails;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    const-string v9, "getName(...)"

    .line 109
    .line 110
    invoke-static {v12, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-static {v13, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8}, Lcom/android/billingclient/api/ProductDetails;->getProductType()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    const-string v14, "getProductType(...)"

    .line 125
    .line 126
    invoke-static {v9, v14}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v14, "inapp"

    .line 130
    .line 131
    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-eqz v14, :cond_2

    .line 136
    .line 137
    sget-object v9, Lio/flutter/plugins/inapppurchase/PlatformProductType;->b:Lio/flutter/plugins/inapppurchase/PlatformProductType;

    .line 138
    .line 139
    :goto_3
    move-object v14, v9

    .line 140
    goto :goto_4

    .line 141
    :cond_2
    const-string v14, "subs"

    .line 142
    .line 143
    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_3

    .line 148
    .line 149
    sget-object v9, Lio/flutter/plugins/inapppurchase/PlatformProductType;->c:Lio/flutter/plugins/inapppurchase/PlatformProductType;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    sget-object v9, Lio/flutter/plugins/inapppurchase/PlatformProductType;->b:Lio/flutter/plugins/inapppurchase/PlatformProductType;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :goto_4
    invoke-virtual {v8}, Lcom/android/billingclient/api/ProductDetails;->getTitle()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    const-string v9, "getTitle(...)"

    .line 160
    .line 161
    invoke-static {v15, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8}, Lcom/android/billingclient/api/ProductDetails;->getOneTimePurchaseOfferDetails()Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    const-string v6, "getPriceCurrencyCode(...)"

    .line 169
    .line 170
    const-string v0, "getFormattedPrice(...)"

    .line 171
    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    if-nez v9, :cond_4

    .line 175
    .line 176
    move-object/from16 v19, v4

    .line 177
    .line 178
    move-object/from16 v17, v8

    .line 179
    .line 180
    move-object/from16 v20, v10

    .line 181
    .line 182
    move-object/from16 v21, v11

    .line 183
    .line 184
    move-object/from16 v4, v16

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_4
    move-object/from16 v19, v4

    .line 188
    .line 189
    new-instance v4, LD4/s;

    .line 190
    .line 191
    move-object/from16 v17, v8

    .line 192
    .line 193
    move-object/from16 v18, v9

    .line 194
    .line 195
    invoke-virtual/range {v18 .. v18}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getPriceAmountMicros()J

    .line 196
    .line 197
    .line 198
    move-result-wide v8

    .line 199
    move-object/from16 v20, v10

    .line 200
    .line 201
    invoke-virtual/range {v18 .. v18}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getFormattedPrice()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-static {v10, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v21, v11

    .line 209
    .line 210
    invoke-virtual/range {v18 .. v18}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getPriceCurrencyCode()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-static {v11, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v4, v10, v8, v9, v11}, LD4/s;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_5
    invoke-virtual/range {v17 .. v17}, Lcom/android/billingclient/api/ProductDetails;->getOneTimePurchaseOfferDetailsList()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    if-eqz v8, :cond_8

    .line 225
    .line 226
    new-instance v9, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    if-eqz v10, :cond_7

    .line 240
    .line 241
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    check-cast v10, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    .line 246
    .line 247
    if-nez v10, :cond_5

    .line 248
    .line 249
    move-object/from16 v23, v4

    .line 250
    .line 251
    move-object/from16 v18, v12

    .line 252
    .line 253
    move-object/from16 v22, v13

    .line 254
    .line 255
    move-object/from16 v11, v16

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_5
    new-instance v11, LD4/s;

    .line 259
    .line 260
    move-object/from16 v18, v12

    .line 261
    .line 262
    move-object/from16 v22, v13

    .line 263
    .line 264
    invoke-virtual {v10}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getPriceAmountMicros()J

    .line 265
    .line 266
    .line 267
    move-result-wide v12

    .line 268
    move-object/from16 v23, v4

    .line 269
    .line 270
    invoke-virtual {v10}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getFormattedPrice()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-static {v4, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getPriceCurrencyCode()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    invoke-static {v10, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-direct {v11, v4, v12, v13, v10}, LD4/s;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :goto_7
    if-eqz v11, :cond_6

    .line 288
    .line 289
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    :cond_6
    move-object/from16 v12, v18

    .line 293
    .line 294
    move-object/from16 v13, v22

    .line 295
    .line 296
    move-object/from16 v4, v23

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_7
    :goto_8
    move-object/from16 v23, v4

    .line 300
    .line 301
    move-object/from16 v18, v12

    .line 302
    .line 303
    move-object/from16 v22, v13

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_8
    move-object/from16 v9, v16

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :goto_9
    invoke-virtual/range {v17 .. v17}, Lcom/android/billingclient/api/ProductDetails;->getSubscriptionOfferDetails()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    if-eqz v4, :cond_f

    .line 314
    .line 315
    new-instance v8, Ljava/util/ArrayList;

    .line 316
    .line 317
    const/16 v10, 0xa

    .line 318
    .line 319
    invoke-static {v4, v10}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-eqz v10, :cond_e

    .line 335
    .line 336
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    check-cast v10, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    .line 341
    .line 342
    const-string v11, "subscriptionOfferDetails"

    .line 343
    .line 344
    invoke-static {v10, v11}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    new-instance v24, LD4/D;

    .line 348
    .line 349
    invoke-virtual {v10}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getBasePlanId()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    const-string v12, "getBasePlanId(...)"

    .line 354
    .line 355
    invoke-static {v11, v12}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v10}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getOfferId()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v26

    .line 362
    invoke-virtual {v10}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getOfferToken()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    const-string v13, "getOfferToken(...)"

    .line 367
    .line 368
    invoke-static {v12, v13}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getOfferTags()Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    move-object/from16 v17, v4

    .line 376
    .line 377
    const-string v4, "getOfferTags(...)"

    .line 378
    .line 379
    invoke-static {v13, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v10}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getPricingPhases()Lcom/android/billingclient/api/ProductDetails$PricingPhases;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    move-object/from16 v31, v9

    .line 387
    .line 388
    const-string v9, "getPricingPhases(...)"

    .line 389
    .line 390
    invoke-static {v4, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4}, Lcom/android/billingclient/api/ProductDetails$PricingPhases;->getPricingPhaseList()Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    const-string v9, "getPricingPhaseList(...)"

    .line 398
    .line 399
    invoke-static {v4, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    new-instance v9, Ljava/util/ArrayList;

    .line 403
    .line 404
    move-object/from16 v25, v10

    .line 405
    .line 406
    move-object/from16 v27, v11

    .line 407
    .line 408
    const/16 v10, 0xa

    .line 409
    .line 410
    invoke-static {v4, v10}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    if-eqz v10, :cond_c

    .line 426
    .line 427
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    check-cast v10, Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    .line 432
    .line 433
    invoke-static {v10}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    new-instance v32, LD4/v;

    .line 437
    .line 438
    invoke-virtual {v10}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getBillingCycleCount()I

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    move-object/from16 v28, v10

    .line 443
    .line 444
    int-to-long v10, v11

    .line 445
    move-object/from16 v29, v4

    .line 446
    .line 447
    invoke-virtual/range {v28 .. v28}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getRecurrenceMode()I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    move-wide/from16 v33, v10

    .line 452
    .line 453
    const/4 v10, 0x1

    .line 454
    if-eq v4, v10, :cond_b

    .line 455
    .line 456
    const/4 v10, 0x2

    .line 457
    if-eq v4, v10, :cond_a

    .line 458
    .line 459
    const/4 v10, 0x3

    .line 460
    if-eq v4, v10, :cond_9

    .line 461
    .line 462
    sget-object v4, Lio/flutter/plugins/inapppurchase/PlatformRecurrenceMode;->d:Lio/flutter/plugins/inapppurchase/PlatformRecurrenceMode;

    .line 463
    .line 464
    :goto_c
    move-object/from16 v35, v4

    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_9
    sget-object v4, Lio/flutter/plugins/inapppurchase/PlatformRecurrenceMode;->d:Lio/flutter/plugins/inapppurchase/PlatformRecurrenceMode;

    .line 468
    .line 469
    goto :goto_c

    .line 470
    :cond_a
    sget-object v4, Lio/flutter/plugins/inapppurchase/PlatformRecurrenceMode;->b:Lio/flutter/plugins/inapppurchase/PlatformRecurrenceMode;

    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_b
    sget-object v4, Lio/flutter/plugins/inapppurchase/PlatformRecurrenceMode;->c:Lio/flutter/plugins/inapppurchase/PlatformRecurrenceMode;

    .line 474
    .line 475
    goto :goto_c

    .line 476
    :goto_d
    invoke-virtual/range {v28 .. v28}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getPriceAmountMicros()J

    .line 477
    .line 478
    .line 479
    move-result-wide v36

    .line 480
    invoke-virtual/range {v28 .. v28}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getBillingPeriod()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    const-string v10, "getBillingPeriod(...)"

    .line 485
    .line 486
    invoke-static {v4, v10}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v28 .. v28}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getFormattedPrice()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    invoke-static {v10, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v28 .. v28}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getPriceCurrencyCode()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    invoke-static {v11, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v38, v4

    .line 504
    .line 505
    move-object/from16 v39, v10

    .line 506
    .line 507
    move-object/from16 v40, v11

    .line 508
    .line 509
    invoke-direct/range {v32 .. v40}, LD4/v;-><init>(JLio/flutter/plugins/inapppurchase/PlatformRecurrenceMode;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v4, v32

    .line 513
    .line 514
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-object/from16 v4, v29

    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_c
    invoke-virtual/range {v25 .. v25}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getInstallmentPlanDetails()Lcom/android/billingclient/api/ProductDetails$InstallmentPlanDetails;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    if-nez v4, :cond_d

    .line 525
    .line 526
    move-object/from16 v28, v13

    .line 527
    .line 528
    move-object/from16 v32, v14

    .line 529
    .line 530
    move-object/from16 v30, v16

    .line 531
    .line 532
    move-object/from16 v25, v27

    .line 533
    .line 534
    move-object/from16 v27, v12

    .line 535
    .line 536
    :goto_e
    move-object/from16 v29, v9

    .line 537
    .line 538
    goto :goto_f

    .line 539
    :cond_d
    new-instance v10, LD4/r;

    .line 540
    .line 541
    invoke-virtual {v4}, Lcom/android/billingclient/api/ProductDetails$InstallmentPlanDetails;->getInstallmentPlanCommitmentPaymentsCount()I

    .line 542
    .line 543
    .line 544
    move-result v11

    .line 545
    move-object/from16 v25, v12

    .line 546
    .line 547
    int-to-long v11, v11

    .line 548
    invoke-virtual {v4}, Lcom/android/billingclient/api/ProductDetails$InstallmentPlanDetails;->getSubsequentInstallmentPlanCommitmentPaymentsCount()I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    move-object/from16 v28, v13

    .line 553
    .line 554
    move-object/from16 v32, v14

    .line 555
    .line 556
    int-to-long v13, v4

    .line 557
    invoke-direct {v10, v11, v12, v13, v14}, LD4/r;-><init>(JJ)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v29, v27

    .line 561
    .line 562
    move-object/from16 v27, v25

    .line 563
    .line 564
    move-object/from16 v25, v29

    .line 565
    .line 566
    move-object/from16 v30, v10

    .line 567
    .line 568
    goto :goto_e

    .line 569
    :goto_f
    invoke-direct/range {v24 .. v30}, LD4/D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LD4/r;)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v4, v24

    .line 573
    .line 574
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-object/from16 v4, v17

    .line 578
    .line 579
    move-object/from16 v9, v31

    .line 580
    .line 581
    move-object/from16 v14, v32

    .line 582
    .line 583
    goto/16 :goto_a

    .line 584
    .line 585
    :cond_e
    move-object/from16 v12, v18

    .line 586
    .line 587
    move-object/from16 v18, v8

    .line 588
    .line 589
    :goto_10
    move-object/from16 v17, v9

    .line 590
    .line 591
    move-object/from16 v10, v20

    .line 592
    .line 593
    move-object/from16 v11, v21

    .line 594
    .line 595
    move-object/from16 v13, v22

    .line 596
    .line 597
    move-object/from16 v16, v23

    .line 598
    .line 599
    goto :goto_11

    .line 600
    :cond_f
    move-object/from16 v12, v18

    .line 601
    .line 602
    move-object/from16 v18, v16

    .line 603
    .line 604
    goto :goto_10

    .line 605
    :goto_11
    invoke-direct/range {v10 .. v18}, LD4/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/flutter/plugins/inapppurchase/PlatformProductType;Ljava/lang/String;LD4/s;Ljava/util/List;Ljava/util/List;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-object/from16 v0, p0

    .line 612
    .line 613
    move-object/from16 v4, v19

    .line 614
    .line 615
    const/16 v6, 0xa

    .line 616
    .line 617
    goto/16 :goto_2

    .line 618
    .line 619
    :cond_10
    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 620
    .line 621
    :cond_11
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/QueryProductDetailsResult;->getUnfetchedProductList()Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    if-eqz v0, :cond_12

    .line 626
    .line 627
    new-instance v4, Ljava/util/ArrayList;

    .line 628
    .line 629
    const/16 v10, 0xa

    .line 630
    .line 631
    invoke-static {v0, v10}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    if-eqz v6, :cond_13

    .line 647
    .line 648
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    check-cast v6, Lcom/android/billingclient/api/UnfetchedProduct;

    .line 653
    .line 654
    const-string v8, "unfetchedProduct"

    .line 655
    .line 656
    invoke-static {v6, v8}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    new-instance v8, LD4/E;

    .line 660
    .line 661
    invoke-virtual {v6}, Lcom/android/billingclient/api/UnfetchedProduct;->getProductId()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    invoke-static {v6, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-direct {v8, v6}, LD4/E;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    goto :goto_12

    .line 675
    :cond_12
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 676
    .line 677
    :cond_13
    invoke-direct {v1, v3, v7, v4}, LD4/x;-><init>(LD4/q;Ljava/util/List;Ljava/util/List;)V

    .line 678
    .line 679
    .line 680
    invoke-static {v1, v2}, LD4/I;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    return-void
.end method
