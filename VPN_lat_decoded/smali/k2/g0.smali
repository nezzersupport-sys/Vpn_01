.class public final Lk2/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzoc;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzoc;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lk2/g0;->a:I

    iput-wide p2, p0, Lk2/g0;->b:J

    iput-object p1, p0, Lk2/g0;->c:Lcom/google/android/gms/measurement/internal/zzoc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lk2/g0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk2/g0;->c:Lcom/google/android/gms/measurement/internal/zzoc;

    .line 7
    .line 8
    invoke-virtual {v0}, Lk2/q;->zzg()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzoc;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "Activity paused, time"

    .line 25
    .line 26
    iget-wide v8, p0, Lk2/g0;->b:J

    .line 27
    .line 28
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzoc;->g:Lio/flutter/embedding/android/F;

    .line 36
    .line 37
    new-instance v4, Lk2/h0;

    .line 38
    .line 39
    iget-object v2, v5, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzoc;

    .line 42
    .line 43
    iget-object v3, v2, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzic;->zzba()Lcom/google/android/gms/common/util/Clock;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    invoke-direct/range {v4 .. v9}, Lk2/h0;-><init>(Lio/flutter/embedding/android/F;JJ)V

    .line 54
    .line 55
    .line 56
    iput-object v4, v5, Lio/flutter/embedding/android/F;->b:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzoc;->c:Lcom/google/android/gms/internal/measurement/zzcl;

    .line 59
    .line 60
    const-wide/16 v5, 0x7d0

    .line 61
    .line 62
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzal;->zzv()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzoc;->f:Lcom/google/android/gms/internal/ads/F0;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F0;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lk2/i0;

    .line 80
    .line 81
    invoke-virtual {v0}, Lk2/i;->c()V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void

    .line 85
    :pswitch_0
    iget-object v0, p0, Lk2/g0;->c:Lcom/google/android/gms/measurement/internal/zzoc;

    .line 86
    .line 87
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzoc;->f:Lcom/google/android/gms/internal/ads/F0;

    .line 88
    .line 89
    invoke-virtual {v0}, Lk2/q;->zzg()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzoc;->b()V

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string v4, "Activity resumed, time"

    .line 106
    .line 107
    iget-wide v5, p0, Lk2/g0;->b:J

    .line 108
    .line 109
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v3, v4, v7}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzfy;->zzaS:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-virtual {v3, v7, v4}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_2

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzal;->zzv()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_1

    .line 138
    .line 139
    iget-boolean v2, v0, Lcom/google/android/gms/measurement/internal/zzoc;->d:Z

    .line 140
    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    :cond_1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/F0;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzoc;

    .line 146
    .line 147
    invoke-virtual {v2}, Lk2/q;->zzg()V

    .line 148
    .line 149
    .line 150
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/F0;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lk2/i0;

    .line 153
    .line 154
    invoke-virtual {v2}, Lk2/i;->c()V

    .line 155
    .line 156
    .line 157
    iput-wide v5, v1, Lcom/google/android/gms/internal/ads/F0;->a:J

    .line 158
    .line 159
    iput-wide v5, v1, Lcom/google/android/gms/internal/ads/F0;->b:J

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzal;->zzv()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_3

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-object v2, v2, Lk2/x;->s:Lcom/google/android/gms/measurement/internal/zzhc;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhc;->zza()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_4

    .line 183
    .line 184
    :cond_3
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/F0;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzoc;

    .line 187
    .line 188
    invoke-virtual {v2}, Lk2/q;->zzg()V

    .line 189
    .line 190
    .line 191
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/F0;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lk2/i0;

    .line 194
    .line 195
    invoke-virtual {v2}, Lk2/i;->c()V

    .line 196
    .line 197
    .line 198
    iput-wide v5, v1, Lcom/google/android/gms/internal/ads/F0;->a:J

    .line 199
    .line 200
    iput-wide v5, v1, Lcom/google/android/gms/internal/ads/F0;->b:J

    .line 201
    .line 202
    :cond_4
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzoc;->g:Lio/flutter/embedding/android/F;

    .line 203
    .line 204
    iget-object v2, v1, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzoc;

    .line 207
    .line 208
    invoke-virtual {v2}, Lk2/q;->zzg()V

    .line 209
    .line 210
    .line 211
    iget-object v1, v1, Lio/flutter/embedding/android/F;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Lk2/h0;

    .line 214
    .line 215
    if-eqz v1, :cond_5

    .line 216
    .line 217
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzoc;->c:Lcom/google/android/gms/internal/measurement/zzcl;

    .line 218
    .line 219
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 220
    .line 221
    .line 222
    :cond_5
    iget-object v1, v2, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v1, v1, Lk2/x;->s:Lcom/google/android/gms/measurement/internal/zzhc;

    .line 229
    .line 230
    const/4 v3, 0x0

    .line 231
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzhc;->zzb(Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Lk2/q;->zzg()V

    .line 235
    .line 236
    .line 237
    iput-boolean v3, v2, Lcom/google/android/gms/measurement/internal/zzoc;->d:Z

    .line 238
    .line 239
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzoc;->e:Lio/flutter/plugin/platform/h;

    .line 240
    .line 241
    iget-object v1, v0, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzoc;

    .line 244
    .line 245
    invoke-virtual {v1}, Lk2/q;->zzg()V

    .line 246
    .line 247
    .line 248
    iget-object v1, v1, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzB()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_6

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzba()Lcom/google/android/gms/common/util/Clock;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 262
    .line 263
    .line 264
    move-result-wide v2

    .line 265
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzfy;->zzbe:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 270
    .line 271
    invoke-virtual {v4, v7, v5}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_7

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzba()Lcom/google/android/gms/common/util/Clock;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 282
    .line 283
    .line 284
    move-result-wide v4

    .line 285
    goto :goto_1

    .line 286
    :cond_7
    const-wide/16 v4, 0x0

    .line 287
    .line 288
    :goto_1
    invoke-virtual {v0, v2, v3, v4, v5}, Lio/flutter/plugin/platform/h;->h(JJ)V

    .line 289
    .line 290
    .line 291
    :goto_2
    return-void

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
