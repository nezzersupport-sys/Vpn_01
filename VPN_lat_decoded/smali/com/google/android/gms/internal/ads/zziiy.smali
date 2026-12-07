.class final Lcom/google/android/gms/internal/ads/zziiy;
.super Lcom/google/android/gms/internal/ads/zzifx;
.source "SourceFile"


# static fields
.field public static final a:[I


# instance fields
.field private final zzc:I

.field private final zzd:Lcom/google/android/gms/internal/ads/zzifx;

.field private final zze:Lcom/google/android/gms/internal/ads/zzifx;

.field private final zzf:I

.field private final zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zziiy;->a:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x5
        0x8
        0xd
        0x15
        0x22
        0x37
        0x59
        0x90
        0xe9
        0x179
        0x262
        0x3db
        0x63d
        0xa18
        0x1055
        0x1a6d
        0x2ac2
        0x452f
        0x6ff1
        0xb520
        0x12511
        0x1da31
        0x2ff42
        0x4d973
        0x7d8b5
        0xcb228
        0x148add
        0x213d05
        0x35c7e2
        0x5704e7
        0x8cccc9
        0xe3d1b0
        0x1709e79
        0x2547029
        0x3c50ea2
        0x6197ecb
        0x9de8d6d
        0xff80c38
        0x19d699a5
        0x29cea5dd
        0x43a53f82
        0x6d73e55f
        0x7fffffff
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzifx;Lcom/google/android/gms/internal/ads/zzifx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzifx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zziiy;->zzd:Lcom/google/android/gms/internal/ads/zzifx;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zziiy;->zze:Lcom/google/android/gms/internal/ads/zzifx;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzifx;->zzb()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/ads/zziiy;->zzf:I

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzifx;->zzb()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    iput v1, p0, Lcom/google/android/gms/internal/ads/zziiy;->zzc:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzifx;->l()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzifx;->l()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    iput p1, p0, Lcom/google/android/gms/internal/ads/zziiy;->zzg:I

    .line 36
    .line 37
    return-void
.end method

.method public static p(Lcom/google/android/gms/internal/ads/zzifx;Lcom/google/android/gms/internal/ads/zzifx;)Lcom/google/android/gms/internal/ads/zzifx;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzifx;->zzb()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifx;->zzb()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifx;->zzb()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzifx;->zzb()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    const-string v0, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/16 v3, 0x80

    .line 28
    .line 29
    if-ge v1, v3, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifx;->zzb()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzifx;->zzb()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int v4, v1, v3

    .line 40
    .line 41
    new-array v5, v4, [B

    .line 42
    .line 43
    invoke-virtual {p0, v5, v2, v2, v1}, Lcom/google/android/gms/internal/ads/zzifx;->zzz([BIII)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v5, v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzifx;->zzz([BIII)V

    .line 47
    .line 48
    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zzifx;->zza:Lcom/google/android/gms/internal/ads/zzifx;

    .line 52
    .line 53
    return-object p0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/zzifv;

    .line 57
    .line 58
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/ads/zzifv;-><init>([B)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :goto_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 63
    .line 64
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_3
    instance-of v4, p0, Lcom/google/android/gms/internal/ads/zziiy;

    .line 69
    .line 70
    if-eqz v4, :cond_6

    .line 71
    .line 72
    move-object v4, p0

    .line 73
    check-cast v4, Lcom/google/android/gms/internal/ads/zziiy;

    .line 74
    .line 75
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zziiy;->zze:Lcom/google/android/gms/internal/ads/zzifx;

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzifx;->zzb()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzifx;->zzb()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    add-int/2addr v7, v6

    .line 86
    if-ge v7, v3, :cond_5

    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzifx;->zzb()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzifx;->zzb()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    add-int v3, p0, v1

    .line 97
    .line 98
    new-array v6, v3, [B

    .line 99
    .line 100
    invoke-virtual {v5, v6, v2, v2, p0}, Lcom/google/android/gms/internal/ads/zzifx;->zzz([BIII)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v6, v2, p0, v1}, Lcom/google/android/gms/internal/ads/zzifx;->zzz([BIII)V

    .line 104
    .line 105
    .line 106
    if-nez v3, :cond_4

    .line 107
    .line 108
    :try_start_1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzifx;->zza:Lcom/google/android/gms/internal/ads/zzifx;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_1
    move-exception p0

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/ads/zzifv;

    .line 114
    .line 115
    invoke-direct {p0, v6}, Lcom/google/android/gms/internal/ads/zzifv;-><init>([B)V
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_1 .. :try_end_1} :catch_1

    .line 116
    .line 117
    .line 118
    :goto_1
    iget-object p1, v4, Lcom/google/android/gms/internal/ads/zziiy;->zzd:Lcom/google/android/gms/internal/ads/zzifx;

    .line 119
    .line 120
    new-instance v0, Lcom/google/android/gms/internal/ads/zziiy;

    .line 121
    .line 122
    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/internal/ads/zziiy;-><init>(Lcom/google/android/gms/internal/ads/zzifx;Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :goto_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 127
    .line 128
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_5
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zziiy;->zzd:Lcom/google/android/gms/internal/ads/zzifx;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifx;->l()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzifx;->l()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-le v2, v3, :cond_6

    .line 143
    .line 144
    iget v2, v4, Lcom/google/android/gms/internal/ads/zziiy;->zzg:I

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzifx;->l()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-le v2, v3, :cond_6

    .line 151
    .line 152
    new-instance p0, Lcom/google/android/gms/internal/ads/zziiy;

    .line 153
    .line 154
    invoke-direct {p0, v5, p1}, Lcom/google/android/gms/internal/ads/zziiy;-><init>(Lcom/google/android/gms/internal/ads/zzifx;Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 155
    .line 156
    .line 157
    new-instance p1, Lcom/google/android/gms/internal/ads/zziiy;

    .line 158
    .line 159
    invoke-direct {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zziiy;-><init>(Lcom/google/android/gms/internal/ads/zzifx;Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifx;->l()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzifx;->l()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    add-int/lit8 v0, v0, 0x1

    .line 176
    .line 177
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zziiy;->q(I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-lt v1, v0, :cond_7

    .line 182
    .line 183
    new-instance v0, Lcom/google/android/gms/internal/ads/zziiy;

    .line 184
    .line 185
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zziiy;-><init>(Lcom/google/android/gms/internal/ads/zzifx;Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_7
    new-instance v0, Ljava/util/ArrayDeque;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/o0;->w(Lcom/google/android/gms/internal/ads/zzifx;Ljava/util/ArrayDeque;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/o0;->w(Lcom/google/android/gms/internal/ads/zzifx;Ljava/util/ArrayDeque;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lcom/google/android/gms/internal/ads/zzifx;

    .line 205
    .line 206
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_8

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Lcom/google/android/gms/internal/ads/zzifx;

    .line 217
    .line 218
    new-instance v1, Lcom/google/android/gms/internal/ads/zziiy;

    .line 219
    .line 220
    invoke-direct {v1, p1, p0}, Lcom/google/android/gms/internal/ads/zziiy;-><init>(Lcom/google/android/gms/internal/ads/zzifx;Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 221
    .line 222
    .line 223
    move-object p0, v1

    .line 224
    goto :goto_3

    .line 225
    :cond_8
    return-object p0
.end method

.method public static q(I)I
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const p0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zziiy;->a:[I

    .line 10
    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    return p0
.end method


# virtual methods
.method public final e(I)B
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zziiy;->zzf:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zziiy;->zzd:Lcom/google/android/gms/internal/ads/zzifx;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzifx;->e(I)B

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zziiy;->zze:Lcom/google/android/gms/internal/ads/zzifx;

    .line 13
    .line 14
    sub-int/2addr p1, v0

    .line 15
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzifx;->e(I)B

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final f(I[BII)V
    .locals 2

    .line 1
    add-int v0, p1, p4

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zziiy;->zzf:I

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zziiy;->zzd:Lcom/google/android/gms/internal/ads/zzifx;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzifx;->f(I[BII)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-lt p1, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zziiy;->zze:Lcom/google/android/gms/internal/ads/zzifx;

    .line 16
    .line 17
    sub-int/2addr p1, v1

    .line 18
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzifx;->f(I[BII)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zziiy;->zzd:Lcom/google/android/gms/internal/ads/zzifx;

    .line 23
    .line 24
    sub-int/2addr v1, p1

    .line 25
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/google/android/gms/internal/ads/zzifx;->f(I[BII)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zziiy;->zze:Lcom/google/android/gms/internal/ads/zzifx;

    .line 29
    .line 30
    add-int/2addr p3, v1

    .line 31
    sub-int/2addr p4, v1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzifx;->f(I[BII)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zzigh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zziiy;->zzd:Lcom/google/android/gms/internal/ads/zzifx;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzifx;->g(Lcom/google/android/gms/internal/ads/zzigh;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zziiy;->zze:Lcom/google/android/gms/internal/ads/zzifx;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzifx;->g(Lcom/google/android/gms/internal/ads/zzigh;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifx;->zzA()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final i(Lcom/google/android/gms/internal/ads/zzifx;)Z
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Uf;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Uf;-><init>(Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Uf;->a()Lcom/google/android/gms/internal/ads/zzifu;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/google/android/gms/internal/ads/Uf;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/Uf;-><init>(Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Uf;->a()Lcom/google/android/gms/internal/ads/zzifu;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    move v5, v4

    .line 22
    move v6, v5

    .line 23
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzifx;->zzb()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    sub-int/2addr v7, v4

    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzifx;->zzb()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    sub-int/2addr v8, v5

    .line 33
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, p1, v5, v9}, Lcom/google/android/gms/internal/ads/zzifu;->o(Lcom/google/android/gms/internal/ads/zzifx;II)Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {p1, v1, v4, v9}, Lcom/google/android/gms/internal/ads/zzifu;->o(Lcom/google/android/gms/internal/ads/zzifx;II)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    :goto_1
    if-nez v10, :cond_1

    .line 49
    .line 50
    return v3

    .line 51
    :cond_1
    add-int/2addr v6, v9

    .line 52
    iget v10, p0, Lcom/google/android/gms/internal/ads/zziiy;->zzc:I

    .line 53
    .line 54
    if-lt v6, v10, :cond_3

    .line 55
    .line 56
    if-ne v6, v10, :cond_2

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    return p1

    .line 60
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_3
    if-ne v9, v7, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Uf;->a()Lcom/google/android/gms/internal/ads/zzifu;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move v4, v3

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    add-int/2addr v4, v9

    .line 75
    :goto_2
    if-ne v9, v8, :cond_5

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Uf;->a()Lcom/google/android/gms/internal/ads/zzifu;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move v5, v3

    .line 82
    goto :goto_0

    .line 83
    :cond_5
    add-int/2addr v5, v9

    .line 84
    goto :goto_0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Tf;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Tf;-><init>(Lcom/google/android/gms/internal/ads/zziiy;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final k(III)I
    .locals 2

    .line 1
    add-int v0, p2, p3

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zziiy;->zzf:I

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zziiy;->zzd:Lcom/google/android/gms/internal/ads/zzifx;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzifx;->k(III)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    if-lt p2, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zziiy;->zze:Lcom/google/android/gms/internal/ads/zzifx;

    .line 17
    .line 18
    sub-int/2addr p2, v1

    .line 19
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzifx;->k(III)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zziiy;->zzd:Lcom/google/android/gms/internal/ads/zzifx;

    .line 25
    .line 26
    sub-int/2addr v1, p2

    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifx;->k(III)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zziiy;->zze:Lcom/google/android/gms/internal/ads/zzifx;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    sub-int/2addr p3, v1

    .line 35
    invoke-virtual {p2, p1, v0, p3}, Lcom/google/android/gms/internal/ads/zzifx;->k(III)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zziiy;->zzg:I

    return v0
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zziiy;->zzg:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zziiy;->zzc:I

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zziiy;->q(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt v1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final synthetic o()Lcom/google/android/gms/internal/ads/zzifx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zziiy;->zze:Lcom/google/android/gms/internal/ads/zzifx;

    return-object v0
.end method

.method public final synthetic r()Lcom/google/android/gms/internal/ads/zzifx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zziiy;->zzd:Lcom/google/android/gms/internal/ads/zzifx;

    return-object v0
.end method

.method public final zzb()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zziiy;->zzc:I

    return v0
.end method

.method public final zzc(II)Lcom/google/android/gms/internal/ads/zzifx;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zziiy;->zzd(II)Lcom/google/android/gms/internal/ads/zzifx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final zzd(II)Lcom/google/android/gms/internal/ads/zzifx;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zziiy;->zzc:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzifx;->c(III)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/google/android/gms/internal/ads/zzifx;->zza:Lcom/google/android/gms/internal/ads/zzifx;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    if-ne v1, v0, :cond_1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zziiy;->zzf:I

    .line 16
    .line 17
    if-gt p2, v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zziiy;->zzd:Lcom/google/android/gms/internal/ads/zzifx;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzifx;->zzc(II)Lcom/google/android/gms/internal/ads/zzifx;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_2
    sub-int/2addr p2, v0

    .line 27
    if-lt p1, v0, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zziiy;->zze:Lcom/google/android/gms/internal/ads/zzifx;

    .line 30
    .line 31
    sub-int/2addr p1, v0

    .line 32
    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzifx;->zzc(II)Lcom/google/android/gms/internal/ads/zzifx;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zziiy;->zzd:Lcom/google/android/gms/internal/ads/zzifx;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifx;->zzb()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzifx;->zzc(II)Lcom/google/android/gms/internal/ads/zzifx;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zziiy;->zze:Lcom/google/android/gms/internal/ads/zzifx;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzifx;->zzc(II)Lcom/google/android/gms/internal/ads/zzifx;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance v0, Lcom/google/android/gms/internal/ads/zziiy;

    .line 55
    .line 56
    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zziiy;-><init>(Lcom/google/android/gms/internal/ads/zzifx;Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public final zzf()Ljava/nio/ByteBuffer;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final zzi()Z
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziiy;->l()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziiy;->r()Lcom/google/android/gms/internal/ads/zzifx;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    instance-of v2, v1, Lcom/google/android/gms/internal/ads/zziiy;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v1, Lcom/google/android/gms/internal/ads/zziiy;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zziiy;->r()Lcom/google/android/gms/internal/ads/zzifx;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    check-cast v1, Lcom/google/android/gms/internal/ads/zzifu;

    .line 32
    .line 33
    :goto_1
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    move v4, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move v4, v2

    .line 40
    :goto_2
    if-eqz v4, :cond_7

    .line 41
    .line 42
    if-eqz v1, :cond_6

    .line 43
    .line 44
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    goto :goto_4

    .line 52
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/google/android/gms/internal/ads/zziiy;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zziiy;->o()Lcom/google/android/gms/internal/ads/zzifx;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :goto_3
    instance-of v4, v3, Lcom/google/android/gms/internal/ads/zziiy;

    .line 63
    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    check-cast v3, Lcom/google/android/gms/internal/ads/zziiy;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zziiy;->r()Lcom/google/android/gms/internal/ads/zzifx;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    check-cast v3, Lcom/google/android/gms/internal/ads/zzifu;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzifx;->zzs()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    :goto_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzifx;->zzi()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifx;->zzA()[B

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget v1, Lcom/google/android/gms/internal/ads/fg;->a:I

    .line 95
    .line 96
    array-length v1, v0

    .line 97
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/fg;->d([BII)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    return v0

    .line 102
    :cond_5
    move-object v1, v3

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_7
    return v3
.end method

.method public final zzm()Lcom/google/android/gms/internal/ads/zzigb;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziiy;->l()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-direct {v1, v2}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziiy;->r()Lcom/google/android/gms/internal/ads/zzifx;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    instance-of v3, v2, Lcom/google/android/gms/internal/ads/zziiy;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    check-cast v2, Lcom/google/android/gms/internal/ads/zziiy;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zziiy;->r()Lcom/google/android/gms/internal/ads/zzifx;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    check-cast v2, Lcom/google/android/gms/internal/ads/zzifu;

    .line 37
    .line 38
    :goto_1
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    move v5, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    move v5, v3

    .line 45
    :goto_2
    if-eqz v5, :cond_6

    .line 46
    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    goto :goto_4

    .line 57
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/google/android/gms/internal/ads/zziiy;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zziiy;->o()Lcom/google/android/gms/internal/ads/zzifx;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_3
    instance-of v4, v3, Lcom/google/android/gms/internal/ads/zziiy;

    .line 68
    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    check-cast v3, Lcom/google/android/gms/internal/ads/zziiy;

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zziiy;->r()Lcom/google/android/gms/internal/ads/zzifx;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    check-cast v3, Lcom/google/android/gms/internal/ads/zzifu;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzifx;->zzs()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_2

    .line 88
    .line 89
    :goto_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzifx;->zzf()Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-object v2, v3

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_6
    new-instance v1, Lcom/google/android/gms/internal/ads/Lf;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/io/InputStream;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Lf;->a:Ljava/util/Iterator;

    .line 114
    .line 115
    iput v3, v1, Lcom/google/android/gms/internal/ads/Lf;->c:I

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_7

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    iget v2, v1, Lcom/google/android/gms/internal/ads/Lf;->c:I

    .line 134
    .line 135
    add-int/2addr v2, v4

    .line 136
    iput v2, v1, Lcom/google/android/gms/internal/ads/Lf;->c:I

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_7
    const/4 v0, -0x1

    .line 140
    iput v0, v1, Lcom/google/android/gms/internal/ads/Lf;->d:I

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Lf;->a()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_8

    .line 147
    .line 148
    sget-object v0, Lcom/google/android/gms/internal/ads/zzihp;->zzb:Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/Lf;->b:Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    iput v3, v1, Lcom/google/android/gms/internal/ads/Lf;->e:I

    .line 153
    .line 154
    :cond_8
    const/16 v0, 0x1000

    .line 155
    .line 156
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzI(Ljava/io/InputStream;I)Lcom/google/android/gms/internal/ads/zzigb;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0
.end method

.method public final zzr()Lcom/google/android/gms/internal/ads/zzifs;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Tf;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Tf;-><init>(Lcom/google/android/gms/internal/ads/zziiy;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
