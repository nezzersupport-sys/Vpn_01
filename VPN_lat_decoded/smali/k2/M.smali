.class public final Lk2/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzlj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzlj;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lk2/M;->a:I

    iput-wide p2, p0, Lk2/M;->b:J

    iput-object p1, p0, Lk2/M;->c:Lcom/google/android/gms/measurement/internal/zzlj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lk2/M;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk2/M;->c:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 7
    .line 8
    invoke-virtual {v0}, Lk2/q;->zzg()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lk2/r;->a()V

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
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgu;->zzj()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "Resetting analytics data (FE)"

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzh()Lcom/google/android/gms/measurement/internal/zzoc;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lk2/q;->zzg()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzoc;->f:Lcom/google/android/gms/internal/ads/F0;

    .line 37
    .line 38
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/F0;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lk2/i0;

    .line 41
    .line 42
    invoke-virtual {v3}, Lk2/i;->c()V

    .line 43
    .line 44
    .line 45
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/F0;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzoc;

    .line 48
    .line 49
    iget-object v3, v3, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzic;->zzba()Lcom/google/android/gms/common/util/Clock;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/F0;->a:J

    .line 60
    .line 61
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/F0;->b:J

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzv()Lcom/google/android/gms/measurement/internal/zzgi;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgi;->c()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzB()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    xor-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v4, v3, Lk2/x;->f:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 81
    .line 82
    iget-wide v5, p0, Lk2/M;->b:J

    .line 83
    .line 84
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/zzhe;->zzb(J)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v3, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget-object v5, v5, Lk2/x;->v:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzhg;->zza()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    const/4 v6, 0x0

    .line 104
    if-nez v5, :cond_0

    .line 105
    .line 106
    iget-object v5, v3, Lk2/x;->v:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzhg;->zzb(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    iget-object v5, v3, Lk2/x;->p:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 112
    .line 113
    const-wide/16 v7, 0x0

    .line 114
    .line 115
    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/measurement/internal/zzhe;->zzb(J)V

    .line 116
    .line 117
    .line 118
    iget-object v5, v3, Lk2/x;->q:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 119
    .line 120
    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/measurement/internal/zzhe;->zzb(J)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzal;->zzt()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_1

    .line 132
    .line 133
    invoke-virtual {v3, v2}, Lk2/x;->h(Z)V

    .line 134
    .line 135
    .line 136
    :cond_1
    iget-object v4, v3, Lk2/x;->w:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 137
    .line 138
    invoke-virtual {v4, v6}, Lcom/google/android/gms/measurement/internal/zzhg;->zzb(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v4, v3, Lk2/x;->x:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 142
    .line 143
    invoke-virtual {v4, v7, v8}, Lcom/google/android/gms/measurement/internal/zzhe;->zzb(J)V

    .line 144
    .line 145
    .line 146
    iget-object v3, v3, Lk2/x;->y:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 147
    .line 148
    invoke-virtual {v3, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->zzb(Landroid/os/Bundle;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzt()Lcom/google/android/gms/measurement/internal/zznl;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Lk2/q;->zzg()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Lk2/r;->a()V

    .line 159
    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/zznl;->j(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zznl;->f()V

    .line 167
    .line 168
    .line 169
    iget-object v5, v3, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 170
    .line 171
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzic;->zzm()Lcom/google/android/gms/measurement/internal/zzgl;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzgl;->zzh()V

    .line 176
    .line 177
    .line 178
    new-instance v5, Lk2/b0;

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    invoke-direct {v5, v3, v4, v6}, Lk2/b0;-><init>(Lcom/google/android/gms/measurement/internal/zznl;Lcom/google/android/gms/measurement/internal/zzr;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v5}, Lcom/google/android/gms/measurement/internal/zznl;->h(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzh()Lcom/google/android/gms/measurement/internal/zzoc;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzoc;->e:Lio/flutter/plugin/platform/h;

    .line 192
    .line 193
    invoke-virtual {v3}, Lio/flutter/plugin/platform/h;->g()V

    .line 194
    .line 195
    .line 196
    iput-boolean v2, v0, Lcom/google/android/gms/measurement/internal/zzlj;->r:Z

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzt()Lcom/google/android/gms/measurement/internal/zznl;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 203
    .line 204
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zznl;->zzC(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_0
    iget-object v0, p0, Lk2/M;->c:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 212
    .line 213
    iget-object v0, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v1, v1, Lk2/x;->k:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 220
    .line 221
    iget-wide v2, p0, Lk2/M;->b:J

    .line 222
    .line 223
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzhe;->zzb(J)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgu;->zzj()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string v1, "Session timeout duration set"

    .line 235
    .line 236
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
