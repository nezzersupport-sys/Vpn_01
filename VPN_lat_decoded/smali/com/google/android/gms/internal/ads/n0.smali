.class public final Lcom/google/android/gms/internal/ads/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzago;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzey;

.field public b:Lcom/google/android/gms/internal/ads/zzagr;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Lcom/google/android/gms/internal/ads/zzajp;

.field public h:Lcom/google/android/gms/internal/ads/zzagp;

.field public i:Lcom/google/android/gms/internal/ads/zzahw;

.field public j:Lcom/google/android/gms/internal/ads/zzamx;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzey;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/n0;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/n0;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n0;->b:Lcom/google/android/gms/internal/ads/zzagr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagr;->zzw()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n0;->b:Lcom/google/android/gms/internal/ads/zzagr;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/zzahq;

    .line 12
    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzagr;->zzx(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    iput v0, p0, Lcom/google/android/gms/internal/ads/n0;->c:I

    .line 28
    .line 29
    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzagp;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n0;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-interface {p1, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v4, 0xffd8

    .line 20
    .line 21
    .line 22
    if-ne v2, v4, :cond_6

    .line 23
    .line 24
    :cond_0
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {p1, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput v2, p0, Lcom/google/android/gms/internal/ads/n0;->d:I

    .line 39
    .line 40
    const v4, 0xffda

    .line 41
    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {p1, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/lit8 v2, v2, -0x2

    .line 61
    .line 62
    if-ltz v2, :cond_6

    .line 63
    .line 64
    iget v4, p0, Lcom/google/android/gms/internal/ads/n0;->d:I

    .line 65
    .line 66
    const v5, 0xffe1

    .line 67
    .line 68
    .line 69
    if-eq v4, v5, :cond_2

    .line 70
    .line 71
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzk(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {p1, v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzM(C)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v4, "http://ns.adobe.com/xap/1.0/"

    .line 90
    .line 91
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzM(C)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    sget-object v4, Lcom/google/android/gms/internal/ads/o0;->a:[Ljava/lang/String;

    .line 106
    .line 107
    move v5, v3

    .line 108
    :goto_1
    const/4 v6, 0x4

    .line 109
    if-ge v5, v6, :cond_0

    .line 110
    .line 111
    aget-object v6, v4, v5

    .line 112
    .line 113
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const-string v7, "=\"1\""

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    const/4 p1, 0x1

    .line 130
    return p1

    .line 131
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    :goto_2
    return v3
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzagr;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n0;->b:Lcom/google/android/gms/internal/ads/zzagr;

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzaho;)I
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lcom/google/android/gms/internal/ads/n0;->c:I

    .line 8
    .line 9
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/n0;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x2

    .line 13
    const-wide/16 v7, -0x1

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v3, :cond_27

    .line 18
    .line 19
    if-eq v3, v9, :cond_26

    .line 20
    .line 21
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const/4 v13, -0x1

    .line 27
    if-eq v3, v6, :cond_a

    .line 28
    .line 29
    const/4 v6, 0x5

    .line 30
    if-eq v3, v5, :cond_5

    .line 31
    .line 32
    if-eq v3, v6, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    if-ne v3, v1, :cond_0

    .line 36
    .line 37
    return v13

    .line 38
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/n0;->i:Lcom/google/android/gms/internal/ads/zzahw;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/n0;->h:Lcom/google/android/gms/internal/ads/zzagp;

    .line 49
    .line 50
    if-eq v1, v3, :cond_3

    .line 51
    .line 52
    :cond_2
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/n0;->h:Lcom/google/android/gms/internal/ads/zzagp;

    .line 53
    .line 54
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahw;

    .line 55
    .line 56
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/n0;->f:J

    .line 57
    .line 58
    invoke-direct {v3, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzahw;-><init>(Lcom/google/android/gms/internal/ads/zzagp;J)V

    .line 59
    .line 60
    .line 61
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/n0;->i:Lcom/google/android/gms/internal/ads/zzahw;

    .line 62
    .line 63
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/n0;->j:Lcom/google/android/gms/internal/ads/zzamx;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/n0;->i:Lcom/google/android/gms/internal/ads/zzahw;

    .line 69
    .line 70
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzamx;->zzd(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzaho;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-ne v1, v9, :cond_4

    .line 75
    .line 76
    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 77
    .line 78
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/n0;->f:J

    .line 79
    .line 80
    add-long/2addr v3, v5

    .line 81
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 82
    .line 83
    :cond_4
    return v1

    .line 84
    :cond_5
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/n0;->f:J

    .line 89
    .line 90
    cmp-long v3, v7, v13

    .line 91
    .line 92
    if-nez v3, :cond_9

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v1, v2, v10, v9, v9}, Lcom/google/android/gms/internal/ads/zzagp;->zzh([BIIZ)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n0;->a()V

    .line 105
    .line 106
    .line 107
    return v10

    .line 108
    :cond_6
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 109
    .line 110
    .line 111
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/n0;->j:Lcom/google/android/gms/internal/ads/zzamx;

    .line 112
    .line 113
    if-nez v2, :cond_7

    .line 114
    .line 115
    new-instance v2, Lcom/google/android/gms/internal/ads/zzamx;

    .line 116
    .line 117
    sget-object v3, Lcom/google/android/gms/internal/ads/zzaof;->zza:Lcom/google/android/gms/internal/ads/zzaof;

    .line 118
    .line 119
    const/16 v4, 0x8

    .line 120
    .line 121
    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzamx;-><init>(Lcom/google/android/gms/internal/ads/zzaof;I)V

    .line 122
    .line 123
    .line 124
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/n0;->j:Lcom/google/android/gms/internal/ads/zzamx;

    .line 125
    .line 126
    :cond_7
    new-instance v2, Lcom/google/android/gms/internal/ads/zzahw;

    .line 127
    .line 128
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/n0;->f:J

    .line 129
    .line 130
    invoke-direct {v2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzahw;-><init>(Lcom/google/android/gms/internal/ads/zzagp;J)V

    .line 131
    .line 132
    .line 133
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/n0;->i:Lcom/google/android/gms/internal/ads/zzahw;

    .line 134
    .line 135
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/n0;->j:Lcom/google/android/gms/internal/ads/zzamx;

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzamx;->zza(Lcom/google/android/gms/internal/ads/zzagp;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/n0;->j:Lcom/google/android/gms/internal/ads/zzamx;

    .line 144
    .line 145
    new-instance v2, Lcom/google/android/gms/internal/ads/zzahy;

    .line 146
    .line 147
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/n0;->f:J

    .line 148
    .line 149
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/n0;->b:Lcom/google/android/gms/internal/ads/zzagr;

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-direct {v2, v3, v4, v7}, Lcom/google/android/gms/internal/ads/zzahy;-><init>(JLcom/google/android/gms/internal/ads/zzagr;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzamx;->zzc(Lcom/google/android/gms/internal/ads/zzagr;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/n0;->g:Lcom/google/android/gms/internal/ads/zzajp;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/n0;->b:Lcom/google/android/gms/internal/ads/zzagr;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    const/16 v3, 0x400

    .line 171
    .line 172
    invoke-interface {v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzagr;->zzt(II)Lcom/google/android/gms/internal/ads/zzaia;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    new-instance v3, Lcom/google/android/gms/internal/ads/zzt;

    .line 177
    .line 178
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v4, "image/jpeg"

    .line 182
    .line 183
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 184
    .line 185
    .line 186
    new-instance v4, Lcom/google/android/gms/internal/ads/zzap;

    .line 187
    .line 188
    new-array v5, v9, [Lcom/google/android/gms/internal/ads/zzao;

    .line 189
    .line 190
    aput-object v1, v5, v10

    .line 191
    .line 192
    invoke-direct {v4, v11, v12, v5}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzt;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 203
    .line 204
    .line 205
    iput v6, v0, Lcom/google/android/gms/internal/ads/n0;->c:I

    .line 206
    .line 207
    return v10

    .line 208
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n0;->a()V

    .line 209
    .line 210
    .line 211
    return v10

    .line 212
    :cond_9
    iput-wide v13, v2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 213
    .line 214
    return v9

    .line 215
    :cond_a
    iget v2, v0, Lcom/google/android/gms/internal/ads/n0;->d:I

    .line 216
    .line 217
    const v3, 0xffe1

    .line 218
    .line 219
    .line 220
    if-ne v2, v3, :cond_24

    .line 221
    .line 222
    new-instance v2, Lcom/google/android/gms/internal/ads/zzey;

    .line 223
    .line 224
    iget v3, v0, Lcom/google/android/gms/internal/ads/n0;->e:I

    .line 225
    .line 226
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iget v4, v0, Lcom/google/android/gms/internal/ads/n0;->e:I

    .line 234
    .line 235
    invoke-interface {v1, v3, v10, v4}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 236
    .line 237
    .line 238
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/n0;->g:Lcom/google/android/gms/internal/ads/zzajp;

    .line 239
    .line 240
    if-nez v3, :cond_25

    .line 241
    .line 242
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzey;->zzM(C)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const-string v4, "http://ns.adobe.com/xap/1.0/"

    .line 247
    .line 248
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_25

    .line 253
    .line 254
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzey;->zzM(C)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-eqz v2, :cond_25

    .line 259
    .line 260
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 261
    .line 262
    .line 263
    move-result-wide v3

    .line 264
    cmp-long v1, v3, v7

    .line 265
    .line 266
    const/4 v14, 0x0

    .line 267
    if-nez v1, :cond_b

    .line 268
    .line 269
    goto/16 :goto_c

    .line 270
    .line 271
    :cond_b
    const-string v1, "x:xmpmeta"

    .line 272
    .line 273
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    invoke-virtual {v15}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 278
    .line 279
    .line 280
    move-result-object v15
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 281
    move-wide/from16 v16, v7

    .line 282
    .line 283
    :try_start_1
    new-instance v7, Ljava/io/StringReader;

    .line 284
    .line 285
    invoke-direct {v7, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v15, v7}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 292
    .line 293
    .line 294
    invoke-static {v15, v1}, Lcom/google/android/gms/internal/ads/zzfz;->zzb(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_18

    .line 299
    .line 300
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzb;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    move-wide v7, v11

    .line 305
    :goto_0
    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 306
    .line 307
    .line 308
    const-string v11, "rdf:Description"

    .line 309
    .line 310
    invoke-static {v15, v11}, Lcom/google/android/gms/internal/ads/zzfz;->zzb(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    if-nez v11, :cond_d

    .line 315
    .line 316
    const-string v11, "Container:Directory"

    .line 317
    .line 318
    invoke-static {v15, v11}, Lcom/google/android/gms/internal/ads/zzfz;->zzb(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    if-eqz v11, :cond_c

    .line 323
    .line 324
    const-string v2, "Container"

    .line 325
    .line 326
    const-string v11, "Item"

    .line 327
    .line 328
    invoke-static {v15, v2, v11}, Lcom/google/android/gms/internal/ads/o0;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    goto/16 :goto_5

    .line 333
    .line 334
    :cond_c
    const-string v11, "GContainer:Directory"

    .line 335
    .line 336
    invoke-static {v15, v11}, Lcom/google/android/gms/internal/ads/zzfz;->zzb(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    if-eqz v11, :cond_13

    .line 341
    .line 342
    const-string v2, "GContainer"

    .line 343
    .line 344
    const-string v11, "GContainerItem"

    .line 345
    .line 346
    invoke-static {v15, v2, v11}, Lcom/google/android/gms/internal/ads/o0;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    goto/16 :goto_5

    .line 351
    .line 352
    :cond_d
    sget-object v2, Lcom/google/android/gms/internal/ads/o0;->a:[Ljava/lang/String;

    .line 353
    .line 354
    move v7, v10

    .line 355
    :goto_1
    if-ge v7, v5, :cond_14

    .line 356
    .line 357
    aget-object v8, v2, v7

    .line 358
    .line 359
    invoke-static {v15, v8}, Lcom/google/android/gms/internal/ads/zzfz;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    if-eqz v8, :cond_17

    .line 364
    .line 365
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-ne v2, v9, :cond_14

    .line 370
    .line 371
    sget-object v2, Lcom/google/android/gms/internal/ads/o0;->b:[Ljava/lang/String;

    .line 372
    .line 373
    move v7, v10

    .line 374
    :goto_2
    if-ge v7, v5, :cond_e

    .line 375
    .line 376
    aget-object v8, v2, v7

    .line 377
    .line 378
    invoke-static {v15, v8}, Lcom/google/android/gms/internal/ads/zzfz;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    if-eqz v8, :cond_f

    .line 383
    .line 384
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 385
    .line 386
    .line 387
    move-result-wide v7

    .line 388
    cmp-long v2, v7, v16

    .line 389
    .line 390
    if-nez v2, :cond_10

    .line 391
    .line 392
    :cond_e
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_10
    :goto_3
    sget-object v2, Lcom/google/android/gms/internal/ads/o0;->c:[Ljava/lang/String;

    .line 402
    .line 403
    move v11, v10

    .line 404
    :goto_4
    if-ge v11, v6, :cond_12

    .line 405
    .line 406
    aget-object v12, v2, v11

    .line 407
    .line 408
    invoke-static {v15, v12}, Lcom/google/android/gms/internal/ads/zzfz;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    if-eqz v12, :cond_11

    .line 413
    .line 414
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v23

    .line 418
    new-instance v25, Lcom/google/android/gms/internal/ads/zzajj;

    .line 419
    .line 420
    const-string v26, "image/jpeg"

    .line 421
    .line 422
    const-string v27, "Primary"

    .line 423
    .line 424
    const-wide/16 v28, 0x0

    .line 425
    .line 426
    const-wide/16 v30, 0x0

    .line 427
    .line 428
    invoke-direct/range {v25 .. v31}, Lcom/google/android/gms/internal/ads/zzajj;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v2, v25

    .line 432
    .line 433
    new-instance v20, Lcom/google/android/gms/internal/ads/zzajj;

    .line 434
    .line 435
    const-string v21, "video/mp4"

    .line 436
    .line 437
    const-string v22, "MotionPhoto"

    .line 438
    .line 439
    const-wide/16 v25, 0x0

    .line 440
    .line 441
    invoke-direct/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/zzajj;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v11, v20

    .line 445
    .line 446
    invoke-static {v2, v11}, Lcom/google/android/gms/internal/ads/zzgzb;->zzk(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    goto :goto_5

    .line 451
    :cond_11
    add-int/lit8 v11, v11, 0x1

    .line 452
    .line 453
    goto :goto_4

    .line 454
    :cond_12
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzb;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    :cond_13
    :goto_5
    invoke-static {v15, v1}, Lcom/google/android/gms/internal/ads/zzfz;->zza(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    if-eqz v11, :cond_16

    .line 463
    .line 464
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_15

    .line 469
    .line 470
    :cond_14
    :goto_6
    move-object v1, v14

    .line 471
    goto :goto_7

    .line 472
    :cond_15
    new-instance v1, Landroidx/recyclerview/widget/b;

    .line 473
    .line 474
    invoke-direct {v1, v7, v8, v2, v9}, Landroidx/recyclerview/widget/b;-><init>(JLjava/lang/Object;I)V

    .line 475
    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_16
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    goto/16 :goto_0

    .line 484
    .line 485
    :cond_17
    add-int/lit8 v7, v7, 0x1

    .line 486
    .line 487
    goto/16 :goto_1

    .line 488
    .line 489
    :cond_18
    const-string v1, "Couldn\'t find xmp metadata"

    .line 490
    .line 491
    invoke-static {v1, v14}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    throw v1
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 496
    :catch_0
    move-wide/from16 v16, v7

    .line 497
    .line 498
    :catch_1
    const-string v1, "MotionPhotoXmpParser"

    .line 499
    .line 500
    const-string v2, "Ignoring unexpected XMP metadata"

    .line 501
    .line 502
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    goto :goto_6

    .line 506
    :goto_7
    if-nez v1, :cond_19

    .line 507
    .line 508
    goto/16 :goto_c

    .line 509
    .line 510
    :cond_19
    iget-object v2, v1, Landroidx/recyclerview/widget/b;->c:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v2, Lcom/google/android/gms/internal/ads/zzgzb;

    .line 513
    .line 514
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-ge v5, v6, :cond_1a

    .line 519
    .line 520
    goto/16 :goto_c

    .line 521
    .line 522
    :cond_1a
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    add-int/2addr v5, v13

    .line 527
    move-wide/from16 v19, v16

    .line 528
    .line 529
    move-wide/from16 v21, v19

    .line 530
    .line 531
    move-wide/from16 v25, v21

    .line 532
    .line 533
    move-wide/from16 v27, v25

    .line 534
    .line 535
    :goto_8
    if-ltz v5, :cond_21

    .line 536
    .line 537
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    check-cast v6, Lcom/google/android/gms/internal/ads/zzajj;

    .line 542
    .line 543
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzajj;->zza:Ljava/lang/String;

    .line 544
    .line 545
    const-string v8, "video/mp4"

    .line 546
    .line 547
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v8

    .line 551
    if-nez v8, :cond_1b

    .line 552
    .line 553
    const-string v8, "video/quicktime"

    .line 554
    .line 555
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    if-eqz v7, :cond_1c

    .line 560
    .line 561
    :cond_1b
    move v7, v9

    .line 562
    goto :goto_9

    .line 563
    :cond_1c
    move v7, v10

    .line 564
    :goto_9
    if-nez v5, :cond_1d

    .line 565
    .line 566
    iget-wide v11, v6, Lcom/google/android/gms/internal/ads/zzajj;->zzc:J

    .line 567
    .line 568
    sub-long/2addr v3, v11

    .line 569
    const-wide/16 v11, 0x0

    .line 570
    .line 571
    :goto_a
    move-wide/from16 v32, v11

    .line 572
    .line 573
    move-wide v11, v3

    .line 574
    move-wide/from16 v3, v32

    .line 575
    .line 576
    goto :goto_b

    .line 577
    :cond_1d
    iget-wide v11, v6, Lcom/google/android/gms/internal/ads/zzajj;->zzb:J

    .line 578
    .line 579
    sub-long v11, v3, v11

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :goto_b
    if-eqz v7, :cond_1e

    .line 583
    .line 584
    cmp-long v6, v3, v11

    .line 585
    .line 586
    if-eqz v6, :cond_1e

    .line 587
    .line 588
    sub-long v27, v11, v3

    .line 589
    .line 590
    move-wide/from16 v25, v3

    .line 591
    .line 592
    :cond_1e
    if-nez v5, :cond_1f

    .line 593
    .line 594
    move-wide/from16 v21, v11

    .line 595
    .line 596
    :cond_1f
    if-nez v5, :cond_20

    .line 597
    .line 598
    move-wide/from16 v19, v3

    .line 599
    .line 600
    :cond_20
    add-int/lit8 v5, v5, -0x1

    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_21
    cmp-long v2, v25, v16

    .line 604
    .line 605
    if-eqz v2, :cond_23

    .line 606
    .line 607
    cmp-long v2, v27, v16

    .line 608
    .line 609
    if-eqz v2, :cond_23

    .line 610
    .line 611
    cmp-long v2, v19, v16

    .line 612
    .line 613
    if-eqz v2, :cond_23

    .line 614
    .line 615
    cmp-long v2, v21, v16

    .line 616
    .line 617
    if-nez v2, :cond_22

    .line 618
    .line 619
    goto :goto_c

    .line 620
    :cond_22
    iget-wide v1, v1, Landroidx/recyclerview/widget/b;->b:J

    .line 621
    .line 622
    new-instance v18, Lcom/google/android/gms/internal/ads/zzajp;

    .line 623
    .line 624
    move-wide/from16 v23, v1

    .line 625
    .line 626
    invoke-direct/range {v18 .. v28}, Lcom/google/android/gms/internal/ads/zzajp;-><init>(JJJJJ)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v14, v18

    .line 630
    .line 631
    :cond_23
    :goto_c
    iput-object v14, v0, Lcom/google/android/gms/internal/ads/n0;->g:Lcom/google/android/gms/internal/ads/zzajp;

    .line 632
    .line 633
    if-eqz v14, :cond_25

    .line 634
    .line 635
    iget-wide v1, v14, Lcom/google/android/gms/internal/ads/zzajp;->zzd:J

    .line 636
    .line 637
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/n0;->f:J

    .line 638
    .line 639
    goto :goto_d

    .line 640
    :cond_24
    iget v2, v0, Lcom/google/android/gms/internal/ads/n0;->e:I

    .line 641
    .line 642
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 643
    .line 644
    .line 645
    :cond_25
    :goto_d
    iput v10, v0, Lcom/google/android/gms/internal/ads/n0;->c:I

    .line 646
    .line 647
    return v10

    .line 648
    :cond_26
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-interface {v1, v2, v10, v6}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    add-int/lit8 v2, v2, -0x2

    .line 663
    .line 664
    iput v2, v0, Lcom/google/android/gms/internal/ads/n0;->e:I

    .line 665
    .line 666
    invoke-interface {v1, v6}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 667
    .line 668
    .line 669
    iput v6, v0, Lcom/google/android/gms/internal/ads/n0;->c:I

    .line 670
    .line 671
    return v10

    .line 672
    :cond_27
    move-wide/from16 v16, v7

    .line 673
    .line 674
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-interface {v1, v2, v10, v6}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    iput v1, v0, Lcom/google/android/gms/internal/ads/n0;->d:I

    .line 689
    .line 690
    const v2, 0xffda

    .line 691
    .line 692
    .line 693
    if-ne v1, v2, :cond_29

    .line 694
    .line 695
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/n0;->f:J

    .line 696
    .line 697
    cmp-long v1, v1, v16

    .line 698
    .line 699
    if-eqz v1, :cond_28

    .line 700
    .line 701
    iput v5, v0, Lcom/google/android/gms/internal/ads/n0;->c:I

    .line 702
    .line 703
    return v10

    .line 704
    :cond_28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n0;->a()V

    .line 705
    .line 706
    .line 707
    return v10

    .line 708
    :cond_29
    const v2, 0xffd0

    .line 709
    .line 710
    .line 711
    if-lt v1, v2, :cond_2a

    .line 712
    .line 713
    const v2, 0xffd9

    .line 714
    .line 715
    .line 716
    if-le v1, v2, :cond_2b

    .line 717
    .line 718
    :cond_2a
    const v2, 0xff01

    .line 719
    .line 720
    .line 721
    if-eq v1, v2, :cond_2b

    .line 722
    .line 723
    iput v9, v0, Lcom/google/android/gms/internal/ads/n0;->c:I

    .line 724
    .line 725
    :cond_2b
    return v10
.end method

.method public final zze(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/google/android/gms/internal/ads/n0;->c:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n0;->j:Lcom/google/android/gms/internal/ads/zzamx;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/n0;->c:I

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n0;->j:Lcom/google/android/gms/internal/ads/zzamx;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzamx;->zze(JJ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method
