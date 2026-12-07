.class public final Lcom/google/android/gms/internal/ads/zzifa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/io/Reader;

.field public b:Lcom/google/android/gms/internal/ads/zziej;

.field public final c:[C

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:J

.field public j:I

.field public k:[I

.field public l:I

.field public m:[Ljava/lang/String;

.field public n:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/rf;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zziel;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zziel;->zza:Lcom/google/android/gms/internal/ads/zziel;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/internal/ads/zziej;->zzb:Lcom/google/android/gms/internal/ads/zziej;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->b:Lcom/google/android/gms/internal/ads/zziej;

    .line 7
    .line 8
    const/16 v0, 0x400

    .line 9
    .line 10
    new-array v0, v0, [C

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->c:[C

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 16
    .line 17
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->e:I

    .line 18
    .line 19
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->f:I

    .line 20
    .line 21
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->g:I

    .line 22
    .line 23
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->h:I

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    new-array v2, v1, [I

    .line 28
    .line 29
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzifa;->k:[I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzifa;->l:I

    .line 33
    .line 34
    const/4 v3, 0x6

    .line 35
    aput v3, v2, v0

    .line 36
    .line 37
    new-array v0, v1, [Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->m:[Ljava/lang/String;

    .line 40
    .line 41
    new-array v0, v1, [I

    .line 42
    .line 43
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->n:[I

    .line 44
    .line 45
    const-string v0, "in == null"

    .line 46
    .line 47
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzifa;->a:Ljava/io/Reader;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final C(I)Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->g:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->g:I

    .line 7
    .line 8
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->e:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzifa;->c:[C

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->e:I

    .line 17
    .line 18
    invoke-static {v3, v1, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzifa;->e:I

    .line 23
    .line 24
    :goto_0
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 25
    .line 26
    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->e:I

    .line 27
    .line 28
    rsub-int v1, v0, 0x400

    .line 29
    .line 30
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzifa;->a:Ljava/io/Reader;

    .line 31
    .line 32
    invoke-virtual {v4, v3, v0, v1}, Ljava/io/Reader;->read([CII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, -0x1

    .line 37
    if-eq v0, v1, :cond_3

    .line 38
    .line 39
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->e:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->e:I

    .line 43
    .line 44
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->f:I

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->g:I

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    if-lez v1, :cond_2

    .line 54
    .line 55
    aget-char v0, v3, v2

    .line 56
    .line 57
    const v5, 0xfeff

    .line 58
    .line 59
    .line 60
    if-ne v0, v5, :cond_2

    .line 61
    .line 62
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 63
    .line 64
    add-int/2addr v0, v4

    .line 65
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 66
    .line 67
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzifa;->g:I

    .line 68
    .line 69
    add-int/lit8 p1, p1, 0x1

    .line 70
    .line 71
    :cond_2
    if-lt v1, p1, :cond_1

    .line 72
    .line 73
    return v4

    .line 74
    :cond_3
    return v2
.end method

.method public final G(Z)I
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 3
    .line 4
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->e:I

    .line 5
    :goto_0
    const/4 v2, 0x1

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzifa;->C(I)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    const/4 p1, -0x1

    .line 19
    return p1

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->b()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    const-string v1, "End of input"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p1

    .line 36
    .line 37
    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 38
    .line 39
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->e:I

    .line 40
    .line 41
    :cond_2
    add-int/lit8 v3, v0, 0x1

    .line 42
    .line 43
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzifa;->c:[C

    .line 44
    .line 45
    aget-char v5, v4, v0

    .line 46
    .line 47
    const/16 v6, 0xa

    .line 48
    .line 49
    if-ne v5, v6, :cond_3

    .line 50
    .line 51
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->f:I

    .line 52
    add-int/2addr v0, v2

    .line 53
    .line 54
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->f:I

    .line 55
    .line 56
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzifa;->g:I

    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_3
    const/16 v7, 0x20

    .line 61
    .line 62
    if-eq v5, v7, :cond_f

    .line 63
    .line 64
    const/16 v7, 0xd

    .line 65
    .line 66
    if-eq v5, v7, :cond_f

    .line 67
    .line 68
    const/16 v7, 0x9

    .line 69
    .line 70
    if-ne v5, v7, :cond_4

    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_4
    const/16 v7, 0x2f

    .line 75
    .line 76
    if-ne v5, v7, :cond_d

    .line 77
    .line 78
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 79
    const/4 v5, 0x2

    .line 80
    .line 81
    if-ne v3, v1, :cond_5

    .line 82
    .line 83
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzifa;->C(I)Z

    .line 87
    move-result v0

    .line 88
    .line 89
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 90
    add-int/2addr v1, v2

    .line 91
    .line 92
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    goto :goto_1

    .line 96
    .line 97
    .line 98
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->L()V

    .line 99
    .line 100
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 101
    .line 102
    aget-char v1, v4, v0

    .line 103
    .line 104
    const/16 v3, 0x2a

    .line 105
    .line 106
    if-eq v1, v3, :cond_7

    .line 107
    .line 108
    if-eq v1, v7, :cond_6

    .line 109
    :goto_1
    return v7

    .line 110
    .line 111
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->R()V

    .line 117
    .line 118
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 119
    .line 120
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->e:I

    .line 121
    goto :goto_0

    .line 122
    .line 123
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 126
    .line 127
    :goto_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 128
    add-int/2addr v0, v5

    .line 129
    .line 130
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->e:I

    .line 131
    .line 132
    if-le v0, v1, :cond_9

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzifa;->C(I)Z

    .line 136
    move-result v0

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    goto :goto_3

    .line 140
    .line 141
    :cond_8
    const/4 p1, 0x0

    sget-object p1, LG1/xvZt/zbugtQ;->JACdD:Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzifa;->V(Ljava/lang/String;)V

    .line 145
    const/4 p1, 0x0

    .line 146
    throw p1

    .line 147
    .line 148
    :cond_9
    :goto_3
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 149
    .line 150
    aget-char v1, v4, v0

    .line 151
    .line 152
    if-ne v1, v6, :cond_a

    .line 153
    .line 154
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->f:I

    .line 155
    add-int/2addr v1, v2

    .line 156
    .line 157
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->f:I

    .line 158
    .line 159
    add-int/lit8 v0, v0, 0x1

    .line 160
    .line 161
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->g:I

    .line 162
    goto :goto_5

    .line 163
    :cond_a
    const/4 v0, 0x0

    .line 164
    .line 165
    :goto_4
    if-ge v0, v5, :cond_c

    .line 166
    .line 167
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 168
    add-int/2addr v1, v0

    .line 169
    .line 170
    aget-char v1, v4, v1

    .line 171
    .line 172
    const-string v3, "*/"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 176
    move-result v3

    .line 177
    .line 178
    if-ne v1, v3, :cond_b

    .line 179
    .line 180
    add-int/lit8 v0, v0, 0x1

    .line 181
    goto :goto_4

    .line 182
    .line 183
    :cond_b
    :goto_5
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 184
    add-int/2addr v0, v2

    .line 185
    .line 186
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 187
    goto :goto_2

    .line 188
    .line 189
    :cond_c
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 190
    add-int/2addr v0, v5

    .line 191
    .line 192
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->e:I

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_d
    const/16 v0, 0x23

    .line 197
    .line 198
    if-ne v5, v0, :cond_e

    .line 199
    .line 200
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->L()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->R()V

    .line 207
    .line 208
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 209
    .line 210
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->e:I

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_e
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 215
    return v5

    .line 216
    :cond_f
    :goto_6
    move v0, v3

    .line 217
    goto/16 :goto_0
.end method

.method public final L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->b:Lcom/google/android/gms/internal/ads/zziej;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zziej;->zza:Lcom/google/android/gms/internal/ads/zziej;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzifa;->V(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    throw v0
.end method

.method public final R()V
    .locals 4

    .line 1
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzifa;->C(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 15
    .line 16
    add-int/lit8 v1, v0, 0x1

    .line 17
    .line 18
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 19
    .line 20
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzifa;->c:[C

    .line 21
    .line 22
    aget-char v0, v3, v0

    .line 23
    .line 24
    const/16 v3, 0xa

    .line 25
    .line 26
    if-ne v0, v3, :cond_2

    .line 27
    .line 28
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->f:I

    .line 29
    .line 30
    add-int/2addr v0, v2

    .line 31
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->f:I

    .line 32
    .line 33
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->g:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const/16 v1, 0xd

    .line 37
    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method public final V(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzifd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/2addr v3, v2

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x4f

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const-string v3, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#malformed-json"

    .line 24
    .line 25
    invoke-static {v2, p1, v1, v3}, LB1/w;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzifd;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final W(Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->zzm()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->zzm()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzifb;->zza(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    add-int/lit8 v5, v5, 0x12

    .line 28
    .line 29
    invoke-static {v5, v4, v2}, LB1/w;->d(IILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/16 v5, 0x9

    .line 34
    .line 35
    if-ne v0, v5, :cond_0

    .line 36
    .line 37
    const-string v0, "adapter-not-null-safe"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v0, "unexpected-json-structure"

    .line 41
    .line 42
    :goto_0
    add-int/lit8 v4, v4, 0x5

    .line 43
    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v6, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 47
    .line 48
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    add-int/2addr v6, v4

    .line 57
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 58
    .line 59
    .line 60
    const-string v4, "Expected "

    .line 61
    .line 62
    const-string v6, " but was "

    .line 63
    .line 64
    invoke-static {v5, v4, p1, v6, v2}, Lcom/revenuecat/purchases/d;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string p1, "\nSee "

    .line 68
    .line 69
    invoke-static {v5, v3, p1, v0}, LB1/w;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v1
.end method

.method public final a()I
    .locals 26

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzifa;->k:[I

    .line 5
    .line 6
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzifa;->l:I

    .line 7
    const/4 v3, -0x1

    .line 8
    add-int/2addr v2, v3

    .line 9
    .line 10
    aget v4, v1, v2

    .line 11
    .line 12
    const/16 v8, 0xa

    .line 13
    .line 14
    const/16 v9, 0x27

    .line 15
    .line 16
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzifa;->c:[C

    .line 17
    .line 18
    const/16 v11, 0x5d

    .line 19
    .line 20
    const/16 v12, 0x3b

    .line 21
    .line 22
    const/16 v13, 0x2c

    .line 23
    const/4 v14, 0x6

    .line 24
    const/4 v15, 0x3

    .line 25
    .line 26
    const/16 v16, 0x0

    .line 27
    const/4 v6, 0x4

    .line 28
    const/4 v7, 0x5

    .line 29
    .line 30
    move/from16 v19, v3

    .line 31
    const/4 v3, 0x2

    .line 32
    .line 33
    const/16 v20, 0x7

    .line 34
    const/4 v5, 0x1

    .line 35
    .line 36
    if-ne v4, v5, :cond_1

    .line 37
    .line 38
    aput v3, v1, v2

    .line 39
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_1
    if-ne v4, v3, :cond_4

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzifa;->G(Z)I

    .line 47
    move-result v1

    .line 48
    .line 49
    if-eq v1, v13, :cond_0

    .line 50
    .line 51
    if-eq v1, v12, :cond_3

    .line 52
    .line 53
    if-ne v1, v11, :cond_2

    .line 54
    move v15, v6

    .line 55
    .line 56
    goto/16 :goto_1c

    .line 57
    .line 58
    :cond_2
    const-string v1, "Unterminated array"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzifa;->V(Ljava/lang/String;)V

    .line 62
    throw v16

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifa;->L()V

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_4
    const/16 v3, 0x7d

    .line 69
    .line 70
    if-eq v4, v15, :cond_41

    .line 71
    .line 72
    if-ne v4, v7, :cond_5

    .line 73
    .line 74
    move/from16 v21, v6

    .line 75
    const/4 v8, 0x2

    .line 76
    .line 77
    goto/16 :goto_1a

    .line 78
    .line 79
    :cond_5
    if-ne v4, v6, :cond_8

    .line 80
    .line 81
    aput v7, v1, v2

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzifa;->G(Z)I

    .line 85
    move-result v1

    .line 86
    .line 87
    const/16 v2, 0x3a

    .line 88
    .line 89
    if-eq v1, v2, :cond_0

    .line 90
    .line 91
    const/16 v2, 0x3d

    .line 92
    .line 93
    if-ne v1, v2, :cond_7

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifa;->L()V

    .line 97
    .line 98
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 99
    .line 100
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzifa;->e:I

    .line 101
    .line 102
    if-lt v1, v2, :cond_6

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzifa;->C(I)Z

    .line 106
    move-result v1

    .line 107
    .line 108
    if-eqz v1, :cond_0

    .line 109
    .line 110
    :cond_6
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 111
    .line 112
    aget-char v2, v10, v1

    .line 113
    .line 114
    const/16 v3, 0x3e

    .line 115
    .line 116
    if-ne v2, v3, :cond_0

    .line 117
    add-int/2addr v1, v5

    .line 118
    .line 119
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 120
    goto :goto_0

    .line 121
    .line 122
    :cond_7
    const-string v1, "Expected \':\'"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzifa;->V(Ljava/lang/String;)V

    .line 126
    throw v16

    .line 127
    .line 128
    :cond_8
    if-ne v4, v14, :cond_b

    .line 129
    .line 130
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzifa;->b:Lcom/google/android/gms/internal/ads/zziej;

    .line 131
    .line 132
    sget-object v2, Lcom/google/android/gms/internal/ads/zziej;->zza:Lcom/google/android/gms/internal/ads/zziej;

    .line 133
    .line 134
    if-ne v1, v2, :cond_a

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzifa;->G(Z)I

    .line 138
    .line 139
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 140
    .line 141
    add-int/lit8 v2, v1, -0x1

    .line 142
    .line 143
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 144
    add-int/2addr v1, v6

    .line 145
    .line 146
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzifa;->e:I

    .line 147
    .line 148
    if-le v1, v2, :cond_9

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzifa;->C(I)Z

    .line 152
    move-result v1

    .line 153
    .line 154
    if-nez v1, :cond_9

    .line 155
    goto :goto_1

    .line 156
    .line 157
    :cond_9
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 158
    .line 159
    aget-char v2, v10, v1

    .line 160
    .line 161
    const/16 v6, 0x29

    .line 162
    .line 163
    if-ne v2, v6, :cond_a

    .line 164
    .line 165
    add-int/lit8 v2, v1, 0x1

    .line 166
    .line 167
    aget-char v2, v10, v2

    .line 168
    .line 169
    if-ne v2, v11, :cond_a

    .line 170
    .line 171
    add-int/lit8 v2, v1, 0x2

    .line 172
    .line 173
    aget-char v2, v10, v2

    .line 174
    .line 175
    if-ne v2, v3, :cond_a

    .line 176
    .line 177
    add-int/lit8 v2, v1, 0x3

    .line 178
    .line 179
    aget-char v2, v10, v2

    .line 180
    .line 181
    if-ne v2, v9, :cond_a

    .line 182
    .line 183
    add-int/lit8 v2, v1, 0x4

    .line 184
    .line 185
    aget-char v2, v10, v2

    .line 186
    .line 187
    if-ne v2, v8, :cond_a

    .line 188
    add-int/2addr v1, v7

    .line 189
    .line 190
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 191
    .line 192
    :cond_a
    :goto_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzifa;->k:[I

    .line 193
    .line 194
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzifa;->l:I

    .line 195
    .line 196
    add-int/lit8 v2, v2, -0x1

    .line 197
    .line 198
    aput v20, v1, v2

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_b
    move/from16 v1, v20

    .line 203
    .line 204
    if-ne v4, v1, :cond_d

    .line 205
    const/4 v1, 0x0

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzifa;->G(Z)I

    .line 209
    move-result v2

    .line 210
    .line 211
    move/from16 v3, v19

    .line 212
    .line 213
    if-ne v2, v3, :cond_c

    .line 214
    .line 215
    const/16 v15, 0x11

    .line 216
    .line 217
    goto/16 :goto_1c

    .line 218
    .line 219
    .line 220
    :cond_c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifa;->L()V

    .line 221
    .line 222
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 223
    add-int/2addr v2, v3

    .line 224
    .line 225
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 226
    goto :goto_2

    .line 227
    :cond_d
    const/4 v1, 0x0

    .line 228
    .line 229
    const/16 v2, 0x8

    .line 230
    .line 231
    if-eq v4, v2, :cond_40

    .line 232
    .line 233
    .line 234
    :goto_2
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzifa;->G(Z)I

    .line 235
    move-result v2

    .line 236
    .line 237
    const/16 v3, 0x22

    .line 238
    .line 239
    if-eq v2, v3, :cond_3f

    .line 240
    .line 241
    if-eq v2, v9, :cond_3e

    .line 242
    .line 243
    if-eq v2, v13, :cond_3b

    .line 244
    .line 245
    if-eq v2, v12, :cond_3b

    .line 246
    .line 247
    const/16 v3, 0x5b

    .line 248
    .line 249
    if-eq v2, v3, :cond_4a

    .line 250
    .line 251
    if-eq v2, v11, :cond_3a

    .line 252
    .line 253
    const/16 v3, 0x7b

    .line 254
    .line 255
    if-eq v2, v3, :cond_39

    .line 256
    .line 257
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 258
    .line 259
    const/16 v19, -0x1

    .line 260
    .line 261
    add-int/lit8 v2, v2, -0x1

    .line 262
    .line 263
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 264
    .line 265
    aget-char v2, v10, v2

    .line 266
    .line 267
    const/16 v3, 0x74

    .line 268
    .line 269
    if-eq v2, v3, :cond_13

    .line 270
    .line 271
    const/16 v3, 0x54

    .line 272
    .line 273
    if-ne v2, v3, :cond_e

    .line 274
    goto :goto_6

    .line 275
    .line 276
    :cond_e
    const/16 v3, 0x66

    .line 277
    .line 278
    if-eq v2, v3, :cond_12

    .line 279
    .line 280
    const/16 v3, 0x46

    .line 281
    .line 282
    if-ne v2, v3, :cond_f

    .line 283
    goto :goto_5

    .line 284
    .line 285
    :cond_f
    const/16 v3, 0x6e

    .line 286
    .line 287
    if-eq v2, v3, :cond_11

    .line 288
    .line 289
    const/16 v3, 0x4e

    .line 290
    .line 291
    if-ne v2, v3, :cond_10

    .line 292
    goto :goto_4

    .line 293
    :cond_10
    :goto_3
    move v4, v1

    .line 294
    .line 295
    goto/16 :goto_9

    .line 296
    .line 297
    :cond_11
    :goto_4
    const-string v2, "NULL"

    .line 298
    .line 299
    const/4 v3, 0x0

    sget-object v3, Lcom/unity3d/services/core/device/pU/NaCPkrUrKBQcUl;->qwvvrqVW:Ljava/lang/String;

    .line 300
    const/4 v4, 0x7

    .line 301
    goto :goto_7

    .line 302
    .line 303
    :cond_12
    :goto_5
    const-string v2, "FALSE"

    .line 304
    .line 305
    const-string v3, "false"

    .line 306
    move v4, v14

    .line 307
    goto :goto_7

    .line 308
    .line 309
    :cond_13
    :goto_6
    const-string v2, "TRUE"

    .line 310
    .line 311
    const-string v3, "true"

    .line 312
    move v4, v7

    .line 313
    .line 314
    :goto_7
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzifa;->b:Lcom/google/android/gms/internal/ads/zziej;

    .line 315
    .line 316
    sget-object v9, Lcom/google/android/gms/internal/ads/zziej;->zzc:Lcom/google/android/gms/internal/ads/zziej;

    .line 317
    move v11, v1

    .line 318
    .line 319
    .line 320
    :goto_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 321
    move-result v12

    .line 322
    .line 323
    if-ge v11, v12, :cond_16

    .line 324
    .line 325
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 326
    add-int/2addr v12, v11

    .line 327
    .line 328
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzifa;->e:I

    .line 329
    .line 330
    if-lt v12, v13, :cond_14

    .line 331
    .line 332
    add-int/lit8 v12, v11, 0x1

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzifa;->C(I)Z

    .line 336
    move-result v12

    .line 337
    .line 338
    if-nez v12, :cond_14

    .line 339
    goto :goto_3

    .line 340
    .line 341
    :cond_14
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 342
    add-int/2addr v12, v11

    .line 343
    .line 344
    aget-char v12, v10, v12

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v11}, Ljava/lang/String;->charAt(I)C

    .line 348
    move-result v13

    .line 349
    .line 350
    if-eq v12, v13, :cond_15

    .line 351
    .line 352
    if-eq v6, v9, :cond_10

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 356
    move-result v13

    .line 357
    .line 358
    if-ne v12, v13, :cond_10

    .line 359
    .line 360
    :cond_15
    add-int/lit8 v11, v11, 0x1

    .line 361
    goto :goto_8

    .line 362
    .line 363
    :cond_16
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 364
    add-int/2addr v2, v12

    .line 365
    .line 366
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzifa;->e:I

    .line 367
    .line 368
    if-lt v2, v3, :cond_17

    .line 369
    .line 370
    add-int/lit8 v2, v12, 0x1

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzifa;->C(I)Z

    .line 374
    move-result v2

    .line 375
    .line 376
    if-eqz v2, :cond_18

    .line 377
    .line 378
    :cond_17
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 379
    add-int/2addr v2, v12

    .line 380
    .line 381
    aget-char v2, v10, v2

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzifa;->c(C)Z

    .line 385
    move-result v2

    .line 386
    .line 387
    if-eqz v2, :cond_18

    .line 388
    goto :goto_3

    .line 389
    .line 390
    :cond_18
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 391
    add-int/2addr v2, v12

    .line 392
    .line 393
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 394
    .line 395
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzifa;->h:I

    .line 396
    .line 397
    :goto_9
    if-nez v4, :cond_38

    .line 398
    .line 399
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 400
    .line 401
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzifa;->e:I

    .line 402
    move v6, v1

    .line 403
    move v13, v6

    .line 404
    move v4, v3

    .line 405
    move v9, v5

    .line 406
    .line 407
    const-wide/16 v11, 0x0

    .line 408
    .line 409
    const-wide/16 v17, 0x0

    .line 410
    move v3, v2

    .line 411
    move v2, v13

    .line 412
    .line 413
    :goto_a
    add-int v1, v3, v6

    .line 414
    .line 415
    if-ne v1, v4, :cond_1d

    .line 416
    .line 417
    const/16 v1, 0x400

    .line 418
    .line 419
    if-ne v6, v1, :cond_1a

    .line 420
    :cond_19
    :goto_b
    const/4 v5, 0x0

    .line 421
    .line 422
    goto/16 :goto_18

    .line 423
    .line 424
    :cond_1a
    add-int/lit8 v1, v6, 0x1

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzifa;->C(I)Z

    .line 428
    move-result v1

    .line 429
    .line 430
    if-nez v1, :cond_1c

    .line 431
    :cond_1b
    const/4 v8, 0x2

    .line 432
    .line 433
    goto/16 :goto_10

    .line 434
    .line 435
    :cond_1c
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 436
    .line 437
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzifa;->e:I

    .line 438
    move v4, v3

    .line 439
    move v3, v1

    .line 440
    .line 441
    :cond_1d
    add-int v1, v3, v6

    .line 442
    .line 443
    aget-char v1, v10, v1

    .line 444
    .line 445
    const/16 v8, 0x2b

    .line 446
    .line 447
    if-eq v1, v8, :cond_34

    .line 448
    .line 449
    const/16 v8, 0x45

    .line 450
    .line 451
    if-eq v1, v8, :cond_32

    .line 452
    .line 453
    const/16 v8, 0x65

    .line 454
    .line 455
    if-eq v1, v8, :cond_32

    .line 456
    .line 457
    const/16 v8, 0x2d

    .line 458
    .line 459
    if-eq v1, v8, :cond_30

    .line 460
    .line 461
    const/16 v8, 0x2e

    .line 462
    .line 463
    if-eq v1, v8, :cond_2f

    .line 464
    .line 465
    const/16 v8, 0x30

    .line 466
    .line 467
    if-lt v1, v8, :cond_28

    .line 468
    .line 469
    const/16 v8, 0x39

    .line 470
    .line 471
    if-le v1, v8, :cond_1e

    .line 472
    goto :goto_f

    .line 473
    .line 474
    :cond_1e
    if-eq v2, v5, :cond_27

    .line 475
    .line 476
    if-nez v2, :cond_1f

    .line 477
    goto :goto_e

    .line 478
    :cond_1f
    const/4 v8, 0x2

    .line 479
    .line 480
    if-ne v2, v8, :cond_24

    .line 481
    .line 482
    if-eqz v9, :cond_21

    .line 483
    .line 484
    cmp-long v8, v11, v17

    .line 485
    .line 486
    if-nez v8, :cond_20

    .line 487
    goto :goto_b

    .line 488
    :cond_20
    move v8, v5

    .line 489
    goto :goto_c

    .line 490
    :cond_21
    const/4 v8, 0x0

    .line 491
    .line 492
    :goto_c
    add-int/lit8 v1, v1, -0x30

    .line 493
    .line 494
    const-wide/16 v22, 0xa

    .line 495
    .line 496
    mul-long v22, v22, v11

    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    const-wide v24, -0xcccccccccccccccL

    .line 502
    .line 503
    cmp-long v9, v11, v24

    .line 504
    int-to-long v11, v1

    .line 505
    .line 506
    sub-long v11, v22, v11

    .line 507
    .line 508
    if-gtz v9, :cond_22

    .line 509
    .line 510
    if-nez v9, :cond_23

    .line 511
    .line 512
    cmp-long v1, v11, v24

    .line 513
    .line 514
    if-gez v1, :cond_23

    .line 515
    :cond_22
    move v1, v5

    .line 516
    goto :goto_d

    .line 517
    :cond_23
    const/4 v1, 0x0

    .line 518
    .line 519
    :goto_d
    and-int v9, v8, v1

    .line 520
    .line 521
    goto/16 :goto_17

    .line 522
    .line 523
    :cond_24
    if-ne v2, v15, :cond_25

    .line 524
    const/4 v2, 0x4

    .line 525
    .line 526
    goto/16 :goto_17

    .line 527
    .line 528
    :cond_25
    if-eq v2, v7, :cond_26

    .line 529
    .line 530
    if-ne v2, v14, :cond_35

    .line 531
    :cond_26
    const/4 v2, 0x7

    .line 532
    .line 533
    goto/16 :goto_17

    .line 534
    .line 535
    :cond_27
    :goto_e
    add-int/lit8 v1, v1, -0x30

    .line 536
    neg-int v1, v1

    .line 537
    int-to-long v11, v1

    .line 538
    const/4 v2, 0x2

    .line 539
    .line 540
    goto/16 :goto_17

    .line 541
    .line 542
    .line 543
    :cond_28
    :goto_f
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzifa;->c(C)Z

    .line 544
    move-result v1

    .line 545
    .line 546
    if-eqz v1, :cond_1b

    .line 547
    goto :goto_b

    .line 548
    .line 549
    :goto_10
    if-ne v2, v8, :cond_2d

    .line 550
    .line 551
    if-eqz v9, :cond_29

    .line 552
    .line 553
    const-wide/high16 v1, -0x8000000000000000L

    .line 554
    .line 555
    cmp-long v1, v11, v1

    .line 556
    .line 557
    if-nez v1, :cond_2a

    .line 558
    .line 559
    if-eqz v13, :cond_29

    .line 560
    goto :goto_11

    .line 561
    :cond_29
    const/4 v2, 0x2

    .line 562
    const/4 v8, 0x2

    .line 563
    goto :goto_15

    .line 564
    :cond_2a
    move v5, v13

    .line 565
    .line 566
    :goto_11
    cmp-long v1, v11, v17

    .line 567
    .line 568
    if-nez v1, :cond_2b

    .line 569
    .line 570
    if-nez v5, :cond_29

    .line 571
    goto :goto_12

    .line 572
    .line 573
    :cond_2b
    if-eqz v5, :cond_2c

    .line 574
    goto :goto_13

    .line 575
    :cond_2c
    :goto_12
    neg-long v11, v11

    .line 576
    .line 577
    :goto_13
    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzifa;->i:J

    .line 578
    .line 579
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 580
    add-int/2addr v1, v6

    .line 581
    .line 582
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 583
    .line 584
    const/16 v5, 0xf

    .line 585
    .line 586
    :goto_14
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzifa;->h:I

    .line 587
    goto :goto_18

    .line 588
    .line 589
    :cond_2d
    :goto_15
    if-eq v2, v8, :cond_2e

    .line 590
    const/4 v1, 0x4

    .line 591
    .line 592
    if-eq v2, v1, :cond_2e

    .line 593
    const/4 v1, 0x7

    .line 594
    .line 595
    if-ne v2, v1, :cond_19

    .line 596
    .line 597
    :cond_2e
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzifa;->j:I

    .line 598
    .line 599
    const/16 v5, 0x10

    .line 600
    goto :goto_14

    .line 601
    :cond_2f
    const/4 v8, 0x2

    .line 602
    .line 603
    if-ne v2, v8, :cond_19

    .line 604
    move v2, v15

    .line 605
    goto :goto_17

    .line 606
    :cond_30
    const/4 v8, 0x2

    .line 607
    .line 608
    if-nez v2, :cond_31

    .line 609
    move v2, v5

    .line 610
    move v13, v2

    .line 611
    goto :goto_17

    .line 612
    .line 613
    :cond_31
    if-ne v2, v7, :cond_19

    .line 614
    :goto_16
    move v2, v14

    .line 615
    goto :goto_17

    .line 616
    :cond_32
    const/4 v8, 0x2

    .line 617
    .line 618
    if-eq v2, v8, :cond_33

    .line 619
    const/4 v1, 0x4

    .line 620
    .line 621
    if-ne v2, v1, :cond_19

    .line 622
    :cond_33
    move v2, v7

    .line 623
    goto :goto_17

    .line 624
    .line 625
    :cond_34
    if-ne v2, v7, :cond_19

    .line 626
    goto :goto_16

    .line 627
    .line 628
    :cond_35
    :goto_17
    add-int/lit8 v6, v6, 0x1

    .line 629
    .line 630
    const/16 v8, 0xa

    .line 631
    .line 632
    goto/16 :goto_a

    .line 633
    .line 634
    :goto_18
    if-eqz v5, :cond_36

    .line 635
    return v5

    .line 636
    .line 637
    :cond_36
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 638
    .line 639
    aget-char v1, v10, v1

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzifa;->c(C)Z

    .line 643
    move-result v1

    .line 644
    .line 645
    if-eqz v1, :cond_37

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifa;->L()V

    .line 649
    .line 650
    const/16 v1, 0xa

    .line 651
    .line 652
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzifa;->h:I

    .line 653
    return v1

    .line 654
    .line 655
    :cond_37
    const-string v1, "Expected value"

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzifa;->V(Ljava/lang/String;)V

    .line 659
    throw v16

    .line 660
    :cond_38
    return v4

    .line 661
    :cond_39
    move v15, v5

    .line 662
    .line 663
    goto/16 :goto_1c

    .line 664
    .line 665
    :cond_3a
    if-ne v4, v5, :cond_3b

    .line 666
    const/4 v15, 0x4

    .line 667
    .line 668
    goto/16 :goto_1c

    .line 669
    .line 670
    :cond_3b
    if-eq v4, v5, :cond_3d

    .line 671
    const/4 v8, 0x2

    .line 672
    .line 673
    if-ne v4, v8, :cond_3c

    .line 674
    goto :goto_19

    .line 675
    .line 676
    :cond_3c
    const-string v1, "Unexpected value"

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzifa;->V(Ljava/lang/String;)V

    .line 680
    throw v16

    .line 681
    .line 682
    .line 683
    :cond_3d
    :goto_19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifa;->L()V

    .line 684
    .line 685
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 686
    .line 687
    const/16 v19, -0x1

    .line 688
    .line 689
    add-int/lit8 v1, v1, -0x1

    .line 690
    .line 691
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 692
    const/4 v1, 0x7

    .line 693
    .line 694
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzifa;->h:I

    .line 695
    return v1

    .line 696
    .line 697
    .line 698
    :cond_3e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifa;->L()V

    .line 699
    .line 700
    const/16 v2, 0x8

    .line 701
    .line 702
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzifa;->h:I

    .line 703
    return v2

    .line 704
    .line 705
    :cond_3f
    const/16 v15, 0x9

    .line 706
    goto :goto_1c

    .line 707
    .line 708
    :cond_40
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 709
    .line 710
    const-string v2, "JsonReader is closed"

    .line 711
    .line 712
    .line 713
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 714
    throw v1

    .line 715
    :cond_41
    const/4 v8, 0x2

    .line 716
    .line 717
    move/from16 v21, v6

    .line 718
    .line 719
    :goto_1a
    aput v21, v1, v2

    .line 720
    .line 721
    if-ne v4, v7, :cond_44

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzifa;->G(Z)I

    .line 725
    move-result v1

    .line 726
    .line 727
    if-eq v1, v13, :cond_44

    .line 728
    .line 729
    if-eq v1, v12, :cond_43

    .line 730
    .line 731
    if-ne v1, v3, :cond_42

    .line 732
    :goto_1b
    move v15, v8

    .line 733
    goto :goto_1c

    .line 734
    .line 735
    :cond_42
    const-string v1, "Unterminated object"

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzifa;->V(Ljava/lang/String;)V

    .line 739
    throw v16

    .line 740
    .line 741
    .line 742
    :cond_43
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifa;->L()V

    .line 743
    .line 744
    .line 745
    :cond_44
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzifa;->G(Z)I

    .line 746
    move-result v1

    .line 747
    .line 748
    const/16 v2, 0x22

    .line 749
    .line 750
    if-eq v1, v2, :cond_49

    .line 751
    .line 752
    if-eq v1, v9, :cond_48

    .line 753
    .line 754
    const-string v2, "Expected name"

    .line 755
    .line 756
    if-eq v1, v3, :cond_46

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifa;->L()V

    .line 760
    .line 761
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 762
    .line 763
    const/16 v19, -0x1

    .line 764
    .line 765
    add-int/lit8 v3, v3, -0x1

    .line 766
    .line 767
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 768
    int-to-char v1, v1

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzifa;->c(C)Z

    .line 772
    move-result v1

    .line 773
    .line 774
    if-eqz v1, :cond_45

    .line 775
    .line 776
    const/16 v15, 0xe

    .line 777
    goto :goto_1c

    .line 778
    .line 779
    .line 780
    :cond_45
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzifa;->V(Ljava/lang/String;)V

    .line 781
    throw v16

    .line 782
    .line 783
    :cond_46
    if-eq v4, v7, :cond_47

    .line 784
    goto :goto_1b

    .line 785
    .line 786
    .line 787
    :cond_47
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzifa;->V(Ljava/lang/String;)V

    .line 788
    throw v16

    .line 789
    .line 790
    .line 791
    :cond_48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifa;->L()V

    .line 792
    .line 793
    const/16 v1, 0xc

    .line 794
    .line 795
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzifa;->h:I

    .line 796
    return v1

    .line 797
    .line 798
    :cond_49
    const/16 v15, 0xd

    .line 799
    .line 800
    :cond_4a
    :goto_1c
    iput v15, v0, Lcom/google/android/gms/internal/ads/zzifa;->h:I

    .line 801
    return v15
.end method

.method public final b()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 6
    .line 7
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzifa;->g:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "$"

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzifa;->l:I

    .line 19
    .line 20
    if-ge v3, v4, :cond_1

    .line 21
    .line 22
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzifa;->k:[I

    .line 23
    .line 24
    aget v4, v4, v3

    .line 25
    .line 26
    packed-switch v4, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/AssertionError;

    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x15

    .line 42
    .line 43
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const-string v1, "Unknown scope value: "

    .line 47
    .line 48
    invoke-static {v2, v1, v4}, Lcom/revenuecat/purchases/d;->g(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :pswitch_0
    const/16 v4, 0x2e

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzifa;->m:[Ljava/lang/String;

    .line 62
    .line 63
    aget-object v4, v4, v3

    .line 64
    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzifa;->n:[I

    .line 72
    .line 73
    aget v4, v4, v3

    .line 74
    .line 75
    const/16 v5, 0x5b

    .line 76
    .line 77
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v4, 0x5d

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_0
    :goto_1
    :pswitch_2
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    add-int/lit8 v3, v3, 0x11

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    add-int/2addr v4, v3

    .line 116
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    add-int/lit8 v4, v4, 0x6

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    add-int/2addr v5, v4

    .line 125
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 126
    .line 127
    .line 128
    const-string v4, " at line "

    .line 129
    .line 130
    const-string v5, " column "

    .line 131
    .line 132
    invoke-static {v3, v4, v0, v5, v1}, LB1/w;->z(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    const-string v0, " path "

    .line 136
    .line 137
    invoke-static {v3, v0, v2}, Lcom/revenuecat/purchases/d;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final c(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x23

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x2c

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x2f

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x3d

    .line 34
    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    const/16 v0, 0x7b

    .line 38
    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x7d

    .line 42
    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    const/16 v0, 0x3a

    .line 46
    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    const/16 v0, 0x3b

    .line 50
    .line 51
    if-eq p1, v0, :cond_0

    .line 52
    .line 53
    packed-switch p1, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_0
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->L()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :pswitch_1
    const/4 p1, 0x0

    .line 62
    return p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->h:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->k:[I

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    aput v2, v1, v0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->l:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->a:Ljava/io/Reader;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m(C)Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 4
    .line 5
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzifa;->e:I

    .line 6
    .line 7
    move v4, v3

    .line 8
    move v3, v2

    .line 9
    :goto_1
    const/16 v5, 0x10

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzifa;->c:[C

    .line 13
    .line 14
    if-ge v2, v4, :cond_1a

    .line 15
    .line 16
    add-int/lit8 v8, v2, 0x1

    .line 17
    .line 18
    aget-char v2, v7, v2

    .line 19
    .line 20
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzifa;->b:Lcom/google/android/gms/internal/ads/zziej;

    .line 21
    .line 22
    sget-object v10, Lcom/google/android/gms/internal/ads/zziej;->zzc:Lcom/google/android/gms/internal/ads/zziej;

    .line 23
    .line 24
    if-ne v9, v10, :cond_1

    .line 25
    .line 26
    const/16 v9, 0x20

    .line 27
    .line 28
    if-lt v2, v9, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    const-string p1, "Unescaped control characters (\\u0000-\\u001F) are not allowed in strict mode"

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzifa;->V(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    :goto_2
    if-ne v2, p1, :cond_3

    .line 38
    .line 39
    sub-int p1, v8, v3

    .line 40
    .line 41
    add-int/lit8 p1, p1, -0x1

    .line 42
    .line 43
    iput v8, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    new-instance v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v0, v7, v3, p1}, Ljava/lang/String;-><init>([CII)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    invoke-virtual {v1, v7, v3, p1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_3
    const/16 v9, 0x5c

    .line 62
    .line 63
    const/16 v11, 0xa

    .line 64
    .line 65
    if-ne v2, v9, :cond_18

    .line 66
    .line 67
    sub-int v2, v8, v3

    .line 68
    .line 69
    add-int/lit8 v4, v2, -0x1

    .line 70
    .line 71
    iput v8, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    add-int/2addr v2, v2

    .line 78
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {v1, v7, v3, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 89
    .line 90
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzifa;->e:I

    .line 91
    .line 92
    const-string v4, "Unterminated escape sequence"

    .line 93
    .line 94
    if-ne v2, v3, :cond_6

    .line 95
    .line 96
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzifa;->C(I)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzifa;->V(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_6
    :goto_3
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 108
    .line 109
    add-int/lit8 v3, v2, 0x1

    .line 110
    .line 111
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 112
    .line 113
    aget-char v5, v7, v2

    .line 114
    .line 115
    if-eq v5, v11, :cond_12

    .line 116
    .line 117
    const/16 v3, 0x22

    .line 118
    .line 119
    if-eq v5, v3, :cond_14

    .line 120
    .line 121
    const/16 v3, 0x27

    .line 122
    .line 123
    if-eq v5, v3, :cond_13

    .line 124
    .line 125
    const/16 v3, 0x2f

    .line 126
    .line 127
    if-eq v5, v3, :cond_14

    .line 128
    .line 129
    if-eq v5, v9, :cond_14

    .line 130
    .line 131
    const/16 v3, 0x62

    .line 132
    .line 133
    if-eq v5, v3, :cond_11

    .line 134
    .line 135
    const/16 v3, 0x66

    .line 136
    .line 137
    if-eq v5, v3, :cond_10

    .line 138
    .line 139
    const/16 v6, 0x6e

    .line 140
    .line 141
    if-eq v5, v6, :cond_15

    .line 142
    .line 143
    const/16 v6, 0x72

    .line 144
    .line 145
    if-eq v5, v6, :cond_f

    .line 146
    .line 147
    const/16 v6, 0x74

    .line 148
    .line 149
    if-eq v5, v6, :cond_e

    .line 150
    .line 151
    const/16 v6, 0x75

    .line 152
    .line 153
    if-ne v5, v6, :cond_d

    .line 154
    .line 155
    add-int/lit8 v2, v2, 0x5

    .line 156
    .line 157
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzifa;->e:I

    .line 158
    .line 159
    const/4 v6, 0x4

    .line 160
    if-le v2, v5, :cond_8

    .line 161
    .line 162
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzifa;->C(I)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzifa;->V(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_8
    :goto_4
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 174
    .line 175
    add-int/lit8 v4, v2, 0x4

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    :goto_5
    if-ge v2, v4, :cond_c

    .line 179
    .line 180
    shl-int/lit8 v5, v5, 0x4

    .line 181
    .line 182
    aget-char v8, v7, v2

    .line 183
    .line 184
    const/16 v9, 0x30

    .line 185
    .line 186
    if-lt v8, v9, :cond_9

    .line 187
    .line 188
    const/16 v9, 0x39

    .line 189
    .line 190
    if-gt v8, v9, :cond_9

    .line 191
    .line 192
    add-int/lit8 v8, v8, -0x30

    .line 193
    .line 194
    :goto_6
    add-int/2addr v8, v5

    .line 195
    move v5, v8

    .line 196
    goto :goto_7

    .line 197
    :cond_9
    const/16 v9, 0x61

    .line 198
    .line 199
    if-lt v8, v9, :cond_a

    .line 200
    .line 201
    if-gt v8, v3, :cond_a

    .line 202
    .line 203
    add-int/lit8 v8, v8, -0x57

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_a
    const/16 v9, 0x41

    .line 207
    .line 208
    if-lt v8, v9, :cond_b

    .line 209
    .line 210
    const/16 v9, 0x46

    .line 211
    .line 212
    if-gt v8, v9, :cond_b

    .line 213
    .line 214
    add-int/lit8 v8, v8, -0x37

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_b
    new-instance p1, Ljava/lang/String;

    .line 221
    .line 222
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 223
    .line 224
    invoke-direct {p1, v7, v1, v6}, Ljava/lang/String;-><init>([CII)V

    .line 225
    .line 226
    .line 227
    const-string v1, "Malformed Unicode escape \\u"

    .line 228
    .line 229
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzifa;->V(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_c
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 238
    .line 239
    add-int/2addr v2, v6

    .line 240
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 241
    .line 242
    int-to-char v11, v5

    .line 243
    goto :goto_8

    .line 244
    :cond_d
    const-string p1, "Invalid escape sequence"

    .line 245
    .line 246
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzifa;->V(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v0

    .line 250
    :cond_e
    const/16 v11, 0x9

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_f
    const/16 v11, 0xd

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_10
    const/16 v11, 0xc

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_11
    const/16 v11, 0x8

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_12
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzifa;->b:Lcom/google/android/gms/internal/ads/zziej;

    .line 263
    .line 264
    if-eq v2, v10, :cond_17

    .line 265
    .line 266
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzifa;->f:I

    .line 267
    .line 268
    add-int/2addr v2, v6

    .line 269
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzifa;->f:I

    .line 270
    .line 271
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzifa;->g:I

    .line 272
    .line 273
    :cond_13
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzifa;->b:Lcom/google/android/gms/internal/ads/zziej;

    .line 274
    .line 275
    if-eq v2, v10, :cond_16

    .line 276
    .line 277
    :cond_14
    move v11, v5

    .line 278
    :cond_15
    :goto_8
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 282
    .line 283
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzifa;->e:I

    .line 284
    .line 285
    move v2, v3

    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :cond_16
    const-string p1, "Invalid escaped character \"\'\" in strict mode"

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzifa;->V(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v0

    .line 294
    :cond_17
    const-string p1, "Cannot escape a newline character in strict mode"

    .line 295
    .line 296
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzifa;->V(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_18
    if-ne v2, v11, :cond_19

    .line 301
    .line 302
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzifa;->f:I

    .line 303
    .line 304
    add-int/2addr v2, v6

    .line 305
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzifa;->f:I

    .line 306
    .line 307
    iput v8, p0, Lcom/google/android/gms/internal/ads/zzifa;->g:I

    .line 308
    .line 309
    :cond_19
    move v2, v8

    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_1a
    sub-int v4, v2, v3

    .line 313
    .line 314
    if-nez v1, :cond_1b

    .line 315
    .line 316
    add-int v1, v4, v4

    .line 317
    .line 318
    new-instance v8, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 325
    .line 326
    .line 327
    move-object v1, v8

    .line 328
    :cond_1b
    invoke-virtual {v1, v7, v3, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 332
    .line 333
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzifa;->C(I)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_1c

    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :cond_1c
    const-string p1, "Unterminated string"

    .line 342
    .line 343
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzifa;->V(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v0
.end method

.method public final q()Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :cond_0
    move v2, v0

    .line 4
    :goto_0
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 5
    .line 6
    add-int/2addr v3, v2

    .line 7
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzifa;->e:I

    .line 8
    .line 9
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzifa;->c:[C

    .line 10
    .line 11
    if-ge v3, v4, :cond_2

    .line 12
    .line 13
    aget-char v3, v5, v3

    .line 14
    .line 15
    const/16 v4, 0x9

    .line 16
    .line 17
    if-eq v3, v4, :cond_3

    .line 18
    .line 19
    const/16 v4, 0xa

    .line 20
    .line 21
    if-eq v3, v4, :cond_3

    .line 22
    .line 23
    const/16 v4, 0xc

    .line 24
    .line 25
    if-eq v3, v4, :cond_3

    .line 26
    .line 27
    const/16 v4, 0xd

    .line 28
    .line 29
    if-eq v3, v4, :cond_3

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    if-eq v3, v4, :cond_3

    .line 34
    .line 35
    const/16 v4, 0x23

    .line 36
    .line 37
    if-eq v3, v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x2c

    .line 40
    .line 41
    if-eq v3, v4, :cond_3

    .line 42
    .line 43
    const/16 v4, 0x2f

    .line 44
    .line 45
    if-eq v3, v4, :cond_1

    .line 46
    .line 47
    const/16 v4, 0x3d

    .line 48
    .line 49
    if-eq v3, v4, :cond_1

    .line 50
    .line 51
    const/16 v4, 0x7b

    .line 52
    .line 53
    if-eq v3, v4, :cond_3

    .line 54
    .line 55
    const/16 v4, 0x7d

    .line 56
    .line 57
    if-eq v3, v4, :cond_3

    .line 58
    .line 59
    const/16 v4, 0x3a

    .line 60
    .line 61
    if-eq v3, v4, :cond_3

    .line 62
    .line 63
    const/16 v4, 0x3b

    .line 64
    .line 65
    if-eq v3, v4, :cond_1

    .line 66
    .line 67
    packed-switch v3, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->L()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/16 v3, 0x400

    .line 78
    .line 79
    if-ge v2, v3, :cond_4

    .line 80
    .line 81
    add-int/lit8 v3, v2, 0x1

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzifa;->C(I)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    :goto_1
    :pswitch_1
    move v0, v2

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    if-nez v1, :cond_5

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const/16 v3, 0x10

    .line 97
    .line 98
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 103
    .line 104
    .line 105
    :cond_5
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 106
    .line 107
    invoke-virtual {v1, v5, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 111
    .line 112
    add-int/2addr v3, v2

    .line 113
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzifa;->C(I)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_0

    .line 121
    .line 122
    :goto_2
    if-nez v1, :cond_6

    .line 123
    .line 124
    new-instance v1, Ljava/lang/String;

    .line 125
    .line 126
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 127
    .line 128
    invoke-direct {v1, v5, v2, v0}, Ljava/lang/String;-><init>([CII)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 133
    .line 134
    invoke-virtual {v1, v5, v2, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :goto_3
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 142
    .line 143
    add-int/2addr v2, v0

    .line 144
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "zzifa"

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final u(I)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->l:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, -0x1

    .line 5
    .line 6
    const/16 v2, 0x500

    .line 7
    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->k:[I

    .line 11
    array-length v2, v1

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    add-int/2addr v0, v0

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 18
    move-result-object v1

    .line 19
    .line 20
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->k:[I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->n:[I

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 26
    move-result-object v1

    .line 27
    .line 28
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->n:[I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->m:[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, [Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->m:[Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->k:[I

    .line 41
    .line 42
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->l:I

    .line 43
    .line 44
    add-int/lit8 v2, v1, 0x1

    .line 45
    .line 46
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzifa;->l:I

    .line 47
    .line 48
    aput p1, v0, v1

    .line 49
    return-void

    .line 50
    .line 51
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzifd;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->b()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 59
    move-result v1

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1a

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 67
    .line 68
    const/4 v1, 0x0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/protobuf/Uh/dNVjPXhoSYbS;->qEfgMUBCldNj:Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v1, v0}, Lcom/revenuecat/purchases/d;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzifd;-><init>(Ljava/lang/String;)V

    .line 76
    throw p1
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zziej;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzifa;->b:Lcom/google/android/gms/internal/ads/zziej;

    .line 5
    .line 6
    return-void
.end method

.method public final zzb()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzifa;->u(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->n:[I

    .line 17
    .line 18
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->l:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput v2, v0, v1

    .line 24
    .line 25
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzifa;->h:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string v0, "BEGIN_ARRAY"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzifa;->W(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0
.end method

.method public final zzc()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->l:I

    .line 13
    .line 14
    add-int/lit8 v1, v0, -0x1

    .line 15
    .line 16
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->l:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->n:[I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x2

    .line 21
    .line 22
    aget v2, v1, v0

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    aput v2, v1, v0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->h:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string v0, "END_ARRAY"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzifa;->W(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    throw v0
.end method

.method public final zzd()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzifa;->u(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->h:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string v0, "BEGIN_OBJECT"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzifa;->W(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    throw v0
.end method

.method public final zze()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->l:I

    .line 13
    .line 14
    add-int/lit8 v1, v0, -0x1

    .line 15
    .line 16
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->l:I

    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzifa;->m:[Ljava/lang/String;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v3, v2, v1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->n:[I

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x2

    .line 26
    .line 27
    aget v2, v1, v0

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    aput v2, v1, v0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->h:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string v0, "END_OBJECT"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzifa;->W(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    throw v0
.end method

.method public final zzf()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x11

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final zzh()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xe

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->q()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v1, 0xc

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    const/16 v0, 0x27

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzifa;->m(C)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 v1, 0xd

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    const/16 v0, 0x22

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzifa;->m(C)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    const/4 v1, 0x0

    .line 40
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->h:I

    .line 41
    .line 42
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->m:[Ljava/lang/String;

    .line 43
    .line 44
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzifa;->l:I

    .line 45
    .line 46
    add-int/lit8 v2, v2, -0x1

    .line 47
    .line 48
    aput-object v0, v1, v2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_3
    const-string v0, "a name"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzifa;->W(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    throw v0
.end method

.method public final zzi()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->q()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v1, 0x8

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    const/16 v0, 0x27

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzifa;->m(C)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 v1, 0x9

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    const/16 v0, 0x22

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzifa;->m(C)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/16 v1, 0xb

    .line 41
    .line 42
    if-ne v0, v1, :cond_4

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_4
    const/16 v1, 0xf

    .line 47
    .line 48
    if-ne v0, v1, :cond_5

    .line 49
    .line 50
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->i:J

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_5
    const/16 v1, 0x10

    .line 58
    .line 59
    if-ne v0, v1, :cond_6

    .line 60
    .line 61
    new-instance v0, Ljava/lang/String;

    .line 62
    .line 63
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 64
    .line 65
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzifa;->j:I

    .line 66
    .line 67
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzifa;->c:[C

    .line 68
    .line 69
    invoke-direct {v0, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 73
    .line 74
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzifa;->j:I

    .line 75
    .line 76
    add-int/2addr v1, v2

    .line 77
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->d:I

    .line 78
    .line 79
    :goto_0
    const/4 v1, 0x0

    .line 80
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->h:I

    .line 81
    .line 82
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->n:[I

    .line 83
    .line 84
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzifa;->l:I

    .line 85
    .line 86
    add-int/lit8 v2, v2, -0x1

    .line 87
    .line 88
    aget v3, v1, v2

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    aput v3, v1, v2

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_6
    const-string v0, "a string"

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzifa;->W(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    throw v0
.end method

.method public final zzj()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzifa;->h:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->n:[I

    .line 17
    .line 18
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->l:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    aget v3, v0, v1

    .line 23
    .line 24
    add-int/2addr v3, v2

    .line 25
    aput v3, v0, v1

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    const/4 v1, 0x6

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzifa;->h:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->n:[I

    .line 34
    .line 35
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->l:I

    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    aget v4, v0, v1

    .line 40
    .line 41
    add-int/2addr v4, v2

    .line 42
    aput v4, v0, v1

    .line 43
    .line 44
    return v3

    .line 45
    :cond_2
    const-string v0, "a boolean"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzifa;->W(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    throw v0
.end method

.method public final zzk()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x7

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->h:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->n:[I

    .line 16
    .line 17
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzifa;->l:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    aget v2, v0, v1

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    aput v2, v0, v1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string v0, "null"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzifa;->W(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0
.end method

.method public final zzm()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifa;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifa;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    return v0

    .line 15
    :pswitch_0
    const/4 v0, 0x7

    .line 16
    return v0

    .line 17
    :pswitch_1
    const/4 v0, 0x5

    .line 18
    return v0

    .line 19
    :pswitch_2
    const/4 v0, 0x6

    .line 20
    return v0

    .line 21
    :pswitch_3
    const/16 v0, 0x9

    .line 22
    .line 23
    return v0

    .line 24
    :pswitch_4
    const/16 v0, 0x8

    .line 25
    .line 26
    return v0

    .line 27
    :pswitch_5
    const/4 v0, 0x2

    .line 28
    return v0

    .line 29
    :pswitch_6
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :pswitch_7
    const/4 v0, 0x4

    .line 32
    return v0

    .line 33
    :pswitch_8
    const/4 v0, 0x3

    .line 34
    return v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
