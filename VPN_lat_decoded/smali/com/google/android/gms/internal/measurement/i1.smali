.class public abstract Lcom/google/android/gms/internal/measurement/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzom;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/internal/measurement/zzph;

.field public volatile c:I

.field public d:Lcom/google/android/gms/internal/measurement/zzps;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzph;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/i1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/i1;->b:Lcom/google/android/gms/internal/measurement/zzph;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/google/android/gms/internal/measurement/i1;->c:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public abstract b(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract c(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract d()Ljava/lang/Object;
.end method

.method public abstract e(Ljava/lang/Object;)V
.end method

.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzlk;->zzb()Lcom/google/android/gms/internal/measurement/zzlk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/measurement/i1;->c:I

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    if-eq v1, v3, :cond_0

    .line 11
    .line 12
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/i1;->d:Lcom/google/android/gms/internal/measurement/zzps;

    .line 13
    .line 14
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzps;->zza()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ge v1, v4, :cond_b

    .line 19
    .line 20
    :cond_0
    monitor-enter p0

    .line 21
    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/measurement/i1;->c:I

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-ne v1, v3, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzlk;->zzl()Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/i1;->b:Lcom/google/android/gms/internal/measurement/zzph;

    .line 33
    .line 34
    invoke-interface {v3, v0, v2}, Lcom/google/android/gms/internal/measurement/zzph;->zza(Lcom/google/android/gms/internal/measurement/zzlk;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzpg;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzpg;->g:Lcom/google/android/gms/internal/measurement/zzps;

    .line 39
    .line 40
    iput-object v3, p0, Lcom/google/android/gms/internal/measurement/i1;->d:Lcom/google/android/gms/internal/measurement/zzps;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :cond_1
    move-object v2, v4

    .line 47
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/i1;->d:Lcom/google/android/gms/internal/measurement/zzps;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzps;->zza()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ge v1, v3, :cond_a

    .line 54
    .line 55
    const-string v1, ""

    .line 56
    .line 57
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzlk;->zzl()Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->zzc()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/zzlf;->zza(Landroid/content/Context;)Lcom/google/common/base/Optional;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Lcom/google/common/base/Optional;->d()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/google/common/base/Optional;->c()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzle;

    .line 82
    .line 83
    const-string v7, "com.google.android.gms.measurement"

    .line 84
    .line 85
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/zzlg;->zza(Ljava/lang/String;)Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    iget-object v8, p0, Lcom/google/android/gms/internal/measurement/i1;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v6, v7, v4, v4, v8}, Lcom/google/android/gms/internal/measurement/zzle;->zza(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-nez v6, :cond_3

    .line 96
    .line 97
    :cond_2
    :goto_1
    move-object v6, v4

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    const-string v7, "Invalid Phenotype flag value for flag "
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    :try_start_1
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/measurement/i1;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    goto :goto_3

    .line 106
    :catch_0
    move-exception v6

    .line 107
    goto :goto_2

    .line 108
    :catch_1
    move-exception v6

    .line 109
    :goto_2
    :try_start_2
    const-string v8, "FilePhenotypeFlags"

    .line 110
    .line 111
    iget-object v9, p0, Lcom/google/android/gms/internal/measurement/i1;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {v8, v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :goto_3
    if-nez v2, :cond_4

    .line 122
    .line 123
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/i1;->b:Lcom/google/android/gms/internal/measurement/zzph;

    .line 124
    .line 125
    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzph;->zza(Lcom/google/android/gms/internal/measurement/zzlk;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzpg;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :cond_4
    iget-object v1, v2, Lcom/google/android/gms/internal/measurement/zzpg;->c:Ljava/lang/String;

    .line 130
    .line 131
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 132
    .line 133
    const/16 v8, 0x1a

    .line 134
    .line 135
    if-lt v7, v8, :cond_5

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->zzc()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    const-string v8, "com.android.vending"

    .line 146
    .line 147
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_5

    .line 152
    .line 153
    const-string v7, "com.google.android.gms.measurement#"

    .line 154
    .line 155
    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-nez v7, :cond_5

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->zzg()Lcom/google/common/util/concurrent/Q;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    new-instance v8, LA1/e;

    .line 166
    .line 167
    const/16 v9, 0x1b

    .line 168
    .line 169
    invoke-direct {v8, v9, v0, v1}, LA1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    check-cast v7, Lcom/google/common/util/concurrent/V;

    .line 173
    .line 174
    invoke-virtual {v7, v8}, Lcom/google/common/util/concurrent/V;->a(LA1/e;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v1, Lcom/google/android/gms/internal/measurement/v1;

    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    invoke-direct {v1, v7, v0}, Lcom/google/android/gms/internal/measurement/v1;-><init>(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/google/common/util/concurrent/W;->f()Ljava/util/concurrent/Executor;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-interface {v0, v1, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    const-string v0, "Invalid Phenotype flag value for flag "

    .line 192
    .line 193
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/i1;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzpg;->a()Lcom/google/android/gms/internal/ads/l8;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/l8;->e:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v2, Lcom/google/common/collect/ImmutableMap;

    .line 202
    .line 203
    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    if-nez v1, :cond_6

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_6
    :try_start_3
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/i1;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 214
    goto :goto_5

    .line 215
    :catch_2
    move-exception v1

    .line 216
    goto :goto_4

    .line 217
    :catch_3
    move-exception v1

    .line 218
    :goto_4
    :try_start_4
    const-string v2, "FilePhenotypeFlags"

    .line 219
    .line 220
    iget-object v7, p0, Lcom/google/android/gms/internal/measurement/i1;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 227
    .line 228
    .line 229
    :goto_5
    invoke-virtual {v5}, Lcom/google/common/base/Optional;->d()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    const/4 v1, 0x1

    .line 234
    if-ne v1, v0, :cond_7

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_7
    move-object v6, v4

    .line 238
    :goto_6
    if-nez v6, :cond_8

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/i1;->a()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    :cond_8
    if-eqz v6, :cond_9

    .line 245
    .line 246
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/measurement/i1;->e(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iput v3, p0, Lcom/google/android/gms/internal/measurement/i1;->c:I

    .line 250
    .line 251
    :cond_9
    monitor-exit p0

    .line 252
    goto :goto_7

    .line 253
    :cond_a
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 254
    :cond_b
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/i1;->d()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    :goto_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    return-object v6

    .line 262
    :goto_8
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 263
    throw v0
.end method
