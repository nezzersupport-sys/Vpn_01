.class public final Lcom/google/android/gms/internal/ads/zzahj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzey;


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
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzahj;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzakc;I)Lcom/google/android/gms/internal/ads/zzap;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    move v3, v1

    .line 5
    :cond_0
    rem-int/lit8 v4, v3, 0xa

    .line 6
    .line 7
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzahj;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 8
    .line 9
    const/16 v6, 0xa

    .line 10
    .line 11
    if-nez v4, :cond_2

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    const/16 v9, 0x9

    .line 24
    .line 25
    invoke-static {v7, v6, v8, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    :cond_1
    move v7, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v7, v4

    .line 31
    :goto_1
    if-nez v3, :cond_3

    .line 32
    .line 33
    move v8, v6

    .line 34
    goto :goto_2

    .line 35
    :cond_3
    const/4 v8, 0x1

    .line 36
    :goto_2
    :try_start_0
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    add-int/lit8 v4, v4, 0xa

    .line 41
    .line 42
    sub-int v10, v4, v8

    .line 43
    .line 44
    invoke-interface {p1, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzf(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzq()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const v8, 0x494433

    .line 58
    .line 59
    .line 60
    if-ne v4, v8, :cond_7

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzakf;->zza(I)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_4

    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_4
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const/4 v4, 0x6

    .line 86
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzG()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    add-int/lit8 v7, v4, 0xa

    .line 94
    .line 95
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    const-wide/16 v10, -0x1

    .line 100
    .line 101
    cmp-long v8, v8, v10

    .line 102
    .line 103
    if-eqz v8, :cond_5

    .line 104
    .line 105
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagp;->zzm()J

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    int-to-long v10, v4

    .line 110
    add-long/2addr v8, v10

    .line 111
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    cmp-long v8, v8, v10

    .line 116
    .line 117
    if-lez v8, :cond_5

    .line 118
    .line 119
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 120
    .line 121
    .line 122
    move-result-wide p2

    .line 123
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    add-int/lit8 v1, v1, 0x3b

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    new-instance v4, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    add-int/2addr v1, v3

    .line 144
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 145
    .line 146
    .line 147
    const-string v1, "Skipping ID3 tag with tagLength="

    .line 148
    .line 149
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, " greater than input length="

    .line 156
    .line 157
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    const-string p3, "Id3Peeker"

    .line 168
    .line 169
    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_5
    if-nez v0, :cond_6

    .line 174
    .line 175
    new-array v0, v7, [B

    .line 176
    .line 177
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v5, v3, v0, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p1, v0, v6, v4}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 185
    .line 186
    .line 187
    new-instance v3, Lcom/google/android/gms/internal/ads/zzajq;

    .line 188
    .line 189
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzajq;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v7, p2, v3}, Lcom/google/android/gms/internal/ads/zzakf;->zzb([BILcom/google/android/gms/internal/ads/zzakc;Lcom/google/android/gms/internal/ads/zzajq;)Lcom/google/android/gms/internal/ads/zzap;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    goto :goto_3

    .line 197
    :cond_6
    invoke-interface {p1, v4}, Lcom/google/android/gms/internal/ads/zzagp;->zzk(I)V

    .line 198
    .line 199
    .line 200
    :goto_3
    add-int/2addr v2, v7

    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_7
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzr()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzahm;->zza(I)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    const/4 v6, -0x1

    .line 212
    if-eq v4, v6, :cond_8

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_8
    :goto_4
    if-nez v3, :cond_9

    .line 216
    .line 217
    const/16 v4, 0x14

    .line 218
    .line 219
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzc(I)V

    .line 220
    .line 221
    .line 222
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 223
    .line 224
    if-le v3, p3, :cond_0

    .line 225
    .line 226
    :catch_0
    :goto_5
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 227
    .line 228
    .line 229
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzk(I)V

    .line 230
    .line 231
    .line 232
    return-object v0
.end method
