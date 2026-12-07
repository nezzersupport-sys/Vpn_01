.class public final Lcom/google/android/gms/internal/ads/Ff;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/google/android/gms/internal/ads/Ff;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Yf;

.field public b:Z

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Ff;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Ff;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/Ff;->d:Lcom/google/android/gms/internal/ads/Ff;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/Yf;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Yf;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ff;->a:Lcom/google/android/gms/internal/ads/Yf;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    new-instance p1, Lcom/google/android/gms/internal/ads/Yf;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Yf;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ff;->a:Lcom/google/android/gms/internal/ads/Yf;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ff;->a()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ff;->a()V

    return-void
.end method

.method public static d(Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzijx;ILjava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzijx;->zzj:Lcom/google/android/gms/internal/ads/zzijx;

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzijx;->zzb()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzigh;->zzb(II)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lcom/google/android/gms/internal/ads/zzijy;->zza:Lcom/google/android/gms/internal/ads/zzijy;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    packed-switch p1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p3, Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    add-long v0, p1, p1

    .line 29
    .line 30
    const/16 p3, 0x3f

    .line 31
    .line 32
    shr-long/2addr p1, p3

    .line 33
    xor-long/2addr p1, v0

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzigh;->zzt(J)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int p2, p1, p1

    .line 45
    .line 46
    shr-int/lit8 p1, p1, 0x1f

    .line 47
    .line 48
    xor-int/2addr p1, p2

    .line 49
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzigh;->zzr(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    check-cast p3, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzigh;->zzu(J)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_3
    check-cast p3, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzigh;->zzs(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_4
    instance-of p1, p3, Lcom/google/android/gms/internal/ads/zzihg;

    .line 74
    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    check-cast p3, Lcom/google/android/gms/internal/ads/zzihg;

    .line 78
    .line 79
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzihg;->zza()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzigh;->zzq(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    check-cast p3, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzigh;->zzq(I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzigh;->zzr(I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_6
    instance-of p1, p3, Lcom/google/android/gms/internal/ads/zzifx;

    .line 108
    .line 109
    if-eqz p1, :cond_1

    .line 110
    .line 111
    check-cast p3, Lcom/google/android/gms/internal/ads/zzifx;

    .line 112
    .line 113
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/zzigh;->zzk(Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    check-cast p3, [B

    .line 118
    .line 119
    array-length p1, p3

    .line 120
    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/ads/zzigh;->a(I[B)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_7
    check-cast p3, Lcom/google/android/gms/internal/ads/zziii;

    .line 125
    .line 126
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/zzigh;->zzo(Lcom/google/android/gms/internal/ads/zziii;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_8
    check-cast p3, Lcom/google/android/gms/internal/ads/zziii;

    .line 131
    .line 132
    invoke-interface {p3, p0}, Lcom/google/android/gms/internal/ads/zziii;->zzcY(Lcom/google/android/gms/internal/ads/zzigh;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_9
    instance-of p1, p3, Lcom/google/android/gms/internal/ads/zzifx;

    .line 137
    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    check-cast p3, Lcom/google/android/gms/internal/ads/zzifx;

    .line 141
    .line 142
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/zzigh;->zzk(Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_2
    check-cast p3, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/zzigh;->zzw(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzigh;->zzp(B)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzigh;->zzs(I)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    .line 173
    .line 174
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide p1

    .line 178
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzigh;->zzu(J)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzigh;->zzq(I)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    .line 193
    .line 194
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide p1

    .line 198
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzigh;->zzt(J)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    .line 203
    .line 204
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 205
    .line 206
    .line 207
    move-result-wide p1

    .line 208
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzigh;->zzt(J)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    .line 213
    .line 214
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzigh;->zzs(I)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    .line 227
    .line 228
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 229
    .line 230
    .line 231
    move-result-wide p1

    .line 232
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 233
    .line 234
    .line 235
    move-result-wide p1

    .line 236
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzigh;->zzu(J)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_3
    check-cast p3, Lcom/google/android/gms/internal/ads/zziii;

    .line 241
    .line 242
    const/4 p1, 0x3

    .line 243
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/zzigh;->zzb(II)V

    .line 244
    .line 245
    .line 246
    invoke-interface {p3, p0}, Lcom/google/android/gms/internal/ads/zziii;->zzcY(Lcom/google/android/gms/internal/ads/zzigh;)V

    .line 247
    .line 248
    .line 249
    const/4 p1, 0x4

    .line 250
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/zzigh;->zzb(II)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Lcom/google/android/gms/internal/ads/zzijx;ILjava/lang/Object;)I
    .locals 2

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    const/16 v1, 0x160

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, LB1/w;->a(III)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    ushr-int/lit8 p1, p1, 0x6

    .line 12
    .line 13
    sget-object v0, Lcom/google/android/gms/internal/ads/zzijx;->zzj:Lcom/google/android/gms/internal/ads/zzijx;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    add-int/2addr p1, p1

    .line 18
    :cond_0
    invoke-static {p0, p2}, Lcom/google/android/gms/internal/ads/Ff;->f(Lcom/google/android/gms/internal/ads/zzijx;Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, p1

    .line 23
    return p0
.end method

.method public static f(Lcom/google/android/gms/internal/ads/zzijx;Ljava/lang/Object;)I
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzijx;->zza:Lcom/google/android/gms/internal/ads/zzijx;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzijy;->zza:Lcom/google/android/gms/internal/ads/zzijy;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x4

    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    const/16 v2, 0x280

    .line 13
    .line 14
    const/16 v3, 0x160

    .line 15
    .line 16
    const/16 v4, 0x9

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance p0, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    const-string p1, "There is no way to get here, but the compiler thinks otherwise."

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    add-long v0, p0, p0

    .line 36
    .line 37
    const/16 v3, 0x3f

    .line 38
    .line 39
    shr-long/2addr p0, v3

    .line 40
    xor-long/2addr p0, v0

    .line 41
    invoke-static {p0, p1, v4, v2}, LB1/w;->g(JII)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    ushr-int/lit8 p0, p0, 0x6

    .line 46
    .line 47
    return p0

    .line 48
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    add-int p1, p0, p0

    .line 55
    .line 56
    shr-int/lit8 p0, p0, 0x1f

    .line 57
    .line 58
    xor-int/2addr p0, p1

    .line 59
    invoke-static {p0, v4, v3}, LB1/w;->a(III)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    ushr-int/lit8 p0, p0, 0x6

    .line 64
    .line 65
    return p0

    .line 66
    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    return v0

    .line 78
    :pswitch_4
    instance-of p0, p1, Lcom/google/android/gms/internal/ads/zzihg;

    .line 79
    .line 80
    if-eqz p0, :cond_0

    .line 81
    .line 82
    check-cast p1, Lcom/google/android/gms/internal/ads/zzihg;

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzihg;->zza()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    int-to-long p0, p0

    .line 89
    invoke-static {p0, p1, v4, v2}, LB1/w;->g(JII)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    ushr-int/lit8 p0, p0, 0x6

    .line 94
    .line 95
    return p0

    .line 96
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    int-to-long p0, p0

    .line 103
    invoke-static {p0, p1, v4, v2}, LB1/w;->g(JII)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    ushr-int/lit8 p0, p0, 0x6

    .line 108
    .line 109
    return p0

    .line 110
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    mul-int/2addr p0, v4

    .line 121
    sub-int/2addr v3, p0

    .line 122
    ushr-int/lit8 p0, v3, 0x6

    .line 123
    .line 124
    return p0

    .line 125
    :pswitch_6
    instance-of p0, p1, Lcom/google/android/gms/internal/ads/zzifx;

    .line 126
    .line 127
    if-eqz p0, :cond_1

    .line 128
    .line 129
    check-cast p1, Lcom/google/android/gms/internal/ads/zzifx;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzifx;->zzb()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-static {p0, v4, v3}, LB1/w;->a(III)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    :goto_0
    ushr-int/lit8 p1, p1, 0x6

    .line 140
    .line 141
    add-int/2addr p1, p0

    .line 142
    return p1

    .line 143
    :cond_1
    check-cast p1, [B

    .line 144
    .line 145
    array-length p0, p1

    .line 146
    invoke-static {p0, v4, v3}, LB1/w;->a(III)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    goto :goto_0

    .line 151
    :pswitch_7
    instance-of p0, p1, Lcom/google/android/gms/internal/ads/Kf;

    .line 152
    .line 153
    if-eqz p0, :cond_3

    .line 154
    .line 155
    check-cast p1, Lcom/google/android/gms/internal/ads/Kf;

    .line 156
    .line 157
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Kf;->c:Lcom/google/android/gms/internal/ads/zzifx;

    .line 158
    .line 159
    if-eqz p0, :cond_2

    .line 160
    .line 161
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Kf;->c:Lcom/google/android/gms/internal/ads/zzifx;

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifx;->zzb()I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    goto :goto_1

    .line 168
    :cond_2
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Kf;->d:Lcom/google/android/gms/internal/ads/zziii;

    .line 169
    .line 170
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zziii;->zzbr()I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    :goto_1
    invoke-static {p0, v4, v3}, LB1/w;->a(III)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    goto :goto_0

    .line 179
    :cond_3
    check-cast p1, Lcom/google/android/gms/internal/ads/zziii;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzigh;->zzF(Lcom/google/android/gms/internal/ads/zziii;)I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    return p0

    .line 186
    :pswitch_8
    check-cast p1, Lcom/google/android/gms/internal/ads/zziii;

    .line 187
    .line 188
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zziii;->zzbr()I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    return p0

    .line 193
    :pswitch_9
    instance-of p0, p1, Lcom/google/android/gms/internal/ads/zzifx;

    .line 194
    .line 195
    if-eqz p0, :cond_4

    .line 196
    .line 197
    check-cast p1, Lcom/google/android/gms/internal/ads/zzifx;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzifx;->zzb()I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    invoke-static {p0, v4, v3}, LB1/w;->a(III)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    goto :goto_0

    .line 208
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/fg;->a(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    invoke-static {p0, v4, v3}, LB1/w;->a(III)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    goto :goto_0

    .line 219
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    const/4 p0, 0x1

    .line 225
    return p0

    .line 226
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    return v0

    .line 232
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    return v1

    .line 238
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    int-to-long p0, p0

    .line 245
    invoke-static {p0, p1, v4, v2}, LB1/w;->g(JII)I

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    ushr-int/lit8 p0, p0, 0x6

    .line 250
    .line 251
    return p0

    .line 252
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 255
    .line 256
    .line 257
    move-result-wide p0

    .line 258
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    mul-int/2addr p0, v4

    .line 263
    sub-int/2addr v2, p0

    .line 264
    ushr-int/lit8 p0, v2, 0x6

    .line 265
    .line 266
    return p0

    .line 267
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 270
    .line 271
    .line 272
    move-result-wide p0

    .line 273
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    mul-int/2addr p0, v4

    .line 278
    sub-int/2addr v2, p0

    .line 279
    ushr-int/lit8 p0, v2, 0x6

    .line 280
    .line 281
    return p0

    .line 282
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    return v0

    .line 288
    :pswitch_11
    check-cast p1, Ljava/lang/Double;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    return v1

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Lcom/google/android/gms/internal/ads/zzigq;Ljava/lang/Object;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzigq;->zzb()Lcom/google/android/gms/internal/ads/zzijx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzigq;->zza()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzigq;->zzd()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzigq;->zze()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    move p0, v3

    .line 35
    :goto_0
    if-ge v3, v2, :cond_0

    .line 36
    .line 37
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/Ff;->f(Lcom/google/android/gms/internal/ads/zzijx;Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    add-int/2addr p0, v4

    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    shl-int/lit8 p1, v1, 0x3

    .line 50
    .line 51
    const/16 v0, 0x9

    .line 52
    .line 53
    const/16 v1, 0x160

    .line 54
    .line 55
    invoke-static {p1, v0, v1}, LB1/w;->a(III)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    ushr-int/lit8 p1, p1, 0x6

    .line 60
    .line 61
    add-int/2addr p1, p0

    .line 62
    invoke-static {p0, v0, v1}, LB1/w;->a(III)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    ushr-int/lit8 p0, p0, 0x6

    .line 67
    .line 68
    add-int/2addr p1, p0

    .line 69
    return p1

    .line 70
    :cond_1
    return v3

    .line 71
    :cond_2
    move p0, v3

    .line 72
    :goto_1
    if-ge v3, v2, :cond_3

    .line 73
    .line 74
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v0, v1, v4}, Lcom/google/android/gms/internal/ads/Ff;->e(Lcom/google/android/gms/internal/ads/zzijx;ILjava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    add-int/2addr p0, v4

    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    return p0

    .line 87
    :cond_4
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Ff;->e(Lcom/google/android/gms/internal/ads/zzijx;ILjava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0
.end method

.method public static final h(Lcom/google/android/gms/internal/ads/zzigq;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzigq;->zzb()Lcom/google/android/gms/internal/ads/zzijx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/google/android/gms/internal/ads/zzijx;->zza:Lcom/google/android/gms/internal/ads/zzijx;

    .line 9
    .line 10
    sget-object v1, Lcom/google/android/gms/internal/ads/zzijy;->zza:Lcom/google/android/gms/internal/ads/zzijy;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzijx;->zza()Lcom/google/android/gms/internal/ads/zzijy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :pswitch_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zziii;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/Kf;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzihg;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :pswitch_2
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzifx;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    instance-of v0, p1, [B

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    :cond_2
    return-void

    .line 51
    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_4
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_5
    instance-of v0, p1, Ljava/lang/Double;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_6
    instance-of v0, p1, Ljava/lang/Float;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_7
    instance-of v0, p1, Ljava/lang/Long;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_8
    instance-of v0, p1, Ljava/lang/Integer;

    .line 67
    .line 68
    :goto_0
    if-eqz v0, :cond_3

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzigq;->zza()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzigq;->zzb()Lcom/google/android/gms/internal/ads/zzijx;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzijx;->zza()Lcom/google/android/gms/internal/ads/zzijy;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string p1, "Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n"

    .line 102
    .line 103
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ff;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ff;->a:Lcom/google/android/gms/internal/ads/Yf;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yf;->d()V

    .line 9
    .line 10
    .line 11
    iget v1, v0, Lcom/google/android/gms/internal/ads/Yf;->b:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Yf;->a(I)Lcom/google/android/gms/internal/ads/Wf;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Wf;->b:Ljava/lang/Object;

    .line 22
    .line 23
    instance-of v5, v4, Lcom/google/android/gms/internal/ads/zzihc;

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    check-cast v4, Lcom/google/android/gms/internal/ads/zzihc;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v5, Lcom/google/android/gms/internal/ads/Rf;->b:Lcom/google/android/gms/internal/ads/Rf;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/Rf;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/Vf;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-interface {v5, v4}, Lcom/google/android/gms/internal/ads/Vf;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzihc;->g()V

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Yf;->c:Z

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yf;->d()V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Yf;->a:[Ljava/lang/Object;

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    :goto_1
    iget v1, v0, Lcom/google/android/gms/internal/ads/Yf;->b:I

    .line 65
    .line 66
    if-ge v2, v1, :cond_5

    .line 67
    .line 68
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Yf;->a:[Ljava/lang/Object;

    .line 69
    .line 70
    aget-object v1, v1, v2

    .line 71
    .line 72
    check-cast v1, Lcom/google/android/gms/internal/ads/Wf;

    .line 73
    .line 74
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Wf;->a:Lcom/google/android/gms/internal/ads/zzigq;

    .line 75
    .line 76
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzigq;->zzd()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Wf;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Ljava/util/List;

    .line 85
    .line 86
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Wf;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/Yf;->c:Z

    .line 97
    .line 98
    :goto_2
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/Ff;->b:Z

    .line 99
    .line 100
    return-void
.end method

.method public final b()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ff;->a:Lcom/google/android/gms/internal/ads/Yf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yf;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Ff;->c:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lcom/google/android/gms/internal/ads/Jf;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yf;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/android/gms/internal/ads/Yc;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yc;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Jf;-><init>(Ljava/util/Iterator;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yf;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/google/android/gms/internal/ads/Yc;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yc;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public final c()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ff;->a:Lcom/google/android/gms/internal/ads/Yf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yf;->d()V

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/google/android/gms/internal/ads/Yf;->b:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    const/4 v4, 0x1

    .line 11
    if-ge v3, v1, :cond_8

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Yf;->a(I)Lcom/google/android/gms/internal/ads/Wf;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/Wf;->a:Lcom/google/android/gms/internal/ads/zzigq;

    .line 18
    .line 19
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzigq;->zzc()Lcom/google/android/gms/internal/ads/zzijy;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    sget-object v8, Lcom/google/android/gms/internal/ads/zzijy;->zzi:Lcom/google/android/gms/internal/ads/zzijy;

    .line 24
    .line 25
    if-ne v7, v8, :cond_7

    .line 26
    .line 27
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzigq;->zzd()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const-string v7, "Wrong object type used with protocol message reflection."

    .line 32
    .line 33
    if-eqz v6, :cond_3

    .line 34
    .line 35
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Wf;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    move v8, v2

    .line 44
    :goto_1
    if-ge v8, v6, :cond_7

    .line 45
    .line 46
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    instance-of v10, v9, Lcom/google/android/gms/internal/ads/zziij;

    .line 51
    .line 52
    if-eqz v10, :cond_0

    .line 53
    .line 54
    check-cast v9, Lcom/google/android/gms/internal/ads/zziij;

    .line 55
    .line 56
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zziij;->zzbi()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    instance-of v9, v9, Lcom/google/android/gms/internal/ads/Kf;

    .line 62
    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    move v9, v4

    .line 66
    :goto_2
    if-nez v9, :cond_1

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_3
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Wf;->b:Ljava/lang/Object;

    .line 79
    .line 80
    instance-of v6, v5, Lcom/google/android/gms/internal/ads/zziij;

    .line 81
    .line 82
    if-eqz v6, :cond_4

    .line 83
    .line 84
    check-cast v5, Lcom/google/android/gms/internal/ads/zziij;

    .line 85
    .line 86
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zziij;->zzbi()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    instance-of v5, v5, Lcom/google/android/gms/internal/ads/Kf;

    .line 92
    .line 93
    if-eqz v5, :cond_6

    .line 94
    .line 95
    :goto_3
    if-eqz v4, :cond_5

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    :goto_4
    return v2

    .line 99
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_7
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_8
    return v4
.end method

.method public final clone()Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Ff;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Ff;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ff;->a:Lcom/google/android/gms/internal/ads/Yf;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Yf;->d()V

    .line 9
    .line 10
    .line 11
    iget v2, v1, Lcom/google/android/gms/internal/ads/Yf;->b:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v4, v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Yf;->a(I)Lcom/google/android/gms/internal/ads/Wf;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/Wf;->a:Lcom/google/android/gms/internal/ads/zzigq;

    .line 22
    .line 23
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Wf;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzigq;->zzd()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_2

    .line 30
    .line 31
    instance-of v7, v5, Ljava/util/List;

    .line 32
    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    check-cast v5, Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    new-instance v8, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    move v9, v3

    .line 47
    :goto_1
    if-ge v9, v7, :cond_0

    .line 48
    .line 49
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-static {v6, v10}, Lcom/google/android/gms/internal/ads/Ff;->h(Lcom/google/android/gms/internal/ads/zzigq;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    add-int/lit8 v9, v9, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move-object v5, v8

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    const-string v1, "Wrong object type used with protocol message reflection."

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/Ff;->h(Lcom/google/android/gms/internal/ads/zzigq;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    instance-of v7, v5, Lcom/google/android/gms/internal/ads/Kf;

    .line 76
    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/Ff;->c:Z

    .line 81
    .line 82
    :cond_3
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Ff;->a:Lcom/google/android/gms/internal/ads/Yf;

    .line 83
    .line 84
    invoke-virtual {v7, v6, v5}, Lcom/google/android/gms/internal/ads/Yf;->b(Lcom/google/android/gms/internal/ads/zzigq;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Ff;->c:Z

    .line 91
    .line 92
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Ff;->c:Z

    .line 93
    .line 94
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/Ff;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/Ff;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ff;->a:Lcom/google/android/gms/internal/ads/Yf;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ff;->a:Lcom/google/android/gms/internal/ads/Yf;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Yf;->d()V

    .line 18
    .line 19
    .line 20
    iget v3, v1, Lcom/google/android/gms/internal/ads/Yf;->b:I

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Yf;->d()V

    .line 23
    .line 24
    .line 25
    iget v4, p1, Lcom/google/android/gms/internal/ads/Yf;->b:I

    .line 26
    .line 27
    if-eq v3, v4, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    return v2

    .line 45
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Yf;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/google/android/gms/internal/ads/Yc;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Yc;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_a

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/Yf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-ne v3, v4, :cond_5

    .line 80
    .line 81
    move v3, v0

    .line 82
    goto :goto_0

    .line 83
    :cond_5
    if-eqz v3, :cond_6

    .line 84
    .line 85
    if-nez v4, :cond_7

    .line 86
    .line 87
    :cond_6
    move v3, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_7
    instance-of v5, v3, Lcom/google/android/gms/internal/ads/Kf;

    .line 90
    .line 91
    if-eqz v5, :cond_8

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    goto :goto_0

    .line 98
    :cond_8
    instance-of v5, v4, Lcom/google/android/gms/internal/ads/Kf;

    .line 99
    .line 100
    if-eqz v5, :cond_9

    .line 101
    .line 102
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    goto :goto_0

    .line 107
    :cond_9
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :goto_0
    if-nez v3, :cond_4

    .line 112
    .line 113
    return v2

    .line 114
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ff;->a:Lcom/google/android/gms/internal/ads/Yf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yf;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
