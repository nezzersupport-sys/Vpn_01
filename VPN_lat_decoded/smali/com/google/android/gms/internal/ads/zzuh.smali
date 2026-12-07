.class public final Lcom/google/android/gms/internal/ads/zzuh;
.super Lcom/google/android/gms/internal/ads/zzwf;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzmj;


# instance fields
.field public final a1:Landroid/content/Context;

.field public final b1:Lcom/google/android/gms/internal/ads/zzsc;

.field public final c1:Lcom/google/android/gms/internal/ads/zzsm;

.field public final d1:Lcom/google/android/gms/internal/ads/zzvq;

.field public e1:I

.field public f1:Z

.field public g1:Lcom/google/android/gms/internal/ads/zzv;

.field public h1:Lcom/google/android/gms/internal/ads/zzv;

.field public i1:J

.field public j1:Z

.field public k1:Z

.field public l1:Z

.field public m1:Z

.field public n1:I

.field public o1:Z

.field public p1:J

.field public q1:J

.field public r1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzvs;Lcom/google/android/gms/internal/ads/zzwh;ZLandroid/os/Handler;Lcom/google/android/gms/internal/ads/zzsd;Lcom/google/android/gms/internal/ads/zzsm;)V
    .locals 7

    .line 1
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x23

    .line 4
    .line 5
    if-lt p4, v0, :cond_0

    .line 6
    .line 7
    new-instance p4, Lcom/google/android/gms/internal/ads/zzvq;

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/zzvp;->zzb:Lcom/google/android/gms/internal/ads/zzvp;

    .line 10
    .line 11
    invoke-direct {p4, v0}, Lcom/google/android/gms/internal/ads/zzvq;-><init>(Lcom/google/android/gms/internal/ads/zzvp;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p4, 0x0

    .line 16
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    move-object v0, p0

    .line 24
    move-object v3, p2

    .line 25
    move-object v4, p3

    .line 26
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzwf;-><init>(Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzvs;Lcom/google/android/gms/internal/ads/zzwh;ZF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzuh;->a1:Landroid/content/Context;

    .line 34
    .line 35
    iput-object p7, v0, Lcom/google/android/gms/internal/ads/zzuh;->c1:Lcom/google/android/gms/internal/ads/zzsm;

    .line 36
    .line 37
    iput-object p4, v0, Lcom/google/android/gms/internal/ads/zzuh;->d1:Lcom/google/android/gms/internal/ads/zzvq;

    .line 38
    .line 39
    const/16 p1, -0x3e8

    .line 40
    .line 41
    iput p1, v0, Lcom/google/android/gms/internal/ads/zzuh;->n1:I

    .line 42
    .line 43
    new-instance p1, Lcom/google/android/gms/internal/ads/zzsc;

    .line 44
    .line 45
    invoke-direct {p1, p5, p6}, Lcom/google/android/gms/internal/ads/zzsc;-><init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzsd;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzuh;->b1:Lcom/google/android/gms/internal/ads/zzsc;

    .line 49
    .line 50
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    iput-wide p1, v0, Lcom/google/android/gms/internal/ads/zzuh;->p1:J

    .line 56
    .line 57
    iput-wide p1, v0, Lcom/google/android/gms/internal/ads/zzuh;->q1:J

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-boolean p1, v0, Lcom/google/android/gms/internal/ads/zzuh;->r1:Z

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final C(Lcom/google/android/gms/internal/ads/zzwh;Lcom/google/android/gms/internal/ads/zzv;)I
    .locals 10

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzas;->zza(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x80

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    iget v1, p2, Lcom/google/android/gms/internal/ads/zzv;->zzQ:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move v5, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v5, v3

    .line 21
    :goto_0
    const-string v6, "audio/raw"

    .line 22
    .line 23
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzuh;->c1:Lcom/google/android/gms/internal/ads/zzsm;

    .line 24
    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-static {v6, v4, v4}, Lcom/google/android/gms/internal/ads/zzwp;->zza(Ljava/lang/String;ZZ)Lcom/google/android/gms/internal/ads/zzvy;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v8, v4

    .line 37
    goto :goto_4

    .line 38
    :cond_3
    :goto_1
    invoke-interface {v7, p2}, Lcom/google/android/gms/internal/ads/zzsm;->zzf(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzra;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-boolean v8, v1, Lcom/google/android/gms/internal/ads/zzra;->zzb:Z

    .line 43
    .line 44
    if-nez v8, :cond_4

    .line 45
    .line 46
    move v8, v4

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    iget-boolean v8, v1, Lcom/google/android/gms/internal/ads/zzra;->zzc:Z

    .line 49
    .line 50
    if-eq v3, v8, :cond_5

    .line 51
    .line 52
    const/16 v8, 0x200

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_5
    const/16 v8, 0x600

    .line 56
    .line 57
    :goto_2
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzra;->zzd:Z

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    or-int/lit16 v8, v8, 0x800

    .line 62
    .line 63
    :cond_6
    :goto_3
    invoke-interface {v7, p2}, Lcom/google/android/gms/internal/ads/zzsm;->zzd(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_7

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_7
    or-int/lit16 p1, v8, 0xac

    .line 71
    .line 72
    return p1

    .line 73
    :goto_4
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    invoke-interface {v7, p2}, Lcom/google/android/gms/internal/ads/zzsm;->zzd(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_8

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_8
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    .line 87
    .line 88
    iget v1, p2, Lcom/google/android/gms/internal/ads/zzv;->zzK:I

    .line 89
    .line 90
    const/4 v9, 0x2

    .line 91
    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/ads/zzfq;->zzB(III)Lcom/google/android/gms/internal/ads/zzv;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v7, v0}, Lcom/google/android/gms/internal/ads/zzsm;->zzd(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_9

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_9
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 103
    .line 104
    if-nez v0, :cond_a

    .line 105
    .line 106
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzb;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    goto :goto_5

    .line 111
    :cond_a
    invoke-interface {v7, p2}, Lcom/google/android/gms/internal/ads/zzsm;->zzd(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_b

    .line 116
    .line 117
    invoke-static {v6, v4, v4}, Lcom/google/android/gms/internal/ads/zzwp;->zza(Ljava/lang/String;ZZ)Lcom/google/android/gms/internal/ads/zzvy;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_b

    .line 122
    .line 123
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto :goto_5

    .line 128
    :cond_b
    invoke-static {p1, p2, v4, v4}, Lcom/google/android/gms/internal/ads/zzwp;->zzc(Lcom/google/android/gms/internal/ads/zzwh;Lcom/google/android/gms/internal/ads/zzv;ZZ)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_c

    .line 137
    .line 138
    :goto_6
    const/16 p1, 0x81

    .line 139
    .line 140
    return p1

    .line 141
    :cond_c
    if-nez v5, :cond_d

    .line 142
    .line 143
    const/16 p1, 0x82

    .line 144
    .line 145
    return p1

    .line 146
    :cond_d
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/google/android/gms/internal/ads/zzvy;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->a1:Landroid/content/Context;

    .line 153
    .line 154
    invoke-virtual {v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzvy;->zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_f

    .line 159
    .line 160
    move v6, v3

    .line 161
    :goto_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-ge v6, v7, :cond_f

    .line 166
    .line 167
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Lcom/google/android/gms/internal/ads/zzvy;

    .line 172
    .line 173
    invoke-virtual {v7, v1, p2}, Lcom/google/android/gms/internal/ads/zzvy;->zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_e

    .line 178
    .line 179
    move v5, v3

    .line 180
    move p1, v4

    .line 181
    move-object v0, v7

    .line 182
    goto :goto_8

    .line 183
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_f
    move p1, v3

    .line 187
    :goto_8
    if-eq v3, v5, :cond_10

    .line 188
    .line 189
    const/4 v1, 0x3

    .line 190
    goto :goto_9

    .line 191
    :cond_10
    const/4 v1, 0x4

    .line 192
    :goto_9
    const/16 v6, 0x8

    .line 193
    .line 194
    if-eqz v5, :cond_11

    .line 195
    .line 196
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzvy;->zze(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-eqz p2, :cond_11

    .line 201
    .line 202
    const/16 v6, 0x10

    .line 203
    .line 204
    :cond_11
    iget-boolean p2, v0, Lcom/google/android/gms/internal/ads/zzvy;->zzg:Z

    .line 205
    .line 206
    if-eq v3, p2, :cond_12

    .line 207
    .line 208
    move p2, v4

    .line 209
    goto :goto_a

    .line 210
    :cond_12
    const/16 p2, 0x40

    .line 211
    .line 212
    :goto_a
    if-eq v3, p1, :cond_13

    .line 213
    .line 214
    move v2, v4

    .line 215
    :cond_13
    or-int p1, v1, v6

    .line 216
    .line 217
    or-int/lit8 p1, p1, 0x20

    .line 218
    .line 219
    or-int/2addr p1, p2

    .line 220
    or-int/2addr p1, v2

    .line 221
    or-int/2addr p1, v8

    .line 222
    return p1
.end method

.method public final D(Lcom/google/android/gms/internal/ads/zzwh;Lcom/google/android/gms/internal/ads/zzv;)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzb;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->c1:Lcom/google/android/gms/internal/ads/zzsm;

    .line 11
    .line 12
    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/ads/zzsm;->zzd(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "audio/raw"

    .line 20
    .line 21
    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/ads/zzwp;->zza(Ljava/lang/String;ZZ)Lcom/google/android/gms/internal/ads/zzvy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1, p2, v1, v1}, Lcom/google/android/gms/internal/ads/zzwp;->zzc(Lcom/google/android/gms/internal/ads/zzwh;Lcom/google/android/gms/internal/ads/zzv;ZZ)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->a1:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzwp;->zze(Landroid/content/Context;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzv;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public final E(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzje;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->c1:Lcom/google/android/gms/internal/ads/zzsm;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzsm;->zzd(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final F(Lcom/google/android/gms/internal/ads/zzvy;Lcom/google/android/gms/internal/ads/zzv;F)Lcom/google/android/gms/internal/ads/zzvr;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzje;->j:[Lcom/google/android/gms/internal/ads/zzv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v1, v0

    .line 7
    iget v2, p2, Lcom/google/android/gms/internal/ads/zzv;->zzq:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    move v5, v3

    .line 15
    :goto_0
    if-ge v5, v1, :cond_2

    .line 16
    .line 17
    aget-object v6, v0, v5

    .line 18
    .line 19
    invoke-virtual {p1, p2, v6}, Lcom/google/android/gms/internal/ads/zzvy;->zzf(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzjj;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iget v7, v7, Lcom/google/android/gms/internal/ads/zzjj;->zzd:I

    .line 24
    .line 25
    if-eqz v7, :cond_1

    .line 26
    .line 27
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzv;->zzq:I

    .line 28
    .line 29
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    :goto_1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzvy;->zza:Ljava/lang/String;

    .line 37
    .line 38
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzuh;->e1:I

    .line 39
    .line 40
    sget-object v1, Lcom/google/android/gms/internal/ads/zzal;->a:Ljava/util/HashSet;

    .line 41
    .line 42
    const-string v1, "OMX.google.opus.decoder"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    const-string v1, "c2.android.opus.decoder"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    const-string v1, "OMX.google.vorbis.decoder"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    const-string v1, "c2.android.vorbis.decoder"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    :cond_3
    move v0, v4

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move v0, v3

    .line 77
    :goto_2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->f1:Z

    .line 78
    .line 79
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzvy;->zzc:Ljava/lang/String;

    .line 80
    .line 81
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->e1:I

    .line 82
    .line 83
    new-instance v2, Landroid/media/MediaFormat;

    .line 84
    .line 85
    invoke-direct {v2}, Landroid/media/MediaFormat;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v5, "mime"

    .line 89
    .line 90
    invoke-virtual {v2, v5, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    .line 94
    .line 95
    const-string v5, "channel-count"

    .line 96
    .line 97
    invoke-virtual {v2, v5, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    iget v5, p2, Lcom/google/android/gms/internal/ads/zzv;->zzK:I

    .line 101
    .line 102
    const-string v6, "sample-rate"

    .line 103
    .line 104
    invoke-virtual {v2, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    iget-object v6, p2, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v2, v6}, Lcom/google/android/gms/internal/ads/zzek;->zza(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    const-string v6, "max-input-size"

    .line 113
    .line 114
    invoke-static {v2, v6, v1}, Lcom/google/android/gms/internal/ads/zzek;->zzb(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    const-string v1, "priority"

    .line 118
    .line 119
    invoke-virtual {v2, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    const/high16 v1, -0x40800000    # -1.0f

    .line 123
    .line 124
    cmpl-float v1, p3, v1

    .line 125
    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    const-string v1, "operating-rate"

    .line 129
    .line 130
    invoke-virtual {v2, v1, p3}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-object p3, p2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 134
    .line 135
    const-string v1, "audio/ac4"

    .line 136
    .line 137
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzdr;->zze(Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v6, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    const-string v7, "profile"

    .line 158
    .line 159
    invoke-static {v2, v7, v6}, Lcom/google/android/gms/internal/ads/zzek;->zzb(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const-string v6, "level"

    .line 171
    .line 172
    invoke-static {v2, v6, v1}, Lcom/google/android/gms/internal/ads/zzek;->zzb(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 176
    .line 177
    const/16 v6, 0x1c

    .line 178
    .line 179
    if-gt v1, v6, :cond_7

    .line 180
    .line 181
    const-string v1, "ac4-is-sync"

    .line 182
    .line 183
    invoke-virtual {v2, v1, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    :cond_7
    const/4 v1, 0x4

    .line 187
    invoke-static {v1, v0, v5}, Lcom/google/android/gms/internal/ads/zzfq;->zzB(III)Lcom/google/android/gms/internal/ads/zzv;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzuh;->c1:Lcom/google/android/gms/internal/ads/zzsm;

    .line 192
    .line 193
    invoke-interface {v4, v0}, Lcom/google/android/gms/internal/ads/zzsm;->zze(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    const/4 v5, 0x2

    .line 198
    if-ne v0, v5, :cond_8

    .line 199
    .line 200
    const-string v0, "pcm-encoding"

    .line 201
    .line 202
    invoke-virtual {v2, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 206
    .line 207
    const/16 v1, 0x20

    .line 208
    .line 209
    const-string v6, "max-output-channel-count"

    .line 210
    .line 211
    if-lt v0, v1, :cond_9

    .line 212
    .line 213
    const/16 v1, 0x63

    .line 214
    .line 215
    invoke-virtual {v2, v6, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    :cond_9
    const/16 v1, 0x23

    .line 219
    .line 220
    if-lt v0, v1, :cond_a

    .line 221
    .line 222
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->n1:I

    .line 223
    .line 224
    neg-int v1, v1

    .line 225
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    const-string v3, "importance"

    .line 230
    .line 231
    invoke-virtual {v2, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    :cond_a
    const-string v1, "audio/iamf"

    .line 235
    .line 236
    invoke-static {p3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_c

    .line 241
    .line 242
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzsm;->zzs()Lcom/google/android/gms/internal/ads/zzqp;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const-string v3, "channel-mask"

    .line 247
    .line 248
    if-nez v1, :cond_b

    .line 249
    .line 250
    const-string v1, "MediaCodecAudioRenderer"

    .line 251
    .line 252
    const-string v4, "AudioCapabilities from the AudioSink are null, using default stereo output layout."

    .line 253
    .line 254
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const/16 v1, 0xc

    .line 258
    .line 259
    invoke-virtual {v2, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_b
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzuf;->zza(Lcom/google/android/gms/internal/ads/zzqp;)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-virtual {v2, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v6, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 278
    .line 279
    .line 280
    :cond_c
    :goto_3
    const/16 v1, 0x1d

    .line 281
    .line 282
    if-lt v0, v1, :cond_d

    .line 283
    .line 284
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->W0:Lcom/google/android/gms/internal/ads/zzjg;

    .line 285
    .line 286
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzjg;->zzb(Landroid/media/MediaFormat;)V

    .line 287
    .line 288
    .line 289
    :cond_d
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzvy;->zzb:Ljava/lang/String;

    .line 290
    .line 291
    const-string v1, "audio/raw"

    .line 292
    .line 293
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    const/4 v3, 0x0

    .line 298
    if-eqz v0, :cond_e

    .line 299
    .line 300
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result p3

    .line 304
    if-nez p3, :cond_e

    .line 305
    .line 306
    move-object p3, p2

    .line 307
    goto :goto_4

    .line 308
    :cond_e
    move-object p3, v3

    .line 309
    :goto_4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzuh;->h1:Lcom/google/android/gms/internal/ads/zzv;

    .line 310
    .line 311
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzuh;->d1:Lcom/google/android/gms/internal/ads/zzvq;

    .line 312
    .line 313
    invoke-static {p1, v2, p2, v3, p3}, Lcom/google/android/gms/internal/ads/zzvr;->zza(Lcom/google/android/gms/internal/ads/zzvy;Landroid/media/MediaFormat;Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaCrypto;Lcom/google/android/gms/internal/ads/zzvq;)Lcom/google/android/gms/internal/ads/zzvr;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    return-object p1
.end method

.method public final G(Lcom/google/android/gms/internal/ads/zzvy;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;Z)Lcom/google/android/gms/internal/ads/zzjj;
    .locals 7

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzvy;->zzf(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzjj;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    iget v0, p4, Lcom/google/android/gms/internal/ads/zzjj;->zze:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->H:Lcom/google/android/gms/internal/ads/zzuq;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/zzuh;->E(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const v1, 0x8000

    .line 18
    .line 19
    .line 20
    or-int/2addr v0, v1

    .line 21
    :cond_0
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzvy;->zza:Ljava/lang/String;

    .line 22
    .line 23
    iget p1, p3, Lcom/google/android/gms/internal/ads/zzv;->zzq:I

    .line 24
    .line 25
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->e1:I

    .line 26
    .line 27
    if-le p1, v1, :cond_1

    .line 28
    .line 29
    or-int/lit8 v0, v0, 0x40

    .line 30
    .line 31
    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzjj;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    move v5, p1

    .line 37
    move v6, v0

    .line 38
    :goto_0
    move-object v3, p2

    .line 39
    move-object v4, p3

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget p4, p4, Lcom/google/android/gms/internal/ads/zzjj;->zzd:I

    .line 42
    .line 43
    move v6, p1

    .line 44
    move v5, p4

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzjj;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public final H(JJ)J
    .locals 6

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzuh;->c1:Lcom/google/android/gms/internal/ads/zzsm;

    .line 2
    .line 3
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzsm;->zzn()Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    const/4 v0, 0x0

    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzuh;->p1:J

    .line 16
    .line 17
    cmp-long p4, v3, v1

    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    :cond_0
    iget-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzuh;->o1:Z

    .line 23
    .line 24
    const-wide/16 v3, 0x2710

    .line 25
    .line 26
    if-nez p4, :cond_2

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzwf;->zzac()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    :cond_1
    const-wide/32 p1, 0xf4240

    .line 37
    .line 38
    .line 39
    return-wide p1

    .line 40
    :cond_2
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzsm;->zzy()J

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzuh;->m1:Z

    .line 45
    .line 46
    if-eqz v5, :cond_5

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    cmp-long v0, p3, v1

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->p1:J

    .line 56
    .line 57
    sub-long/2addr v0, p1

    .line 58
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    long-to-float p1, p1

    .line 63
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuh;->zzj()Lcom/google/android/gms/internal/ads/zzav;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuh;->zzj()Lcom/google/android/gms/internal/ads/zzav;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzav;->zzb:F

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 77
    .line 78
    :goto_0
    div-float/2addr p1, p2

    .line 79
    const/high16 p2, 0x40000000    # 2.0f

    .line 80
    .line 81
    div-float/2addr p1, p2

    .line 82
    float-to-long p1, p1

    .line 83
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide p1

    .line 87
    return-wide p1

    .line 88
    :cond_5
    :goto_1
    return-wide v3
.end method

.method public final I(FLcom/google/android/gms/internal/ads/zzv;[Lcom/google/android/gms/internal/ads/zzv;)F
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, -0x1

    .line 3
    move v1, v0

    .line 4
    :goto_0
    array-length v2, p3

    .line 5
    if-ge p2, v2, :cond_1

    .line 6
    .line 7
    aget-object v2, p3, p2

    .line 8
    .line 9
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzv;->zzK:I

    .line 10
    .line 11
    if-eq v2, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v1, v0, :cond_3

    .line 21
    .line 22
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->k0:Landroid/media/MediaFormat;

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    const-string p3, "sample-rate"

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2, p3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v1, v0

    .line 40
    :cond_3
    :goto_1
    if-ne v1, v0, :cond_4

    .line 41
    .line 42
    const/high16 p1, -0x40800000    # -1.0f

    .line 43
    .line 44
    return p1

    .line 45
    :cond_4
    int-to-float p2, v1

    .line 46
    mul-float/2addr p2, p1

    .line 47
    return p2
.end method

.method public final J(Ljava/lang/String;JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->b1:Lcom/google/android/gms/internal/ads/zzsc;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzsc;->zzb(Ljava/lang/String;JJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->b1:Lcom/google/android/gms/internal/ads/zzsc;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzsc;->zzf(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final L(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzeh;->zzf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->b1:Lcom/google/android/gms/internal/ads/zzsc;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzsc;->zzj(Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final M(Lcom/google/android/gms/internal/ads/zzme;)Lcom/google/android/gms/internal/ads/zzjj;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzme;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->g1:Lcom/google/android/gms/internal/ads/zzv;

    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zzwf;->M(Lcom/google/android/gms/internal/ads/zzme;)Lcom/google/android/gms/internal/ads/zzjj;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->b1:Lcom/google/android/gms/internal/ads/zzsc;

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzsc;->zzc(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzjj;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public final N(Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->h1:Lcom/google/android/gms/internal/ads/zzv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->i0:Lcom/google/android/gms/internal/ads/zzvu;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "audio/raw"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzL:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const-string v0, "pcm-encoding"

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const-string v0, "v-bits-per-sample"

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 57
    .line 58
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzfq;->zzC(ILjava/nio/ByteOrder;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const/4 v0, 0x2

    .line 64
    :goto_0
    const-string v3, "channel-count"

    .line 65
    .line 66
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget v4, p1, Lcom/google/android/gms/internal/ads/zzv;->zzJ:I

    .line 71
    .line 72
    const/4 v5, -0x1

    .line 73
    if-eq v4, v5, :cond_5

    .line 74
    .line 75
    iget v6, p1, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    .line 76
    .line 77
    if-eq v6, v3, :cond_6

    .line 78
    .line 79
    :cond_5
    move v4, v5

    .line 80
    :cond_6
    const-string v5, "channel-mask"

    .line 81
    .line 82
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_7

    .line 87
    .line 88
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_7

    .line 93
    .line 94
    invoke-static {v5}, Ljava/lang/Integer;->bitCount(I)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-ne v6, v3, :cond_7

    .line 99
    .line 100
    move v4, v5

    .line 101
    :cond_7
    new-instance v5, Lcom/google/android/gms/internal/ads/zzt;

    .line 102
    .line 103
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzK(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 110
    .line 111
    .line 112
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzM:I

    .line 113
    .line 114
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzL(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 115
    .line 116
    .line 117
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzN:I

    .line 118
    .line 119
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzM(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 120
    .line 121
    .line 122
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    .line 123
    .line 124
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzt;

    .line 125
    .line 126
    .line 127
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zza:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzt;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 130
    .line 131
    .line 132
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzb:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 135
    .line 136
    .line 137
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzc:Ljava/util/List;

    .line 138
    .line 139
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzd(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    .line 140
    .line 141
    .line 142
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzd:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzt;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 145
    .line 146
    .line 147
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zze:I

    .line 148
    .line 149
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzf(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 150
    .line 151
    .line 152
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzv;->zzf:I

    .line 153
    .line 154
    invoke-virtual {v5, p1}, Lcom/google/android/gms/internal/ads/zzt;->zzg(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzH(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzI(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 161
    .line 162
    .line 163
    const-string p1, "sample-rate"

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-virtual {v5, p1}, Lcom/google/android/gms/internal/ads/zzt;->zzJ(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzuh;->f1:Z

    .line 177
    .line 178
    if-eqz p2, :cond_8

    .line 179
    .line 180
    iget p2, p1, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    .line 181
    .line 182
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzaic;->zza(I)Lcom/google/android/gms/internal/ads/zzhcn;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    :cond_8
    :goto_1
    const/4 p2, 0x0

    .line 187
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 188
    .line 189
    const/16 v2, 0x1d

    .line 190
    .line 191
    if-lt v0, v2, :cond_b

    .line 192
    .line 193
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzwf;->A0:Z

    .line 194
    .line 195
    if-eqz v3, :cond_9

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzje;->h()V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :catch_0
    move-exception p1

    .line 202
    goto :goto_4

    .line 203
    :cond_9
    :goto_2
    if-lt v0, v2, :cond_a

    .line 204
    .line 205
    const/4 v0, 0x1

    .line 206
    goto :goto_3

    .line 207
    :cond_a
    move v0, p2

    .line 208
    :goto_3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 209
    .line 210
    .line 211
    :cond_b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->c1:Lcom/google/android/gms/internal/ads/zzsm;

    .line 212
    .line 213
    new-instance v2, Lcom/google/android/gms/internal/ads/zzse;

    .line 214
    .line 215
    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/zzse;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzse;->zza(Lcom/google/android/gms/internal/ads/zzhcn;)Lcom/google/android/gms/internal/ads/zzse;

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzje;->p:Lcom/google/android/gms/internal/ads/zzbf;

    .line 222
    .line 223
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzse;->zzb(Lcom/google/android/gms/internal/ads/zzbf;)Lcom/google/android/gms/internal/ads/zzse;

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzje;->q:Lcom/google/android/gms/internal/ads/zzxt;

    .line 227
    .line 228
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzse;->zzc(Lcom/google/android/gms/internal/ads/zzxt;)Lcom/google/android/gms/internal/ads/zzse;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzse;->zzd()Lcom/google/android/gms/internal/ads/zzsf;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzsm;->zzh(Lcom/google/android/gms/internal/ads/zzsf;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzsh; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->j0:Lcom/google/android/gms/internal/ads/zzv;

    .line 239
    .line 240
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzwf;->W(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :goto_4
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzsh;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 245
    .line 246
    const/16 v1, 0x1389

    .line 247
    .line 248
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/google/android/gms/internal/ads/zzje;->j(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    throw p1
.end method

.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->c1:Lcom/google/android/gms/internal/ads/zzsm;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzsm;->zzj()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final P(JJLcom/google/android/gms/internal/ads/zzvu;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzv;)Z
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzuh;->p1:J

    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzuh;->h1:Lcom/google/android/gms/internal/ads/zzv;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    const/4 p3, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    and-int/lit8 p1, p8, 0x2

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {p5, p7, p3}, Lcom/google/android/gms/internal/ads/zzvu;->zzc(IZ)V

    .line 25
    .line 26
    .line 27
    return p2

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzuh;->c1:Lcom/google/android/gms/internal/ads/zzsm;

    .line 29
    .line 30
    if-eqz p12, :cond_2

    .line 31
    .line 32
    if-eqz p5, :cond_1

    .line 33
    .line 34
    invoke-interface {p5, p7, p3}, Lcom/google/android/gms/internal/ads/zzvu;->zzc(IZ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzwf;->P0:Lcom/google/android/gms/internal/ads/zzji;

    .line 38
    .line 39
    iget p4, p3, Lcom/google/android/gms/internal/ads/zzji;->zzf:I

    .line 40
    .line 41
    add-int/2addr p4, p9

    .line 42
    iput p4, p3, Lcom/google/android/gms/internal/ads/zzji;->zzf:I

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzsm;->zzj()V

    .line 45
    .line 46
    .line 47
    return p2

    .line 48
    :cond_2
    :try_start_0
    invoke-interface {p1, p6, p10, p11, p9}, Lcom/google/android/gms/internal/ads/zzsm;->zzk(Ljava/nio/ByteBuffer;JI)Z

    .line 49
    .line 50
    .line 51
    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzsi; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzsl; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    if-eqz p5, :cond_3

    .line 55
    .line 56
    invoke-interface {p5, p7, p3}, Lcom/google/android/gms/internal/ads/zzvu;->zzc(IZ)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->P0:Lcom/google/android/gms/internal/ads/zzji;

    .line 60
    .line 61
    iget p3, p1, Lcom/google/android/gms/internal/ads/zzji;->zze:I

    .line 62
    .line 63
    add-int/2addr p3, p9

    .line 64
    iput p3, p1, Lcom/google/android/gms/internal/ads/zzji;->zze:I

    .line 65
    .line 66
    return p2

    .line 67
    :cond_4
    iput-wide p10, p0, Lcom/google/android/gms/internal/ads/zzuh;->p1:J

    .line 68
    .line 69
    return p3

    .line 70
    :catch_0
    move-exception p1

    .line 71
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->A0:Z

    .line 72
    .line 73
    if-nez p2, :cond_5

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzje;->h()V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzsl;->zzb:Z

    .line 80
    .line 81
    const/16 p3, 0x138a

    .line 82
    .line 83
    invoke-virtual {p0, p1, p14, p2, p3}, Lcom/google/android/gms/internal/ads/zzje;->j(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    throw p1

    .line 88
    :catch_1
    move-exception p1

    .line 89
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzuh;->g1:Lcom/google/android/gms/internal/ads/zzv;

    .line 90
    .line 91
    iget-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzwf;->A0:Z

    .line 92
    .line 93
    if-eqz p4, :cond_6

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzje;->h()V

    .line 96
    .line 97
    .line 98
    :cond_6
    const/16 p4, 0x1389

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzje;->j(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    throw p1
.end method

.method public final Q(Lcom/google/android/gms/internal/ads/zzjg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->b1:Lcom/google/android/gms/internal/ads/zzsc;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzsc;->zzn(Lcom/google/android/gms/internal/ads/zzjg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final R()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->c1:Lcom/google/android/gms/internal/ads/zzsm;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzsm;->zzl()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->Q0:Lcom/google/android/gms/internal/ads/Fh;

    .line 7
    .line 8
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/Fh;->h:J

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->p1:J
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzsl; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void

    .line 25
    :goto_0
    const/4 v1, 0x1

    .line 26
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->A0:Z

    .line 27
    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x138a

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x138b

    .line 34
    .line 35
    :goto_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzsl;->zzc:Lcom/google/android/gms/internal/ads/zzv;

    .line 36
    .line 37
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzsl;->zzb:Z

    .line 38
    .line 39
    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzje;->j(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    throw v0
.end method

.method public final S(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->c1:Lcom/google/android/gms/internal/ads/zzsm;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzsm;->zzx(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final T(Lcom/google/android/gms/internal/ads/zzjc;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzjc;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "audio/opus"

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->A0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzjc;->zze:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzjc;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzv;->zzM:I

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    if-ne v1, v2, :cond_0

    .line 44
    .line 45
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    const-wide/32 v2, 0xbb80

    .line 56
    .line 57
    .line 58
    mul-long/2addr v0, v2

    .line 59
    const-wide/32 v2, 0x3b9aca00

    .line 60
    .line 61
    .line 62
    div-long/2addr v0, v2

    .line 63
    long-to-int v0, v0

    .line 64
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->c1:Lcom/google/android/gms/internal/ads/zzsm;

    .line 65
    .line 66
    invoke-interface {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzsm;->zzz(II)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public final a(JZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzwf;->a(JZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzuh;->c1:Lcom/google/android/gms/internal/ads/zzsm;

    .line 5
    .line 6
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzsm;->zzC()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzuh;->i1:J

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzuh;->p1:J

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzuh;->q1:J

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzuh;->r1:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzuh;->l1:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzuh;->m1:Z

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzuh;->j1:Z

    .line 29
    .line 30
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->c1:Lcom/google/android/gms/internal/ads/zzsm;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzsm;->zzi()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->o1:Z

    .line 8
    .line 9
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuh;->c0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->o1:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->c1:Lcom/google/android/gms/internal/ads/zzsm;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzsm;->zzB()V

    .line 10
    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->m1:Z

    .line 13
    .line 14
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->q1:J

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->r1:Z

    .line 22
    .line 23
    return-void
.end method

.method public final c0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->c1:Lcom/google/android/gms/internal/ads/zzsm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuh;->zzac()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzsm;->zzg(Z)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/high16 v2, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzuh;->j1:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzuh;->i1:J

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :goto_0
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->i1:J

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->j1:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->b1:Lcom/google/android/gms/internal/ads/zzsc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->k1:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->g1:Lcom/google/android/gms/internal/ads/zzv;

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->p1:J

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->m1:Z

    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->c1:Lcom/google/android/gms/internal/ads/zzsm;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzsm;->zzC()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzwf;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->P0:Lcom/google/android/gms/internal/ads/zzji;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzsc;->zzg(Lcom/google/android/gms/internal/ads/zzji;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_0

    .line 35
    :catchall_1
    move-exception v1

    .line 36
    :try_start_2
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzwf;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->P0:Lcom/google/android/gms/internal/ads/zzji;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzsc;->zzg(Lcom/google/android/gms/internal/ads/zzji;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->P0:Lcom/google/android/gms/internal/ads/zzji;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzsc;->zzg(Lcom/google/android/gms/internal/ads/zzji;)V

    .line 48
    .line 49
    .line 50
    throw v1
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->c1:Lcom/google/android/gms/internal/ads/zzsm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->l1:Z

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->m1:Z

    .line 7
    .line 8
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzuh;->p1:J

    .line 14
    .line 15
    :try_start_0
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzwf;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzuh;->k1:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->k1:Z

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzsm;->zzD()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :catchall_0
    move-exception v2

    .line 29
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzuh;->k1:Z

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->k1:Z

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzsm;->zzD()V

    .line 37
    .line 38
    .line 39
    :goto_0
    throw v2
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->c1:Lcom/google/android/gms/internal/ads/zzsm;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzsm;->zzE()V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x23

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->d1:Lcom/google/android/gms/internal/ads/zzvq;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvq;->zzd()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final m(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzwf;->m(ZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzuh;->b1:Lcom/google/android/gms/internal/ads/zzsc;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->P0:Lcom/google/android/gms/internal/ads/zzji;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzsc;->zza(Lcom/google/android/gms/internal/ads/zzji;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzje;->h()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzje;->f:Lcom/google/android/gms/internal/ads/zzqn;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzuh;->c1:Lcom/google/android/gms/internal/ads/zzsm;

    .line 20
    .line 21
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzsm;->zzb(Lcom/google/android/gms/internal/ads/zzqn;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzje;->g:Lcom/google/android/gms/internal/ads/zzdp;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzsm;->zzc(Lcom/google/android/gms/internal/ads/zzdp;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/google/android/gms/internal/ads/th;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/th;-><init>(Lcom/google/android/gms/internal/ads/zzuh;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzsm;->zza(Lcom/google/android/gms/internal/ads/zzsj;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final zzV()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecAudioRenderer"

    return-object v0
.end method

.method public final zzab()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->c1:Lcom/google/android/gms/internal/ads/zzsm;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzsm;->zzn()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->q1:J

    .line 16
    .line 17
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzuh;->r1:Z

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->r1:Z

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->o1:Z

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzje;->zzcX()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzje;->n:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzje;->i:Lcom/google/android/gms/internal/ads/zzzm;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzzm;->zzc()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_0
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzje;->zzcX()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzje;->g:Lcom/google/android/gms/internal/ads/zzdp;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzuh;->q1:J

    .line 64
    .line 65
    cmp-long v0, v6, v1

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzuh;->q1:J

    .line 70
    .line 71
    return v3

    .line 72
    :cond_2
    sub-long/2addr v4, v6

    .line 73
    const-wide/16 v0, 0x64

    .line 74
    .line 75
    cmp-long v0, v4, v0

    .line 76
    .line 77
    if-gez v0, :cond_3

    .line 78
    .line 79
    return v3

    .line 80
    :cond_3
    const/4 v0, 0x0

    .line 81
    return v0
.end method

.method public final zzac()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzwf;->zzac()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->c1:Lcom/google/android/gms/internal/ads/zzsm;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzsm;->zzm()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzmj;
    .locals 0

    return-object p0
.end method

.method public final zzg()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzje;->zze()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuh;->c0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->i1:J

    .line 12
    .line 13
    return-wide v0
.end method

.method public final zzh()Z
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->l1:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->l1:Z

    return v0
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzav;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->c1:Lcom/google/android/gms/internal/ads/zzsm;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzsm;->zzo(Lcom/google/android/gms/internal/ads/zzav;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzj()Lcom/google/android/gms/internal/ads/zzav;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->c1:Lcom/google/android/gms/internal/ads/zzsm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzsm;->zzp()Lcom/google/android/gms/internal/ads/zzav;

    move-result-object v0

    return-object v0
.end method

.method public final zzx(ILjava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzuh;->c1:Lcom/google/android/gms/internal/ads/zzsm;

    .line 3
    .line 4
    if-eq p1, v0, :cond_8

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_7

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_6

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    if-eq p1, v0, :cond_5

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/16 v2, 0x23

    .line 19
    .line 20
    if-eq p1, v0, :cond_3

    .line 21
    .line 22
    const/16 v0, 0x13

    .line 23
    .line 24
    if-eq p1, v0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x9

    .line 27
    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    const/16 v0, 0xa

    .line 31
    .line 32
    if-eq p1, v0, :cond_0

    .line 33
    .line 34
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzwf;->zzx(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzsm;->zzt(I)V

    .line 48
    .line 49
    .line 50
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    if-lt p2, v2, :cond_4

    .line 53
    .line 54
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzuh;->d1:Lcom/google/android/gms/internal/ads/zzvq;

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzvq;->zza(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast p2, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzsm;->zzq(Z)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    check-cast p2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzsm;->zzw(I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzuh;->n1:I

    .line 98
    .line 99
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->i0:Lcom/google/android/gms/internal/ads/zzvu;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 104
    .line 105
    if-lt p2, v2, :cond_4

    .line 106
    .line 107
    new-instance p2, Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 110
    .line 111
    .line 112
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzuh;->n1:I

    .line 113
    .line 114
    neg-int v0, v0

    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const-string v1, "importance"

    .line 121
    .line 122
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzvu;->zzp(Landroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    return-void

    .line 129
    :cond_5
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 130
    .line 131
    invoke-interface {v1, p2}, Lcom/google/android/gms/internal/ads/zzsm;->zzv(Landroid/media/AudioDeviceInfo;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    check-cast p2, Lcom/google/android/gms/internal/ads/zze;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-interface {v1, p2}, Lcom/google/android/gms/internal/ads/zzsm;->zzu(Lcom/google/android/gms/internal/ads/zze;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_7
    check-cast p2, Lcom/google/android/gms/internal/ads/zzd;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-interface {v1, p2}, Lcom/google/android/gms/internal/ads/zzsm;->zzr(Lcom/google/android/gms/internal/ads/zzd;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    check-cast p2, Ljava/lang/Float;

    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzsm;->zzA(F)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
