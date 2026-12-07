.class public final Lcom/google/android/gms/internal/ads/zzub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzsm;


# instance fields
.field public A:J

.field public B:I

.field public C:I

.field public D:J

.field public E:Z

.field public F:Z

.field public G:J

.field public H:J

.field public I:F

.field public J:Ljava/nio/ByteBuffer;

.field public K:I

.field public L:Ljava/nio/ByteBuffer;

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:I

.field public R:Z

.field public S:Lcom/google/android/gms/internal/ads/zze;

.field public T:Landroid/media/AudioDeviceInfo;

.field public U:I

.field public V:J

.field public W:J

.field public X:J

.field public Y:Landroid/os/Handler;

.field public final Z:Lcom/google/android/gms/internal/ads/zztw;

.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zztq;

.field public final c:Lcom/google/android/gms/internal/ads/zzun;

.field public final d:Lcom/google/android/gms/internal/ads/zzcw;

.field public final e:Lcom/google/android/gms/internal/ads/zzum;

.field public final f:Lcom/google/android/gms/internal/ads/zzgzb;

.field public final g:Ljava/util/ArrayDeque;

.field public h:Lcom/google/android/gms/internal/ads/qh;

.field public final i:Lcom/google/android/gms/internal/ads/S1;

.field public final j:Lcom/google/android/gms/internal/ads/S1;

.field public k:Lcom/google/android/gms/internal/ads/zzqn;

.field public l:Lcom/google/android/gms/internal/ads/zzsj;

.field public m:Landroidx/recyclerview/widget/Q;

.field public n:Landroidx/recyclerview/widget/Q;

.field public o:Lcom/google/android/gms/internal/ads/zzck;

.field public final p:Lcom/google/android/gms/internal/ads/zztn;

.field public q:Lcom/google/android/gms/internal/ads/rh;

.field public r:Lcom/google/android/gms/internal/ads/zzth;

.field public s:Lcom/google/android/gms/internal/ads/zzd;

.field public t:Lcom/google/android/gms/internal/ads/sh;

.field public u:Lcom/google/android/gms/internal/ads/sh;

.field public v:Lcom/google/android/gms/internal/ads/zzav;

.field public w:Z

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zztu;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zztu;->a:Landroid/content/Context;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->a:Landroid/content/Context;

    .line 15
    .line 16
    sget-object v1, Lcom/google/android/gms/internal/ads/zzd;->zza:Lcom/google/android/gms/internal/ads/zzd;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->s:Lcom/google/android/gms/internal/ads/zzd;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zztu;->f:Lcom/google/android/gms/internal/ads/zztw;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->Z:Lcom/google/android/gms/internal/ads/zztw;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zztu;->e:Lcom/google/android/gms/internal/ads/zztn;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->p:Lcom/google/android/gms/internal/ads/zztn;

    .line 27
    .line 28
    new-instance p1, Lcom/google/android/gms/internal/ads/zztq;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zztq;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->b:Lcom/google/android/gms/internal/ads/zztq;

    .line 34
    .line 35
    new-instance v1, Lcom/google/android/gms/internal/ads/zzun;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzun;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->c:Lcom/google/android/gms/internal/ads/zzun;

    .line 41
    .line 42
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcw;

    .line 43
    .line 44
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzcw;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzub;->d:Lcom/google/android/gms/internal/ads/zzcw;

    .line 48
    .line 49
    new-instance v2, Lcom/google/android/gms/internal/ads/zzum;

    .line 50
    .line 51
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzum;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzub;->e:Lcom/google/android/gms/internal/ads/zzum;

    .line 55
    .line 56
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/zzgzb;->zzk(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->f:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 61
    .line 62
    const/high16 p1, 0x3f800000    # 1.0f

    .line 63
    .line 64
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzub;->I:F

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzub;->Q:I

    .line 68
    .line 69
    new-instance v1, Lcom/google/android/gms/internal/ads/zze;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/internal/ads/zze;-><init>(IF)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->S:Lcom/google/android/gms/internal/ads/zze;

    .line 76
    .line 77
    new-instance v3, Lcom/google/android/gms/internal/ads/sh;

    .line 78
    .line 79
    sget-object v4, Lcom/google/android/gms/internal/ads/zzav;->zza:Lcom/google/android/gms/internal/ads/zzav;

    .line 80
    .line 81
    const-wide/16 v5, 0x0

    .line 82
    .line 83
    const-wide/16 v7, 0x0

    .line 84
    .line 85
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/sh;-><init>(Lcom/google/android/gms/internal/ads/zzav;JJ)V

    .line 86
    .line 87
    .line 88
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzub;->u:Lcom/google/android/gms/internal/ads/sh;

    .line 89
    .line 90
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzub;->v:Lcom/google/android/gms/internal/ads/zzav;

    .line 91
    .line 92
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzub;->w:Z

    .line 93
    .line 94
    new-instance p1, Ljava/util/ArrayDeque;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->g:Ljava/util/ArrayDeque;

    .line 100
    .line 101
    new-instance p1, Lcom/google/android/gms/internal/ads/S1;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/S1;-><init>(Lcom/google/android/gms/internal/ads/zzub;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->i:Lcom/google/android/gms/internal/ads/S1;

    .line 107
    .line 108
    new-instance p1, Lcom/google/android/gms/internal/ads/S1;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/S1;-><init>(Lcom/google/android/gms/internal/ads/zzub;)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->j:Lcom/google/android/gms/internal/ads/S1;

    .line 114
    .line 115
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 116
    .line 117
    const/16 v1, 0x22

    .line 118
    .line 119
    const/4 v2, -0x1

    .line 120
    if-lt p1, v1, :cond_2

    .line 121
    .line 122
    if-nez v0, :cond_1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ug;->b(Landroid/content/Context;)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_2

    .line 130
    .line 131
    if-eq p1, v2, :cond_2

    .line 132
    .line 133
    move v2, p1

    .line 134
    :cond_2
    :goto_1
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzub;->U:I

    .line 135
    .line 136
    return-void
.end method

.method public static a(ILjava/nio/ByteBuffer;)I
    .locals 8

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-eq p0, v0, :cond_c

    .line 4
    .line 5
    const/16 v0, 0x1e

    .line 6
    .line 7
    const/4 v1, -0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, -0x1

    .line 10
    const/16 v4, 0x400

    .line 11
    .line 12
    if-eq p0, v0, :cond_5

    .line 13
    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    packed-switch p0, :pswitch_data_1

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1b

    .line 35
    .line 36
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const-string v0, "Unexpected audio encoding: "

    .line 40
    .line 41
    invoke-static {v1, v0, p0}, Lcom/revenuecat/purchases/d;->g(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :pswitch_0
    new-array p0, v0, [B

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/google/android/gms/internal/ads/zzet;

    .line 62
    .line 63
    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzafr;->zzb(Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzafq;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzafq;->zzc:I

    .line 71
    .line 72
    return p0

    .line 73
    :pswitch_1
    return v4

    .line 74
    :pswitch_2
    const/16 p0, 0x200

    .line 75
    .line 76
    return p0

    .line 77
    :pswitch_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    add-int/lit8 v4, v4, -0xa

    .line 86
    .line 87
    move v5, p0

    .line 88
    :goto_0
    if-gt v5, v4, :cond_1

    .line 89
    .line 90
    add-int/lit8 v6, v5, 0x4

    .line 91
    .line 92
    invoke-static {p1, v6}, Lcom/google/android/gms/internal/ads/zzfq;->zzO(Ljava/nio/ByteBuffer;I)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    and-int/2addr v6, v1

    .line 97
    const v7, -0x78d9046

    .line 98
    .line 99
    .line 100
    if-ne v6, v7, :cond_0

    .line 101
    .line 102
    sub-int/2addr v5, p0

    .line 103
    goto :goto_1

    .line 104
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    move v5, v3

    .line 108
    :goto_1
    if-eq v5, v3, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    add-int/2addr p0, v5

    .line 115
    add-int/lit8 p0, p0, 0x7

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    and-int/lit16 p0, p0, 0xff

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    add-int/2addr v1, v5

    .line 128
    const/16 v2, 0xbb

    .line 129
    .line 130
    if-ne p0, v2, :cond_2

    .line 131
    .line 132
    const/16 p0, 0x9

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    const/16 p0, 0x8

    .line 136
    .line 137
    :goto_2
    add-int/2addr v1, p0

    .line 138
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    shr-int/lit8 p0, p0, 0x4

    .line 143
    .line 144
    and-int/lit8 p0, p0, 0x7

    .line 145
    .line 146
    const/16 p1, 0x28

    .line 147
    .line 148
    shl-int p0, p1, p0

    .line 149
    .line 150
    mul-int/2addr p0, v0

    .line 151
    return p0

    .line 152
    :cond_3
    return v2

    .line 153
    :pswitch_4
    const/16 p0, 0x800

    .line 154
    .line 155
    return p0

    .line 156
    :pswitch_5
    return v4

    .line 157
    :pswitch_6
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzfq;->zzO(Ljava/nio/ByteBuffer;I)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzahm;->zzb(I)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eq p0, v3, :cond_4

    .line 170
    .line 171
    return p0

    .line 172
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 173
    .line 174
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 175
    .line 176
    .line 177
    throw p0

    .line 178
    :pswitch_7
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzafo;->zze(Ljava/nio/ByteBuffer;)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    return p0

    .line 183
    :cond_5
    :pswitch_8
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    const v0, -0xde4bec0

    .line 188
    .line 189
    .line 190
    if-eq p0, v0, :cond_b

    .line 191
    .line 192
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    const v0, -0x17bd3b8f

    .line 197
    .line 198
    .line 199
    if-ne p0, v0, :cond_6

    .line 200
    .line 201
    return v4

    .line 202
    :cond_6
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    const v0, 0x25205864

    .line 207
    .line 208
    .line 209
    if-ne p0, v0, :cond_7

    .line 210
    .line 211
    const/16 p0, 0x1000

    .line 212
    .line 213
    return p0

    .line 214
    :cond_7
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eq v0, v1, :cond_a

    .line 223
    .line 224
    if-eq v0, v3, :cond_9

    .line 225
    .line 226
    const/16 v1, 0x1f

    .line 227
    .line 228
    if-eq v0, v1, :cond_8

    .line 229
    .line 230
    add-int/lit8 v0, p0, 0x4

    .line 231
    .line 232
    add-int/lit8 p0, p0, 0x5

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    and-int/lit8 v0, v0, 0x1

    .line 239
    .line 240
    shl-int/lit8 v0, v0, 0x6

    .line 241
    .line 242
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    and-int/lit16 p0, p0, 0xfc

    .line 247
    .line 248
    :goto_3
    shr-int/lit8 p0, p0, 0x2

    .line 249
    .line 250
    or-int/2addr p0, v0

    .line 251
    goto :goto_5

    .line 252
    :cond_8
    add-int/lit8 v0, p0, 0x5

    .line 253
    .line 254
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    and-int/lit8 v0, v0, 0x7

    .line 259
    .line 260
    shl-int/lit8 v0, v0, 0x4

    .line 261
    .line 262
    add-int/lit8 p0, p0, 0x6

    .line 263
    .line 264
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    :goto_4
    and-int/lit8 p0, p0, 0x3c

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_9
    add-int/lit8 v0, p0, 0x4

    .line 272
    .line 273
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    and-int/lit8 v0, v0, 0x7

    .line 278
    .line 279
    shl-int/lit8 v0, v0, 0x4

    .line 280
    .line 281
    add-int/lit8 p0, p0, 0x7

    .line 282
    .line 283
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    goto :goto_4

    .line 288
    :cond_a
    add-int/lit8 v0, p0, 0x4

    .line 289
    .line 290
    add-int/lit8 p0, p0, 0x5

    .line 291
    .line 292
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    and-int/lit8 p0, p0, 0x1

    .line 297
    .line 298
    shl-int/lit8 p0, p0, 0x6

    .line 299
    .line 300
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    and-int/lit16 p1, p1, 0xfc

    .line 305
    .line 306
    shr-int/lit8 p1, p1, 0x2

    .line 307
    .line 308
    or-int/2addr p0, p1

    .line 309
    :goto_5
    add-int/lit8 p0, p0, 0x1

    .line 310
    .line 311
    mul-int/lit8 p0, p0, 0x20

    .line 312
    .line 313
    return p0

    .line 314
    :cond_b
    return v4

    .line 315
    :cond_c
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhc;->zzb(Ljava/nio/ByteBuffer;)I

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    return p0

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final b(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/Q;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/zzck;

    .line 6
    .line 7
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v1, p1, v1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-wide/16 p1, 0x0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzub;->H:J

    .line 22
    .line 23
    sub-long/2addr p1, v1

    .line 24
    iget-object v1, v0, Landroidx/recyclerview/widget/Q;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbf;

    .line 27
    .line 28
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbf;->zza:Lcom/google/android/gms/internal/ads/zzbf;

    .line 29
    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Landroidx/recyclerview/widget/Q;->h:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbd;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbd;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 42
    .line 43
    iget-object v2, v1, Landroidx/recyclerview/widget/Q;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbf;

    .line 46
    .line 47
    iget-object v1, v1, Landroidx/recyclerview/widget/Q;->h:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 53
    .line 54
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcm;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcm;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 60
    .line 61
    iget-object v2, v2, Landroidx/recyclerview/widget/Q;->g:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbf;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzcm;->zzb(Lcom/google/android/gms/internal/ads/zzbf;)Lcom/google/android/gms/internal/ads/zzcm;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 69
    .line 70
    iget-object v2, v2, Landroidx/recyclerview/widget/Q;->h:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzcm;->zzc(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzcm;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzcm;->zza(J)Lcom/google/android/gms/internal/ads/zzcm;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcm;->zzd()Lcom/google/android/gms/internal/ads/zzcn;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzck;->zzb(Lcom/google/android/gms/internal/ads/zzcn;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzrm;)Lcom/google/android/gms/internal/ads/zzth;
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->p:Lcom/google/android/gms/internal/ads/zztn;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zztn;->zzf(Lcom/google/android/gms/internal/ads/zzrm;)Lcom/google/android/gms/internal/ads/zzth;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzrj; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    move-object v9, v0

    .line 10
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzrm;->zzb:I

    .line 11
    .line 12
    iget v4, p1, Lcom/google/android/gms/internal/ads/zzrm;->zzc:I

    .line 13
    .line 14
    iget v5, p1, Lcom/google/android/gms/internal/ads/zzrm;->zza:I

    .line 15
    .line 16
    iget v6, p1, Lcom/google/android/gms/internal/ads/zzrm;->zze:I

    .line 17
    .line 18
    new-instance v1, Lcom/google/android/gms/internal/ads/zzsi;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 21
    .line 22
    iget-object p1, p1, Landroidx/recyclerview/widget/Q;->c:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v7, p1

    .line 25
    check-cast v7, Lcom/google/android/gms/internal/ads/zzv;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/zzsi;-><init>(IIIIILcom/google/android/gms/internal/ads/zzv;ZLjava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->l:Lcom/google/android/gms/internal/ads/zzsj;

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzsj;->zza(Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    throw v1
.end method

.method public final d(J)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzub;->g(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->L:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->zzc()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->zzg()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->zze()Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzub;->f(Ljava/nio/ByteBuffer;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzub;->g(J)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->L:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->J:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->J:Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzck;->zzd(Ljava/nio/ByteBuffer;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->J:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzub;->f(Ljava/nio/ByteBuffer;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzub;->g(J)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_1
    return-void
.end method

.method public final e()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->zzc()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzub;->g(J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->L:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    return v3

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->zzf()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzub;->d(J)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->zzg()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->L:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    return v3

    .line 49
    :cond_2
    return v4

    .line 50
    :cond_3
    return v3
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzub;->L:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_20

    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/recyclerview/widget/Q;->n()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1f

    .line 26
    .line 27
    const-wide/16 v1, 0x14

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfq;->zzt(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 34
    .line 35
    iget-object v3, v3, Landroidx/recyclerview/widget/Q;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lcom/google/android/gms/internal/ads/zzrm;

    .line 38
    .line 39
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzrm;->zzb:I

    .line 40
    .line 41
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfq;->zzv(JI)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    long-to-int v1, v1

    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzub;->k()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    int-to-long v4, v1

    .line 51
    cmp-long v6, v2, v4

    .line 52
    .line 53
    if-gez v6, :cond_1f

    .line 54
    .line 55
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 56
    .line 57
    iget-object v7, v6, Landroidx/recyclerview/widget/Q;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v7, Lcom/google/android/gms/internal/ads/zzrm;

    .line 60
    .line 61
    iget v7, v7, Lcom/google/android/gms/internal/ads/zzrm;->zza:I

    .line 62
    .line 63
    iget v6, v6, Landroidx/recyclerview/widget/Q;->b:I

    .line 64
    .line 65
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    long-to-int v2, v2

    .line 86
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_1e

    .line 91
    .line 92
    if-ge v2, v1, :cond_1e

    .line 93
    .line 94
    const/high16 v13, 0x50000000

    .line 95
    .line 96
    const/high16 v14, 0x10000000

    .line 97
    .line 98
    const/16 v15, 0x16

    .line 99
    .line 100
    const/16 v3, 0x15

    .line 101
    .line 102
    const/4 v10, 0x4

    .line 103
    const/4 v11, 0x3

    .line 104
    const/4 v12, 0x2

    .line 105
    const/high16 v16, 0x4f000000

    .line 106
    .line 107
    const/high16 v17, -0x31000000

    .line 108
    .line 109
    const-wide v18, 0x41dfffffffc00000L    # 2.147483647E9

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    const-wide/high16 v20, -0x3e20000000000000L    # -2.147483648E9

    .line 115
    .line 116
    if-eq v7, v12, :cond_d

    .line 117
    .line 118
    if-eq v7, v11, :cond_c

    .line 119
    .line 120
    const/high16 v11, -0x40800000    # -1.0f

    .line 121
    .line 122
    if-eq v7, v10, :cond_b

    .line 123
    .line 124
    if-eq v7, v3, :cond_a

    .line 125
    .line 126
    if-eq v7, v15, :cond_9

    .line 127
    .line 128
    if-eq v7, v14, :cond_8

    .line 129
    .line 130
    if-eq v7, v13, :cond_7

    .line 131
    .line 132
    const/high16 v13, 0x60000000

    .line 133
    .line 134
    if-eq v7, v13, :cond_6

    .line 135
    .line 136
    const-wide/16 v22, 0x0

    .line 137
    .line 138
    const/high16 v13, 0x70000000

    .line 139
    .line 140
    if-eq v7, v13, :cond_5

    .line 141
    .line 142
    const/high16 v13, 0x71000000

    .line 143
    .line 144
    if-eq v7, v13, :cond_3

    .line 145
    .line 146
    const/high16 v13, 0x72000000

    .line 147
    .line 148
    if-ne v7, v13, :cond_2

    .line 149
    .line 150
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 151
    .line 152
    .line 153
    move-result-wide v24

    .line 154
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->reverseBytes(J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v24

    .line 158
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 159
    .line 160
    .line 161
    move-result-wide v26

    .line 162
    const-wide/high16 v28, -0x4010000000000000L    # -1.0

    .line 163
    .line 164
    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    .line 165
    .line 166
    invoke-static/range {v26 .. v31}, Lcom/google/android/gms/internal/ads/zzfq;->zzm(DDD)D

    .line 167
    .line 168
    .line 169
    move-result-wide v14

    .line 170
    cmpg-double v11, v14, v22

    .line 171
    .line 172
    if-gez v11, :cond_1

    .line 173
    .line 174
    :goto_2
    neg-double v14, v14

    .line 175
    mul-double v14, v14, v20

    .line 176
    .line 177
    :goto_3
    double-to-int v11, v14

    .line 178
    goto/16 :goto_8

    .line 179
    .line 180
    :cond_1
    mul-double v14, v14, v18

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 186
    .line 187
    .line 188
    throw v1

    .line 189
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    invoke-static {v14}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    const/high16 v15, 0x3f800000    # 1.0f

    .line 202
    .line 203
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    invoke-static {v11, v14}, Ljava/lang/Math;->max(FF)F

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    const/4 v14, 0x0

    .line 212
    cmpg-float v14, v11, v14

    .line 213
    .line 214
    if-gez v14, :cond_4

    .line 215
    .line 216
    :goto_4
    neg-float v11, v11

    .line 217
    mul-float v11, v11, v17

    .line 218
    .line 219
    :goto_5
    float-to-int v11, v11

    .line 220
    goto/16 :goto_8

    .line 221
    .line 222
    :cond_4
    mul-float v11, v11, v16

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 226
    .line 227
    .line 228
    move-result-wide v25

    .line 229
    const-wide/high16 v27, -0x4010000000000000L    # -1.0

    .line 230
    .line 231
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    .line 232
    .line 233
    invoke-static/range {v25 .. v30}, Lcom/google/android/gms/internal/ads/zzfq;->zzm(DDD)D

    .line 234
    .line 235
    .line 236
    move-result-wide v14

    .line 237
    cmpg-double v11, v14, v22

    .line 238
    .line 239
    if-gez v11, :cond_1

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    and-int/lit16 v11, v11, 0xff

    .line 247
    .line 248
    shl-int/lit8 v11, v11, 0x18

    .line 249
    .line 250
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    and-int/lit16 v14, v14, 0xff

    .line 255
    .line 256
    shl-int/lit8 v14, v14, 0x10

    .line 257
    .line 258
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    and-int/lit16 v15, v15, 0xff

    .line 263
    .line 264
    shl-int/lit8 v15, v15, 0x8

    .line 265
    .line 266
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    and-int/lit16 v13, v13, 0xff

    .line 271
    .line 272
    or-int/2addr v11, v14

    .line 273
    or-int/2addr v11, v15

    .line 274
    :goto_6
    or-int/2addr v11, v13

    .line 275
    goto/16 :goto_8

    .line 276
    .line 277
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    and-int/lit16 v11, v11, 0xff

    .line 282
    .line 283
    shl-int/lit8 v11, v11, 0x18

    .line 284
    .line 285
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    and-int/lit16 v13, v13, 0xff

    .line 290
    .line 291
    shl-int/lit8 v13, v13, 0x10

    .line 292
    .line 293
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    and-int/lit16 v14, v14, 0xff

    .line 298
    .line 299
    shl-int/lit8 v14, v14, 0x8

    .line 300
    .line 301
    :goto_7
    or-int/2addr v11, v13

    .line 302
    or-int/2addr v11, v14

    .line 303
    goto/16 :goto_8

    .line 304
    .line 305
    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    and-int/lit16 v11, v11, 0xff

    .line 310
    .line 311
    shl-int/lit8 v11, v11, 0x18

    .line 312
    .line 313
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    and-int/lit16 v13, v13, 0xff

    .line 318
    .line 319
    shl-int/lit8 v13, v13, 0x10

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    and-int/lit16 v11, v11, 0xff

    .line 327
    .line 328
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    and-int/lit16 v13, v13, 0xff

    .line 333
    .line 334
    shl-int/lit8 v13, v13, 0x8

    .line 335
    .line 336
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    and-int/lit16 v14, v14, 0xff

    .line 341
    .line 342
    shl-int/lit8 v14, v14, 0x10

    .line 343
    .line 344
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    and-int/lit16 v15, v15, 0xff

    .line 349
    .line 350
    shl-int/lit8 v15, v15, 0x18

    .line 351
    .line 352
    or-int/2addr v11, v13

    .line 353
    or-int/2addr v11, v14

    .line 354
    or-int/2addr v11, v15

    .line 355
    goto :goto_8

    .line 356
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    and-int/lit16 v11, v11, 0xff

    .line 361
    .line 362
    shl-int/lit8 v11, v11, 0x8

    .line 363
    .line 364
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 365
    .line 366
    .line 367
    move-result v13

    .line 368
    and-int/lit16 v13, v13, 0xff

    .line 369
    .line 370
    shl-int/lit8 v13, v13, 0x10

    .line 371
    .line 372
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 373
    .line 374
    .line 375
    move-result v14

    .line 376
    and-int/lit16 v14, v14, 0xff

    .line 377
    .line 378
    shl-int/lit8 v14, v14, 0x18

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_b
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    const/high16 v14, 0x3f800000    # 1.0f

    .line 386
    .line 387
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    invoke-static {v11, v13}, Ljava/lang/Math;->max(FF)F

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    const/4 v13, 0x0

    .line 396
    cmpg-float v13, v11, v13

    .line 397
    .line 398
    if-gez v13, :cond_4

    .line 399
    .line 400
    goto/16 :goto_4

    .line 401
    .line 402
    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    and-int/lit16 v11, v11, 0xff

    .line 407
    .line 408
    shl-int/lit8 v11, v11, 0x18

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    and-int/lit16 v11, v11, 0xff

    .line 416
    .line 417
    shl-int/lit8 v11, v11, 0x10

    .line 418
    .line 419
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 420
    .line 421
    .line 422
    move-result v13

    .line 423
    and-int/lit16 v13, v13, 0xff

    .line 424
    .line 425
    shl-int/lit8 v13, v13, 0x18

    .line 426
    .line 427
    goto/16 :goto_6

    .line 428
    .line 429
    :goto_8
    int-to-long v13, v11

    .line 430
    move-wide/from16 v25, v4

    .line 431
    .line 432
    int-to-long v3, v2

    .line 433
    mul-long/2addr v13, v3

    .line 434
    div-long v13, v13, v25

    .line 435
    .line 436
    long-to-int v3, v13

    .line 437
    if-eq v7, v12, :cond_1c

    .line 438
    .line 439
    const/4 v4, 0x3

    .line 440
    if-eq v7, v4, :cond_1b

    .line 441
    .line 442
    if-eq v7, v10, :cond_19

    .line 443
    .line 444
    const/16 v5, 0x15

    .line 445
    .line 446
    if-eq v7, v5, :cond_18

    .line 447
    .line 448
    const/16 v4, 0x16

    .line 449
    .line 450
    if-eq v7, v4, :cond_17

    .line 451
    .line 452
    const/high16 v13, 0x10000000

    .line 453
    .line 454
    if-eq v7, v13, :cond_16

    .line 455
    .line 456
    const/high16 v4, 0x50000000

    .line 457
    .line 458
    if-eq v7, v4, :cond_15

    .line 459
    .line 460
    const/high16 v13, 0x60000000

    .line 461
    .line 462
    if-eq v7, v13, :cond_14

    .line 463
    .line 464
    const/high16 v13, 0x70000000

    .line 465
    .line 466
    if-eq v7, v13, :cond_12

    .line 467
    .line 468
    const/high16 v13, 0x71000000

    .line 469
    .line 470
    if-eq v7, v13, :cond_10

    .line 471
    .line 472
    const/high16 v13, 0x72000000

    .line 473
    .line 474
    if-ne v7, v13, :cond_f

    .line 475
    .line 476
    if-gez v3, :cond_e

    .line 477
    .line 478
    int-to-double v3, v3

    .line 479
    neg-double v3, v3

    .line 480
    div-double v3, v3, v20

    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_e
    int-to-double v3, v3

    .line 484
    div-double v3, v3, v18

    .line 485
    .line 486
    :goto_9
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 487
    .line 488
    .line 489
    move-result-wide v3

    .line 490
    invoke-static {v3, v4}, Ljava/lang/Long;->reverseBytes(J)J

    .line 491
    .line 492
    .line 493
    move-result-wide v3

    .line 494
    invoke-virtual {v8, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 495
    .line 496
    .line 497
    goto/16 :goto_b

    .line 498
    .line 499
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 500
    .line 501
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 502
    .line 503
    .line 504
    throw v1

    .line 505
    :cond_10
    if-gez v3, :cond_11

    .line 506
    .line 507
    int-to-float v3, v3

    .line 508
    neg-float v3, v3

    .line 509
    div-float v3, v3, v17

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_11
    int-to-float v3, v3

    .line 513
    div-float v3, v3, v16

    .line 514
    .line 515
    :goto_a
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 524
    .line 525
    .line 526
    goto/16 :goto_b

    .line 527
    .line 528
    :cond_12
    if-gez v3, :cond_13

    .line 529
    .line 530
    int-to-double v3, v3

    .line 531
    neg-double v3, v3

    .line 532
    div-double v3, v3, v20

    .line 533
    .line 534
    invoke-virtual {v8, v3, v4}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 535
    .line 536
    .line 537
    goto/16 :goto_b

    .line 538
    .line 539
    :cond_13
    int-to-double v3, v3

    .line 540
    div-double v3, v3, v18

    .line 541
    .line 542
    invoke-virtual {v8, v3, v4}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 543
    .line 544
    .line 545
    goto/16 :goto_b

    .line 546
    .line 547
    :cond_14
    shr-int/lit8 v4, v3, 0x8

    .line 548
    .line 549
    shr-int/lit8 v5, v3, 0x10

    .line 550
    .line 551
    shr-int/lit8 v10, v3, 0x18

    .line 552
    .line 553
    int-to-byte v3, v3

    .line 554
    int-to-byte v10, v10

    .line 555
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 556
    .line 557
    .line 558
    int-to-byte v5, v5

    .line 559
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 560
    .line 561
    .line 562
    int-to-byte v4, v4

    .line 563
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 567
    .line 568
    .line 569
    goto/16 :goto_b

    .line 570
    .line 571
    :cond_15
    shr-int/lit8 v4, v3, 0x8

    .line 572
    .line 573
    shr-int/lit8 v5, v3, 0x10

    .line 574
    .line 575
    shr-int/lit8 v3, v3, 0x18

    .line 576
    .line 577
    int-to-byte v3, v3

    .line 578
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 579
    .line 580
    .line 581
    int-to-byte v3, v5

    .line 582
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 583
    .line 584
    .line 585
    int-to-byte v3, v4

    .line 586
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 587
    .line 588
    .line 589
    goto :goto_b

    .line 590
    :cond_16
    shr-int/lit8 v4, v3, 0x10

    .line 591
    .line 592
    shr-int/lit8 v3, v3, 0x18

    .line 593
    .line 594
    int-to-byte v3, v3

    .line 595
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 596
    .line 597
    .line 598
    int-to-byte v3, v4

    .line 599
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 600
    .line 601
    .line 602
    goto :goto_b

    .line 603
    :cond_17
    shr-int/lit8 v4, v3, 0x8

    .line 604
    .line 605
    shr-int/lit8 v5, v3, 0x10

    .line 606
    .line 607
    shr-int/lit8 v10, v3, 0x18

    .line 608
    .line 609
    int-to-byte v3, v3

    .line 610
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 611
    .line 612
    .line 613
    int-to-byte v3, v4

    .line 614
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 615
    .line 616
    .line 617
    int-to-byte v3, v5

    .line 618
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 619
    .line 620
    .line 621
    int-to-byte v3, v10

    .line 622
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 623
    .line 624
    .line 625
    goto :goto_b

    .line 626
    :cond_18
    shr-int/lit8 v4, v3, 0x8

    .line 627
    .line 628
    shr-int/lit8 v5, v3, 0x10

    .line 629
    .line 630
    shr-int/lit8 v3, v3, 0x18

    .line 631
    .line 632
    int-to-byte v4, v4

    .line 633
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 634
    .line 635
    .line 636
    int-to-byte v4, v5

    .line 637
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 638
    .line 639
    .line 640
    int-to-byte v3, v3

    .line 641
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 642
    .line 643
    .line 644
    goto :goto_b

    .line 645
    :cond_19
    if-gez v3, :cond_1a

    .line 646
    .line 647
    int-to-float v3, v3

    .line 648
    neg-float v3, v3

    .line 649
    div-float v3, v3, v17

    .line 650
    .line 651
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 652
    .line 653
    .line 654
    goto :goto_b

    .line 655
    :cond_1a
    int-to-float v3, v3

    .line 656
    div-float v3, v3, v16

    .line 657
    .line 658
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 659
    .line 660
    .line 661
    goto :goto_b

    .line 662
    :cond_1b
    shr-int/lit8 v3, v3, 0x18

    .line 663
    .line 664
    int-to-byte v3, v3

    .line 665
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 666
    .line 667
    .line 668
    goto :goto_b

    .line 669
    :cond_1c
    shr-int/lit8 v4, v3, 0x10

    .line 670
    .line 671
    shr-int/lit8 v3, v3, 0x18

    .line 672
    .line 673
    int-to-byte v4, v4

    .line 674
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 675
    .line 676
    .line 677
    int-to-byte v3, v3

    .line 678
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 679
    .line 680
    .line 681
    :goto_b
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    add-int v4, v9, v6

    .line 686
    .line 687
    if-ne v3, v4, :cond_1d

    .line 688
    .line 689
    add-int/lit8 v2, v2, 0x1

    .line 690
    .line 691
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 692
    .line 693
    .line 694
    move-result v9

    .line 695
    :cond_1d
    move-wide/from16 v4, v25

    .line 696
    .line 697
    goto/16 :goto_1

    .line 698
    .line 699
    :cond_1e
    move-object/from16 v1, p1

    .line 700
    .line 701
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 705
    .line 706
    .line 707
    move-object v1, v8

    .line 708
    goto :goto_c

    .line 709
    :cond_1f
    move-object/from16 v1, p1

    .line 710
    .line 711
    :goto_c
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzub;->L:Ljava/nio/ByteBuffer;

    .line 712
    .line 713
    :cond_20
    return-void
.end method

.method public final g(J)V
    .locals 11

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->j:Lcom/google/android/gms/internal/ads/S1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->L:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/S1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Exception;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    sget-object v4, Lcom/google/android/gms/internal/ads/zzth;->o:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v4

    .line 21
    :try_start_0
    sget v0, Lcom/google/android/gms/internal/ads/zzth;->q:I

    .line 22
    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move v0, v2

    .line 28
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/S1;->b:J

    .line 38
    .line 39
    cmp-long v0, v4, v6

    .line 40
    .line 41
    if-gez v0, :cond_4

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->L:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    :try_start_1
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 54
    .line 55
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzub;->L:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    iget v8, p0, Lcom/google/android/gms/internal/ads/zzub;->K:I

    .line 58
    .line 59
    invoke-interface {v6, v7, v8, p1, p2}, Lcom/google/android/gms/internal/ads/zzrd;->zzc(Ljava/nio/ByteBuffer;IJ)Z

    .line 60
    .line 61
    .line 62
    move-result p1
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzrc; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/zzub;->V:J

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    iput-object p2, v1, Lcom/google/android/gms/internal/ads/S1;->c:Ljava/lang/Object;

    .line 71
    .line 72
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/S1;->a:J

    .line 78
    .line 79
    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/S1;->b:J

    .line 80
    .line 81
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 82
    .line 83
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzrd;->zzg()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzub;->P:Z

    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->l:Lcom/google/android/gms/internal/ads/zzsj;

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    check-cast v1, Lcom/google/android/gms/internal/ads/th;

    .line 100
    .line 101
    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->L:Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    sub-int/2addr v0, v1

    .line 108
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroidx/recyclerview/widget/Q;->n()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzub;->z:J

    .line 117
    .line 118
    int-to-long v8, v0

    .line 119
    add-long/2addr v6, v8

    .line 120
    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/zzub;->z:J

    .line 121
    .line 122
    :cond_6
    if-eqz p1, :cond_9

    .line 123
    .line 124
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroidx/recyclerview/widget/Q;->n()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_8

    .line 131
    .line 132
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->L:Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->J:Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    if-ne p1, v0, :cond_7

    .line 137
    .line 138
    move v2, v3

    .line 139
    :cond_7
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 140
    .line 141
    .line 142
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzub;->A:J

    .line 143
    .line 144
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzub;->B:I

    .line 145
    .line 146
    int-to-long v2, p1

    .line 147
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzub;->K:I

    .line 148
    .line 149
    int-to-long v6, p1

    .line 150
    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/zzub;->D:J

    .line 151
    .line 152
    mul-long/2addr v2, v6

    .line 153
    sub-long/2addr v2, v8

    .line 154
    add-long/2addr v2, v0

    .line 155
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzub;->A:J

    .line 156
    .line 157
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzub;->D:J

    .line 158
    .line 159
    :cond_8
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzub;->L:Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    return-void

    .line 162
    :cond_9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroidx/recyclerview/widget/Q;->n()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_b

    .line 169
    .line 170
    if-lez v0, :cond_b

    .line 171
    .line 172
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzub;->C:I

    .line 173
    .line 174
    if-lez p1, :cond_a

    .line 175
    .line 176
    move v2, v3

    .line 177
    :cond_a
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 178
    .line 179
    .line 180
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzub;->C:I

    .line 181
    .line 182
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzub;->L:Ljava/nio/ByteBuffer;

    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    sub-int/2addr p1, p2

    .line 189
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzub;->B:I

    .line 190
    .line 191
    int-to-long v0, p2

    .line 192
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzub;->K:I

    .line 193
    .line 194
    int-to-long v2, p2

    .line 195
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzub;->C:I

    .line 196
    .line 197
    int-to-long v8, p2

    .line 198
    sget-object v10, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 199
    .line 200
    int-to-long v4, p1

    .line 201
    mul-long v6, v0, v2

    .line 202
    .line 203
    invoke-static/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 204
    .line 205
    .line 206
    move-result-wide p1

    .line 207
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzub;->D:J

    .line 208
    .line 209
    sub-long v0, p1, v0

    .line 210
    .line 211
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzub;->A:J

    .line 212
    .line 213
    add-long/2addr v2, v0

    .line 214
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzub;->A:J

    .line 215
    .line 216
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzub;->D:J

    .line 217
    .line 218
    :cond_b
    :goto_2
    return-void

    .line 219
    :catch_0
    move-exception v0

    .line 220
    move-object p1, v0

    .line 221
    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzrc;->zzb:Z

    .line 222
    .line 223
    if-eqz p2, :cond_d

    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->k()J

    .line 226
    .line 227
    .line 228
    move-result-wide v6

    .line 229
    cmp-long v0, v6, v4

    .line 230
    .line 231
    if-lez v0, :cond_c

    .line 232
    .line 233
    :goto_3
    move v2, v3

    .line 234
    goto :goto_4

    .line 235
    :cond_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 236
    .line 237
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzrd;->zzg()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_d

    .line 242
    .line 243
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_d
    :goto_4
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzrc;->zza:I

    .line 250
    .line 251
    new-instance v0, Lcom/google/android/gms/internal/ads/zzsl;

    .line 252
    .line 253
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 254
    .line 255
    iget-object v3, v3, Landroidx/recyclerview/widget/Q;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v3, Lcom/google/android/gms/internal/ads/zzv;

    .line 258
    .line 259
    invoke-direct {v0, p1, v3, v2}, Lcom/google/android/gms/internal/ads/zzsl;-><init>(ILcom/google/android/gms/internal/ads/zzv;Z)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->l:Lcom/google/android/gms/internal/ads/zzsj;

    .line 263
    .line 264
    if-eqz p1, :cond_e

    .line 265
    .line 266
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzsj;->zza(Ljava/lang/Exception;)V

    .line 267
    .line 268
    .line 269
    :cond_e
    if-nez p2, :cond_f

    .line 270
    .line 271
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/S1;->b(Ljava/lang/Exception;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_f
    throw v0

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    move-object p1, v0

    .line 278
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 279
    throw p1
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->m:Landroidx/recyclerview/widget/Q;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->m:Landroidx/recyclerview/widget/Q;

    .line 13
    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->p:Lcom/google/android/gms/internal/ads/zztn;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 17
    .line 18
    iget-object v1, v1, Landroidx/recyclerview/widget/Q;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/google/android/gms/internal/ads/zzv;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzub;->l(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzrg;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzrn;->zzb(Lcom/google/android/gms/internal/ads/zzrg;)Lcom/google/android/gms/internal/ads/zzrm;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzre; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/Q;->m(Lcom/google/android/gms/internal/ads/zzrm;)Landroidx/recyclerview/widget/Q;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    new-instance v2, Lcom/google/android/gms/internal/ads/zzsh;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 45
    .line 46
    iget-object v3, v3, Landroidx/recyclerview/widget/Q;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lcom/google/android/gms/internal/ads/zzv;

    .line 49
    .line 50
    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzsh;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->zzC()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final i(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/Q;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->Z:Lcom/google/android/gms/internal/ads/zztw;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/recyclerview/widget/Q;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/gms/internal/ads/zzv;

    .line 16
    .line 17
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzL:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->v:Lcom/google/android/gms/internal/ads/zzav;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zztw;->zzb(Lcom/google/android/gms/internal/ads/zzav;)Lcom/google/android/gms/internal/ads/zzav;

    .line 22
    .line 23
    .line 24
    :goto_0
    move-object v3, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzav;->zza:Lcom/google/android/gms/internal/ads/zzav;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzub;->v:Lcom/google/android/gms/internal/ads/zzav;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/recyclerview/widget/Q;->n()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 40
    .line 41
    iget-object v0, v0, Landroidx/recyclerview/widget/Q;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/google/android/gms/internal/ads/zzv;

    .line 44
    .line 45
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzL:I

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzub;->w:Z

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zztw;->zzc(Z)Z

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    :goto_2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzub;->w:Z

    .line 55
    .line 56
    new-instance v2, Lcom/google/android/gms/internal/ads/sh;

    .line 57
    .line 58
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->k()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    iget-object v0, v0, Landroidx/recyclerview/widget/Q;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/google/android/gms/internal/ads/zzrm;

    .line 73
    .line 74
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzrm;->zzb:I

    .line 75
    .line 76
    invoke-static {v6, v7, v0}, Lcom/google/android/gms/internal/ads/zzfq;->zzu(JI)J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/sh;-><init>(Lcom/google/android/gms/internal/ads/zzav;JJ)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->g:Ljava/util/ArrayDeque;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzub;->b(J)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->l:Lcom/google/android/gms/internal/ads/zzsj;

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzub;->w:Z

    .line 96
    .line 97
    check-cast p1, Lcom/google/android/gms/internal/ads/th;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/th;->a:Lcom/google/android/gms/internal/ads/zzuh;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzuh;->b1:Lcom/google/android/gms/internal/ads/zzsc;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzsc;->zzh(Z)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/Q;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzub;->z:J

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 12
    .line 13
    iget v2, v2, Landroidx/recyclerview/widget/Q;->b:I

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 17
    .line 18
    add-long/2addr v0, v2

    .line 19
    const-wide/16 v4, -0x1

    .line 20
    .line 21
    add-long/2addr v0, v4

    .line 22
    div-long/2addr v0, v2

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzub;->A:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzrg;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzrf;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzrf;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->s:Lcom/google/android/gms/internal/ads/zzd;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzrf;->zza(Lcom/google/android/gms/internal/ads/zzd;)Lcom/google/android/gms/internal/ads/zzrf;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->T:Landroid/media/AudioDeviceInfo;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzrf;->zzb(Landroid/media/AudioDeviceInfo;)Lcom/google/android/gms/internal/ads/zzrf;

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzub;->Q:I

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzrf;->zzc(I)Lcom/google/android/gms/internal/ads/zzrf;

    .line 19
    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzrf;->zze(I)Lcom/google/android/gms/internal/ads/zzrf;

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzub;->U:I

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzrf;->zzd(I)Lcom/google/android/gms/internal/ads/zzrf;

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/google/android/gms/internal/ads/zzrg;

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzrg;-><init>(Lcom/google/android/gms/internal/ads/zzrf;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public final zzA(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzub;->I:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzub;->I:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->j()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 16
    .line 17
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzub;->I:F

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzrd;->zzf(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final zzB()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzub;->P:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzrd;->zzb()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final zzC()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzub;->x:J

    .line 16
    .line 17
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzub;->y:J

    .line 18
    .line 19
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzub;->z:J

    .line 20
    .line 21
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzub;->A:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzub;->B:I

    .line 25
    .line 26
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzub;->C:I

    .line 27
    .line 28
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzub;->D:J

    .line 29
    .line 30
    new-instance v6, Lcom/google/android/gms/internal/ads/sh;

    .line 31
    .line 32
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzub;->v:Lcom/google/android/gms/internal/ads/zzav;

    .line 33
    .line 34
    const-wide/16 v8, 0x0

    .line 35
    .line 36
    const-wide/16 v10, 0x0

    .line 37
    .line 38
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/sh;-><init>(Lcom/google/android/gms/internal/ads/zzav;JJ)V

    .line 39
    .line 40
    .line 41
    iput-object v6, p0, Lcom/google/android/gms/internal/ads/zzub;->u:Lcom/google/android/gms/internal/ads/sh;

    .line 42
    .line 43
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzub;->G:J

    .line 44
    .line 45
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzub;->t:Lcom/google/android/gms/internal/ads/sh;

    .line 46
    .line 47
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzub;->g:Ljava/util/ArrayDeque;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzub;->J:Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzub;->K:I

    .line 55
    .line 56
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzub;->L:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzub;->N:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzub;->M:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzub;->O:Z

    .line 63
    .line 64
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->c:Lcom/google/android/gms/internal/ads/zzun;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzun;->zzr()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzub;->b(J)V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzub;->h:Lcom/google/android/gms/internal/ads/qh;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->m:Landroidx/recyclerview/widget/Q;

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 79
    .line 80
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzub;->m:Landroidx/recyclerview/widget/Q;

    .line 81
    .line 82
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 83
    .line 84
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzrd;->zze()V

    .line 85
    .line 86
    .line 87
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 88
    .line 89
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->j:Lcom/google/android/gms/internal/ads/S1;

    .line 90
    .line 91
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/S1;->c:Ljava/lang/Object;

    .line 92
    .line 93
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/S1;->a:J

    .line 94
    .line 95
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/S1;->b:J

    .line 96
    .line 97
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->i:Lcom/google/android/gms/internal/ads/S1;

    .line 98
    .line 99
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/S1;->c:Ljava/lang/Object;

    .line 100
    .line 101
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/S1;->a:J

    .line 102
    .line 103
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/S1;->b:J

    .line 104
    .line 105
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzub;->W:J

    .line 106
    .line 107
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzub;->X:J

    .line 108
    .line 109
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->Y:Landroid/os/Handler;

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method

.method public final zzD()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->zzC()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->f:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lcom/google/android/gms/internal/ads/zzcp;

    .line 19
    .line 20
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcp;->zzj()V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->d:Lcom/google/android/gms/internal/ads/zzcw;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcq;->zzj()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->e:Lcom/google/android/gms/internal/ads/zzum;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcq;->zzj()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->zzh()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzub;->P:Z

    .line 44
    .line 45
    return-void
.end method

.method public final zzE()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->p:Lcom/google/android/gms/internal/ads/zztn;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzrn;->zze()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzsj;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->l:Lcom/google/android/gms/internal/ads/zzsj;

    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzqn;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->k:Lcom/google/android/gms/internal/ads/zzqn;

    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzdp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->p:Lcom/google/android/gms/internal/ads/zztn;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzrn;->zzd(Lcom/google/android/gms/internal/ads/zzdp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzub;->zze(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzv;)I
    .locals 5

    .line 1
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzL:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfq;->zzE(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-eq v0, v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzK(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->p:Lcom/google/android/gms/internal/ads/zztn;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzub;->l(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzrg;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzrn;->zza(Lcom/google/android/gms/internal/ads/zzrg;)Lcom/google/android/gms/internal/ads/zzri;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzri;->zzd:I

    .line 39
    .line 40
    if-eq p1, v3, :cond_3

    .line 41
    .line 42
    if-eq p1, v4, :cond_1

    .line 43
    .line 44
    return v2

    .line 45
    :cond_1
    if-eqz v0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    return v4

    .line 49
    :cond_3
    :goto_1
    return v3
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzra;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->p:Lcom/google/android/gms/internal/ads/zztn;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzub;->l(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzrg;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzrn;->zza(Lcom/google/android/gms/internal/ads/zzrg;)Lcom/google/android/gms/internal/ads/zzri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzqz;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzqz;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/zzri;->zza:Z

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzqz;->zza(Z)Lcom/google/android/gms/internal/ads/zzqz;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/zzri;->zzb:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzqz;->zzb(Z)Lcom/google/android/gms/internal/ads/zzqz;

    .line 24
    .line 25
    .line 26
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zzri;->zzc:Z

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzqz;->zzc(Z)Lcom/google/android/gms/internal/ads/zzqz;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqz;->zzd()Lcom/google/android/gms/internal/ads/zzra;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final zzg(Z)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->j()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzub;->F:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzrd;->zzk()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->k()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-object p1, p1, Landroidx/recyclerview/widget/Q;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lcom/google/android/gms/internal/ads/zzrm;

    .line 28
    .line 29
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzrm;->zzb:I

    .line 30
    .line 31
    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/ads/zzfq;->zzu(JI)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->g:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/google/android/gms/internal/ads/sh;

    .line 52
    .line 53
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/sh;->c:J

    .line 54
    .line 55
    cmp-long v2, v0, v2

    .line 56
    .line 57
    if-ltz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/google/android/gms/internal/ads/sh;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->u:Lcom/google/android/gms/internal/ads/sh;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzub;->u:Lcom/google/android/gms/internal/ads/sh;

    .line 69
    .line 70
    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/sh;->c:J

    .line 71
    .line 72
    sub-long/2addr v0, v3

    .line 73
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/sh;->a:Lcom/google/android/gms/internal/ads/zzav;

    .line 74
    .line 75
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzav;->zzb:F

    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfq;->zzy(JF)J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzub;->Z:Lcom/google/android/gms/internal/ads/zztw;

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/ads/zztw;->zzd(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->u:Lcom/google/android/gms/internal/ads/sh;

    .line 94
    .line 95
    iget-wide v5, p1, Lcom/google/android/gms/internal/ads/sh;->b:J

    .line 96
    .line 97
    add-long/2addr v5, v0

    .line 98
    sub-long/2addr v0, v2

    .line 99
    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/sh;->d:J

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->u:Lcom/google/android/gms/internal/ads/sh;

    .line 103
    .line 104
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/sh;->b:J

    .line 105
    .line 106
    add-long/2addr v0, v2

    .line 107
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/sh;->d:J

    .line 108
    .line 109
    add-long v5, v0, v2

    .line 110
    .line 111
    :goto_1
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zztw;->zze()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 116
    .line 117
    iget-object p1, p1, Landroidx/recyclerview/widget/Q;->e:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lcom/google/android/gms/internal/ads/zzrm;

    .line 120
    .line 121
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzrm;->zzb:I

    .line 122
    .line 123
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzfq;->zzu(JI)J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    add-long/2addr v2, v5

    .line 128
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzub;->W:J

    .line 129
    .line 130
    cmp-long p1, v0, v4

    .line 131
    .line 132
    if-lez p1, :cond_4

    .line 133
    .line 134
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 135
    .line 136
    sub-long v4, v0, v4

    .line 137
    .line 138
    iget-object p1, p1, Landroidx/recyclerview/widget/Q;->e:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Lcom/google/android/gms/internal/ads/zzrm;

    .line 141
    .line 142
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzrm;->zzb:I

    .line 143
    .line 144
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/zzfq;->zzu(JI)J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzub;->W:J

    .line 149
    .line 150
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzub;->X:J

    .line 151
    .line 152
    add-long/2addr v0, v4

    .line 153
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzub;->X:J

    .line 154
    .line 155
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->Y:Landroid/os/Handler;

    .line 156
    .line 157
    if-nez p1, :cond_3

    .line 158
    .line 159
    new-instance p1, Landroid/os/Handler;

    .line 160
    .line 161
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 166
    .line 167
    .line 168
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->Y:Landroid/os/Handler;

    .line 169
    .line 170
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->Y:Landroid/os/Handler;

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->Y:Landroid/os/Handler;

    .line 177
    .line 178
    new-instance v0, Lcom/google/android/gms/internal/ads/B9;

    .line 179
    .line 180
    const/16 v1, 0x16

    .line 181
    .line 182
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/B9;-><init>(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    const-wide/16 v4, 0x64

    .line 186
    .line 187
    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 188
    .line 189
    .line 190
    :cond_4
    return-wide v2

    .line 191
    :cond_5
    :goto_2
    const-wide/high16 v0, -0x8000000000000000L

    .line 192
    .line 193
    return-wide v0
.end method

.method public final zzh(Lcom/google/android/gms/internal/ads/zzsf;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->q:Lcom/google/android/gms/internal/ads/rh;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->p:Lcom/google/android/gms/internal/ads/zztn;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->a:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/rh;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/rh;-><init>(Lcom/google/android/gms/internal/ads/zzub;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->q:Lcom/google/android/gms/internal/ads/rh;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzrn;->zzc(Lcom/google/android/gms/internal/ads/zzrk;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzsf;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 22
    .line 23
    const-string v0, "audio/raw"

    .line 24
    .line 25
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, -0x1

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget v0, v3, Lcom/google/android/gms/internal/ads/zzv;->zzL:I

    .line 35
    .line 36
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfq;->zzE(I)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgvz;->zza(Z)V

    .line 41
    .line 42
    .line 43
    iget v4, v3, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    .line 44
    .line 45
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfq;->zzI(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    mul-int/2addr v5, v4

    .line 50
    new-instance v6, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 51
    .line 52
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzgyy;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzub;->f:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 56
    .line 57
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzgyy;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgyy;

    .line 58
    .line 59
    .line 60
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzub;->d:Lcom/google/android/gms/internal/ads/zzcw;

    .line 61
    .line 62
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzgyy;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgyy;

    .line 63
    .line 64
    .line 65
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzub;->Z:Lcom/google/android/gms/internal/ads/zztw;

    .line 66
    .line 67
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zztw;->zza()[Lcom/google/android/gms/internal/ads/zzcp;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzgyy;->zzg([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgyy;

    .line 72
    .line 73
    .line 74
    new-instance v7, Lcom/google/android/gms/internal/ads/zzck;

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzgyy;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/zzck;-><init>(Lcom/google/android/gms/internal/ads/zzgzb;)V

    .line 81
    .line 82
    .line 83
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzub;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 84
    .line 85
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzck;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_1

    .line 90
    .line 91
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzub;->o:Lcom/google/android/gms/internal/ads/zzck;

    .line 92
    .line 93
    :cond_1
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzv;->zzM:I

    .line 94
    .line 95
    iget v8, v3, Lcom/google/android/gms/internal/ads/zzv;->zzN:I

    .line 96
    .line 97
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzub;->c:Lcom/google/android/gms/internal/ads/zzun;

    .line 98
    .line 99
    invoke-virtual {v9, v6, v8}, Lcom/google/android/gms/internal/ads/zzun;->zzq(II)V

    .line 100
    .line 101
    .line 102
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzub;->b:Lcom/google/android/gms/internal/ads/zztq;

    .line 103
    .line 104
    iget-object v8, p1, Lcom/google/android/gms/internal/ads/zzsf;->zzc:Lcom/google/android/gms/internal/ads/zzhcn;

    .line 105
    .line 106
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zztq;->zzq(Lcom/google/android/gms/internal/ads/zzhcn;)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Lcom/google/android/gms/internal/ads/zzcl;

    .line 110
    .line 111
    iget v8, v3, Lcom/google/android/gms/internal/ads/zzv;->zzK:I

    .line 112
    .line 113
    invoke-direct {v6, v8, v4, v0}, Lcom/google/android/gms/internal/ads/zzcl;-><init>(III)V

    .line 114
    .line 115
    .line 116
    :try_start_0
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzck;->zza(Lcom/google/android/gms/internal/ads/zzcl;)Lcom/google/android/gms/internal/ads/zzcl;

    .line 117
    .line 118
    .line 119
    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzco; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzcl;->zzd:I

    .line 125
    .line 126
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzK(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 127
    .line 128
    .line 129
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzcl;->zzb:I

    .line 130
    .line 131
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzJ(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 132
    .line 133
    .line 134
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzcl;->zzc:I

    .line 135
    .line 136
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzH(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 137
    .line 138
    .line 139
    iget v8, v3, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    .line 140
    .line 141
    if-ne v0, v8, :cond_2

    .line 142
    .line 143
    iget v2, v3, Lcom/google/android/gms/internal/ads/zzv;->zzJ:I

    .line 144
    .line 145
    :cond_2
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzI(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzfq;->zzI(I)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    mul-int/2addr v0, v4

    .line 157
    move v6, v0

    .line 158
    move-object v4, v2

    .line 159
    :goto_0
    move-object v8, v7

    .line 160
    goto :goto_1

    .line 161
    :catch_0
    move-exception v0

    .line 162
    move-object p1, v0

    .line 163
    new-instance v0, Lcom/google/android/gms/internal/ads/zzsh;

    .line 164
    .line 165
    invoke-direct {v0, p1, v3}, Lcom/google/android/gms/internal/ads/zzsh;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :cond_3
    new-instance v7, Lcom/google/android/gms/internal/ads/zzck;

    .line 170
    .line 171
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzb;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {v7, v0}, Lcom/google/android/gms/internal/ads/zzck;-><init>(Lcom/google/android/gms/internal/ads/zzgzb;)V

    .line 176
    .line 177
    .line 178
    move v5, v2

    .line 179
    move v6, v5

    .line 180
    move-object v4, v3

    .line 181
    goto :goto_0

    .line 182
    :goto_1
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzub;->l(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzrg;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :try_start_1
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzrn;->zzb(Lcom/google/android/gms/internal/ads/zzrg;)Lcom/google/android/gms/internal/ads/zzrm;

    .line 187
    .line 188
    .line 189
    move-result-object v7
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzre; {:try_start_1 .. :try_end_1} :catch_1

    .line 190
    iget v1, v7, Lcom/google/android/gms/internal/ads/zzrm;->zza:I

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    iget v1, v7, Lcom/google/android/gms/internal/ads/zzrm;->zzc:I

    .line 196
    .line 197
    if-eqz v1, :cond_6

    .line 198
    .line 199
    iget-object v9, p1, Lcom/google/android/gms/internal/ads/zzsf;->zzd:Lcom/google/android/gms/internal/ads/zzbf;

    .line 200
    .line 201
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzsf;->zze:Lcom/google/android/gms/internal/ads/zzxt;

    .line 202
    .line 203
    new-instance v2, Landroidx/recyclerview/widget/Q;

    .line 204
    .line 205
    if-eqz p1, :cond_4

    .line 206
    .line 207
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 208
    .line 209
    :goto_2
    move-object v10, p1

    .line 210
    goto :goto_3

    .line 211
    :cond_4
    const/4 p1, 0x0

    .line 212
    goto :goto_2

    .line 213
    :goto_3
    invoke-direct/range {v2 .. v10}, Landroidx/recyclerview/widget/Q;-><init>(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;IILcom/google/android/gms/internal/ads/zzrm;Lcom/google/android/gms/internal/ads/zzck;Lcom/google/android/gms/internal/ads/zzbf;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->j()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_5

    .line 221
    .line 222
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzub;->m:Landroidx/recyclerview/widget/Q;

    .line 223
    .line 224
    return-void

    .line 225
    :cond_5
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 226
    .line 227
    return-void

    .line 228
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzsh;

    .line 229
    .line 230
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    new-instance v2, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    add-int/lit8 v1, v1, 0x2a

    .line 241
    .line 242
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 243
    .line 244
    .line 245
    const-string v1, "Invalid output channel config (isOffload=false)"

    .line 246
    .line 247
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzrg;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 255
    .line 256
    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzsh;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 257
    .line 258
    .line 259
    throw p1

    .line 260
    :cond_7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzsh;

    .line 261
    .line 262
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    new-instance v2, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    add-int/lit8 v1, v1, 0x24

    .line 273
    .line 274
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 275
    .line 276
    .line 277
    const-string v1, "Invalid output encoding (isOffload=false)"

    .line 278
    .line 279
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzrg;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 287
    .line 288
    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzsh;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 289
    .line 290
    .line 291
    throw p1

    .line 292
    :catch_1
    move-exception v0

    .line 293
    move-object p1, v0

    .line 294
    new-instance v0, Lcom/google/android/gms/internal/ads/zzsh;

    .line 295
    .line 296
    invoke-direct {v0, p1, v3}, Lcom/google/android/gms/internal/ads/zzsh;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 297
    .line 298
    .line 299
    throw v0
.end method

.method public final zzi()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzub;->P:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzrd;->zza()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final zzj()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzub;->E:Z

    return-void
.end method

.method public final zzk(Ljava/nio/ByteBuffer;JI)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzub;->i:Lcom/google/android/gms/internal/ads/S1;

    .line 10
    .line 11
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->J:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-ne v2, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    move v0, v7

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v8

    .line 22
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->zza(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->m:Landroidx/recyclerview/widget/Q;

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    if-eqz v0, :cond_8

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzub;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    :goto_1
    move v6, v8

    .line 37
    goto/16 :goto_15

    .line 38
    .line 39
    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 40
    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 44
    .line 45
    iget-object v0, v0, Landroidx/recyclerview/widget/Q;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/google/android/gms/internal/ads/zzrm;

    .line 48
    .line 49
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzub;->m:Landroidx/recyclerview/widget/Q;

    .line 50
    .line 51
    iget-object v10, v10, Landroidx/recyclerview/widget/Q;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v10, Lcom/google/android/gms/internal/ads/zzv;

    .line 54
    .line 55
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzub;->l(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzrg;

    .line 56
    .line 57
    .line 58
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzub;->m:Landroidx/recyclerview/widget/Q;

    .line 59
    .line 60
    iget-object v10, v10, Landroidx/recyclerview/widget/Q;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v10, Lcom/google/android/gms/internal/ads/zzrm;

    .line 63
    .line 64
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzrm;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_6

    .line 69
    .line 70
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzub;->N:Z

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzub;->N:Z

    .line 75
    .line 76
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzrd;->zzg()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iput-boolean v8, v1, Lcom/google/android/gms/internal/ads/zzub;->O:Z

    .line 85
    .line 86
    :cond_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 87
    .line 88
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzrd;->zzd()V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzub;->zzn()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzub;->zzC()V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->m:Landroidx/recyclerview/widget/Q;

    .line 103
    .line 104
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 105
    .line 106
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzub;->m:Landroidx/recyclerview/widget/Q;

    .line 107
    .line 108
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzrd;->zzg()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    :cond_7
    :goto_2
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzub;->i(J)V

    .line 124
    .line 125
    .line 126
    :cond_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzub;->j()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_19

    .line 131
    .line 132
    :try_start_0
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/S1;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Ljava/lang/Exception;

    .line 135
    .line 136
    if-nez v0, :cond_9

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_9
    sget-object v10, Lcom/google/android/gms/internal/ads/zzth;->o:Ljava/lang/Object;

    .line 140
    .line 141
    monitor-enter v10
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzsi; {:try_start_0 .. :try_end_0} :catch_1

    .line 142
    :try_start_1
    sget v0, Lcom/google/android/gms/internal/ads/zzth;->q:I

    .line 143
    .line 144
    if-lez v0, :cond_a

    .line 145
    .line 146
    move v0, v7

    .line 147
    goto :goto_3

    .line 148
    :cond_a
    move v0, v8

    .line 149
    :goto_3
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    if-eqz v0, :cond_b

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_b
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 154
    .line 155
    .line 156
    move-result-wide v10

    .line 157
    iget-wide v12, v6, Lcom/google/android/gms/internal/ads/S1;->b:J
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzsi; {:try_start_2 .. :try_end_2} :catch_1

    .line 158
    .line 159
    cmp-long v0, v10, v12

    .line 160
    .line 161
    if-gez v0, :cond_c

    .line 162
    .line 163
    :goto_4
    move v0, v7

    .line 164
    goto :goto_6

    .line 165
    :cond_c
    :goto_5
    move v0, v8

    .line 166
    :goto_6
    if-eqz v0, :cond_d

    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_d
    :try_start_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 171
    .line 172
    iget-object v0, v0, Landroidx/recyclerview/widget/Q;->e:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lcom/google/android/gms/internal/ads/zzrm;

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzub;->c(Lcom/google/android/gms/internal/ads/zzrm;)Lcom/google/android/gms/internal/ads/zzth;

    .line 177
    .line 178
    .line 179
    move-result-object v0
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzsi; {:try_start_3 .. :try_end_3} :catch_0

    .line 180
    goto/16 :goto_a

    .line 181
    .line 182
    :catch_0
    move-exception v0

    .line 183
    move-object v10, v0

    .line 184
    :try_start_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 185
    .line 186
    iget-object v0, v0, Landroidx/recyclerview/widget/Q;->e:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lcom/google/android/gms/internal/ads/zzrm;

    .line 189
    .line 190
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzrm;->zze:I

    .line 191
    .line 192
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzrm;->zza:I

    .line 193
    .line 194
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfq;->zzE(I)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    const/4 v12, -0x1

    .line 199
    if-eqz v0, :cond_e

    .line 200
    .line 201
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 202
    .line 203
    iget-object v13, v0, Landroidx/recyclerview/widget/Q;->e:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v13, Lcom/google/android/gms/internal/ads/zzrm;

    .line 206
    .line 207
    iget v13, v13, Lcom/google/android/gms/internal/ads/zzrm;->zzb:I

    .line 208
    .line 209
    iget v0, v0, Landroidx/recyclerview/widget/Q;->b:I

    .line 210
    .line 211
    mul-int/2addr v13, v0

    .line 212
    goto :goto_7

    .line 213
    :catch_1
    move-exception v0

    .line 214
    move/from16 v20, v8

    .line 215
    .line 216
    goto/16 :goto_d

    .line 217
    .line 218
    :cond_e
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 219
    .line 220
    iget-object v13, v0, Landroidx/recyclerview/widget/Q;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v13, Lcom/google/android/gms/internal/ads/zzv;

    .line 223
    .line 224
    iget v13, v13, Lcom/google/android/gms/internal/ads/zzv;->zzj:I

    .line 225
    .line 226
    if-eq v13, v12, :cond_f

    .line 227
    .line 228
    div-int/lit8 v13, v13, 0x8

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_f
    iget-object v0, v0, Landroidx/recyclerview/widget/Q;->e:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lcom/google/android/gms/internal/ads/zzrm;

    .line 234
    .line 235
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzrm;->zza:I

    .line 236
    .line 237
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzags;->zzf(I)I

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    const v0, -0x7fffffff

    .line 242
    .line 243
    .line 244
    if-ne v13, v0, :cond_10

    .line 245
    .line 246
    const v13, 0xf4240

    .line 247
    .line 248
    .line 249
    :cond_10
    :goto_7
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 250
    .line 251
    iget-object v0, v0, Landroidx/recyclerview/widget/Q;->e:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lcom/google/android/gms/internal/ads/zzrm;

    .line 254
    .line 255
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzrm;->zzb:I

    .line 256
    .line 257
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzrm;->zzc:I

    .line 258
    .line 259
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzrm;->zza:I

    .line 260
    .line 261
    invoke-static {v14, v15, v0}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 270
    .line 271
    iget v0, v0, Landroidx/recyclerview/widget/Q;->b:I

    .line 272
    .line 273
    if-eq v0, v12, :cond_11

    .line 274
    .line 275
    move/from16 v21, v11

    .line 276
    .line 277
    move v11, v0

    .line 278
    move/from16 v0, v21

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_11
    move v0, v11

    .line 282
    move v11, v7

    .line 283
    :goto_8
    if-le v0, v13, :cond_1a

    .line 284
    .line 285
    div-int/lit8 v0, v0, 0x2

    .line 286
    .line 287
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    rem-int v12, v0, v11

    .line 292
    .line 293
    if-eqz v12, :cond_12

    .line 294
    .line 295
    sub-int v12, v11, v12

    .line 296
    .line 297
    add-int/2addr v12, v0

    .line 298
    goto :goto_9

    .line 299
    :cond_12
    move v12, v0

    .line 300
    :goto_9
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 301
    .line 302
    iget-object v0, v0, Landroidx/recyclerview/widget/Q;->e:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lcom/google/android/gms/internal/ads/zzrm;

    .line 305
    .line 306
    new-instance v14, Lcom/google/android/gms/internal/ads/zzrl;

    .line 307
    .line 308
    invoke-direct {v14, v0}, Lcom/google/android/gms/internal/ads/zzrl;-><init>(Lcom/google/android/gms/internal/ads/zzrm;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/zzrl;->zze(I)Lcom/google/android/gms/internal/ads/zzrl;

    .line 312
    .line 313
    .line 314
    new-instance v0, Lcom/google/android/gms/internal/ads/zzrm;

    .line 315
    .line 316
    invoke-direct {v0, v14}, Lcom/google/android/gms/internal/ads/zzrm;-><init>(Lcom/google/android/gms/internal/ads/zzrl;)V
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzsi; {:try_start_4 .. :try_end_4} :catch_1

    .line 317
    .line 318
    .line 319
    :try_start_5
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzub;->c(Lcom/google/android/gms/internal/ads/zzrm;)Lcom/google/android/gms/internal/ads/zzth;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 324
    .line 325
    invoke-virtual {v15, v0}, Landroidx/recyclerview/widget/Q;->m(Lcom/google/android/gms/internal/ads/zzrm;)Landroidx/recyclerview/widget/Q;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzsi; {:try_start_5 .. :try_end_5} :catch_3

    .line 330
    .line 331
    move-object v0, v14

    .line 332
    :goto_a
    :try_start_6
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 333
    .line 334
    new-instance v10, Lcom/google/android/gms/internal/ads/qh;

    .line 335
    .line 336
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 337
    .line 338
    iget-object v11, v11, Landroidx/recyclerview/widget/Q;->e:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v11, Lcom/google/android/gms/internal/ads/zzrm;

    .line 341
    .line 342
    invoke-direct {v10, v1, v11}, Lcom/google/android/gms/internal/ads/qh;-><init>(Lcom/google/android/gms/internal/ads/zzub;Lcom/google/android/gms/internal/ads/zzrm;)V

    .line 343
    .line 344
    .line 345
    iput-object v10, v1, Lcom/google/android/gms/internal/ads/zzub;->h:Lcom/google/android/gms/internal/ads/qh;

    .line 346
    .line 347
    invoke-interface {v0, v10}, Lcom/google/android/gms/internal/ads/zzrd;->zzm(Lcom/google/android/gms/internal/ads/zzrb;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 351
    .line 352
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzrd;->zzg()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_13

    .line 357
    .line 358
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    :cond_13
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->k:Lcom/google/android/gms/internal/ads/zzqn;

    .line 364
    .line 365
    if-eqz v0, :cond_14

    .line 366
    .line 367
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 368
    .line 369
    invoke-interface {v10, v0}, Lcom/google/android/gms/internal/ads/zzrd;->zzn(Lcom/google/android/gms/internal/ads/zzqn;)V

    .line 370
    .line 371
    .line 372
    :cond_14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzub;->j()Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_15

    .line 377
    .line 378
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 379
    .line 380
    iget v10, v1, Lcom/google/android/gms/internal/ads/zzub;->I:F

    .line 381
    .line 382
    invoke-interface {v0, v10}, Lcom/google/android/gms/internal/ads/zzrd;->zzf(F)V

    .line 383
    .line 384
    .line 385
    :cond_15
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->S:Lcom/google/android/gms/internal/ads/zze;

    .line 386
    .line 387
    iget v0, v0, Lcom/google/android/gms/internal/ads/zze;->zza:I

    .line 388
    .line 389
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->T:Landroid/media/AudioDeviceInfo;

    .line 390
    .line 391
    if-eqz v0, :cond_16

    .line 392
    .line 393
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 394
    .line 395
    invoke-interface {v10, v0}, Lcom/google/android/gms/internal/ads/zzrd;->zzo(Landroid/media/AudioDeviceInfo;)V

    .line 396
    .line 397
    .line 398
    :cond_16
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzub;->F:Z

    .line 399
    .line 400
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 401
    .line 402
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzrd;->zzh()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    iget v10, v1, Lcom/google/android/gms/internal/ads/zzub;->Q:I

    .line 407
    .line 408
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzub;->Q:I

    .line 409
    .line 410
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzub;->l:Lcom/google/android/gms/internal/ads/zzsj;

    .line 411
    .line 412
    if-eqz v11, :cond_19

    .line 413
    .line 414
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 415
    .line 416
    iget-object v12, v12, Landroidx/recyclerview/widget/Q;->e:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v12, Lcom/google/android/gms/internal/ads/zzrm;

    .line 419
    .line 420
    new-instance v13, Lcom/google/android/gms/internal/ads/zzsg;

    .line 421
    .line 422
    iget v14, v12, Lcom/google/android/gms/internal/ads/zzrm;->zza:I

    .line 423
    .line 424
    iget v15, v12, Lcom/google/android/gms/internal/ads/zzrm;->zzb:I
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzsi; {:try_start_6 .. :try_end_6} :catch_1

    .line 425
    .line 426
    move/from16 v20, v8

    .line 427
    .line 428
    :try_start_7
    iget v8, v12, Lcom/google/android/gms/internal/ads/zzrm;->zzc:I

    .line 429
    .line 430
    iget v12, v12, Lcom/google/android/gms/internal/ads/zzrm;->zze:I

    .line 431
    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    const/16 v18, 0x0

    .line 435
    .line 436
    move/from16 v16, v8

    .line 437
    .line 438
    move/from16 v19, v12

    .line 439
    .line 440
    invoke-direct/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/zzsg;-><init>(IIIZZI)V

    .line 441
    .line 442
    .line 443
    check-cast v11, Lcom/google/android/gms/internal/ads/th;

    .line 444
    .line 445
    iget-object v8, v11, Lcom/google/android/gms/internal/ads/th;->a:Lcom/google/android/gms/internal/ads/zzuh;

    .line 446
    .line 447
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzuh;->b1:Lcom/google/android/gms/internal/ads/zzsc;

    .line 448
    .line 449
    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/ads/zzsc;->zzk(Lcom/google/android/gms/internal/ads/zzsg;)V

    .line 450
    .line 451
    .line 452
    if-eq v0, v10, :cond_1b

    .line 453
    .line 454
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzub;->R:Z

    .line 455
    .line 456
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 457
    .line 458
    iget-object v8, v0, Landroidx/recyclerview/widget/Q;->e:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v8, Lcom/google/android/gms/internal/ads/zzrm;

    .line 461
    .line 462
    new-instance v10, Lcom/google/android/gms/internal/ads/zzrl;

    .line 463
    .line 464
    invoke-direct {v10, v8}, Lcom/google/android/gms/internal/ads/zzrl;-><init>(Lcom/google/android/gms/internal/ads/zzrm;)V

    .line 465
    .line 466
    .line 467
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzub;->Q:I

    .line 468
    .line 469
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzrl;->zzg(I)Lcom/google/android/gms/internal/ads/zzrl;

    .line 470
    .line 471
    .line 472
    new-instance v8, Lcom/google/android/gms/internal/ads/zzrm;

    .line 473
    .line 474
    invoke-direct {v8, v10}, Lcom/google/android/gms/internal/ads/zzrm;-><init>(Lcom/google/android/gms/internal/ads/zzrl;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/Q;->m(Lcom/google/android/gms/internal/ads/zzrm;)Landroidx/recyclerview/widget/Q;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 482
    .line 483
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->m:Landroidx/recyclerview/widget/Q;

    .line 484
    .line 485
    if-eqz v0, :cond_17

    .line 486
    .line 487
    iget-object v8, v0, Landroidx/recyclerview/widget/Q;->e:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v8, Lcom/google/android/gms/internal/ads/zzrm;

    .line 490
    .line 491
    new-instance v10, Lcom/google/android/gms/internal/ads/zzrl;

    .line 492
    .line 493
    invoke-direct {v10, v8}, Lcom/google/android/gms/internal/ads/zzrl;-><init>(Lcom/google/android/gms/internal/ads/zzrm;)V

    .line 494
    .line 495
    .line 496
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzub;->Q:I

    .line 497
    .line 498
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzrl;->zzg(I)Lcom/google/android/gms/internal/ads/zzrl;

    .line 499
    .line 500
    .line 501
    new-instance v8, Lcom/google/android/gms/internal/ads/zzrm;

    .line 502
    .line 503
    invoke-direct {v8, v10}, Lcom/google/android/gms/internal/ads/zzrm;-><init>(Lcom/google/android/gms/internal/ads/zzrl;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/Q;->m(Lcom/google/android/gms/internal/ads/zzrm;)Landroidx/recyclerview/widget/Q;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->m:Landroidx/recyclerview/widget/Q;

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :catch_2
    move-exception v0

    .line 514
    goto :goto_d

    .line 515
    :cond_17
    :goto_b
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->l:Lcom/google/android/gms/internal/ads/zzsj;

    .line 516
    .line 517
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzub;->Q:I

    .line 518
    .line 519
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 520
    .line 521
    const/16 v11, 0x23

    .line 522
    .line 523
    if-lt v10, v11, :cond_18

    .line 524
    .line 525
    move-object v10, v0

    .line 526
    check-cast v10, Lcom/google/android/gms/internal/ads/th;

    .line 527
    .line 528
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/th;->a:Lcom/google/android/gms/internal/ads/zzuh;

    .line 529
    .line 530
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzuh;->d1:Lcom/google/android/gms/internal/ads/zzvq;

    .line 531
    .line 532
    if-eqz v10, :cond_18

    .line 533
    .line 534
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzvq;->zza(I)V

    .line 535
    .line 536
    .line 537
    :cond_18
    check-cast v0, Lcom/google/android/gms/internal/ads/th;

    .line 538
    .line 539
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/th;->a:Lcom/google/android/gms/internal/ads/zzuh;

    .line 540
    .line 541
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzuh;->b1:Lcom/google/android/gms/internal/ads/zzsc;

    .line 542
    .line 543
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzsc;->zzm(I)V

    .line 544
    .line 545
    .line 546
    goto :goto_e

    .line 547
    :cond_19
    move/from16 v20, v8

    .line 548
    .line 549
    goto :goto_e

    .line 550
    :catch_3
    move-exception v0

    .line 551
    move/from16 v20, v8

    .line 552
    .line 553
    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 554
    .line 555
    .line 556
    move v0, v12

    .line 557
    move/from16 v8, v20

    .line 558
    .line 559
    goto/16 :goto_8

    .line 560
    .line 561
    :cond_1a
    move/from16 v20, v8

    .line 562
    .line 563
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    throw v10
    :try_end_7
    .catch Lcom/google/android/gms/internal/ads/zzsi; {:try_start_7 .. :try_end_7} :catch_2

    .line 569
    :catchall_0
    move-exception v0

    .line 570
    move/from16 v20, v8

    .line 571
    .line 572
    :goto_c
    :try_start_8
    monitor-exit v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 573
    :try_start_9
    throw v0
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/zzsi; {:try_start_9 .. :try_end_9} :catch_2

    .line 574
    :catchall_1
    move-exception v0

    .line 575
    goto :goto_c

    .line 576
    :goto_d
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/S1;->b(Ljava/lang/Exception;)V

    .line 577
    .line 578
    .line 579
    return v20

    .line 580
    :cond_1b
    :goto_e
    iput-object v9, v6, Lcom/google/android/gms/internal/ads/S1;->c:Ljava/lang/Object;

    .line 581
    .line 582
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    iput-wide v10, v6, Lcom/google/android/gms/internal/ads/S1;->a:J

    .line 588
    .line 589
    iput-wide v10, v6, Lcom/google/android/gms/internal/ads/S1;->b:J

    .line 590
    .line 591
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzub;->F:Z

    .line 592
    .line 593
    const-wide/16 v10, 0x0

    .line 594
    .line 595
    if-eqz v0, :cond_1c

    .line 596
    .line 597
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 598
    .line 599
    .line 600
    move-result-wide v12

    .line 601
    iput-wide v12, v1, Lcom/google/android/gms/internal/ads/zzub;->G:J

    .line 602
    .line 603
    move/from16 v6, v20

    .line 604
    .line 605
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzub;->E:Z

    .line 606
    .line 607
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzub;->F:Z

    .line 608
    .line 609
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzub;->i(J)V

    .line 610
    .line 611
    .line 612
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzub;->P:Z

    .line 613
    .line 614
    if-eqz v0, :cond_1c

    .line 615
    .line 616
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzub;->zzi()V

    .line 617
    .line 618
    .line 619
    :cond_1c
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->J:Ljava/nio/ByteBuffer;

    .line 620
    .line 621
    if-nez v0, :cond_29

    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 628
    .line 629
    if-ne v0, v6, :cond_1d

    .line 630
    .line 631
    move v0, v7

    .line 632
    goto :goto_f

    .line 633
    :cond_1d
    const/4 v0, 0x0

    .line 634
    :goto_f
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->zza(Z)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-nez v0, :cond_1e

    .line 642
    .line 643
    goto :goto_10

    .line 644
    :cond_1e
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 645
    .line 646
    invoke-virtual {v0}, Landroidx/recyclerview/widget/Q;->n()Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-nez v0, :cond_20

    .line 651
    .line 652
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzub;->B:I

    .line 653
    .line 654
    if-nez v0, :cond_20

    .line 655
    .line 656
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 657
    .line 658
    iget-object v0, v0, Landroidx/recyclerview/widget/Q;->e:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Lcom/google/android/gms/internal/ads/zzrm;

    .line 661
    .line 662
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzrm;->zza:I

    .line 663
    .line 664
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzub;->a(ILjava/nio/ByteBuffer;)I

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzub;->B:I

    .line 669
    .line 670
    if-eqz v0, :cond_1f

    .line 671
    .line 672
    goto :goto_11

    .line 673
    :cond_1f
    :goto_10
    return v7

    .line 674
    :cond_20
    :goto_11
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->t:Lcom/google/android/gms/internal/ads/sh;

    .line 675
    .line 676
    if-eqz v0, :cond_22

    .line 677
    .line 678
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzub;->e()Z

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-nez v0, :cond_21

    .line 683
    .line 684
    :goto_12
    const/4 v6, 0x0

    .line 685
    goto/16 :goto_15

    .line 686
    .line 687
    :cond_21
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzub;->i(J)V

    .line 688
    .line 689
    .line 690
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzub;->t:Lcom/google/android/gms/internal/ads/sh;

    .line 691
    .line 692
    :cond_22
    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/zzub;->G:J

    .line 693
    .line 694
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 695
    .line 696
    invoke-virtual {v0}, Landroidx/recyclerview/widget/Q;->n()Z

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    if-eqz v6, :cond_23

    .line 701
    .line 702
    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/zzub;->x:J

    .line 703
    .line 704
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 705
    .line 706
    iget v6, v6, Landroidx/recyclerview/widget/Q;->a:I

    .line 707
    .line 708
    move-wide/from16 v16, v10

    .line 709
    .line 710
    int-to-long v9, v6

    .line 711
    div-long/2addr v14, v9

    .line 712
    goto :goto_13

    .line 713
    :cond_23
    move-wide/from16 v16, v10

    .line 714
    .line 715
    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/zzub;->y:J

    .line 716
    .line 717
    :goto_13
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzub;->c:Lcom/google/android/gms/internal/ads/zzun;

    .line 718
    .line 719
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzun;->zzs()J

    .line 720
    .line 721
    .line 722
    move-result-wide v9

    .line 723
    sub-long/2addr v14, v9

    .line 724
    iget-object v0, v0, Landroidx/recyclerview/widget/Q;->c:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Lcom/google/android/gms/internal/ads/zzv;

    .line 727
    .line 728
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzK:I

    .line 729
    .line 730
    invoke-static {v14, v15, v0}, Lcom/google/android/gms/internal/ads/zzfq;->zzu(JI)J

    .line 731
    .line 732
    .line 733
    move-result-wide v9

    .line 734
    add-long/2addr v9, v12

    .line 735
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzub;->E:Z

    .line 736
    .line 737
    if-nez v0, :cond_25

    .line 738
    .line 739
    sub-long v11, v9, v3

    .line 740
    .line 741
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 742
    .line 743
    .line 744
    move-result-wide v11

    .line 745
    const-wide/32 v13, 0x30d40

    .line 746
    .line 747
    .line 748
    cmp-long v0, v11, v13

    .line 749
    .line 750
    if-lez v0, :cond_25

    .line 751
    .line 752
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->l:Lcom/google/android/gms/internal/ads/zzsj;

    .line 753
    .line 754
    if-eqz v0, :cond_24

    .line 755
    .line 756
    new-instance v6, Lcom/google/android/gms/internal/ads/zzsk;

    .line 757
    .line 758
    invoke-direct {v6, v3, v4, v9, v10}, Lcom/google/android/gms/internal/ads/zzsk;-><init>(JJ)V

    .line 759
    .line 760
    .line 761
    invoke-interface {v0, v6}, Lcom/google/android/gms/internal/ads/zzsj;->zza(Ljava/lang/Exception;)V

    .line 762
    .line 763
    .line 764
    :cond_24
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzub;->E:Z

    .line 765
    .line 766
    :cond_25
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzub;->E:Z

    .line 767
    .line 768
    if-eqz v0, :cond_27

    .line 769
    .line 770
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzub;->e()Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-nez v0, :cond_26

    .line 775
    .line 776
    goto :goto_12

    .line 777
    :cond_26
    sub-long v9, v3, v9

    .line 778
    .line 779
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzub;->G:J

    .line 780
    .line 781
    add-long/2addr v11, v9

    .line 782
    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/zzub;->G:J

    .line 783
    .line 784
    const/4 v6, 0x0

    .line 785
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzub;->E:Z

    .line 786
    .line 787
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzub;->i(J)V

    .line 788
    .line 789
    .line 790
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->l:Lcom/google/android/gms/internal/ads/zzsj;

    .line 791
    .line 792
    if-eqz v0, :cond_27

    .line 793
    .line 794
    cmp-long v6, v9, v16

    .line 795
    .line 796
    if-eqz v6, :cond_27

    .line 797
    .line 798
    check-cast v0, Lcom/google/android/gms/internal/ads/th;

    .line 799
    .line 800
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/th;->a:Lcom/google/android/gms/internal/ads/zzuh;

    .line 801
    .line 802
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzuh;->j1:Z

    .line 803
    .line 804
    :cond_27
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 805
    .line 806
    invoke-virtual {v0}, Landroidx/recyclerview/widget/Q;->n()Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-eqz v0, :cond_28

    .line 811
    .line 812
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzub;->x:J

    .line 813
    .line 814
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    int-to-long v11, v0

    .line 819
    add-long/2addr v9, v11

    .line 820
    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/zzub;->x:J

    .line 821
    .line 822
    goto :goto_14

    .line 823
    :cond_28
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzub;->y:J

    .line 824
    .line 825
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzub;->B:I

    .line 826
    .line 827
    int-to-long v11, v0

    .line 828
    int-to-long v13, v5

    .line 829
    mul-long/2addr v11, v13

    .line 830
    add-long/2addr v11, v9

    .line 831
    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/zzub;->y:J

    .line 832
    .line 833
    :goto_14
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzub;->J:Ljava/nio/ByteBuffer;

    .line 834
    .line 835
    iput v5, v1, Lcom/google/android/gms/internal/ads/zzub;->K:I

    .line 836
    .line 837
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzub;->C:I

    .line 842
    .line 843
    move-wide/from16 v5, v16

    .line 844
    .line 845
    iput-wide v5, v1, Lcom/google/android/gms/internal/ads/zzub;->D:J

    .line 846
    .line 847
    :cond_29
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzub;->d(J)V

    .line 848
    .line 849
    .line 850
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->J:Ljava/nio/ByteBuffer;

    .line 851
    .line 852
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-nez v0, :cond_2a

    .line 857
    .line 858
    const/4 v8, 0x0

    .line 859
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/zzub;->J:Ljava/nio/ByteBuffer;

    .line 860
    .line 861
    const/4 v6, 0x0

    .line 862
    iput v6, v1, Lcom/google/android/gms/internal/ads/zzub;->K:I

    .line 863
    .line 864
    return v7

    .line 865
    :cond_2a
    const/4 v6, 0x0

    .line 866
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 867
    .line 868
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzrd;->zzl()Z

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    if-eqz v0, :cond_2b

    .line 873
    .line 874
    const-string v0, "DefaultAudioSink"

    .line 875
    .line 876
    const-string v2, "Resetting stalled audio output"

    .line 877
    .line 878
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzub;->zzC()V

    .line 882
    .line 883
    .line 884
    return v7

    .line 885
    :cond_2b
    :goto_15
    return v6
.end method

.method public final zzl()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzub;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzub;->N:Z

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzub;->N:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzrd;->zzg()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzub;->O:Z

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzrd;->zzd()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzub;->M:Z

    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final zzm()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzub;->M:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->zzn()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public final zzn()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzrd;->zzg()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzub;->O:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->k()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzrd;->zzk()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzrd;->zzi()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzfq;->zzv(JI)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    cmp-long v0, v0, v2

    .line 49
    .line 50
    if-lez v0, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    return v0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    return v0
.end method

.method public final zzo(Lcom/google/android/gms/internal/ads/zzav;)V
    .locals 6

    .line 1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzav;

    .line 2
    .line 3
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzav;->zzb:F

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 6
    .line 7
    const/high16 v2, 0x41000000    # 8.0f

    .line 8
    .line 9
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v3, 0x3dcccccd    # 0.1f

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzav;->zzc:F

    .line 21
    .line 22
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzav;-><init>(FF)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->v:Lcom/google/android/gms/internal/ads/zzav;

    .line 34
    .line 35
    new-instance v0, Lcom/google/android/gms/internal/ads/sh;

    .line 36
    .line 37
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    move-wide v4, v2

    .line 43
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/sh;-><init>(Lcom/google/android/gms/internal/ads/zzav;JJ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->j()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->t:Lcom/google/android/gms/internal/ads/sh;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->u:Lcom/google/android/gms/internal/ads/sh;

    .line 56
    .line 57
    return-void
.end method

.method public final zzp()Lcom/google/android/gms/internal/ads/zzav;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->v:Lcom/google/android/gms/internal/ads/zzav;

    return-object v0
.end method

.method public final zzq(Z)V
    .locals 6

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzub;->w:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->v:Lcom/google/android/gms/internal/ads/zzav;

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/sh;

    .line 6
    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    move-wide v4, v2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/sh;-><init>(Lcom/google/android/gms/internal/ads/zzav;JJ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->j()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->t:Lcom/google/android/gms/internal/ads/sh;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->u:Lcom/google/android/gms/internal/ads/sh;

    .line 26
    .line 27
    return-void
.end method

.method public final zzr(Lcom/google/android/gms/internal/ads/zzd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->s:Lcom/google/android/gms/internal/ads/zzd;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzd;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->s:Lcom/google/android/gms/internal/ads/zzd;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->h()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final zzs()Lcom/google/android/gms/internal/ads/zzqp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->p:Lcom/google/android/gms/internal/ads/zztn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztn;->zzg()Lcom/google/android/gms/internal/ads/zzqp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final zzt(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzub;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzub;->Q:I

    .line 6
    .line 7
    if-ne v0, p1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzub;->R:Z

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzub;->Q:I

    .line 13
    .line 14
    if-eq v0, p1, :cond_1

    .line 15
    .line 16
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzub;->Q:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->h()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final zzu(Lcom/google/android/gms/internal/ads/zze;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->S:Lcom/google/android/gms/internal/ads/zze;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zze;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->S:Lcom/google/android/gms/internal/ads/zze;

    .line 15
    .line 16
    iget v0, v0, Lcom/google/android/gms/internal/ads/zze;->zza:I

    .line 17
    .line 18
    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->S:Lcom/google/android/gms/internal/ads/zze;

    .line 19
    .line 20
    return-void
.end method

.method public final zzv(Landroid/media/AudioDeviceInfo;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->T:Landroid/media/AudioDeviceInfo;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzrd;->zzo(Landroid/media/AudioDeviceInfo;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final zzw(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzub;->U:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    if-eq p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v1

    .line 10
    :goto_0
    if-ne v0, p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzub;->U:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->h()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final zzx(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzub;->H:J

    return-void
.end method

.method public final zzy()J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzub;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/Q;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzrd;->zzj()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-object v0, v0, Landroidx/recyclerview/widget/Q;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/google/android/gms/internal/ads/zzrm;

    .line 32
    .line 33
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzrm;->zzb:I

    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzfq;->zzu(JI)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzrd;->zzj()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 47
    .line 48
    iget-object v0, v0, Landroidx/recyclerview/widget/Q;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/google/android/gms/internal/ads/zzrm;

    .line 51
    .line 52
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzrm;->zza:I

    .line 53
    .line 54
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzags;->zzf(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const v3, -0x7fffffff

    .line 59
    .line 60
    .line 61
    if-eq v0, v3, :cond_2

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v3, 0x0

    .line 66
    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 67
    .line 68
    .line 69
    int-to-long v5, v0

    .line 70
    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 71
    .line 72
    const-wide/32 v3, 0xf4240

    .line 73
    .line 74
    .line 75
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    return-wide v0
.end method

.method public final zzz(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzrd;->zzg()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
