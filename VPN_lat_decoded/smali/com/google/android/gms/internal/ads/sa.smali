.class public final synthetic Lcom/google/android/gms/internal/ads/sa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzfvw;

.field public final synthetic b:I

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzfvh;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzfvh;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfvw;ILcom/google/android/gms/internal/ads/zzfvh;Lcom/google/android/gms/internal/ads/zzfvh;JIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sa;->a:Lcom/google/android/gms/internal/ads/zzfvw;

    iput p2, p0, Lcom/google/android/gms/internal/ads/sa;->b:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/sa;->c:Lcom/google/android/gms/internal/ads/zzfvh;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/sa;->d:Lcom/google/android/gms/internal/ads/zzfvh;

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/sa;->e:J

    iput p7, p0, Lcom/google/android/gms/internal/ads/sa;->f:I

    iput p8, p0, Lcom/google/android/gms/internal/ads/sa;->g:I

    iput-boolean p9, p0, Lcom/google/android/gms/internal/ads/sa;->h:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sa;->a:Lcom/google/android/gms/internal/ads/zzfvw;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfvw;->k:Lcom/google/android/gms/internal/ads/zzfur;

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->zzQ:Lcom/google/android/gms/internal/ads/zzbji;

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->zzP:Lcom/google/android/gms/internal/ads/zzbji;

    .line 24
    .line 25
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    iget v3, p0, Lcom/google/android/gms/internal/ads/sa;->b:I

    .line 43
    .line 44
    if-ne v3, v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfur;->zza()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfur;->zza()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sa;->c:Lcom/google/android/gms/internal/ads/zzfvh;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sa;->d:Lcom/google/android/gms/internal/ads/zzfvh;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzfvw;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/google/android/gms/ads/internal/client/zzfp;

    .line 68
    .line 69
    iget v3, v3, Lcom/google/android/gms/ads/internal/client/zzfp;->zzb:I

    .line 70
    .line 71
    invoke-static {v3}, Lcom/google/android/gms/ads/AdFormat;->getAdFormat(I)Lcom/google/android/gms/ads/AdFormat;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfvh;->zza()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzfvw;->j(Ljava/lang/Object;)Lcom/google/android/gms/ads/internal/client/zzdx;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    instance-of v5, v4, Lcom/google/android/gms/internal/ads/zzddv;

    .line 84
    .line 85
    if-nez v5, :cond_2

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    :goto_1
    move-object v10, v4

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    check-cast v4, Lcom/google/android/gms/internal/ads/zzddv;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzddv;->zzd()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    goto :goto_1

    .line 97
    :goto_2
    if-eqz v3, :cond_3

    .line 98
    .line 99
    if-eqz v10, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfvh;->zzd()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfvh;->zzd()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    cmp-long v1, v2, v4

    .line 110
    .line 111
    if-gez v1, :cond_3

    .line 112
    .line 113
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzfvw;->q:Lcom/google/android/gms/internal/ads/zzfuy;

    .line 114
    .line 115
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzfvw;->s:Lcom/google/android/gms/internal/ads/pa;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfvw;->g()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/sa;->e:J

    .line 122
    .line 123
    iget v8, p0, Lcom/google/android/gms/internal/ads/sa;->f:I

    .line 124
    .line 125
    iget v9, p0, Lcom/google/android/gms/internal/ads/sa;->g:I

    .line 126
    .line 127
    invoke-virtual/range {v5 .. v12}, Lcom/google/android/gms/internal/ads/zzfuy;->zzg(JIILjava/lang/String;Lcom/google/android/gms/internal/ads/pa;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfvw;->f:Lcom/google/android/gms/internal/ads/zzfui;

    .line 131
    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->zzZ:Lcom/google/android/gms/internal/ads/zzbji;

    .line 135
    .line 136
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_7

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfui;->zzb(Lcom/google/android/gms/internal/ads/zzfvw;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfvw;->i()J

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    const-wide/16 v3, 0x0

    .line 161
    .line 162
    cmp-long v5, v1, v3

    .line 163
    .line 164
    if-gez v5, :cond_5

    .line 165
    .line 166
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->zzU:Lcom/google/android/gms/internal/ads/zzbji;

    .line 167
    .line 168
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ljava/lang/Long;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v1

    .line 182
    :cond_5
    cmp-long v3, v1, v3

    .line 183
    .line 184
    if-lez v3, :cond_6

    .line 185
    .line 186
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzfvw;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 187
    .line 188
    new-instance v4, Lcom/google/android/gms/internal/ads/ra;

    .line 189
    .line 190
    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/ra;-><init>(Lcom/google/android/gms/internal/ads/zzfvw;)V

    .line 191
    .line 192
    .line 193
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 194
    .line 195
    invoke-interface {v3, v4, v1, v2, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfvw;->p()V

    .line 200
    .line 201
    .line 202
    :cond_7
    :goto_3
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/sa;->h:Z

    .line 203
    .line 204
    if-eqz v1, :cond_8

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfvw;->f()V

    .line 207
    .line 208
    .line 209
    :cond_8
    return-void
.end method
