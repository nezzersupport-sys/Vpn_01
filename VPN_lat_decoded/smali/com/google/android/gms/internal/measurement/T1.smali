.class public abstract Lcom/google/android/gms/internal/measurement/T1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzws;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/T1;

.field public final b:Ljava/util/UUID;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/T1;Lcom/google/android/gms/internal/measurement/zzwq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/T1;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/T1;->a:Lcom/google/android/gms/internal/measurement/T1;

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/zzws;->zzc()Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/T1;->b:Ljava/util/UUID;

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/zzws;->zzd()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/T1;->c:Ljava/lang/String;

    .line 4
    iget-object p1, p3, Lcom/google/android/gms/internal/measurement/zzwq;->zzc:Lcom/google/android/gms/internal/measurement/zzxb;

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/T1;->e:Ljava/lang/Thread;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzwq;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/T1;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/T1;->a:Lcom/google/android/gms/internal/measurement/T1;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/T1;->b:Ljava/util/UUID;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/T1;->c:Ljava/lang/String;

    .line 9
    iget-object p1, p4, Lcom/google/android/gms/internal/measurement/zzwq;->zzc:Lcom/google/android/gms/internal/measurement/zzxb;

    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/T1;->e:Ljava/lang/Thread;

    return-void
.end method

.method public static zzcL(Ljava/util/UUID;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 p0, 0x1

    .line 6
    ushr-long/2addr v0, p0

    .line 7
    const/16 p0, 0x24

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "tk-trace-id: "

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzvy;->zzd()Lcom/google/android/gms/internal/measurement/zzwq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzwq;->b:Lcom/google/android/gms/internal/measurement/zzws;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne p0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzws;->zzb()Lcom/google/android/gms/internal/measurement/zzws;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzvy;->zzc(Lcom/google/android/gms/internal/measurement/zzwq;Lcom/google/android/gms/internal/measurement/zzws;)Lcom/google/android/gms/internal/measurement/zzws;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/T1;->e:Ljava/lang/Thread;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzws;->zze()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzws;->zze()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzvw;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/lit8 v3, v3, 0x4f

    .line 49
    .line 50
    add-int/2addr v3, v4

    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const-string v3, "Tried to end span "

    .line 59
    .line 60
    const-string v5, ", but that span is not the current span. The current span is "

    .line 61
    .line 62
    invoke-static {v4, v3, v0, v5, v1}, Lcom/revenuecat/purchases/d;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "."

    .line 66
    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v2

    .line 78
    :cond_1
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzws;->zze()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzvv;

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x65

    .line 95
    .line 96
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 97
    .line 98
    .line 99
    const-string v2, "Tried to end ["

    .line 100
    .line 101
    const-string v4, "], but no trace was active. This is caused by mismatched or missing calls to beginSpan."

    .line 102
    .line 103
    invoke-static {v3, v2, v0, v4}, LB1/w;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzvy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 8
    .line 9
    add-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzws;->zze()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/2addr v3, v4

    .line 20
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzws;->zzb()Lcom/google/android/gms/internal/measurement/zzws;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x4

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v1, 0xfa

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    const-string v5, " -> "

    .line 33
    .line 34
    if-le v2, v1, :cond_1d

    .line 35
    .line 36
    add-int/lit8 v1, v2, -0x1

    .line 37
    .line 38
    new-array v6, v2, [Ljava/lang/String;

    .line 39
    .line 40
    move-object/from16 v7, p0

    .line 41
    .line 42
    :goto_1
    if-ltz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v7}, Lcom/google/android/gms/internal/measurement/zzws;->zze()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    aput-object v8, v6, v1

    .line 49
    .line 50
    invoke-interface {v7}, Lcom/google/android/gms/internal/measurement/zzws;->zzb()Lcom/google/android/gms/internal/measurement/zzws;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    add-int/lit8 v1, v1, -0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    new-instance v1, Lcom/google/common/collect/e;

    .line 58
    .line 59
    invoke-direct {v1, v4}, Lcom/google/common/collect/e;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v6}, Lcom/google/common/collect/ImmutableSet;->l([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableCollection;->i()Lcom/google/common/collect/n;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const/4 v8, 0x0

    .line 71
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_3

    .line 76
    .line 77
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    add-int/lit8 v10, v8, 0x1

    .line 82
    .line 83
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v1, v9, v8}, Lcom/google/common/collect/e;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move v8, v10

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const/4 v7, 0x1

    .line 93
    invoke-virtual {v1, v7}, Lcom/google/common/collect/e;->a(Z)Lcom/google/common/collect/ImmutableMap;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    shr-int/lit8 v9, v2, 0x2

    .line 102
    .line 103
    if-le v8, v9, :cond_4

    .line 104
    .line 105
    :goto_3
    const/4 v10, 0x0

    .line 106
    goto/16 :goto_10

    .line 107
    .line 108
    :cond_4
    add-int/lit8 v8, v2, 0x1

    .line 109
    .line 110
    new-array v11, v8, [I

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    :goto_4
    if-ge v12, v2, :cond_5

    .line 114
    .line 115
    aget-object v13, v6, v12

    .line 116
    .line 117
    invoke-virtual {v1, v13}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    check-cast v13, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    aput v13, v11, v12

    .line 128
    .line 129
    add-int/lit8 v12, v12, 0x1

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    aput v1, v11, v2

    .line 137
    .line 138
    new-instance v1, LU/r;

    .line 139
    .line 140
    invoke-direct {v1, v11}, LU/r;-><init>([I)V

    .line 141
    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    :goto_5
    const/4 v13, -0x1

    .line 145
    if-ge v12, v8, :cond_e

    .line 146
    .line 147
    iget v14, v1, LU/r;->d:I

    .line 148
    .line 149
    add-int/2addr v14, v7

    .line 150
    iput v14, v1, LU/r;->d:I

    .line 151
    .line 152
    aget v14, v11, v12

    .line 153
    .line 154
    :goto_6
    const/4 v15, 0x0

    .line 155
    :goto_7
    iget v10, v1, LU/r;->d:I

    .line 156
    .line 157
    if-lez v10, :cond_d

    .line 158
    .line 159
    iget v10, v1, LU/r;->c:I

    .line 160
    .line 161
    const/high16 v4, 0x40000000    # 2.0f

    .line 162
    .line 163
    if-nez v10, :cond_9

    .line 164
    .line 165
    iget-object v10, v1, LU/r;->g:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v10, Lcom/google/android/gms/internal/measurement/e2;

    .line 168
    .line 169
    iget-object v10, v10, Lcom/google/android/gms/internal/measurement/e2;->d:Ljava/util/HashMap;

    .line 170
    .line 171
    move/from16 v16, v7

    .line 172
    .line 173
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-nez v10, :cond_7

    .line 182
    .line 183
    new-instance v10, Lcom/google/android/gms/internal/measurement/e2;

    .line 184
    .line 185
    invoke-direct {v10, v12, v4}, Lcom/google/android/gms/internal/measurement/e2;-><init>(II)V

    .line 186
    .line 187
    .line 188
    iget-object v4, v1, LU/r;->g:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v4, Lcom/google/android/gms/internal/measurement/e2;

    .line 191
    .line 192
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/e2;->d:Ljava/util/HashMap;

    .line 193
    .line 194
    invoke-virtual {v4, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    if-eqz v15, :cond_6

    .line 198
    .line 199
    iget-object v4, v1, LU/r;->g:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v4, Lcom/google/android/gms/internal/measurement/e2;

    .line 202
    .line 203
    iput-object v4, v15, Lcom/google/android/gms/internal/measurement/e2;->c:Lcom/google/android/gms/internal/measurement/e2;

    .line 204
    .line 205
    :cond_6
    iget v4, v1, LU/r;->d:I

    .line 206
    .line 207
    add-int/2addr v4, v13

    .line 208
    iput v4, v1, LU/r;->d:I

    .line 209
    .line 210
    invoke-virtual {v1}, LU/r;->d()V

    .line 211
    .line 212
    .line 213
    move/from16 v7, v16

    .line 214
    .line 215
    const/4 v4, 0x4

    .line 216
    goto :goto_6

    .line 217
    :cond_7
    if-eqz v15, :cond_8

    .line 218
    .line 219
    iget-object v4, v1, LU/r;->g:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v4, Lcom/google/android/gms/internal/measurement/e2;

    .line 222
    .line 223
    iput-object v4, v15, Lcom/google/android/gms/internal/measurement/e2;->c:Lcom/google/android/gms/internal/measurement/e2;

    .line 224
    .line 225
    :cond_8
    iput v12, v1, LU/r;->b:I

    .line 226
    .line 227
    iget v4, v1, LU/r;->c:I

    .line 228
    .line 229
    add-int/lit8 v4, v4, 0x1

    .line 230
    .line 231
    iput v4, v1, LU/r;->c:I

    .line 232
    .line 233
    invoke-virtual {v1}, LU/r;->c()V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_8

    .line 237
    .line 238
    :cond_9
    move/from16 v16, v7

    .line 239
    .line 240
    iget-object v7, v1, LU/r;->g:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v7, Lcom/google/android/gms/internal/measurement/e2;

    .line 243
    .line 244
    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/e2;->d:Ljava/util/HashMap;

    .line 245
    .line 246
    iget v10, v1, LU/r;->b:I

    .line 247
    .line 248
    aget v10, v11, v10

    .line 249
    .line 250
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Lcom/google/android/gms/internal/measurement/e2;

    .line 259
    .line 260
    iget v7, v7, Lcom/google/android/gms/internal/measurement/e2;->a:I

    .line 261
    .line 262
    iget v10, v1, LU/r;->c:I

    .line 263
    .line 264
    add-int/2addr v7, v10

    .line 265
    aget v7, v11, v7

    .line 266
    .line 267
    if-ne v7, v14, :cond_b

    .line 268
    .line 269
    if-eqz v15, :cond_a

    .line 270
    .line 271
    iget-object v4, v1, LU/r;->g:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v4, Lcom/google/android/gms/internal/measurement/e2;

    .line 274
    .line 275
    iput-object v4, v15, Lcom/google/android/gms/internal/measurement/e2;->c:Lcom/google/android/gms/internal/measurement/e2;

    .line 276
    .line 277
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 278
    .line 279
    iput v10, v1, LU/r;->c:I

    .line 280
    .line 281
    invoke-virtual {v1}, LU/r;->c()V

    .line 282
    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_b
    iget-object v7, v1, LU/r;->g:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v7, Lcom/google/android/gms/internal/measurement/e2;

    .line 288
    .line 289
    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/e2;->d:Ljava/util/HashMap;

    .line 290
    .line 291
    iget v10, v1, LU/r;->b:I

    .line 292
    .line 293
    aget v10, v11, v10

    .line 294
    .line 295
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    check-cast v7, Lcom/google/android/gms/internal/measurement/e2;

    .line 304
    .line 305
    new-instance v10, Lcom/google/android/gms/internal/measurement/e2;

    .line 306
    .line 307
    iget v0, v7, Lcom/google/android/gms/internal/measurement/e2;->a:I

    .line 308
    .line 309
    move/from16 v17, v13

    .line 310
    .line 311
    iget v13, v1, LU/r;->c:I

    .line 312
    .line 313
    add-int/2addr v13, v0

    .line 314
    add-int/lit8 v13, v13, -0x1

    .line 315
    .line 316
    invoke-direct {v10, v0, v13}, Lcom/google/android/gms/internal/measurement/e2;-><init>(II)V

    .line 317
    .line 318
    .line 319
    iget-object v0, v1, LU/r;->g:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lcom/google/android/gms/internal/measurement/e2;

    .line 322
    .line 323
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/e2;->d:Ljava/util/HashMap;

    .line 324
    .line 325
    iget v13, v1, LU/r;->b:I

    .line 326
    .line 327
    aget v13, v11, v13

    .line 328
    .line 329
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    invoke-virtual {v0, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    iget v0, v10, Lcom/google/android/gms/internal/measurement/e2;->b:I

    .line 337
    .line 338
    add-int/lit8 v0, v0, 0x1

    .line 339
    .line 340
    aget v13, v11, v0

    .line 341
    .line 342
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/e2;->d:Ljava/util/HashMap;

    .line 347
    .line 348
    invoke-virtual {v4, v13, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    iput v0, v7, Lcom/google/android/gms/internal/measurement/e2;->a:I

    .line 352
    .line 353
    if-eqz v15, :cond_c

    .line 354
    .line 355
    iput-object v10, v15, Lcom/google/android/gms/internal/measurement/e2;->c:Lcom/google/android/gms/internal/measurement/e2;

    .line 356
    .line 357
    :cond_c
    new-instance v0, Lcom/google/android/gms/internal/measurement/e2;

    .line 358
    .line 359
    const/high16 v7, 0x40000000    # 2.0f

    .line 360
    .line 361
    invoke-direct {v0, v12, v7}, Lcom/google/android/gms/internal/measurement/e2;-><init>(II)V

    .line 362
    .line 363
    .line 364
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    iget v0, v1, LU/r;->d:I

    .line 372
    .line 373
    add-int/lit8 v0, v0, -0x1

    .line 374
    .line 375
    iput v0, v1, LU/r;->d:I

    .line 376
    .line 377
    invoke-virtual {v1}, LU/r;->d()V

    .line 378
    .line 379
    .line 380
    move-object v15, v10

    .line 381
    move/from16 v7, v16

    .line 382
    .line 383
    move/from16 v13, v17

    .line 384
    .line 385
    const/4 v4, 0x4

    .line 386
    goto/16 :goto_7

    .line 387
    .line 388
    :cond_d
    move/from16 v16, v7

    .line 389
    .line 390
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 391
    .line 392
    move/from16 v7, v16

    .line 393
    .line 394
    const/4 v4, 0x4

    .line 395
    goto/16 :goto_5

    .line 396
    .line 397
    :cond_e
    move/from16 v16, v7

    .line 398
    .line 399
    move/from16 v17, v13

    .line 400
    .line 401
    new-instance v0, Ljava/util/ArrayDeque;

    .line 402
    .line 403
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 404
    .line 405
    .line 406
    new-instance v4, Lcom/google/android/gms/internal/measurement/d2;

    .line 407
    .line 408
    iget-object v7, v1, LU/r;->f:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v7, Lcom/google/android/gms/internal/measurement/e2;

    .line 411
    .line 412
    move/from16 v8, v17

    .line 413
    .line 414
    const/4 v10, 0x0

    .line 415
    invoke-direct {v4, v7, v10, v8, v8}, Lcom/google/android/gms/internal/measurement/d2;-><init>(Lcom/google/android/gms/internal/measurement/e2;III)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    if-nez v8, :cond_14

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    check-cast v8, Lcom/google/android/gms/internal/measurement/d2;

    .line 432
    .line 433
    iget-object v10, v8, Lcom/google/android/gms/internal/measurement/d2;->d:Lcom/google/android/gms/internal/measurement/e2;

    .line 434
    .line 435
    iget-object v10, v10, Lcom/google/android/gms/internal/measurement/e2;->d:Ljava/util/HashMap;

    .line 436
    .line 437
    invoke-virtual {v10}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v12

    .line 449
    if-eqz v12, :cond_13

    .line 450
    .line 451
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    check-cast v12, Lcom/google/android/gms/internal/measurement/e2;

    .line 456
    .line 457
    iget v13, v8, Lcom/google/android/gms/internal/measurement/d2;->b:I

    .line 458
    .line 459
    iget v14, v8, Lcom/google/android/gms/internal/measurement/d2;->c:I

    .line 460
    .line 461
    iget v15, v12, Lcom/google/android/gms/internal/measurement/e2;->a:I

    .line 462
    .line 463
    move-object/from16 v17, v7

    .line 464
    .line 465
    iget v7, v12, Lcom/google/android/gms/internal/measurement/e2;->b:I

    .line 466
    .line 467
    invoke-virtual {v1, v13, v14, v15, v7}, LU/r;->f(IIII)Z

    .line 468
    .line 469
    .line 470
    move-result v15

    .line 471
    if-nez v15, :cond_11

    .line 472
    .line 473
    iget-object v15, v12, Lcom/google/android/gms/internal/measurement/e2;->d:Ljava/util/HashMap;

    .line 474
    .line 475
    invoke-virtual {v15}, Ljava/util/HashMap;->isEmpty()Z

    .line 476
    .line 477
    .line 478
    move-result v15

    .line 479
    if-eqz v15, :cond_f

    .line 480
    .line 481
    iget v15, v12, Lcom/google/android/gms/internal/measurement/e2;->a:I

    .line 482
    .line 483
    add-int v18, v15, v14

    .line 484
    .line 485
    move-object/from16 v19, v10

    .line 486
    .line 487
    sub-int v10, v18, v13

    .line 488
    .line 489
    invoke-virtual {v1, v13, v14, v15, v10}, LU/r;->f(IIII)Z

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    if-eqz v10, :cond_10

    .line 494
    .line 495
    :goto_b
    move/from16 v15, v16

    .line 496
    .line 497
    goto :goto_c

    .line 498
    :cond_f
    move-object/from16 v19, v10

    .line 499
    .line 500
    :cond_10
    new-instance v10, Lcom/google/android/gms/internal/measurement/d2;

    .line 501
    .line 502
    iget v13, v12, Lcom/google/android/gms/internal/measurement/e2;->a:I

    .line 503
    .line 504
    move/from16 v15, v16

    .line 505
    .line 506
    invoke-direct {v10, v12, v15, v13, v7}, Lcom/google/android/gms/internal/measurement/d2;-><init>(Lcom/google/android/gms/internal/measurement/e2;III)V

    .line 507
    .line 508
    .line 509
    goto :goto_d

    .line 510
    :cond_11
    move-object/from16 v19, v10

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :goto_c
    new-instance v10, Lcom/google/android/gms/internal/measurement/d2;

    .line 514
    .line 515
    iget v7, v8, Lcom/google/android/gms/internal/measurement/d2;->a:I

    .line 516
    .line 517
    add-int/2addr v7, v15

    .line 518
    invoke-direct {v10, v12, v7, v13, v14}, Lcom/google/android/gms/internal/measurement/d2;-><init>(Lcom/google/android/gms/internal/measurement/e2;III)V

    .line 519
    .line 520
    .line 521
    :goto_d
    iget v7, v4, Lcom/google/android/gms/internal/measurement/d2;->a:I

    .line 522
    .line 523
    iget v12, v10, Lcom/google/android/gms/internal/measurement/d2;->a:I

    .line 524
    .line 525
    if-ge v7, v12, :cond_12

    .line 526
    .line 527
    move-object v4, v10

    .line 528
    :cond_12
    invoke-virtual {v0, v10}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v7, v17

    .line 532
    .line 533
    move-object/from16 v10, v19

    .line 534
    .line 535
    const/16 v16, 0x1

    .line 536
    .line 537
    goto :goto_a

    .line 538
    :cond_13
    const/16 v16, 0x1

    .line 539
    .line 540
    goto :goto_9

    .line 541
    :cond_14
    move-object/from16 v17, v7

    .line 542
    .line 543
    iget v0, v4, Lcom/google/android/gms/internal/measurement/d2;->c:I

    .line 544
    .line 545
    const/16 v16, 0x1

    .line 546
    .line 547
    add-int/lit8 v0, v0, 0x1

    .line 548
    .line 549
    array-length v1, v11

    .line 550
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    const/4 v10, 0x0

    .line 555
    :cond_15
    iget v1, v4, Lcom/google/android/gms/internal/measurement/d2;->b:I

    .line 556
    .line 557
    sub-int v8, v0, v1

    .line 558
    .line 559
    rem-int v12, v10, v8

    .line 560
    .line 561
    add-int/2addr v12, v1

    .line 562
    aget v12, v11, v12

    .line 563
    .line 564
    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/e2;->d:Ljava/util/HashMap;

    .line 565
    .line 566
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v12

    .line 570
    invoke-virtual {v7, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    check-cast v7, Lcom/google/android/gms/internal/measurement/e2;

    .line 575
    .line 576
    if-nez v7, :cond_16

    .line 577
    .line 578
    goto :goto_f

    .line 579
    :cond_16
    iget v12, v7, Lcom/google/android/gms/internal/measurement/e2;->a:I

    .line 580
    .line 581
    :goto_e
    iget v13, v7, Lcom/google/android/gms/internal/measurement/e2;->b:I

    .line 582
    .line 583
    const/16 v16, 0x1

    .line 584
    .line 585
    add-int/lit8 v13, v13, 0x1

    .line 586
    .line 587
    if-ge v12, v13, :cond_15

    .line 588
    .line 589
    array-length v13, v11

    .line 590
    if-ge v12, v13, :cond_15

    .line 591
    .line 592
    rem-int v13, v10, v8

    .line 593
    .line 594
    add-int/2addr v13, v1

    .line 595
    aget v13, v11, v13

    .line 596
    .line 597
    aget v14, v11, v12

    .line 598
    .line 599
    if-ne v13, v14, :cond_17

    .line 600
    .line 601
    add-int/lit8 v10, v10, 0x1

    .line 602
    .line 603
    add-int/lit8 v12, v12, 0x1

    .line 604
    .line 605
    goto :goto_e

    .line 606
    :cond_17
    :goto_f
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzwo;

    .line 607
    .line 608
    div-int/2addr v10, v8

    .line 609
    invoke-direct {v4, v1, v0, v10}, Lcom/google/android/gms/internal/measurement/zzwo;-><init>(III)V

    .line 610
    .line 611
    .line 612
    iget v0, v4, Lcom/google/android/gms/internal/measurement/zzwo;->b:I

    .line 613
    .line 614
    iget v1, v4, Lcom/google/android/gms/internal/measurement/zzwo;->a:I

    .line 615
    .line 616
    sub-int/2addr v0, v1

    .line 617
    iget v1, v4, Lcom/google/android/gms/internal/measurement/zzwo;->c:I

    .line 618
    .line 619
    mul-int/2addr v0, v1

    .line 620
    if-ge v0, v9, :cond_18

    .line 621
    .line 622
    goto/16 :goto_3

    .line 623
    .line 624
    :cond_18
    move-object v10, v4

    .line 625
    :goto_10
    const-string v0, ""

    .line 626
    .line 627
    if-nez v10, :cond_19

    .line 628
    .line 629
    goto :goto_12

    .line 630
    :cond_19
    iget v1, v10, Lcom/google/android/gms/internal/measurement/zzwo;->a:I

    .line 631
    .line 632
    if-lez v1, :cond_1a

    .line 633
    .line 634
    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    invoke-static {v5, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    goto :goto_11

    .line 651
    :cond_1a
    move-object v4, v0

    .line 652
    :goto_11
    iget v7, v10, Lcom/google/android/gms/internal/measurement/zzwo;->b:I

    .line 653
    .line 654
    iget v8, v10, Lcom/google/android/gms/internal/measurement/zzwo;->c:I

    .line 655
    .line 656
    sub-int v9, v7, v1

    .line 657
    .line 658
    mul-int/2addr v9, v8

    .line 659
    add-int/2addr v9, v1

    .line 660
    if-ge v9, v2, :cond_1b

    .line 661
    .line 662
    invoke-static {v6, v9, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-static {v5, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    :cond_1b
    invoke-static {v6, v1, v7}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-static {v5, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 687
    .line 688
    new-instance v2, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    const-string v4, "{"

    .line 697
    .line 698
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    const-string v1, "}x"

    .line 705
    .line 706
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    :goto_12
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    if-eqz v1, :cond_1c

    .line 724
    .line 725
    goto :goto_13

    .line 726
    :cond_1c
    return-object v0

    .line 727
    :cond_1d
    :goto_13
    new-array v0, v3, [C

    .line 728
    .line 729
    move-object/from16 v1, p0

    .line 730
    .line 731
    :cond_1e
    :goto_14
    if-eqz v1, :cond_1f

    .line 732
    .line 733
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzws;->zze()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    sub-int/2addr v3, v4

    .line 742
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    const/4 v10, 0x0

    .line 747
    invoke-virtual {v2, v10, v4, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzws;->zzb()Lcom/google/android/gms/internal/measurement/zzws;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    if-eqz v1, :cond_1e

    .line 755
    .line 756
    add-int/lit8 v3, v3, -0x4

    .line 757
    .line 758
    const/4 v2, 0x4

    .line 759
    invoke-virtual {v5, v10, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 760
    .line 761
    .line 762
    goto :goto_14

    .line 763
    :cond_1f
    new-instance v1, Ljava/lang/String;

    .line 764
    .line 765
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 766
    .line 767
    .line 768
    return-object v1
.end method

.method public final zza()Ljava/lang/Thread;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/T1;->e:Ljava/lang/Thread;

    return-object v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/measurement/zzws;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/T1;->a:Lcom/google/android/gms/internal/measurement/T1;

    return-object v0
.end method

.method public final zzc()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/T1;->b:Ljava/util/UUID;

    return-object v0
.end method

.method public final zzd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/T1;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final zze()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/T1;->d:Ljava/lang/String;

    return-object v0
.end method
