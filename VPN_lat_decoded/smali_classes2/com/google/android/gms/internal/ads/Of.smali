.class public final Lcom/google/android/gms/internal/ads/Of;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Vf;


# static fields
.field public static final l:[I

.field public static final m:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/ads/zziii;

.field public final f:Z

.field public final g:Z

.field public final h:[I

.field public final i:I

.field public final j:I

.field public final k:Lcom/google/android/gms/internal/ads/cf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/android/gms/internal/ads/Of;->l:[I

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/ads/eg;->h()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/ads/Of;->m:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/ads/zziii;[IIILcom/google/android/gms/internal/ads/cf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Of;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Of;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/ads/Of;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/ads/Of;->d:I

    .line 11
    .line 12
    instance-of p1, p5, Lcom/google/android/gms/internal/ads/zzihc;

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Of;->g:Z

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    if-eqz p9, :cond_0

    .line 18
    .line 19
    instance-of p2, p5, Lcom/google/android/gms/internal/ads/zzigy;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    :cond_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Of;->f:Z

    .line 25
    .line 26
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Of;->h:[I

    .line 27
    .line 28
    iput p7, p0, Lcom/google/android/gms/internal/ads/Of;->i:I

    .line 29
    .line 30
    iput p8, p0, Lcom/google/android/gms/internal/ads/Of;->j:I

    .line 31
    .line 32
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/Of;->k:Lcom/google/android/gms/internal/ads/cf;

    .line 33
    .line 34
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Of;->e:Lcom/google/android/gms/internal/ads/zziii;

    .line 35
    .line 36
    return-void
.end method

.method public static j(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzihc;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/ads/zzihc;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzihc;->f()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static k(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Of;->j(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v1, "Mutating immutable message: "

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public static l(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static m(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static final u([BIILcom/google/android/gms/internal/ads/zzijx;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/vf;)I
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzijx;->zza:Lcom/google/android/gms/internal/ads/zzijx;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x1

    .line 8
    packed-switch p3, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    const-string p1, "unsupported field type."

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :pswitch_1
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/ads/Cd;->p([BILcom/google/android/gms/internal/ads/vf;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    iget-wide p1, p5, Lcom/google/android/gms/internal/ads/vf;->b:J

    .line 24
    .line 25
    ushr-long p3, p1, v0

    .line 26
    .line 27
    const-wide/16 v0, 0x1

    .line 28
    .line 29
    and-long/2addr p1, v0

    .line 30
    neg-long p1, p1

    .line 31
    xor-long/2addr p1, p3

    .line 32
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p5, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 37
    .line 38
    return p0

    .line 39
    :pswitch_2
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/ads/Cd;->a([BILcom/google/android/gms/internal/ads/vf;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    iget p1, p5, Lcom/google/android/gms/internal/ads/vf;->a:I

    .line 44
    .line 45
    ushr-int/lit8 p2, p1, 0x1

    .line 46
    .line 47
    and-int/2addr p1, v0

    .line 48
    neg-int p1, p1

    .line 49
    xor-int/2addr p1, p2

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p5, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 55
    .line 56
    return p0

    .line 57
    :pswitch_3
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/ads/Cd;->x([BILcom/google/android/gms/internal/ads/vf;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :pswitch_4
    sget-object p3, Lcom/google/android/gms/internal/ads/Rf;->b:Lcom/google/android/gms/internal/ads/Rf;

    .line 63
    .line 64
    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/ads/Rf;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/Vf;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/Vf;->zza()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v2, p0

    .line 73
    move v3, p1

    .line 74
    move v4, p2

    .line 75
    move-object v5, p5

    .line 76
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Cd;->y(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Vf;[BIILcom/google/android/gms/internal/ads/vf;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/Vf;->a(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v5, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 84
    .line 85
    return p0

    .line 86
    :pswitch_5
    move-object v2, p0

    .line 87
    move v3, p1

    .line 88
    move-object v5, p5

    .line 89
    array-length p0, v2

    .line 90
    invoke-static {v3, p0, v5, v2}, Lcom/google/android/gms/internal/ads/Cd;->n(IILcom/google/android/gms/internal/ads/vf;[B)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    iget p1, v5, Lcom/google/android/gms/internal/ads/vf;->a:I

    .line 95
    .line 96
    if-nez p1, :cond_0

    .line 97
    .line 98
    const-string p1, ""

    .line 99
    .line 100
    iput-object p1, v5, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 101
    .line 102
    return p0

    .line 103
    :cond_0
    invoke-static {v2, p0, p1}, Lcom/google/android/gms/internal/ads/fg;->c([BII)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput-object p2, v5, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 108
    .line 109
    add-int/2addr p0, p1

    .line 110
    return p0

    .line 111
    :pswitch_6
    move-object v2, p0

    .line 112
    move v3, p1

    .line 113
    move-object v5, p5

    .line 114
    invoke-static {v2, v3, v5}, Lcom/google/android/gms/internal/ads/Cd;->p([BILcom/google/android/gms/internal/ads/vf;)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    iget-wide p1, v5, Lcom/google/android/gms/internal/ads/vf;->b:J

    .line 119
    .line 120
    const-wide/16 p3, 0x0

    .line 121
    .line 122
    cmp-long p1, p1, p3

    .line 123
    .line 124
    if-eqz p1, :cond_1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    const/4 v0, 0x0

    .line 128
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, v5, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 133
    .line 134
    return p0

    .line 135
    :pswitch_7
    move-object v2, p0

    .line 136
    move v3, p1

    .line 137
    move-object v5, p5

    .line 138
    add-int/lit8 p1, v3, 0x4

    .line 139
    .line 140
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/Cd;->r(I[B)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iput-object p0, v5, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 149
    .line 150
    return p1

    .line 151
    :pswitch_8
    move-object v2, p0

    .line 152
    move v3, p1

    .line 153
    move-object v5, p5

    .line 154
    add-int/lit8 p1, v3, 0x8

    .line 155
    .line 156
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/Cd;->u(I[B)J

    .line 157
    .line 158
    .line 159
    move-result-wide p2

    .line 160
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    iput-object p0, v5, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 165
    .line 166
    return p1

    .line 167
    :pswitch_9
    move-object v2, p0

    .line 168
    move v3, p1

    .line 169
    move-object v5, p5

    .line 170
    invoke-static {v2, v3, v5}, Lcom/google/android/gms/internal/ads/Cd;->a([BILcom/google/android/gms/internal/ads/vf;)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    iget p1, v5, Lcom/google/android/gms/internal/ads/vf;->a:I

    .line 175
    .line 176
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, v5, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 181
    .line 182
    return p0

    .line 183
    :pswitch_a
    move-object v2, p0

    .line 184
    move v3, p1

    .line 185
    move-object v5, p5

    .line 186
    invoke-static {v2, v3, v5}, Lcom/google/android/gms/internal/ads/Cd;->p([BILcom/google/android/gms/internal/ads/vf;)I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    iget-wide p1, v5, Lcom/google/android/gms/internal/ads/vf;->b:J

    .line 191
    .line 192
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, v5, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 197
    .line 198
    return p0

    .line 199
    :pswitch_b
    move-object v2, p0

    .line 200
    move v3, p1

    .line 201
    move-object v5, p5

    .line 202
    add-int/lit8 p1, v3, 0x4

    .line 203
    .line 204
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/Cd;->r(I[B)I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    iput-object p0, v5, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 217
    .line 218
    return p1

    .line 219
    :pswitch_c
    move-object v2, p0

    .line 220
    move v3, p1

    .line 221
    move-object v5, p5

    .line 222
    add-int/lit8 p1, v3, 0x8

    .line 223
    .line 224
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/Cd;->u(I[B)J

    .line 225
    .line 226
    .line 227
    move-result-wide p2

    .line 228
    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 229
    .line 230
    .line 231
    move-result-wide p2

    .line 232
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    iput-object p0, v5, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 237
    .line 238
    return p1

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzijl;
    .locals 2

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/ads/zzihc;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzihc;->zzt:Lcom/google/android/gms/internal/ads/zzijl;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzijl;->zza()Lcom/google/android/gms/internal/ads/zzijl;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzijl;->a()Lcom/google/android/gms/internal/ads/zzijl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzihc;->zzt:Lcom/google/android/gms/internal/ads/zzijl;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public static x(Lcom/google/android/gms/internal/ads/Sf;Lcom/google/android/gms/internal/ads/cf;)Lcom/google/android/gms/internal/ads/Of;
    .locals 36

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    sget-object v1, Lcom/google/android/gms/internal/ads/Of;->m:Lsun/misc/Unsafe;

    .line 5
    .line 6
    if-eqz v1, :cond_37

    .line 7
    .line 8
    instance-of v2, v0, Lcom/google/android/gms/internal/ads/Sf;

    .line 9
    .line 10
    if-eqz v2, :cond_36

    .line 11
    .line 12
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Sf;->b:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 21
    move-result v5

    .line 22
    .line 23
    .line 24
    const v6, 0xd800

    .line 25
    .line 26
    if-lt v5, v6, :cond_0

    .line 27
    const/4 v5, 0x1

    .line 28
    .line 29
    :goto_0
    add-int/lit8 v8, v5, 0x1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 33
    move-result v5

    .line 34
    .line 35
    if-lt v5, v6, :cond_1

    .line 36
    move v5, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v8, 0x1

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v5, v8, 0x1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 44
    move-result v8

    .line 45
    .line 46
    if-lt v8, v6, :cond_3

    .line 47
    .line 48
    and-int/lit16 v8, v8, 0x1fff

    .line 49
    .line 50
    const/16 v10, 0xd

    .line 51
    .line 52
    :goto_1
    add-int/lit8 v11, v5, 0x1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 56
    move-result v5

    .line 57
    .line 58
    if-lt v5, v6, :cond_2

    .line 59
    .line 60
    and-int/lit16 v5, v5, 0x1fff

    .line 61
    shl-int/2addr v5, v10

    .line 62
    or-int/2addr v8, v5

    .line 63
    .line 64
    add-int/lit8 v10, v10, 0xd

    .line 65
    move v5, v11

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    shl-int/2addr v5, v10

    .line 68
    or-int/2addr v8, v5

    .line 69
    move v5, v11

    .line 70
    .line 71
    :cond_3
    if-nez v8, :cond_4

    .line 72
    .line 73
    sget-object v8, Lcom/google/android/gms/internal/ads/Of;->l:[I

    .line 74
    move v12, v4

    .line 75
    move v13, v12

    .line 76
    .line 77
    move/from16 v16, v13

    .line 78
    .line 79
    move/from16 v21, v16

    .line 80
    .line 81
    move/from16 v22, v21

    .line 82
    .line 83
    move/from16 v25, v22

    .line 84
    .line 85
    :goto_2
    move-object/from16 v24, v8

    .line 86
    .line 87
    goto/16 :goto_b

    .line 88
    .line 89
    :cond_4
    add-int/lit8 v8, v5, 0x1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 93
    move-result v5

    .line 94
    .line 95
    if-lt v5, v6, :cond_6

    .line 96
    .line 97
    and-int/lit16 v5, v5, 0x1fff

    .line 98
    .line 99
    const/16 v10, 0xd

    .line 100
    .line 101
    :goto_3
    add-int/lit8 v11, v8, 0x1

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 105
    move-result v8

    .line 106
    .line 107
    if-lt v8, v6, :cond_5

    .line 108
    .line 109
    and-int/lit16 v8, v8, 0x1fff

    .line 110
    shl-int/2addr v8, v10

    .line 111
    or-int/2addr v5, v8

    .line 112
    .line 113
    add-int/lit8 v10, v10, 0xd

    .line 114
    move v8, v11

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    shl-int/2addr v8, v10

    .line 117
    or-int/2addr v5, v8

    .line 118
    move v8, v11

    .line 119
    .line 120
    :cond_6
    add-int/lit8 v10, v8, 0x1

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 124
    move-result v8

    .line 125
    .line 126
    if-lt v8, v6, :cond_8

    .line 127
    .line 128
    and-int/lit16 v8, v8, 0x1fff

    .line 129
    .line 130
    const/16 v11, 0xd

    .line 131
    .line 132
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 136
    move-result v10

    .line 137
    .line 138
    if-lt v10, v6, :cond_7

    .line 139
    .line 140
    and-int/lit16 v10, v10, 0x1fff

    .line 141
    shl-int/2addr v10, v11

    .line 142
    or-int/2addr v8, v10

    .line 143
    .line 144
    add-int/lit8 v11, v11, 0xd

    .line 145
    move v10, v12

    .line 146
    goto :goto_4

    .line 147
    :cond_7
    shl-int/2addr v10, v11

    .line 148
    or-int/2addr v8, v10

    .line 149
    move v10, v12

    .line 150
    .line 151
    :cond_8
    add-int/lit8 v11, v10, 0x1

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 155
    move-result v10

    .line 156
    .line 157
    if-lt v10, v6, :cond_a

    .line 158
    .line 159
    and-int/lit16 v10, v10, 0x1fff

    .line 160
    .line 161
    const/16 v12, 0xd

    .line 162
    .line 163
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 167
    move-result v11

    .line 168
    .line 169
    if-lt v11, v6, :cond_9

    .line 170
    .line 171
    and-int/lit16 v11, v11, 0x1fff

    .line 172
    shl-int/2addr v11, v12

    .line 173
    or-int/2addr v10, v11

    .line 174
    .line 175
    add-int/lit8 v12, v12, 0xd

    .line 176
    move v11, v13

    .line 177
    goto :goto_5

    .line 178
    :cond_9
    shl-int/2addr v11, v12

    .line 179
    or-int/2addr v10, v11

    .line 180
    move v11, v13

    .line 181
    .line 182
    :cond_a
    add-int/lit8 v12, v11, 0x1

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 186
    move-result v11

    .line 187
    .line 188
    if-lt v11, v6, :cond_c

    .line 189
    .line 190
    and-int/lit16 v11, v11, 0x1fff

    .line 191
    .line 192
    const/16 v13, 0xd

    .line 193
    .line 194
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 198
    move-result v12

    .line 199
    .line 200
    if-lt v12, v6, :cond_b

    .line 201
    .line 202
    and-int/lit16 v12, v12, 0x1fff

    .line 203
    shl-int/2addr v12, v13

    .line 204
    or-int/2addr v11, v12

    .line 205
    .line 206
    add-int/lit8 v13, v13, 0xd

    .line 207
    move v12, v14

    .line 208
    goto :goto_6

    .line 209
    :cond_b
    shl-int/2addr v12, v13

    .line 210
    or-int/2addr v11, v12

    .line 211
    move v12, v14

    .line 212
    .line 213
    :cond_c
    add-int/lit8 v13, v12, 0x1

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 217
    move-result v12

    .line 218
    .line 219
    if-lt v12, v6, :cond_e

    .line 220
    .line 221
    and-int/lit16 v12, v12, 0x1fff

    .line 222
    .line 223
    const/16 v14, 0xd

    .line 224
    .line 225
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 229
    move-result v13

    .line 230
    .line 231
    if-lt v13, v6, :cond_d

    .line 232
    .line 233
    and-int/lit16 v13, v13, 0x1fff

    .line 234
    shl-int/2addr v13, v14

    .line 235
    or-int/2addr v12, v13

    .line 236
    .line 237
    add-int/lit8 v14, v14, 0xd

    .line 238
    move v13, v15

    .line 239
    goto :goto_7

    .line 240
    :cond_d
    shl-int/2addr v13, v14

    .line 241
    or-int/2addr v12, v13

    .line 242
    move v13, v15

    .line 243
    .line 244
    :cond_e
    add-int/lit8 v14, v13, 0x1

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 248
    move-result v13

    .line 249
    .line 250
    if-lt v13, v6, :cond_10

    .line 251
    .line 252
    and-int/lit16 v13, v13, 0x1fff

    .line 253
    .line 254
    const/16 v15, 0xd

    .line 255
    .line 256
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 260
    move-result v14

    .line 261
    .line 262
    if-lt v14, v6, :cond_f

    .line 263
    .line 264
    and-int/lit16 v14, v14, 0x1fff

    .line 265
    shl-int/2addr v14, v15

    .line 266
    or-int/2addr v13, v14

    .line 267
    .line 268
    add-int/lit8 v15, v15, 0xd

    .line 269
    .line 270
    move/from16 v14, v16

    .line 271
    goto :goto_8

    .line 272
    :cond_f
    shl-int/2addr v14, v15

    .line 273
    or-int/2addr v13, v14

    .line 274
    .line 275
    move/from16 v14, v16

    .line 276
    .line 277
    :cond_10
    add-int/lit8 v15, v14, 0x1

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 281
    move-result v14

    .line 282
    .line 283
    if-lt v14, v6, :cond_12

    .line 284
    .line 285
    :goto_9
    add-int/lit8 v14, v15, 0x1

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 289
    move-result v15

    .line 290
    .line 291
    if-lt v15, v6, :cond_11

    .line 292
    move v15, v14

    .line 293
    goto :goto_9

    .line 294
    :cond_11
    move v15, v14

    .line 295
    .line 296
    :cond_12
    add-int/lit8 v14, v15, 0x1

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 300
    move-result v15

    .line 301
    .line 302
    if-lt v15, v6, :cond_14

    .line 303
    .line 304
    and-int/lit16 v15, v15, 0x1fff

    .line 305
    .line 306
    const/16 v16, 0xd

    .line 307
    .line 308
    :goto_a
    add-int/lit8 v17, v14, 0x1

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 312
    move-result v14

    .line 313
    .line 314
    if-lt v14, v6, :cond_13

    .line 315
    .line 316
    and-int/lit16 v14, v14, 0x1fff

    .line 317
    .line 318
    shl-int v14, v14, v16

    .line 319
    or-int/2addr v15, v14

    .line 320
    .line 321
    add-int/lit8 v16, v16, 0xd

    .line 322
    .line 323
    move/from16 v14, v17

    .line 324
    goto :goto_a

    .line 325
    .line 326
    :cond_13
    shl-int v14, v14, v16

    .line 327
    or-int/2addr v15, v14

    .line 328
    .line 329
    move/from16 v14, v17

    .line 330
    .line 331
    :cond_14
    add-int v16, v15, v13

    .line 332
    .line 333
    add-int v4, v16, v5

    .line 334
    .line 335
    add-int v16, v5, v5

    .line 336
    .line 337
    add-int v16, v16, v8

    .line 338
    .line 339
    new-array v8, v4, [I

    .line 340
    move v4, v5

    .line 341
    .line 342
    move/from16 v21, v10

    .line 343
    .line 344
    move/from16 v22, v11

    .line 345
    move v5, v14

    .line 346
    .line 347
    move/from16 v25, v15

    .line 348
    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :goto_b
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Sf;->c:[Ljava/lang/Object;

    .line 352
    .line 353
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/Sf;->a:Lcom/google/android/gms/internal/ads/zziii;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    move-result-object v10

    .line 358
    .line 359
    add-int v26, v25, v13

    .line 360
    .line 361
    add-int v11, v12, v12

    .line 362
    const/4 v13, 0x3

    .line 363
    mul-int/2addr v12, v13

    .line 364
    .line 365
    new-array v12, v12, [I

    .line 366
    .line 367
    new-array v11, v11, [Ljava/lang/Object;

    .line 368
    .line 369
    move/from16 v19, v25

    .line 370
    .line 371
    move/from16 v18, v26

    .line 372
    const/4 v14, 0x0

    .line 373
    const/4 v15, 0x0

    .line 374
    .line 375
    :goto_c
    if-ge v5, v3, :cond_35

    .line 376
    .line 377
    add-int/lit8 v20, v5, 0x1

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 381
    move-result v5

    .line 382
    .line 383
    if-lt v5, v6, :cond_16

    .line 384
    .line 385
    and-int/lit16 v5, v5, 0x1fff

    .line 386
    .line 387
    move/from16 v9, v20

    .line 388
    .line 389
    const/16 v20, 0xd

    .line 390
    .line 391
    :goto_d
    add-int/lit8 v27, v9, 0x1

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 395
    move-result v9

    .line 396
    .line 397
    if-lt v9, v6, :cond_15

    .line 398
    .line 399
    and-int/lit16 v9, v9, 0x1fff

    .line 400
    .line 401
    shl-int v9, v9, v20

    .line 402
    or-int/2addr v5, v9

    .line 403
    .line 404
    add-int/lit8 v20, v20, 0xd

    .line 405
    .line 406
    move/from16 v9, v27

    .line 407
    goto :goto_d

    .line 408
    .line 409
    :cond_15
    shl-int v9, v9, v20

    .line 410
    or-int/2addr v5, v9

    .line 411
    .line 412
    move/from16 v9, v27

    .line 413
    goto :goto_e

    .line 414
    .line 415
    :cond_16
    move/from16 v9, v20

    .line 416
    .line 417
    :goto_e
    add-int/lit8 v20, v9, 0x1

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 421
    move-result v9

    .line 422
    .line 423
    if-lt v9, v6, :cond_18

    .line 424
    .line 425
    and-int/lit16 v9, v9, 0x1fff

    .line 426
    .line 427
    move/from16 v13, v20

    .line 428
    .line 429
    const/16 v20, 0xd

    .line 430
    .line 431
    :goto_f
    add-int/lit8 v28, v13, 0x1

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 435
    move-result v13

    .line 436
    .line 437
    if-lt v13, v6, :cond_17

    .line 438
    .line 439
    and-int/lit16 v13, v13, 0x1fff

    .line 440
    .line 441
    shl-int v13, v13, v20

    .line 442
    or-int/2addr v9, v13

    .line 443
    .line 444
    add-int/lit8 v20, v20, 0xd

    .line 445
    .line 446
    move/from16 v13, v28

    .line 447
    goto :goto_f

    .line 448
    .line 449
    :cond_17
    shl-int v13, v13, v20

    .line 450
    or-int/2addr v9, v13

    .line 451
    .line 452
    move/from16 v13, v28

    .line 453
    goto :goto_10

    .line 454
    .line 455
    :cond_18
    move/from16 v13, v20

    .line 456
    .line 457
    :goto_10
    and-int/lit16 v7, v9, 0x400

    .line 458
    .line 459
    if-eqz v7, :cond_19

    .line 460
    .line 461
    add-int/lit8 v7, v14, 0x1

    .line 462
    .line 463
    aput v15, v24, v14

    .line 464
    move v14, v7

    .line 465
    .line 466
    :cond_19
    and-int/lit16 v7, v9, 0xff

    .line 467
    .line 468
    and-int/lit16 v6, v9, 0x800

    .line 469
    .line 470
    move/from16 v29, v3

    .line 471
    .line 472
    const/16 v3, 0x33

    .line 473
    .line 474
    if-lt v7, v3, :cond_23

    .line 475
    .line 476
    add-int/lit8 v3, v13, 0x1

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 480
    move-result v13

    .line 481
    .line 482
    move/from16 v30, v3

    .line 483
    .line 484
    .line 485
    const v3, 0xd800

    .line 486
    .line 487
    if-lt v13, v3, :cond_1b

    .line 488
    .line 489
    and-int/lit16 v13, v13, 0x1fff

    .line 490
    .line 491
    move/from16 v34, v30

    .line 492
    .line 493
    move/from16 v30, v13

    .line 494
    .line 495
    move/from16 v13, v34

    .line 496
    .line 497
    const/16 v34, 0xd

    .line 498
    .line 499
    :goto_11
    add-int/lit8 v35, v13, 0x1

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 503
    move-result v13

    .line 504
    .line 505
    if-lt v13, v3, :cond_1a

    .line 506
    .line 507
    and-int/lit16 v3, v13, 0x1fff

    .line 508
    .line 509
    shl-int v3, v3, v34

    .line 510
    .line 511
    or-int v30, v30, v3

    .line 512
    .line 513
    add-int/lit8 v34, v34, 0xd

    .line 514
    .line 515
    move/from16 v13, v35

    .line 516
    .line 517
    .line 518
    const v3, 0xd800

    .line 519
    goto :goto_11

    .line 520
    .line 521
    :cond_1a
    shl-int v3, v13, v34

    .line 522
    .line 523
    or-int v13, v30, v3

    .line 524
    .line 525
    move/from16 v3, v35

    .line 526
    goto :goto_12

    .line 527
    .line 528
    :cond_1b
    move/from16 v3, v30

    .line 529
    .line 530
    :goto_12
    move/from16 v30, v3

    .line 531
    .line 532
    add-int/lit8 v3, v7, -0x33

    .line 533
    .line 534
    move/from16 v34, v4

    .line 535
    .line 536
    const/16 v4, 0x9

    .line 537
    .line 538
    if-eq v3, v4, :cond_1c

    .line 539
    .line 540
    const/16 v4, 0x11

    .line 541
    .line 542
    if-ne v3, v4, :cond_1d

    .line 543
    :cond_1c
    const/4 v3, 0x3

    .line 544
    const/4 v4, 0x1

    .line 545
    goto :goto_14

    .line 546
    .line 547
    :cond_1d
    const/16 v4, 0xc

    .line 548
    .line 549
    if-ne v3, v4, :cond_20

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Sf;->a()I

    .line 553
    move-result v3

    .line 554
    const/4 v4, 0x1

    .line 555
    .line 556
    if-eq v3, v4, :cond_1f

    .line 557
    .line 558
    if-eqz v6, :cond_1e

    .line 559
    goto :goto_13

    .line 560
    :cond_1e
    const/4 v6, 0x0

    .line 561
    goto :goto_15

    .line 562
    .line 563
    :cond_1f
    :goto_13
    add-int/lit8 v3, v16, 0x1

    .line 564
    .line 565
    move/from16 v20, v3

    .line 566
    const/4 v3, 0x3

    .line 567
    .line 568
    .line 569
    invoke-static {v15, v3, v4}, Landroidx/lifecycle/b;->a(III)I

    .line 570
    move-result v27

    .line 571
    .line 572
    aget-object v16, v8, v16

    .line 573
    .line 574
    aput-object v16, v11, v27

    .line 575
    .line 576
    move/from16 v16, v20

    .line 577
    goto :goto_15

    .line 578
    .line 579
    :goto_14
    add-int/lit8 v31, v16, 0x1

    .line 580
    .line 581
    .line 582
    invoke-static {v15, v3, v4}, Landroidx/lifecycle/b;->a(III)I

    .line 583
    move-result v32

    .line 584
    .line 585
    aget-object v3, v8, v16

    .line 586
    .line 587
    aput-object v3, v11, v32

    .line 588
    .line 589
    move/from16 v16, v31

    .line 590
    :cond_20
    :goto_15
    add-int/2addr v13, v13

    .line 591
    .line 592
    aget-object v3, v8, v13

    .line 593
    .line 594
    instance-of v4, v3, Ljava/lang/reflect/Field;

    .line 595
    .line 596
    if-eqz v4, :cond_21

    .line 597
    .line 598
    check-cast v3, Ljava/lang/reflect/Field;

    .line 599
    goto :goto_16

    .line 600
    .line 601
    :cond_21
    check-cast v3, Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    invoke-static {v10, v3}, Lcom/google/android/gms/internal/ads/Of;->y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 605
    move-result-object v3

    .line 606
    .line 607
    aput-object v3, v8, v13

    .line 608
    .line 609
    add-int/lit8 v4, v18, 0x1

    .line 610
    .line 611
    aput v15, v24, v18

    .line 612
    .line 613
    move/from16 v18, v4

    .line 614
    .line 615
    .line 616
    :goto_16
    invoke-virtual {v1, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 617
    move-result-wide v3

    .line 618
    long-to-int v3, v3

    .line 619
    .line 620
    add-int/lit8 v13, v13, 0x1

    .line 621
    .line 622
    aget-object v4, v8, v13

    .line 623
    .line 624
    move/from16 v31, v3

    .line 625
    .line 626
    instance-of v3, v4, Ljava/lang/reflect/Field;

    .line 627
    .line 628
    if-eqz v3, :cond_22

    .line 629
    .line 630
    check-cast v4, Ljava/lang/reflect/Field;

    .line 631
    goto :goto_17

    .line 632
    .line 633
    :cond_22
    check-cast v4, Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    invoke-static {v10, v4}, Lcom/google/android/gms/internal/ads/Of;->y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 637
    move-result-object v4

    .line 638
    .line 639
    aput-object v4, v8, v13

    .line 640
    .line 641
    .line 642
    :goto_17
    invoke-virtual {v1, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 643
    move-result-wide v3

    .line 644
    long-to-int v3, v3

    .line 645
    .line 646
    move-object/from16 v33, v2

    .line 647
    .line 648
    move/from16 v20, v3

    .line 649
    .line 650
    move/from16 v3, v31

    .line 651
    const/4 v13, 0x0

    .line 652
    .line 653
    move/from16 v31, v5

    .line 654
    .line 655
    move/from16 v5, v30

    .line 656
    .line 657
    goto/16 :goto_22

    .line 658
    .line 659
    :cond_23
    move/from16 v34, v4

    .line 660
    .line 661
    add-int/lit8 v3, v16, 0x1

    .line 662
    .line 663
    aget-object v4, v8, v16

    .line 664
    .line 665
    check-cast v4, Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    invoke-static {v10, v4}, Lcom/google/android/gms/internal/ads/Of;->y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 669
    move-result-object v4

    .line 670
    .line 671
    move/from16 v30, v3

    .line 672
    .line 673
    const/16 v3, 0x9

    .line 674
    .line 675
    if-eq v7, v3, :cond_24

    .line 676
    .line 677
    const/16 v3, 0x11

    .line 678
    .line 679
    if-ne v7, v3, :cond_25

    .line 680
    .line 681
    :cond_24
    move/from16 v31, v5

    .line 682
    const/4 v3, 0x3

    .line 683
    const/4 v5, 0x1

    .line 684
    .line 685
    goto/16 :goto_1c

    .line 686
    .line 687
    :cond_25
    const/16 v3, 0x1b

    .line 688
    .line 689
    if-eq v7, v3, :cond_2d

    .line 690
    .line 691
    const/16 v3, 0x31

    .line 692
    .line 693
    if-ne v7, v3, :cond_26

    .line 694
    .line 695
    add-int/lit8 v16, v16, 0x2

    .line 696
    .line 697
    move/from16 v31, v5

    .line 698
    const/4 v3, 0x3

    .line 699
    const/4 v5, 0x1

    .line 700
    goto :goto_1b

    .line 701
    .line 702
    :cond_26
    const/16 v3, 0xc

    .line 703
    .line 704
    if-eq v7, v3, :cond_2a

    .line 705
    .line 706
    const/16 v3, 0x1e

    .line 707
    .line 708
    if-eq v7, v3, :cond_2a

    .line 709
    .line 710
    const/16 v3, 0x2c

    .line 711
    .line 712
    if-ne v7, v3, :cond_27

    .line 713
    goto :goto_19

    .line 714
    .line 715
    :cond_27
    const/16 v3, 0x32

    .line 716
    .line 717
    if-ne v7, v3, :cond_29

    .line 718
    .line 719
    add-int/lit8 v3, v16, 0x2

    .line 720
    .line 721
    add-int/lit8 v31, v19, 0x1

    .line 722
    .line 723
    aput v15, v24, v19

    .line 724
    .line 725
    div-int/lit8 v19, v15, 0x3

    .line 726
    .line 727
    aget-object v30, v8, v30

    .line 728
    .line 729
    add-int v19, v19, v19

    .line 730
    .line 731
    aput-object v30, v11, v19

    .line 732
    .line 733
    if-eqz v6, :cond_28

    .line 734
    .line 735
    add-int/lit8 v19, v19, 0x1

    .line 736
    .line 737
    add-int/lit8 v16, v16, 0x3

    .line 738
    .line 739
    aget-object v3, v8, v3

    .line 740
    .line 741
    aput-object v3, v11, v19

    .line 742
    .line 743
    move/from16 v19, v31

    .line 744
    .line 745
    :goto_18
    move/from16 v31, v5

    .line 746
    const/4 v5, 0x1

    .line 747
    goto :goto_1e

    .line 748
    .line 749
    :cond_28
    move/from16 v16, v3

    .line 750
    .line 751
    move/from16 v19, v31

    .line 752
    const/4 v6, 0x0

    .line 753
    goto :goto_18

    .line 754
    .line 755
    :cond_29
    move/from16 v31, v5

    .line 756
    const/4 v3, 0x3

    .line 757
    const/4 v5, 0x1

    .line 758
    goto :goto_1d

    .line 759
    .line 760
    .line 761
    :cond_2a
    :goto_19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Sf;->a()I

    .line 762
    move-result v3

    .line 763
    .line 764
    move/from16 v31, v5

    .line 765
    const/4 v5, 0x1

    .line 766
    .line 767
    if-eq v3, v5, :cond_2c

    .line 768
    .line 769
    if-eqz v6, :cond_2b

    .line 770
    goto :goto_1a

    .line 771
    .line 772
    :cond_2b
    move/from16 v16, v30

    .line 773
    const/4 v6, 0x0

    .line 774
    goto :goto_1e

    .line 775
    .line 776
    :cond_2c
    :goto_1a
    add-int/lit8 v16, v16, 0x2

    .line 777
    const/4 v3, 0x3

    .line 778
    .line 779
    .line 780
    invoke-static {v15, v3, v5}, Landroidx/lifecycle/b;->a(III)I

    .line 781
    move-result v20

    .line 782
    .line 783
    aget-object v27, v8, v30

    .line 784
    .line 785
    aput-object v27, v11, v20

    .line 786
    goto :goto_1e

    .line 787
    .line 788
    :cond_2d
    move/from16 v31, v5

    .line 789
    const/4 v3, 0x3

    .line 790
    const/4 v5, 0x1

    .line 791
    .line 792
    add-int/lit8 v16, v16, 0x2

    .line 793
    .line 794
    .line 795
    :goto_1b
    invoke-static {v15, v3, v5}, Landroidx/lifecycle/b;->a(III)I

    .line 796
    move-result v20

    .line 797
    .line 798
    aget-object v27, v8, v30

    .line 799
    .line 800
    aput-object v27, v11, v20

    .line 801
    goto :goto_1e

    .line 802
    .line 803
    .line 804
    :goto_1c
    invoke-static {v15, v3, v5}, Landroidx/lifecycle/b;->a(III)I

    .line 805
    move-result v16

    .line 806
    .line 807
    .line 808
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 809
    move-result-object v20

    .line 810
    .line 811
    aput-object v20, v11, v16

    .line 812
    .line 813
    :goto_1d
    move/from16 v16, v30

    .line 814
    .line 815
    .line 816
    :goto_1e
    invoke-virtual {v1, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 817
    move-result-wide v3

    .line 818
    long-to-int v3, v3

    .line 819
    .line 820
    and-int/lit16 v4, v9, 0x1000

    .line 821
    .line 822
    .line 823
    const v20, 0xfffff

    .line 824
    .line 825
    if-eqz v4, :cond_31

    .line 826
    .line 827
    const/16 v4, 0x11

    .line 828
    .line 829
    if-gt v7, v4, :cond_31

    .line 830
    .line 831
    add-int/lit8 v4, v13, 0x1

    .line 832
    .line 833
    .line 834
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 835
    move-result v13

    .line 836
    .line 837
    .line 838
    const v5, 0xd800

    .line 839
    .line 840
    if-lt v13, v5, :cond_2f

    .line 841
    .line 842
    and-int/lit16 v13, v13, 0x1fff

    .line 843
    .line 844
    const/16 v20, 0xd

    .line 845
    .line 846
    :goto_1f
    add-int/lit8 v28, v4, 0x1

    .line 847
    .line 848
    .line 849
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 850
    move-result v4

    .line 851
    .line 852
    if-lt v4, v5, :cond_2e

    .line 853
    .line 854
    and-int/lit16 v4, v4, 0x1fff

    .line 855
    .line 856
    shl-int v4, v4, v20

    .line 857
    or-int/2addr v13, v4

    .line 858
    .line 859
    add-int/lit8 v20, v20, 0xd

    .line 860
    .line 861
    move/from16 v4, v28

    .line 862
    goto :goto_1f

    .line 863
    .line 864
    :cond_2e
    shl-int v4, v4, v20

    .line 865
    or-int/2addr v13, v4

    .line 866
    .line 867
    move/from16 v4, v28

    .line 868
    .line 869
    :cond_2f
    add-int v20, v34, v34

    .line 870
    .line 871
    div-int/lit8 v28, v13, 0x20

    .line 872
    .line 873
    add-int v28, v28, v20

    .line 874
    .line 875
    aget-object v5, v8, v28

    .line 876
    .line 877
    move-object/from16 v33, v2

    .line 878
    .line 879
    instance-of v2, v5, Ljava/lang/reflect/Field;

    .line 880
    .line 881
    if-eqz v2, :cond_30

    .line 882
    .line 883
    check-cast v5, Ljava/lang/reflect/Field;

    .line 884
    .line 885
    :goto_20
    move/from16 v28, v3

    .line 886
    goto :goto_21

    .line 887
    .line 888
    :cond_30
    check-cast v5, Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    invoke-static {v10, v5}, Lcom/google/android/gms/internal/ads/Of;->y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 892
    move-result-object v5

    .line 893
    .line 894
    aput-object v5, v8, v28

    .line 895
    goto :goto_20

    .line 896
    .line 897
    .line 898
    :goto_21
    invoke-virtual {v1, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 899
    move-result-wide v2

    .line 900
    long-to-int v3, v2

    .line 901
    .line 902
    rem-int/lit8 v13, v13, 0x20

    .line 903
    .line 904
    move/from16 v20, v3

    .line 905
    move v5, v4

    .line 906
    .line 907
    move/from16 v3, v28

    .line 908
    goto :goto_22

    .line 909
    .line 910
    :cond_31
    move-object/from16 v33, v2

    .line 911
    .line 912
    move/from16 v28, v3

    .line 913
    move v5, v13

    .line 914
    const/4 v13, 0x0

    .line 915
    .line 916
    :goto_22
    add-int/lit8 v2, v15, 0x1

    .line 917
    .line 918
    aput v31, v12, v15

    .line 919
    .line 920
    add-int/lit8 v4, v15, 0x2

    .line 921
    .line 922
    move-object/from16 v28, v1

    .line 923
    .line 924
    and-int/lit16 v1, v9, 0x200

    .line 925
    .line 926
    if-eqz v1, :cond_32

    .line 927
    .line 928
    const/high16 v1, 0x20000000

    .line 929
    goto :goto_23

    .line 930
    :cond_32
    const/4 v1, 0x0

    .line 931
    .line 932
    :goto_23
    and-int/lit16 v9, v9, 0x100

    .line 933
    .line 934
    if-eqz v9, :cond_33

    .line 935
    .line 936
    const/high16 v9, 0x10000000

    .line 937
    goto :goto_24

    .line 938
    :cond_33
    const/4 v9, 0x0

    .line 939
    .line 940
    :goto_24
    if-eqz v6, :cond_34

    .line 941
    .line 942
    const/high16 v6, -0x80000000

    .line 943
    goto :goto_25

    .line 944
    :cond_34
    const/4 v6, 0x0

    .line 945
    .line 946
    :goto_25
    shl-int/lit8 v7, v7, 0x14

    .line 947
    or-int/2addr v1, v9

    .line 948
    or-int/2addr v1, v6

    .line 949
    or-int/2addr v1, v7

    .line 950
    or-int/2addr v1, v3

    .line 951
    .line 952
    aput v1, v12, v2

    .line 953
    .line 954
    add-int/lit8 v15, v15, 0x3

    .line 955
    .line 956
    shl-int/lit8 v1, v13, 0x14

    .line 957
    .line 958
    or-int v1, v1, v20

    .line 959
    .line 960
    aput v1, v12, v4

    .line 961
    .line 962
    move-object/from16 v1, v28

    .line 963
    .line 964
    move/from16 v3, v29

    .line 965
    .line 966
    move-object/from16 v2, v33

    .line 967
    .line 968
    move/from16 v4, v34

    .line 969
    .line 970
    .line 971
    const v6, 0xd800

    .line 972
    const/4 v13, 0x3

    .line 973
    .line 974
    goto/16 :goto_c

    .line 975
    .line 976
    :cond_35
    new-instance v18, Lcom/google/android/gms/internal/ads/Of;

    .line 977
    .line 978
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sf;->a:Lcom/google/android/gms/internal/ads/zziii;

    .line 979
    .line 980
    move-object/from16 v27, p1

    .line 981
    .line 982
    move-object/from16 v23, v0

    .line 983
    .line 984
    move-object/from16 v20, v11

    .line 985
    .line 986
    move-object/from16 v19, v12

    .line 987
    .line 988
    .line 989
    invoke-direct/range {v18 .. v27}, Lcom/google/android/gms/internal/ads/Of;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/ads/zziii;[IIILcom/google/android/gms/internal/ads/cf;)V

    .line 990
    return-object v18

    .line 991
    .line 992
    .line 993
    :cond_36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    new-instance v0, Ljava/lang/ClassCastException;

    .line 996
    .line 997
    .line 998
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 999
    throw v0

    .line 1000
    .line 1001
    :cond_37
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1002
    .line 1003
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/signin/internal/No/ErVkK;->yeLUThljK:Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1007
    throw v0
.end method

.method public static y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/16 v3, 0xb

    .line 42
    .line 43
    invoke-static {v3, p1}, LB1/w;->f(ILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    add-int/2addr v3, v4

    .line 56
    add-int/lit8 v3, v3, 0x1d

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    add-int/2addr v3, v4

    .line 65
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const-string v3, "Field "

    .line 69
    .line 70
    const-string v4, " for "

    .line 71
    .line 72
    invoke-static {v5, v3, p1, v4, p0}, Lcom/revenuecat/purchases/d;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p0, " not found. Known fields are "

    .line 76
    .line 77
    invoke-static {v5, p0, v1}, Lcom/revenuecat/purchases/d;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw v2
.end method


# virtual methods
.method public final A(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Of;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p3, p1}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Of;->i(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    sget-object v3, Lcom/google/android/gms/internal/ads/Of;->m:Lsun/misc/Unsafe;

    .line 21
    .line 22
    int-to-long v4, v2

    .line 23
    invoke-virtual {v3, p3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p2, p1}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Of;->j(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3, p2, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/Vf;->zza()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v2}, Lcom/google/android/gms/internal/ads/Vf;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p2, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, v1, p2, p1}, Lcom/google/android/gms/internal/ads/Of;->s(ILjava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v3, p2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Of;->j(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/Vf;->zza()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p3, v0, p1}, Lcom/google/android/gms/internal/ads/Vf;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p2, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p1, v0

    .line 84
    :cond_3
    invoke-interface {p3, p1, v2}, Lcom/google/android/gms/internal/ads/Vf;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    aget p1, v0, p1

    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    const/16 v0, 0x26

    .line 97
    .line 98
    invoke-static {p1, v0}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    add-int/2addr v0, v1

    .line 109
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 110
    .line 111
    .line 112
    const-string v0, "Source subfield "

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p1, " is present but null: "

    .line 121
    .line 122
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p2
.end method

.method public final B(I)Lcom/google/android/gms/internal/ads/Vf;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Of;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    aget-object v1, v0, p1

    .line 7
    .line 8
    check-cast v1, Lcom/google/android/gms/internal/ads/Vf;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 14
    .line 15
    sget-object v2, Lcom/google/android/gms/internal/ads/Rf;->b:Lcom/google/android/gms/internal/ads/Rf;

    .line 16
    .line 17
    aget-object v1, v0, v1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/Rf;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/Vf;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    aput-object v1, v0, p1

    .line 26
    .line 27
    return-object v1
.end method

.method public final C(I)Ljava/lang/Object;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Of;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    add-int/2addr p1, p1

    .line 6
    aget-object p1, v0, p1

    .line 7
    .line 8
    return-object p1
.end method

.method public final D(I)Lcom/google/android/gms/internal/ads/zzihi;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Of;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/ads/zzihi;

    .line 11
    .line 12
    return-object p1
.end method

.method public final E(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Of;->i(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Of;->p(ILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Vf;->zza()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    int-to-long v1, v1

    .line 25
    sget-object p1, Lcom/google/android/gms/internal/ads/Of;->m:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Of;->j(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Vf;->zza()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/ads/Vf;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final F(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Of;->m:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Of;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final G(ILjava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Vf;->zza()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/Of;->m:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/Of;->i(I)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const v1, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p3, v1

    .line 26
    int-to-long v1, p3

    .line 27
    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Of;->j(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Vf;->zza()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/ads/Vf;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final H(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Of;->m:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/Of;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p3, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p3, p2}, Lcom/google/android/gms/internal/ads/Of;->s(ILjava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final I(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Of;->a:[I

    .line 2
    .line 3
    aget v0, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Of;->i(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-static {v1, v2, p2}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Of;->D(I)Lcom/google/android/gms/internal/ads/zzihi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    :goto_0
    return-object p3

    .line 28
    :cond_1
    check-cast p2, Lcom/google/android/gms/internal/ads/zziid;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Of;->C(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/google/android/gms/internal/ads/zziic;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zziic;->a:Lcom/google/android/gms/internal/ads/e;

    .line 37
    .line 38
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/e;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lcom/google/android/gms/internal/ads/zzijx;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/e;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/google/android/gms/internal/ads/zzijx;

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/zzihi;->zza(I)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    if-nez p3, :cond_3

    .line 83
    .line 84
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/ue;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzijl;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    :cond_3
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const/4 v6, 0x1

    .line 97
    invoke-static {p1, v6, v4}, Lcom/google/android/gms/internal/ads/Ff;->e(Lcom/google/android/gms/internal/ads/zzijx;ILjava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const/4 v7, 0x2

    .line 102
    invoke-static {v2, v7, v5}, Lcom/google/android/gms/internal/ads/Ff;->e(Lcom/google/android/gms/internal/ads/zzijx;ILjava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    add-int/2addr v5, v4

    .line 107
    sget-object v4, Lcom/google/android/gms/internal/ads/zzifx;->zza:Lcom/google/android/gms/internal/ads/zzifx;

    .line 108
    .line 109
    new-array v4, v5, [B

    .line 110
    .line 111
    new-instance v8, Lcom/google/android/gms/internal/ads/Bf;

    .line 112
    .line 113
    invoke-direct {v8, v4, v5}, Lcom/google/android/gms/internal/ads/Bf;-><init>([BI)V

    .line 114
    .line 115
    .line 116
    :try_start_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v8, p1, v6, v5}, Lcom/google/android/gms/internal/ads/Ff;->d(Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzijx;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v8, v2, v7, v3}, Lcom/google/android/gms/internal/ads/Ff;->d(Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzijx;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzigh;->zzG()V

    .line 131
    .line 132
    .line 133
    new-instance v3, Lcom/google/android/gms/internal/ads/zzifv;

    .line 134
    .line 135
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzifv;-><init>([B)V

    .line 136
    .line 137
    .line 138
    move-object v4, p3

    .line 139
    check-cast v4, Lcom/google/android/gms/internal/ads/zzijl;

    .line 140
    .line 141
    shl-int/lit8 v5, v0, 0x3

    .line 142
    .line 143
    or-int/2addr v5, v7

    .line 144
    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzijl;->b(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catch_0
    move-exception p1

    .line 152
    new-instance p2, Ljava/lang/RuntimeException;

    .line 153
    .line 154
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    throw p2

    .line 158
    :cond_4
    return-object p3
.end method

.method public final J(ILandroidx/recyclerview/widget/o;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p2, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigb;

    .line 4
    .line 5
    const/high16 v1, 0x20000000

    .line 6
    .line 7
    and-int/2addr v1, p1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    const v2, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int/2addr p1, v2

    .line 17
    int-to-long v2, p1

    .line 18
    const/4 p1, 0x2

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzm()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v2, v3, p3, p1}, Lcom/google/android/gms/internal/ads/eg;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Of;->g:Z

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v2, v3, p3, p1}, Lcom/google/android/gms/internal/ads/eg;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p2}, Landroidx/recyclerview/widget/o;->V()Lcom/google/android/gms/internal/ads/zzifx;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v2, v3, p3, p1}, Lcom/google/android/gms/internal/ads/eg;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Of;->j(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzihc;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/ads/zzihc;

    .line 16
    .line 17
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzihc;->e(I)V

    .line 21
    .line 22
    .line 23
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzifg;->zzq:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzihc;->g()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Of;->a:[I

    .line 29
    .line 30
    array-length v2, v0

    .line 31
    if-ge v1, v2, :cond_5

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Of;->i(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const v3, 0xfffff

    .line 38
    .line 39
    .line 40
    and-int/2addr v3, v2

    .line 41
    ushr-int/lit8 v2, v2, 0x14

    .line 42
    .line 43
    and-int/lit16 v2, v2, 0xff

    .line 44
    .line 45
    int-to-long v3, v3

    .line 46
    const/16 v5, 0x9

    .line 47
    .line 48
    if-eq v2, v5, :cond_3

    .line 49
    .line 50
    const/16 v5, 0x3c

    .line 51
    .line 52
    if-eq v2, v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x44

    .line 55
    .line 56
    if-eq v2, v5, :cond_2

    .line 57
    .line 58
    packed-switch v2, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Of;->m:Lsun/misc/Unsafe;

    .line 63
    .line 64
    invoke-virtual {v0, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    move-object v5, v2

    .line 71
    check-cast v5, Lcom/google/android/gms/internal/ads/zziid;

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zziid;->zzd()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_1
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/google/android/gms/internal/ads/zziho;

    .line 85
    .line 86
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zziho;->zzb()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    aget v0, v0, v1

    .line 91
    .line 92
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v2, Lcom/google/android/gms/internal/ads/Of;->m:Lsun/misc/Unsafe;

    .line 103
    .line 104
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/Vf;->a(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/ads/Of;->p(ILjava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v2, Lcom/google/android/gms/internal/ads/Of;->m:Lsun/misc/Unsafe;

    .line 123
    .line 124
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/Vf;->a(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x3

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    move-object v0, p1

    .line 135
    check-cast v0, Lcom/google/android/gms/internal/ads/zzihc;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzihc;->zzt:Lcom/google/android/gms/internal/ads/zzijl;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzijl;->zzd()V

    .line 140
    .line 141
    .line 142
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Of;->f:Z

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    check-cast p1, Lcom/google/android/gms/internal/ads/zzigy;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzigy;->zza:Lcom/google/android/gms/internal/ads/Ff;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ff;->a()V

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_2
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Of;->k(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Of;->a:[I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Of;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const v3, 0xfffff

    .line 18
    .line 19
    .line 20
    and-int/2addr v3, v2

    .line 21
    ushr-int/lit8 v2, v2, 0x14

    .line 22
    .line 23
    aget v1, v1, v0

    .line 24
    .line 25
    and-int/lit16 v2, v2, 0xff

    .line 26
    .line 27
    int-to-long v6, v3

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_1
    move-object v5, p1

    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/Of;->A(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :pswitch_1
    invoke-virtual {p0, v1, p2, v0}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v6, v7, p1, v2}, Lcom/google/android/gms/internal/ads/eg;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/gms/internal/ads/Of;->s(ILjava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/Of;->A(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_3
    invoke-virtual {p0, v1, p2, v0}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v6, v7, p1, v2}, Lcom/google/android/gms/internal/ads/eg;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/gms/internal/ads/Of;->s(ILjava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_4
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Cd;->k(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zziid;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v6, v7, p1, v1}, Lcom/google/android/gms/internal/ads/eg;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_5
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/google/android/gms/internal/ads/zziho;

    .line 97
    .line 98
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/google/android/gms/internal/ads/zziho;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-lez v3, :cond_2

    .line 113
    .line 114
    if-lez v4, :cond_2

    .line 115
    .line 116
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zziho;->zza()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_1

    .line 121
    .line 122
    add-int/2addr v4, v3

    .line 123
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/zziho;->zzh(I)Lcom/google/android/gms/internal/ads/zziho;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    .line 130
    :cond_2
    if-gtz v3, :cond_3

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    move-object v2, v1

    .line 134
    :goto_2
    invoke-static {v6, v7, p1, v2}, Lcom/google/android/gms/internal/ads/eg;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/Of;->z(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/Of;->p(ILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_0

    .line 147
    .line 148
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->d(JLjava/lang/Object;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/android/gms/internal/ads/eg;->e(Ljava/lang/Object;JJ)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/Of;->p(ILjava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_0

    .line 164
    .line 165
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v6, v7, p1, v1}, Lcom/google/android/gms/internal/ads/eg;->c(JLjava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/Of;->p(ILjava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_0

    .line 182
    .line 183
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->d(JLjava/lang/Object;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v1

    .line 187
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/android/gms/internal/ads/eg;->e(Ljava/lang/Object;JJ)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/Of;->p(ILjava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_0

    .line 200
    .line 201
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-static {v6, v7, p1, v1}, Lcom/google/android/gms/internal/ads/eg;->c(JLjava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/Of;->p(ILjava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_0

    .line 218
    .line 219
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-static {v6, v7, p1, v1}, Lcom/google/android/gms/internal/ads/eg;->c(JLjava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/Of;->p(ILjava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_0

    .line 236
    .line 237
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-static {v6, v7, p1, v1}, Lcom/google/android/gms/internal/ads/eg;->c(JLjava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/Of;->p(ILjava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_0

    .line 254
    .line 255
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v6, v7, p1, v1}, Lcom/google/android/gms/internal/ads/eg;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/Of;->z(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/Of;->p(ILjava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_0

    .line 277
    .line 278
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v6, v7, p1, v1}, Lcom/google/android/gms/internal/ads/eg;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/Of;->p(ILjava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_0

    .line 295
    .line 296
    sget-object v1, Lcom/google/android/gms/internal/ads/eg;->c:Lcom/google/android/gms/internal/ads/dg;

    .line 297
    .line 298
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/android/gms/internal/ads/dg;->a(JLjava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-virtual {v1, p1, v6, v7, v2}, Lcom/google/android/gms/internal/ads/dg;->b(Ljava/lang/Object;JZ)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/Of;->p(ILjava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_0

    .line 315
    .line 316
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-static {v6, v7, p1, v1}, Lcom/google/android/gms/internal/ads/eg;->c(JLjava/lang/Object;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/Of;->p(ILjava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_0

    .line 333
    .line 334
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->d(JLjava/lang/Object;)J

    .line 335
    .line 336
    .line 337
    move-result-wide v1

    .line 338
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/android/gms/internal/ads/eg;->e(Ljava/lang/Object;JJ)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/Of;->p(ILjava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_0

    .line 351
    .line 352
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-static {v6, v7, p1, v1}, Lcom/google/android/gms/internal/ads/eg;->c(JLjava/lang/Object;I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/Of;->p(ILjava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_0

    .line 369
    .line 370
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->d(JLjava/lang/Object;)J

    .line 371
    .line 372
    .line 373
    move-result-wide v1

    .line 374
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/android/gms/internal/ads/eg;->e(Ljava/lang/Object;JJ)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/Of;->p(ILjava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_0

    .line 387
    .line 388
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->d(JLjava/lang/Object;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v1

    .line 392
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/android/gms/internal/ads/eg;->e(Ljava/lang/Object;JJ)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/Of;->p(ILjava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_0

    .line 405
    .line 406
    sget-object v1, Lcom/google/android/gms/internal/ads/eg;->c:Lcom/google/android/gms/internal/ads/dg;

    .line 407
    .line 408
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/android/gms/internal/ads/dg;->c(JLjava/lang/Object;)F

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-virtual {v1, p1, v6, v7, v2}, Lcom/google/android/gms/internal/ads/dg;->d(Ljava/lang/Object;JF)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/Of;->p(ILjava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_0

    .line 425
    .line 426
    sget-object v4, Lcom/google/android/gms/internal/ads/eg;->c:Lcom/google/android/gms/internal/ads/dg;

    .line 427
    .line 428
    invoke-virtual {v4, v6, v7, p2}, Lcom/google/android/gms/internal/ads/dg;->e(JLjava/lang/Object;)D

    .line 429
    .line 430
    .line 431
    move-result-wide v8

    .line 432
    move-object v5, p1

    .line 433
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/dg;->f(Ljava/lang/Object;JD)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0, v0, v5}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :goto_3
    add-int/lit8 v0, v0, 0x3

    .line 440
    .line 441
    move-object p1, v5

    .line 442
    goto/16 :goto_0

    .line 443
    .line 444
    :cond_4
    move-object v5, p1

    .line 445
    invoke-static {v5, p2}, Lcom/google/android/gms/internal/ads/o0;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/Of;->f:Z

    .line 449
    .line 450
    if-eqz p1, :cond_6

    .line 451
    .line 452
    check-cast p2, Lcom/google/android/gms/internal/ads/zzigy;

    .line 453
    .line 454
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzigy;->zza:Lcom/google/android/gms/internal/ads/Ff;

    .line 455
    .line 456
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ff;->a:Lcom/google/android/gms/internal/ads/Yf;

    .line 457
    .line 458
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Yf;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    if-eqz p1, :cond_5

    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_5
    move-object p1, v5

    .line 466
    check-cast p1, Lcom/google/android/gms/internal/ads/zzigy;

    .line 467
    .line 468
    const/4 p1, 0x0

    .line 469
    throw p1

    .line 470
    :cond_6
    :goto_4
    return-void

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;[BIILcom/google/android/gms/internal/ads/vf;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/Of;->w(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/ads/vf;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzihc;Lcom/google/android/gms/internal/ads/zzihc;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Of;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    const v4, 0xfffff

    .line 7
    .line 8
    .line 9
    if-ge v1, v3, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Of;->i(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    ushr-int/lit8 v5, v3, 0x14

    .line 16
    .line 17
    and-int/lit16 v5, v5, 0xff

    .line 18
    .line 19
    const/16 v6, 0x32

    .line 20
    .line 21
    if-le v5, v6, :cond_0

    .line 22
    .line 23
    const/16 v6, 0x45

    .line 24
    .line 25
    if-ge v5, v6, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    and-int/2addr v3, v4

    .line 30
    int-to-long v6, v3

    .line 31
    packed-switch v5, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 37
    .line 38
    aget v2, v2, v3

    .line 39
    .line 40
    and-int/2addr v2, v4

    .line 41
    int-to-long v2, v2

    .line 42
    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ne v4, v2, :cond_1

    .line 51
    .line 52
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/o0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_9

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_1
    return v0

    .line 69
    :pswitch_1
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/o0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_1

    .line 82
    :pswitch_2
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/o0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :goto_1
    if-nez v2, :cond_2

    .line 95
    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Of;->n(Lcom/google/android/gms/internal/ads/zzihc;Lcom/google/android/gms/internal/ads/zzihc;I)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_9

    .line 103
    .line 104
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/o0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_9

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Of;->n(Lcom/google/android/gms/internal/ads/zzihc;Lcom/google/android/gms/internal/ads/zzihc;I)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_9

    .line 125
    .line 126
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/ads/eg;->d(JLjava/lang/Object;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->d(JLjava/lang/Object;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    cmp-long v2, v2, v4

    .line 135
    .line 136
    if-nez v2, :cond_9

    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Of;->n(Lcom/google/android/gms/internal/ads/zzihc;Lcom/google/android/gms/internal/ads/zzihc;I)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_9

    .line 145
    .line 146
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-ne v2, v3, :cond_9

    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Of;->n(Lcom/google/android/gms/internal/ads/zzihc;Lcom/google/android/gms/internal/ads/zzihc;I)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_9

    .line 163
    .line 164
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/ads/eg;->d(JLjava/lang/Object;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->d(JLjava/lang/Object;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    cmp-long v2, v2, v4

    .line 173
    .line 174
    if-nez v2, :cond_9

    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Of;->n(Lcom/google/android/gms/internal/ads/zzihc;Lcom/google/android/gms/internal/ads/zzihc;I)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_9

    .line 183
    .line 184
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-ne v2, v3, :cond_9

    .line 193
    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Of;->n(Lcom/google/android/gms/internal/ads/zzihc;Lcom/google/android/gms/internal/ads/zzihc;I)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_9

    .line 201
    .line 202
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-ne v2, v3, :cond_9

    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Of;->n(Lcom/google/android/gms/internal/ads/zzihc;Lcom/google/android/gms/internal/ads/zzihc;I)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_9

    .line 219
    .line 220
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-ne v2, v3, :cond_9

    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Of;->n(Lcom/google/android/gms/internal/ads/zzihc;Lcom/google/android/gms/internal/ads/zzihc;I)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_9

    .line 237
    .line 238
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/o0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_9

    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Of;->n(Lcom/google/android/gms/internal/ads/zzihc;Lcom/google/android/gms/internal/ads/zzihc;I)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_9

    .line 259
    .line 260
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/o0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_9

    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Of;->n(Lcom/google/android/gms/internal/ads/zzihc;Lcom/google/android/gms/internal/ads/zzihc;I)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_9

    .line 281
    .line 282
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/o0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_9

    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Of;->n(Lcom/google/android/gms/internal/ads/zzihc;Lcom/google/android/gms/internal/ads/zzihc;I)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_9

    .line 303
    .line 304
    sget-object v2, Lcom/google/android/gms/internal/ads/eg;->c:Lcom/google/android/gms/internal/ads/dg;

    .line 305
    .line 306
    invoke-virtual {v2, v6, v7, p1}, Lcom/google/android/gms/internal/ads/dg;->a(JLjava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-virtual {v2, v6, v7, p2}, Lcom/google/android/gms/internal/ads/dg;->a(JLjava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-ne v3, v2, :cond_9

    .line 315
    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Of;->n(Lcom/google/android/gms/internal/ads/zzihc;Lcom/google/android/gms/internal/ads/zzihc;I)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_9

    .line 323
    .line 324
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-ne v2, v3, :cond_9

    .line 333
    .line 334
    goto/16 :goto_2

    .line 335
    .line 336
    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Of;->n(Lcom/google/android/gms/internal/ads/zzihc;Lcom/google/android/gms/internal/ads/zzihc;I)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_9

    .line 341
    .line 342
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/ads/eg;->d(JLjava/lang/Object;)J

    .line 343
    .line 344
    .line 345
    move-result-wide v2

    .line 346
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->d(JLjava/lang/Object;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v4

    .line 350
    cmp-long v2, v2, v4

    .line 351
    .line 352
    if-nez v2, :cond_9

    .line 353
    .line 354
    goto/16 :goto_2

    .line 355
    .line 356
    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Of;->n(Lcom/google/android/gms/internal/ads/zzihc;Lcom/google/android/gms/internal/ads/zzihc;I)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_9

    .line 361
    .line 362
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-ne v2, v3, :cond_9

    .line 371
    .line 372
    goto :goto_2

    .line 373
    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Of;->n(Lcom/google/android/gms/internal/ads/zzihc;Lcom/google/android/gms/internal/ads/zzihc;I)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_9

    .line 378
    .line 379
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/ads/eg;->d(JLjava/lang/Object;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v2

    .line 383
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->d(JLjava/lang/Object;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v4

    .line 387
    cmp-long v2, v2, v4

    .line 388
    .line 389
    if-nez v2, :cond_9

    .line 390
    .line 391
    goto :goto_2

    .line 392
    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Of;->n(Lcom/google/android/gms/internal/ads/zzihc;Lcom/google/android/gms/internal/ads/zzihc;I)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_9

    .line 397
    .line 398
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/ads/eg;->d(JLjava/lang/Object;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v2

    .line 402
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/ads/eg;->d(JLjava/lang/Object;)J

    .line 403
    .line 404
    .line 405
    move-result-wide v4

    .line 406
    cmp-long v2, v2, v4

    .line 407
    .line 408
    if-nez v2, :cond_9

    .line 409
    .line 410
    goto :goto_2

    .line 411
    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Of;->n(Lcom/google/android/gms/internal/ads/zzihc;Lcom/google/android/gms/internal/ads/zzihc;I)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_9

    .line 416
    .line 417
    sget-object v2, Lcom/google/android/gms/internal/ads/eg;->c:Lcom/google/android/gms/internal/ads/dg;

    .line 418
    .line 419
    invoke-virtual {v2, v6, v7, p1}, Lcom/google/android/gms/internal/ads/dg;->c(JLjava/lang/Object;)F

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    invoke-virtual {v2, v6, v7, p2}, Lcom/google/android/gms/internal/ads/dg;->c(JLjava/lang/Object;)F

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-ne v3, v2, :cond_9

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Of;->n(Lcom/google/android/gms/internal/ads/zzihc;Lcom/google/android/gms/internal/ads/zzihc;I)Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_9

    .line 443
    .line 444
    sget-object v2, Lcom/google/android/gms/internal/ads/eg;->c:Lcom/google/android/gms/internal/ads/dg;

    .line 445
    .line 446
    invoke-virtual {v2, v6, v7, p1}, Lcom/google/android/gms/internal/ads/dg;->e(JLjava/lang/Object;)D

    .line 447
    .line 448
    .line 449
    move-result-wide v3

    .line 450
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 451
    .line 452
    .line 453
    move-result-wide v3

    .line 454
    invoke-virtual {v2, v6, v7, p2}, Lcom/google/android/gms/internal/ads/dg;->e(JLjava/lang/Object;)D

    .line 455
    .line 456
    .line 457
    move-result-wide v5

    .line 458
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 459
    .line 460
    .line 461
    move-result-wide v5

    .line 462
    cmp-long v2, v3, v5

    .line 463
    .line 464
    if-nez v2, :cond_9

    .line 465
    .line 466
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :cond_3
    iget v1, p0, Lcom/google/android/gms/internal/ads/Of;->j:I

    .line 471
    .line 472
    :goto_3
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Of;->h:[I

    .line 473
    .line 474
    array-length v5, v3

    .line 475
    const/4 v6, 0x1

    .line 476
    if-ge v1, v5, :cond_8

    .line 477
    .line 478
    aget v3, v3, v1

    .line 479
    .line 480
    add-int/lit8 v5, v3, 0x2

    .line 481
    .line 482
    aget v5, v2, v5

    .line 483
    .line 484
    and-int/2addr v5, v4

    .line 485
    int-to-long v7, v5

    .line 486
    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    if-ne v5, v7, :cond_4

    .line 495
    .line 496
    goto :goto_4

    .line 497
    :cond_4
    move v6, v0

    .line 498
    :goto_4
    if-nez v6, :cond_5

    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_5
    invoke-virtual {p0, v0, p1, v3}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    if-eqz v5, :cond_6

    .line 506
    .line 507
    goto :goto_5

    .line 508
    :cond_6
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/Of;->i(I)I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    and-int/2addr v3, v4

    .line 513
    int-to-long v5, v3

    .line 514
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/ads/o0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-nez v3, :cond_7

    .line 527
    .line 528
    goto :goto_6

    .line 529
    :cond_7
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 530
    .line 531
    goto :goto_3

    .line 532
    :cond_8
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzihc;->zzt:Lcom/google/android/gms/internal/ads/zzijl;

    .line 533
    .line 534
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzihc;->zzt:Lcom/google/android/gms/internal/ads/zzijl;

    .line 535
    .line 536
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzijl;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-nez v1, :cond_a

    .line 541
    .line 542
    :cond_9
    :goto_6
    return v0

    .line 543
    :cond_a
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Of;->f:Z

    .line 544
    .line 545
    if-eqz v0, :cond_b

    .line 546
    .line 547
    check-cast p1, Lcom/google/android/gms/internal/ads/zzigy;

    .line 548
    .line 549
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzigy;->zza:Lcom/google/android/gms/internal/ads/Ff;

    .line 550
    .line 551
    check-cast p2, Lcom/google/android/gms/internal/ads/zzigy;

    .line 552
    .line 553
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzigy;->zza:Lcom/google/android/gms/internal/ads/Ff;

    .line 554
    .line 555
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/Ff;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result p1

    .line 559
    return p1

    .line 560
    :cond_b
    return v6

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzihc;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Lcom/google/android/gms/internal/ads/Of;->m:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const v8, 0xfffff

    .line 8
    .line 9
    .line 10
    move v3, v8

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Of;->a:[I

    .line 15
    .line 16
    array-length v10, v5

    .line 17
    if-ge v2, v10, :cond_1d

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Of;->i(I)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    ushr-int/lit8 v11, v10, 0x14

    .line 24
    .line 25
    aget v12, v5, v2

    .line 26
    .line 27
    add-int/lit8 v13, v2, 0x2

    .line 28
    .line 29
    aget v5, v5, v13

    .line 30
    .line 31
    and-int v13, v5, v8

    .line 32
    .line 33
    and-int/lit16 v11, v11, 0xff

    .line 34
    .line 35
    const/16 v14, 0x11

    .line 36
    .line 37
    const/4 v15, 0x1

    .line 38
    if-gt v11, v14, :cond_2

    .line 39
    .line 40
    if-eq v13, v3, :cond_1

    .line 41
    .line 42
    if-ne v13, v8, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    int-to-long v3, v13

    .line 47
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_1
    move v3, v13

    .line 53
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 54
    .line 55
    shl-int v5, v15, v5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_2
    and-int/2addr v10, v8

    .line 60
    sget-object v13, Lcom/google/android/gms/internal/ads/zzigs;->zzJ:Lcom/google/android/gms/internal/ads/zzigs;

    .line 61
    .line 62
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzigs;->zza()I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    if-lt v11, v13, :cond_3

    .line 67
    .line 68
    sget-object v13, Lcom/google/android/gms/internal/ads/zzigs;->zzW:Lcom/google/android/gms/internal/ads/zzigs;

    .line 69
    .line 70
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzigs;->zza()I

    .line 71
    .line 72
    .line 73
    :cond_3
    int-to-long v13, v10

    .line 74
    const/16 v10, 0x3f

    .line 75
    .line 76
    const/16 v7, 0x160

    .line 77
    .line 78
    const/16 v8, 0x9

    .line 79
    .line 80
    packed-switch v11, :pswitch_data_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_25

    .line 84
    .line 85
    :pswitch_0
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_1c

    .line 90
    .line 91
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lcom/google/android/gms/internal/ads/zziii;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/ads/o0;->b(ILcom/google/android/gms/internal/ads/zziii;Lcom/google/android/gms/internal/ads/Vf;)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    :goto_3
    add-int/2addr v9, v5

    .line 106
    goto/16 :goto_25

    .line 107
    .line 108
    :pswitch_1
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_1c

    .line 113
    .line 114
    shl-int/lit8 v5, v12, 0x3

    .line 115
    .line 116
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/ads/Of;->m(JLjava/lang/Object;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    mul-int/2addr v5, v8

    .line 125
    add-long v13, v11, v11

    .line 126
    .line 127
    shr-long v10, v11, v10

    .line 128
    .line 129
    xor-long/2addr v10, v13

    .line 130
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    :goto_4
    mul-int/2addr v10, v8

    .line 135
    sub-int/2addr v7, v5

    .line 136
    ushr-int/lit8 v5, v7, 0x6

    .line 137
    .line 138
    rsub-int v7, v10, 0x280

    .line 139
    .line 140
    :goto_5
    ushr-int/lit8 v7, v7, 0x6

    .line 141
    .line 142
    add-int/2addr v5, v7

    .line 143
    goto :goto_3

    .line 144
    :pswitch_2
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_1c

    .line 149
    .line 150
    shl-int/lit8 v5, v12, 0x3

    .line 151
    .line 152
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/ads/Of;->l(JLjava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    mul-int/2addr v5, v8

    .line 161
    add-int v11, v10, v10

    .line 162
    .line 163
    shr-int/lit8 v10, v10, 0x1f

    .line 164
    .line 165
    xor-int/2addr v10, v11

    .line 166
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    :goto_6
    mul-int/2addr v10, v8

    .line 171
    rsub-int v5, v5, 0x160

    .line 172
    .line 173
    ushr-int/lit8 v5, v5, 0x6

    .line 174
    .line 175
    sub-int/2addr v7, v10

    .line 176
    goto :goto_5

    .line 177
    :pswitch_3
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_1c

    .line 182
    .line 183
    shl-int/lit8 v5, v12, 0x3

    .line 184
    .line 185
    invoke-static {v5, v8, v7}, LB1/w;->a(III)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    :goto_7
    ushr-int/lit8 v5, v5, 0x6

    .line 190
    .line 191
    add-int/lit8 v5, v5, 0x8

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :pswitch_4
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_1c

    .line 199
    .line 200
    shl-int/lit8 v5, v12, 0x3

    .line 201
    .line 202
    invoke-static {v5, v8, v7}, LB1/w;->a(III)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    :goto_8
    ushr-int/lit8 v5, v5, 0x6

    .line 207
    .line 208
    add-int/lit8 v5, v5, 0x4

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :pswitch_5
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_1c

    .line 216
    .line 217
    shl-int/lit8 v5, v12, 0x3

    .line 218
    .line 219
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/ads/Of;->l(JLjava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    mul-int/2addr v5, v8

    .line 228
    int-to-long v10, v10

    .line 229
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    goto :goto_4

    .line 234
    :pswitch_6
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_1c

    .line 239
    .line 240
    shl-int/lit8 v5, v12, 0x3

    .line 241
    .line 242
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/ads/Of;->l(JLjava/lang/Object;)I

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    mul-int/2addr v5, v8

    .line 251
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    goto :goto_6

    .line 256
    :pswitch_7
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_1c

    .line 261
    .line 262
    shl-int/lit8 v5, v12, 0x3

    .line 263
    .line 264
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    check-cast v10, Lcom/google/android/gms/internal/ads/zzifx;

    .line 269
    .line 270
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    mul-int/2addr v5, v8

    .line 275
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzifx;->zzb()I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    invoke-static {v10, v8, v7}, LB1/w;->a(III)I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    :goto_9
    ushr-int/lit8 v8, v8, 0x6

    .line 284
    .line 285
    add-int/2addr v8, v10

    .line 286
    sub-int/2addr v7, v5

    .line 287
    ushr-int/lit8 v5, v7, 0x6

    .line 288
    .line 289
    add-int/2addr v5, v8

    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :pswitch_8
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_1c

    .line 297
    .line 298
    shl-int/lit8 v5, v12, 0x3

    .line 299
    .line 300
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    check-cast v10, Lcom/google/android/gms/internal/ads/zzifg;

    .line 309
    .line 310
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    mul-int/2addr v5, v8

    .line 315
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzifg;->b(Lcom/google/android/gms/internal/ads/Vf;)I

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    invoke-static {v10, v8, v7}, LB1/w;->a(III)I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    goto :goto_9

    .line 324
    :pswitch_9
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-eqz v5, :cond_1c

    .line 329
    .line 330
    shl-int/lit8 v5, v12, 0x3

    .line 331
    .line 332
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    instance-of v11, v10, Lcom/google/android/gms/internal/ads/zzifx;

    .line 337
    .line 338
    if-eqz v11, :cond_4

    .line 339
    .line 340
    check-cast v10, Lcom/google/android/gms/internal/ads/zzifx;

    .line 341
    .line 342
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    mul-int/2addr v5, v8

    .line 347
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzifx;->zzb()I

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    invoke-static {v10, v8, v7}, LB1/w;->a(III)I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    goto :goto_9

    .line 356
    :cond_4
    check-cast v10, Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    mul-int/2addr v5, v8

    .line 363
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/fg;->a(Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    invoke-static {v10, v8, v7}, LB1/w;->a(III)I

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    goto :goto_9

    .line 372
    :pswitch_a
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-eqz v5, :cond_1c

    .line 377
    .line 378
    shl-int/lit8 v5, v12, 0x3

    .line 379
    .line 380
    invoke-static {v5, v8, v7}, LB1/w;->a(III)I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    ushr-int/lit8 v5, v5, 0x6

    .line 385
    .line 386
    add-int/2addr v5, v15

    .line 387
    goto/16 :goto_3

    .line 388
    .line 389
    :pswitch_b
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-eqz v5, :cond_1c

    .line 394
    .line 395
    shl-int/lit8 v5, v12, 0x3

    .line 396
    .line 397
    invoke-static {v5, v8, v7}, LB1/w;->a(III)I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    goto/16 :goto_8

    .line 402
    .line 403
    :pswitch_c
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-eqz v5, :cond_1c

    .line 408
    .line 409
    shl-int/lit8 v5, v12, 0x3

    .line 410
    .line 411
    invoke-static {v5, v8, v7}, LB1/w;->a(III)I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    goto/16 :goto_7

    .line 416
    .line 417
    :pswitch_d
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_1c

    .line 422
    .line 423
    shl-int/lit8 v5, v12, 0x3

    .line 424
    .line 425
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/ads/Of;->l(JLjava/lang/Object;)I

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    mul-int/2addr v5, v8

    .line 434
    int-to-long v10, v10

    .line 435
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    goto/16 :goto_4

    .line 440
    .line 441
    :pswitch_e
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    if-eqz v5, :cond_1c

    .line 446
    .line 447
    shl-int/lit8 v5, v12, 0x3

    .line 448
    .line 449
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/ads/Of;->m(JLjava/lang/Object;)J

    .line 450
    .line 451
    .line 452
    move-result-wide v10

    .line 453
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    mul-int/2addr v5, v8

    .line 458
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 459
    .line 460
    .line 461
    move-result v10

    .line 462
    goto/16 :goto_4

    .line 463
    .line 464
    :pswitch_f
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-eqz v5, :cond_1c

    .line 469
    .line 470
    shl-int/lit8 v5, v12, 0x3

    .line 471
    .line 472
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/ads/Of;->m(JLjava/lang/Object;)J

    .line 473
    .line 474
    .line 475
    move-result-wide v10

    .line 476
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    mul-int/2addr v5, v8

    .line 481
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    goto/16 :goto_4

    .line 486
    .line 487
    :pswitch_10
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-eqz v5, :cond_1c

    .line 492
    .line 493
    shl-int/lit8 v5, v12, 0x3

    .line 494
    .line 495
    invoke-static {v5, v8, v7}, LB1/w;->a(III)I

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    goto/16 :goto_8

    .line 500
    .line 501
    :pswitch_11
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    if-eqz v5, :cond_1c

    .line 506
    .line 507
    shl-int/lit8 v5, v12, 0x3

    .line 508
    .line 509
    invoke-static {v5, v8, v7}, LB1/w;->a(III)I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    goto/16 :goto_7

    .line 514
    .line 515
    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Of;->C(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    check-cast v5, Lcom/google/android/gms/internal/ads/zziid;

    .line 524
    .line 525
    check-cast v7, Lcom/google/android/gms/internal/ads/zziic;

    .line 526
    .line 527
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    if-eqz v8, :cond_5

    .line 532
    .line 533
    const/4 v8, 0x0

    .line 534
    goto :goto_b

    .line 535
    :cond_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zziid;->entrySet()Ljava/util/Set;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    const/4 v8, 0x0

    .line 544
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v10

    .line 548
    if-eqz v10, :cond_6

    .line 549
    .line 550
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    check-cast v10, Ljava/util/Map$Entry;

    .line 555
    .line 556
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    invoke-virtual {v7, v12, v11, v10}, Lcom/google/android/gms/internal/ads/zziic;->zzd(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 565
    .line 566
    .line 567
    move-result v10

    .line 568
    add-int/2addr v8, v10

    .line 569
    goto :goto_a

    .line 570
    :cond_6
    :goto_b
    add-int/2addr v9, v8

    .line 571
    goto/16 :goto_25

    .line 572
    .line 573
    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    check-cast v5, Ljava/util/List;

    .line 578
    .line 579
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    if-nez v8, :cond_7

    .line 588
    .line 589
    :goto_c
    const/4 v11, 0x0

    .line 590
    goto :goto_e

    .line 591
    :cond_7
    const/4 v10, 0x0

    .line 592
    const/4 v11, 0x0

    .line 593
    :goto_d
    if-ge v10, v8, :cond_8

    .line 594
    .line 595
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v13

    .line 599
    check-cast v13, Lcom/google/android/gms/internal/ads/zziii;

    .line 600
    .line 601
    invoke-static {v12, v13, v7}, Lcom/google/android/gms/internal/ads/o0;->b(ILcom/google/android/gms/internal/ads/zziii;Lcom/google/android/gms/internal/ads/Vf;)I

    .line 602
    .line 603
    .line 604
    move-result v13

    .line 605
    add-int/2addr v11, v13

    .line 606
    add-int/lit8 v10, v10, 0x1

    .line 607
    .line 608
    goto :goto_d

    .line 609
    :cond_8
    :goto_e
    add-int/2addr v9, v11

    .line 610
    goto/16 :goto_25

    .line 611
    .line 612
    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    check-cast v5, Ljava/util/List;

    .line 617
    .line 618
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/o0;->Z(Ljava/util/List;)I

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    if-lez v5, :cond_1c

    .line 623
    .line 624
    shl-int/lit8 v10, v12, 0x3

    .line 625
    .line 626
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 627
    .line 628
    .line 629
    move-result v10

    .line 630
    mul-int/2addr v10, v8

    .line 631
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 632
    .line 633
    .line 634
    move-result v11

    .line 635
    mul-int/2addr v11, v8

    .line 636
    rsub-int v8, v10, 0x160

    .line 637
    .line 638
    ushr-int/lit8 v8, v8, 0x6

    .line 639
    .line 640
    sub-int/2addr v7, v11

    .line 641
    ushr-int/lit8 v7, v7, 0x6

    .line 642
    .line 643
    invoke-static {v8, v7, v5, v9}, LB1/w;->b(IIII)I

    .line 644
    .line 645
    .line 646
    move-result v9

    .line 647
    goto/16 :goto_25

    .line 648
    .line 649
    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    check-cast v5, Ljava/util/List;

    .line 654
    .line 655
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/o0;->d0(Ljava/util/List;)I

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    if-lez v5, :cond_1c

    .line 660
    .line 661
    shl-int/lit8 v10, v12, 0x3

    .line 662
    .line 663
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 664
    .line 665
    .line 666
    move-result v10

    .line 667
    mul-int/2addr v10, v8

    .line 668
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 669
    .line 670
    .line 671
    move-result v11

    .line 672
    mul-int/2addr v11, v8

    .line 673
    rsub-int v8, v10, 0x160

    .line 674
    .line 675
    ushr-int/lit8 v8, v8, 0x6

    .line 676
    .line 677
    sub-int/2addr v7, v11

    .line 678
    ushr-int/lit8 v7, v7, 0x6

    .line 679
    .line 680
    invoke-static {v8, v7, v5, v9}, LB1/w;->b(IIII)I

    .line 681
    .line 682
    .line 683
    move-result v9

    .line 684
    goto/16 :goto_25

    .line 685
    .line 686
    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    check-cast v5, Ljava/util/List;

    .line 691
    .line 692
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    mul-int/lit8 v5, v5, 0x8

    .line 697
    .line 698
    if-lez v5, :cond_1c

    .line 699
    .line 700
    shl-int/lit8 v10, v12, 0x3

    .line 701
    .line 702
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 703
    .line 704
    .line 705
    move-result v10

    .line 706
    mul-int/2addr v10, v8

    .line 707
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 708
    .line 709
    .line 710
    move-result v11

    .line 711
    mul-int/2addr v11, v8

    .line 712
    rsub-int v8, v10, 0x160

    .line 713
    .line 714
    ushr-int/lit8 v8, v8, 0x6

    .line 715
    .line 716
    sub-int/2addr v7, v11

    .line 717
    ushr-int/lit8 v7, v7, 0x6

    .line 718
    .line 719
    invoke-static {v8, v7, v5, v9}, LB1/w;->b(IIII)I

    .line 720
    .line 721
    .line 722
    move-result v9

    .line 723
    goto/16 :goto_25

    .line 724
    .line 725
    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    check-cast v5, Ljava/util/List;

    .line 730
    .line 731
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    mul-int/lit8 v5, v5, 0x4

    .line 736
    .line 737
    if-lez v5, :cond_1c

    .line 738
    .line 739
    shl-int/lit8 v10, v12, 0x3

    .line 740
    .line 741
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 742
    .line 743
    .line 744
    move-result v10

    .line 745
    mul-int/2addr v10, v8

    .line 746
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 747
    .line 748
    .line 749
    move-result v11

    .line 750
    mul-int/2addr v11, v8

    .line 751
    rsub-int v8, v10, 0x160

    .line 752
    .line 753
    ushr-int/lit8 v8, v8, 0x6

    .line 754
    .line 755
    sub-int/2addr v7, v11

    .line 756
    ushr-int/lit8 v7, v7, 0x6

    .line 757
    .line 758
    invoke-static {v8, v7, v5, v9}, LB1/w;->b(IIII)I

    .line 759
    .line 760
    .line 761
    move-result v9

    .line 762
    goto/16 :goto_25

    .line 763
    .line 764
    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    check-cast v5, Ljava/util/List;

    .line 769
    .line 770
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/o0;->a0(Ljava/util/List;)I

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    if-lez v5, :cond_1c

    .line 775
    .line 776
    shl-int/lit8 v10, v12, 0x3

    .line 777
    .line 778
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 779
    .line 780
    .line 781
    move-result v10

    .line 782
    mul-int/2addr v10, v8

    .line 783
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 784
    .line 785
    .line 786
    move-result v11

    .line 787
    mul-int/2addr v11, v8

    .line 788
    rsub-int v8, v10, 0x160

    .line 789
    .line 790
    ushr-int/lit8 v8, v8, 0x6

    .line 791
    .line 792
    sub-int/2addr v7, v11

    .line 793
    ushr-int/lit8 v7, v7, 0x6

    .line 794
    .line 795
    invoke-static {v8, v7, v5, v9}, LB1/w;->b(IIII)I

    .line 796
    .line 797
    .line 798
    move-result v9

    .line 799
    goto/16 :goto_25

    .line 800
    .line 801
    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    check-cast v5, Ljava/util/List;

    .line 806
    .line 807
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/o0;->c0(Ljava/util/List;)I

    .line 808
    .line 809
    .line 810
    move-result v5

    .line 811
    if-lez v5, :cond_1c

    .line 812
    .line 813
    shl-int/lit8 v10, v12, 0x3

    .line 814
    .line 815
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 816
    .line 817
    .line 818
    move-result v10

    .line 819
    mul-int/2addr v10, v8

    .line 820
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 821
    .line 822
    .line 823
    move-result v11

    .line 824
    mul-int/2addr v11, v8

    .line 825
    rsub-int v8, v10, 0x160

    .line 826
    .line 827
    ushr-int/lit8 v8, v8, 0x6

    .line 828
    .line 829
    sub-int/2addr v7, v11

    .line 830
    ushr-int/lit8 v7, v7, 0x6

    .line 831
    .line 832
    invoke-static {v8, v7, v5, v9}, LB1/w;->b(IIII)I

    .line 833
    .line 834
    .line 835
    move-result v9

    .line 836
    goto/16 :goto_25

    .line 837
    .line 838
    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    check-cast v5, Ljava/util/List;

    .line 843
    .line 844
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    if-lez v5, :cond_1c

    .line 849
    .line 850
    shl-int/lit8 v10, v12, 0x3

    .line 851
    .line 852
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 853
    .line 854
    .line 855
    move-result v10

    .line 856
    mul-int/2addr v10, v8

    .line 857
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 858
    .line 859
    .line 860
    move-result v11

    .line 861
    mul-int/2addr v11, v8

    .line 862
    rsub-int v8, v10, 0x160

    .line 863
    .line 864
    ushr-int/lit8 v8, v8, 0x6

    .line 865
    .line 866
    sub-int/2addr v7, v11

    .line 867
    ushr-int/lit8 v7, v7, 0x6

    .line 868
    .line 869
    invoke-static {v8, v7, v5, v9}, LB1/w;->b(IIII)I

    .line 870
    .line 871
    .line 872
    move-result v9

    .line 873
    goto/16 :goto_25

    .line 874
    .line 875
    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    check-cast v5, Ljava/util/List;

    .line 880
    .line 881
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    mul-int/lit8 v5, v5, 0x4

    .line 886
    .line 887
    if-lez v5, :cond_1c

    .line 888
    .line 889
    shl-int/lit8 v10, v12, 0x3

    .line 890
    .line 891
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 892
    .line 893
    .line 894
    move-result v10

    .line 895
    mul-int/2addr v10, v8

    .line 896
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 897
    .line 898
    .line 899
    move-result v11

    .line 900
    mul-int/2addr v11, v8

    .line 901
    rsub-int v8, v10, 0x160

    .line 902
    .line 903
    ushr-int/lit8 v8, v8, 0x6

    .line 904
    .line 905
    sub-int/2addr v7, v11

    .line 906
    ushr-int/lit8 v7, v7, 0x6

    .line 907
    .line 908
    invoke-static {v8, v7, v5, v9}, LB1/w;->b(IIII)I

    .line 909
    .line 910
    .line 911
    move-result v9

    .line 912
    goto/16 :goto_25

    .line 913
    .line 914
    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    check-cast v5, Ljava/util/List;

    .line 919
    .line 920
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 921
    .line 922
    .line 923
    move-result v5

    .line 924
    mul-int/lit8 v5, v5, 0x8

    .line 925
    .line 926
    if-lez v5, :cond_1c

    .line 927
    .line 928
    shl-int/lit8 v10, v12, 0x3

    .line 929
    .line 930
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 931
    .line 932
    .line 933
    move-result v10

    .line 934
    mul-int/2addr v10, v8

    .line 935
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 936
    .line 937
    .line 938
    move-result v11

    .line 939
    mul-int/2addr v11, v8

    .line 940
    rsub-int v8, v10, 0x160

    .line 941
    .line 942
    ushr-int/lit8 v8, v8, 0x6

    .line 943
    .line 944
    sub-int/2addr v7, v11

    .line 945
    ushr-int/lit8 v7, v7, 0x6

    .line 946
    .line 947
    invoke-static {v8, v7, v5, v9}, LB1/w;->b(IIII)I

    .line 948
    .line 949
    .line 950
    move-result v9

    .line 951
    goto/16 :goto_25

    .line 952
    .line 953
    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    check-cast v5, Ljava/util/List;

    .line 958
    .line 959
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/o0;->b0(Ljava/util/List;)I

    .line 960
    .line 961
    .line 962
    move-result v5

    .line 963
    if-lez v5, :cond_1c

    .line 964
    .line 965
    shl-int/lit8 v10, v12, 0x3

    .line 966
    .line 967
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 968
    .line 969
    .line 970
    move-result v10

    .line 971
    mul-int/2addr v10, v8

    .line 972
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 973
    .line 974
    .line 975
    move-result v11

    .line 976
    mul-int/2addr v11, v8

    .line 977
    rsub-int v8, v10, 0x160

    .line 978
    .line 979
    ushr-int/lit8 v8, v8, 0x6

    .line 980
    .line 981
    sub-int/2addr v7, v11

    .line 982
    ushr-int/lit8 v7, v7, 0x6

    .line 983
    .line 984
    invoke-static {v8, v7, v5, v9}, LB1/w;->b(IIII)I

    .line 985
    .line 986
    .line 987
    move-result v9

    .line 988
    goto/16 :goto_25

    .line 989
    .line 990
    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    check-cast v5, Ljava/util/List;

    .line 995
    .line 996
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/o0;->Y(Ljava/util/List;)I

    .line 997
    .line 998
    .line 999
    move-result v5

    .line 1000
    if-lez v5, :cond_1c

    .line 1001
    .line 1002
    shl-int/lit8 v10, v12, 0x3

    .line 1003
    .line 1004
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1005
    .line 1006
    .line 1007
    move-result v10

    .line 1008
    mul-int/2addr v10, v8

    .line 1009
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1010
    .line 1011
    .line 1012
    move-result v11

    .line 1013
    mul-int/2addr v11, v8

    .line 1014
    rsub-int v8, v10, 0x160

    .line 1015
    .line 1016
    ushr-int/lit8 v8, v8, 0x6

    .line 1017
    .line 1018
    sub-int/2addr v7, v11

    .line 1019
    ushr-int/lit8 v7, v7, 0x6

    .line 1020
    .line 1021
    invoke-static {v8, v7, v5, v9}, LB1/w;->b(IIII)I

    .line 1022
    .line 1023
    .line 1024
    move-result v9

    .line 1025
    goto/16 :goto_25

    .line 1026
    .line 1027
    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    check-cast v5, Ljava/util/List;

    .line 1032
    .line 1033
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/o0;->X(Ljava/util/List;)I

    .line 1034
    .line 1035
    .line 1036
    move-result v5

    .line 1037
    if-lez v5, :cond_1c

    .line 1038
    .line 1039
    shl-int/lit8 v10, v12, 0x3

    .line 1040
    .line 1041
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1042
    .line 1043
    .line 1044
    move-result v10

    .line 1045
    mul-int/2addr v10, v8

    .line 1046
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1047
    .line 1048
    .line 1049
    move-result v11

    .line 1050
    mul-int/2addr v11, v8

    .line 1051
    rsub-int v8, v10, 0x160

    .line 1052
    .line 1053
    ushr-int/lit8 v8, v8, 0x6

    .line 1054
    .line 1055
    sub-int/2addr v7, v11

    .line 1056
    ushr-int/lit8 v7, v7, 0x6

    .line 1057
    .line 1058
    invoke-static {v8, v7, v5, v9}, LB1/w;->b(IIII)I

    .line 1059
    .line 1060
    .line 1061
    move-result v9

    .line 1062
    goto/16 :goto_25

    .line 1063
    .line 1064
    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    check-cast v5, Ljava/util/List;

    .line 1069
    .line 1070
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1071
    .line 1072
    .line 1073
    move-result v5

    .line 1074
    mul-int/lit8 v5, v5, 0x4

    .line 1075
    .line 1076
    if-lez v5, :cond_1c

    .line 1077
    .line 1078
    shl-int/lit8 v10, v12, 0x3

    .line 1079
    .line 1080
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1081
    .line 1082
    .line 1083
    move-result v10

    .line 1084
    mul-int/2addr v10, v8

    .line 1085
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1086
    .line 1087
    .line 1088
    move-result v11

    .line 1089
    mul-int/2addr v11, v8

    .line 1090
    rsub-int v8, v10, 0x160

    .line 1091
    .line 1092
    ushr-int/lit8 v8, v8, 0x6

    .line 1093
    .line 1094
    sub-int/2addr v7, v11

    .line 1095
    ushr-int/lit8 v7, v7, 0x6

    .line 1096
    .line 1097
    invoke-static {v8, v7, v5, v9}, LB1/w;->b(IIII)I

    .line 1098
    .line 1099
    .line 1100
    move-result v9

    .line 1101
    goto/16 :goto_25

    .line 1102
    .line 1103
    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v5

    .line 1107
    check-cast v5, Ljava/util/List;

    .line 1108
    .line 1109
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1110
    .line 1111
    .line 1112
    move-result v5

    .line 1113
    mul-int/lit8 v5, v5, 0x8

    .line 1114
    .line 1115
    if-lez v5, :cond_1c

    .line 1116
    .line 1117
    shl-int/lit8 v10, v12, 0x3

    .line 1118
    .line 1119
    invoke-static {v10}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1120
    .line 1121
    .line 1122
    move-result v10

    .line 1123
    mul-int/2addr v10, v8

    .line 1124
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1125
    .line 1126
    .line 1127
    move-result v11

    .line 1128
    mul-int/2addr v11, v8

    .line 1129
    rsub-int v8, v10, 0x160

    .line 1130
    .line 1131
    ushr-int/lit8 v8, v8, 0x6

    .line 1132
    .line 1133
    sub-int/2addr v7, v11

    .line 1134
    ushr-int/lit8 v7, v7, 0x6

    .line 1135
    .line 1136
    invoke-static {v8, v7, v5, v9}, LB1/w;->b(IIII)I

    .line 1137
    .line 1138
    .line 1139
    move-result v9

    .line 1140
    goto/16 :goto_25

    .line 1141
    .line 1142
    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v5

    .line 1146
    check-cast v5, Ljava/util/List;

    .line 1147
    .line 1148
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1149
    .line 1150
    .line 1151
    move-result v10

    .line 1152
    if-nez v10, :cond_9

    .line 1153
    .line 1154
    :goto_f
    const/4 v10, 0x0

    .line 1155
    goto :goto_11

    .line 1156
    :cond_9
    shl-int/lit8 v11, v12, 0x3

    .line 1157
    .line 1158
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/o0;->Z(Ljava/util/List;)I

    .line 1159
    .line 1160
    .line 1161
    move-result v5

    .line 1162
    invoke-static {v11, v8, v7}, LB1/w;->a(III)I

    .line 1163
    .line 1164
    .line 1165
    move-result v7

    .line 1166
    :goto_10
    ushr-int/lit8 v7, v7, 0x6

    .line 1167
    .line 1168
    mul-int/2addr v10, v7

    .line 1169
    add-int/2addr v10, v5

    .line 1170
    :cond_a
    :goto_11
    add-int/2addr v9, v10

    .line 1171
    goto/16 :goto_25

    .line 1172
    .line 1173
    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v5

    .line 1177
    check-cast v5, Ljava/util/List;

    .line 1178
    .line 1179
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1180
    .line 1181
    .line 1182
    move-result v10

    .line 1183
    if-nez v10, :cond_b

    .line 1184
    .line 1185
    goto :goto_f

    .line 1186
    :cond_b
    shl-int/lit8 v11, v12, 0x3

    .line 1187
    .line 1188
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/o0;->d0(Ljava/util/List;)I

    .line 1189
    .line 1190
    .line 1191
    move-result v5

    .line 1192
    invoke-static {v11, v8, v7}, LB1/w;->a(III)I

    .line 1193
    .line 1194
    .line 1195
    move-result v7

    .line 1196
    goto :goto_10

    .line 1197
    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v5

    .line 1201
    check-cast v5, Ljava/util/List;

    .line 1202
    .line 1203
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/ads/o0;->a(ILjava/util/List;)I

    .line 1204
    .line 1205
    .line 1206
    move-result v5

    .line 1207
    goto/16 :goto_3

    .line 1208
    .line 1209
    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v5

    .line 1213
    check-cast v5, Ljava/util/List;

    .line 1214
    .line 1215
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/ads/o0;->e0(ILjava/util/List;)I

    .line 1216
    .line 1217
    .line 1218
    move-result v5

    .line 1219
    goto/16 :goto_3

    .line 1220
    .line 1221
    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v5

    .line 1225
    check-cast v5, Ljava/util/List;

    .line 1226
    .line 1227
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1228
    .line 1229
    .line 1230
    move-result v10

    .line 1231
    if-nez v10, :cond_c

    .line 1232
    .line 1233
    goto :goto_f

    .line 1234
    :cond_c
    shl-int/lit8 v11, v12, 0x3

    .line 1235
    .line 1236
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/o0;->a0(Ljava/util/List;)I

    .line 1237
    .line 1238
    .line 1239
    move-result v5

    .line 1240
    invoke-static {v11, v8, v7}, LB1/w;->a(III)I

    .line 1241
    .line 1242
    .line 1243
    move-result v7

    .line 1244
    goto :goto_10

    .line 1245
    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v5

    .line 1249
    check-cast v5, Ljava/util/List;

    .line 1250
    .line 1251
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1252
    .line 1253
    .line 1254
    move-result v10

    .line 1255
    if-nez v10, :cond_d

    .line 1256
    .line 1257
    goto :goto_f

    .line 1258
    :cond_d
    shl-int/lit8 v11, v12, 0x3

    .line 1259
    .line 1260
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/o0;->c0(Ljava/util/List;)I

    .line 1261
    .line 1262
    .line 1263
    move-result v5

    .line 1264
    invoke-static {v11, v8, v7}, LB1/w;->a(III)I

    .line 1265
    .line 1266
    .line 1267
    move-result v7

    .line 1268
    goto :goto_10

    .line 1269
    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v5

    .line 1273
    check-cast v5, Ljava/util/List;

    .line 1274
    .line 1275
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1276
    .line 1277
    .line 1278
    move-result v10

    .line 1279
    if-nez v10, :cond_e

    .line 1280
    .line 1281
    goto :goto_f

    .line 1282
    :cond_e
    shl-int/lit8 v11, v12, 0x3

    .line 1283
    .line 1284
    invoke-static {v11, v8, v7}, LB1/w;->a(III)I

    .line 1285
    .line 1286
    .line 1287
    move-result v11

    .line 1288
    ushr-int/lit8 v11, v11, 0x6

    .line 1289
    .line 1290
    mul-int/2addr v10, v11

    .line 1291
    const/4 v11, 0x0

    .line 1292
    :goto_12
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1293
    .line 1294
    .line 1295
    move-result v12

    .line 1296
    if-ge v11, v12, :cond_a

    .line 1297
    .line 1298
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v12

    .line 1302
    check-cast v12, Lcom/google/android/gms/internal/ads/zzifx;

    .line 1303
    .line 1304
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzifx;->zzb()I

    .line 1305
    .line 1306
    .line 1307
    move-result v12

    .line 1308
    invoke-static {v12, v8, v7}, LB1/w;->a(III)I

    .line 1309
    .line 1310
    .line 1311
    move-result v13

    .line 1312
    ushr-int/lit8 v13, v13, 0x6

    .line 1313
    .line 1314
    add-int/2addr v13, v12

    .line 1315
    add-int/2addr v10, v13

    .line 1316
    add-int/lit8 v11, v11, 0x1

    .line 1317
    .line 1318
    goto :goto_12

    .line 1319
    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v5

    .line 1323
    check-cast v5, Ljava/util/List;

    .line 1324
    .line 1325
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v10

    .line 1329
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1330
    .line 1331
    .line 1332
    move-result v11

    .line 1333
    if-nez v11, :cond_f

    .line 1334
    .line 1335
    const/4 v12, 0x0

    .line 1336
    goto :goto_14

    .line 1337
    :cond_f
    shl-int/lit8 v12, v12, 0x3

    .line 1338
    .line 1339
    invoke-static {v12, v8, v7}, LB1/w;->a(III)I

    .line 1340
    .line 1341
    .line 1342
    move-result v12

    .line 1343
    ushr-int/lit8 v12, v12, 0x6

    .line 1344
    .line 1345
    mul-int/2addr v12, v11

    .line 1346
    const/4 v13, 0x0

    .line 1347
    :goto_13
    if-ge v13, v11, :cond_10

    .line 1348
    .line 1349
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v14

    .line 1353
    check-cast v14, Lcom/google/android/gms/internal/ads/zzifg;

    .line 1354
    .line 1355
    invoke-virtual {v14, v10}, Lcom/google/android/gms/internal/ads/zzifg;->b(Lcom/google/android/gms/internal/ads/Vf;)I

    .line 1356
    .line 1357
    .line 1358
    move-result v14

    .line 1359
    invoke-static {v14, v8, v7}, LB1/w;->a(III)I

    .line 1360
    .line 1361
    .line 1362
    move-result v15

    .line 1363
    ushr-int/lit8 v15, v15, 0x6

    .line 1364
    .line 1365
    add-int/2addr v15, v14

    .line 1366
    add-int/2addr v12, v15

    .line 1367
    add-int/lit8 v13, v13, 0x1

    .line 1368
    .line 1369
    goto :goto_13

    .line 1370
    :cond_10
    :goto_14
    add-int/2addr v9, v12

    .line 1371
    goto/16 :goto_25

    .line 1372
    .line 1373
    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v5

    .line 1377
    check-cast v5, Ljava/util/List;

    .line 1378
    .line 1379
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1380
    .line 1381
    .line 1382
    move-result v10

    .line 1383
    if-nez v10, :cond_11

    .line 1384
    .line 1385
    goto/16 :goto_c

    .line 1386
    .line 1387
    :cond_11
    shl-int/lit8 v11, v12, 0x3

    .line 1388
    .line 1389
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1390
    .line 1391
    .line 1392
    move-result v11

    .line 1393
    mul-int/2addr v11, v8

    .line 1394
    instance-of v12, v5, Lcom/google/android/gms/internal/ads/zzihx;

    .line 1395
    .line 1396
    rsub-int v11, v11, 0x160

    .line 1397
    .line 1398
    ushr-int/lit8 v11, v11, 0x6

    .line 1399
    .line 1400
    mul-int/2addr v11, v10

    .line 1401
    if-eqz v12, :cond_13

    .line 1402
    .line 1403
    check-cast v5, Lcom/google/android/gms/internal/ads/zzihx;

    .line 1404
    .line 1405
    const/4 v12, 0x0

    .line 1406
    :goto_15
    if-ge v12, v10, :cond_8

    .line 1407
    .line 1408
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzihx;->zzc()Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v13

    .line 1412
    instance-of v14, v13, Lcom/google/android/gms/internal/ads/zzifx;

    .line 1413
    .line 1414
    if-eqz v14, :cond_12

    .line 1415
    .line 1416
    check-cast v13, Lcom/google/android/gms/internal/ads/zzifx;

    .line 1417
    .line 1418
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzifx;->zzb()I

    .line 1419
    .line 1420
    .line 1421
    move-result v13

    .line 1422
    invoke-static {v13, v8, v7}, LB1/w;->a(III)I

    .line 1423
    .line 1424
    .line 1425
    move-result v14

    .line 1426
    :goto_16
    ushr-int/lit8 v14, v14, 0x6

    .line 1427
    .line 1428
    add-int/2addr v14, v13

    .line 1429
    add-int/2addr v14, v11

    .line 1430
    move v11, v14

    .line 1431
    goto :goto_17

    .line 1432
    :cond_12
    check-cast v13, Ljava/lang/String;

    .line 1433
    .line 1434
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/fg;->a(Ljava/lang/String;)I

    .line 1435
    .line 1436
    .line 1437
    move-result v13

    .line 1438
    invoke-static {v13, v8, v7}, LB1/w;->a(III)I

    .line 1439
    .line 1440
    .line 1441
    move-result v14

    .line 1442
    goto :goto_16

    .line 1443
    :goto_17
    add-int/lit8 v12, v12, 0x1

    .line 1444
    .line 1445
    goto :goto_15

    .line 1446
    :cond_13
    const/4 v12, 0x0

    .line 1447
    :goto_18
    if-ge v12, v10, :cond_8

    .line 1448
    .line 1449
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v13

    .line 1453
    instance-of v14, v13, Lcom/google/android/gms/internal/ads/zzifx;

    .line 1454
    .line 1455
    if-eqz v14, :cond_14

    .line 1456
    .line 1457
    check-cast v13, Lcom/google/android/gms/internal/ads/zzifx;

    .line 1458
    .line 1459
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzifx;->zzb()I

    .line 1460
    .line 1461
    .line 1462
    move-result v13

    .line 1463
    invoke-static {v13, v8, v7}, LB1/w;->a(III)I

    .line 1464
    .line 1465
    .line 1466
    move-result v14

    .line 1467
    :goto_19
    ushr-int/lit8 v14, v14, 0x6

    .line 1468
    .line 1469
    add-int/2addr v14, v13

    .line 1470
    add-int/2addr v14, v11

    .line 1471
    move v11, v14

    .line 1472
    goto :goto_1a

    .line 1473
    :cond_14
    check-cast v13, Ljava/lang/String;

    .line 1474
    .line 1475
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/fg;->a(Ljava/lang/String;)I

    .line 1476
    .line 1477
    .line 1478
    move-result v13

    .line 1479
    invoke-static {v13, v8, v7}, LB1/w;->a(III)I

    .line 1480
    .line 1481
    .line 1482
    move-result v14

    .line 1483
    goto :goto_19

    .line 1484
    :goto_1a
    add-int/lit8 v12, v12, 0x1

    .line 1485
    .line 1486
    goto :goto_18

    .line 1487
    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v5

    .line 1491
    check-cast v5, Ljava/util/List;

    .line 1492
    .line 1493
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1494
    .line 1495
    .line 1496
    move-result v5

    .line 1497
    if-nez v5, :cond_15

    .line 1498
    .line 1499
    const/4 v7, 0x0

    .line 1500
    goto :goto_1b

    .line 1501
    :cond_15
    shl-int/lit8 v10, v12, 0x3

    .line 1502
    .line 1503
    invoke-static {v10, v8, v7}, LB1/w;->a(III)I

    .line 1504
    .line 1505
    .line 1506
    move-result v7

    .line 1507
    ushr-int/lit8 v7, v7, 0x6

    .line 1508
    .line 1509
    add-int/2addr v7, v15

    .line 1510
    mul-int/2addr v7, v5

    .line 1511
    :goto_1b
    add-int/2addr v9, v7

    .line 1512
    goto/16 :goto_25

    .line 1513
    .line 1514
    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v5

    .line 1518
    check-cast v5, Ljava/util/List;

    .line 1519
    .line 1520
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/ads/o0;->e0(ILjava/util/List;)I

    .line 1521
    .line 1522
    .line 1523
    move-result v5

    .line 1524
    goto/16 :goto_3

    .line 1525
    .line 1526
    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v5

    .line 1530
    check-cast v5, Ljava/util/List;

    .line 1531
    .line 1532
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/ads/o0;->a(ILjava/util/List;)I

    .line 1533
    .line 1534
    .line 1535
    move-result v5

    .line 1536
    goto/16 :goto_3

    .line 1537
    .line 1538
    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v5

    .line 1542
    check-cast v5, Ljava/util/List;

    .line 1543
    .line 1544
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1545
    .line 1546
    .line 1547
    move-result v10

    .line 1548
    if-nez v10, :cond_16

    .line 1549
    .line 1550
    goto/16 :goto_f

    .line 1551
    .line 1552
    :cond_16
    shl-int/lit8 v11, v12, 0x3

    .line 1553
    .line 1554
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/o0;->b0(Ljava/util/List;)I

    .line 1555
    .line 1556
    .line 1557
    move-result v5

    .line 1558
    invoke-static {v11, v8, v7}, LB1/w;->a(III)I

    .line 1559
    .line 1560
    .line 1561
    move-result v7

    .line 1562
    goto/16 :goto_10

    .line 1563
    .line 1564
    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v5

    .line 1568
    check-cast v5, Ljava/util/List;

    .line 1569
    .line 1570
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1571
    .line 1572
    .line 1573
    move-result v10

    .line 1574
    if-nez v10, :cond_17

    .line 1575
    .line 1576
    goto/16 :goto_f

    .line 1577
    .line 1578
    :cond_17
    shl-int/lit8 v11, v12, 0x3

    .line 1579
    .line 1580
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/o0;->Y(Ljava/util/List;)I

    .line 1581
    .line 1582
    .line 1583
    move-result v5

    .line 1584
    invoke-static {v11, v8, v7}, LB1/w;->a(III)I

    .line 1585
    .line 1586
    .line 1587
    move-result v7

    .line 1588
    goto/16 :goto_10

    .line 1589
    .line 1590
    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v5

    .line 1594
    check-cast v5, Ljava/util/List;

    .line 1595
    .line 1596
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1597
    .line 1598
    .line 1599
    move-result v10

    .line 1600
    if-nez v10, :cond_18

    .line 1601
    .line 1602
    const/4 v5, 0x0

    .line 1603
    goto :goto_1c

    .line 1604
    :cond_18
    shl-int/lit8 v10, v12, 0x3

    .line 1605
    .line 1606
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/o0;->X(Ljava/util/List;)I

    .line 1607
    .line 1608
    .line 1609
    move-result v11

    .line 1610
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1611
    .line 1612
    .line 1613
    move-result v5

    .line 1614
    invoke-static {v10, v8, v7}, LB1/w;->a(III)I

    .line 1615
    .line 1616
    .line 1617
    move-result v7

    .line 1618
    ushr-int/lit8 v7, v7, 0x6

    .line 1619
    .line 1620
    mul-int/2addr v5, v7

    .line 1621
    add-int/2addr v5, v11

    .line 1622
    :goto_1c
    add-int/2addr v9, v5

    .line 1623
    goto/16 :goto_25

    .line 1624
    .line 1625
    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v5

    .line 1629
    check-cast v5, Ljava/util/List;

    .line 1630
    .line 1631
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/ads/o0;->e0(ILjava/util/List;)I

    .line 1632
    .line 1633
    .line 1634
    move-result v5

    .line 1635
    goto/16 :goto_3

    .line 1636
    .line 1637
    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v5

    .line 1641
    check-cast v5, Ljava/util/List;

    .line 1642
    .line 1643
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/ads/o0;->a(ILjava/util/List;)I

    .line 1644
    .line 1645
    .line 1646
    move-result v5

    .line 1647
    goto/16 :goto_3

    .line 1648
    .line 1649
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v5

    .line 1653
    if-eqz v5, :cond_1c

    .line 1654
    .line 1655
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v5

    .line 1659
    check-cast v5, Lcom/google/android/gms/internal/ads/zziii;

    .line 1660
    .line 1661
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v7

    .line 1665
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/ads/o0;->b(ILcom/google/android/gms/internal/ads/zziii;Lcom/google/android/gms/internal/ads/Vf;)I

    .line 1666
    .line 1667
    .line 1668
    move-result v5

    .line 1669
    goto/16 :goto_3

    .line 1670
    .line 1671
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v5

    .line 1675
    if-eqz v5, :cond_19

    .line 1676
    .line 1677
    shl-int/lit8 v0, v12, 0x3

    .line 1678
    .line 1679
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1680
    .line 1681
    .line 1682
    move-result-wide v11

    .line 1683
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1684
    .line 1685
    .line 1686
    move-result v0

    .line 1687
    mul-int/2addr v0, v8

    .line 1688
    add-long v13, v11, v11

    .line 1689
    .line 1690
    shr-long v10, v11, v10

    .line 1691
    .line 1692
    xor-long/2addr v10, v13

    .line 1693
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 1694
    .line 1695
    .line 1696
    move-result v5

    .line 1697
    :goto_1d
    mul-int/2addr v5, v8

    .line 1698
    sub-int/2addr v7, v0

    .line 1699
    ushr-int/lit8 v0, v7, 0x6

    .line 1700
    .line 1701
    rsub-int v5, v5, 0x280

    .line 1702
    .line 1703
    ushr-int/lit8 v5, v5, 0x6

    .line 1704
    .line 1705
    :goto_1e
    add-int/2addr v0, v5

    .line 1706
    :goto_1f
    add-int/2addr v9, v0

    .line 1707
    :cond_19
    move-object/from16 v0, p0

    .line 1708
    .line 1709
    goto/16 :goto_25

    .line 1710
    .line 1711
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v5

    .line 1715
    if-eqz v5, :cond_19

    .line 1716
    .line 1717
    shl-int/lit8 v0, v12, 0x3

    .line 1718
    .line 1719
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1720
    .line 1721
    .line 1722
    move-result v5

    .line 1723
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1724
    .line 1725
    .line 1726
    move-result v0

    .line 1727
    mul-int/2addr v0, v8

    .line 1728
    add-int v10, v5, v5

    .line 1729
    .line 1730
    shr-int/lit8 v5, v5, 0x1f

    .line 1731
    .line 1732
    xor-int/2addr v5, v10

    .line 1733
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1734
    .line 1735
    .line 1736
    move-result v5

    .line 1737
    :goto_20
    mul-int/2addr v5, v8

    .line 1738
    rsub-int v0, v0, 0x160

    .line 1739
    .line 1740
    ushr-int/lit8 v0, v0, 0x6

    .line 1741
    .line 1742
    sub-int/2addr v7, v5

    .line 1743
    ushr-int/lit8 v5, v7, 0x6

    .line 1744
    .line 1745
    goto :goto_1e

    .line 1746
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1747
    .line 1748
    .line 1749
    move-result v5

    .line 1750
    if-eqz v5, :cond_1a

    .line 1751
    .line 1752
    shl-int/lit8 v0, v12, 0x3

    .line 1753
    .line 1754
    invoke-static {v0, v8, v7}, LB1/w;->a(III)I

    .line 1755
    .line 1756
    .line 1757
    move-result v0

    .line 1758
    :goto_21
    ushr-int/lit8 v0, v0, 0x6

    .line 1759
    .line 1760
    add-int/lit8 v0, v0, 0x8

    .line 1761
    .line 1762
    :goto_22
    add-int/2addr v9, v0

    .line 1763
    :cond_1a
    move-object/from16 v0, p0

    .line 1764
    .line 1765
    move-object/from16 v1, p1

    .line 1766
    .line 1767
    goto/16 :goto_25

    .line 1768
    .line 1769
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v5

    .line 1773
    if-eqz v5, :cond_1a

    .line 1774
    .line 1775
    shl-int/lit8 v0, v12, 0x3

    .line 1776
    .line 1777
    invoke-static {v0, v8, v7}, LB1/w;->a(III)I

    .line 1778
    .line 1779
    .line 1780
    move-result v0

    .line 1781
    :goto_23
    ushr-int/lit8 v0, v0, 0x6

    .line 1782
    .line 1783
    add-int/lit8 v0, v0, 0x4

    .line 1784
    .line 1785
    goto :goto_22

    .line 1786
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1787
    .line 1788
    .line 1789
    move-result v5

    .line 1790
    if-eqz v5, :cond_19

    .line 1791
    .line 1792
    shl-int/lit8 v0, v12, 0x3

    .line 1793
    .line 1794
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1795
    .line 1796
    .line 1797
    move-result v5

    .line 1798
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1799
    .line 1800
    .line 1801
    move-result v0

    .line 1802
    mul-int/2addr v0, v8

    .line 1803
    int-to-long v10, v5

    .line 1804
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 1805
    .line 1806
    .line 1807
    move-result v5

    .line 1808
    goto :goto_1d

    .line 1809
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v5

    .line 1813
    if-eqz v5, :cond_19

    .line 1814
    .line 1815
    shl-int/lit8 v0, v12, 0x3

    .line 1816
    .line 1817
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1818
    .line 1819
    .line 1820
    move-result v5

    .line 1821
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1822
    .line 1823
    .line 1824
    move-result v0

    .line 1825
    mul-int/2addr v0, v8

    .line 1826
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1827
    .line 1828
    .line 1829
    move-result v5

    .line 1830
    goto :goto_20

    .line 1831
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1832
    .line 1833
    .line 1834
    move-result v5

    .line 1835
    if-eqz v5, :cond_19

    .line 1836
    .line 1837
    shl-int/lit8 v0, v12, 0x3

    .line 1838
    .line 1839
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v5

    .line 1843
    check-cast v5, Lcom/google/android/gms/internal/ads/zzifx;

    .line 1844
    .line 1845
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1846
    .line 1847
    .line 1848
    move-result v0

    .line 1849
    mul-int/2addr v0, v8

    .line 1850
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzifx;->zzb()I

    .line 1851
    .line 1852
    .line 1853
    move-result v5

    .line 1854
    invoke-static {v5, v8, v7}, LB1/w;->a(III)I

    .line 1855
    .line 1856
    .line 1857
    move-result v8

    .line 1858
    :goto_24
    ushr-int/lit8 v8, v8, 0x6

    .line 1859
    .line 1860
    add-int/2addr v8, v5

    .line 1861
    sub-int/2addr v7, v0

    .line 1862
    ushr-int/lit8 v0, v7, 0x6

    .line 1863
    .line 1864
    add-int/2addr v0, v8

    .line 1865
    goto/16 :goto_1f

    .line 1866
    .line 1867
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1868
    .line 1869
    .line 1870
    move-result v5

    .line 1871
    if-eqz v5, :cond_1c

    .line 1872
    .line 1873
    shl-int/lit8 v5, v12, 0x3

    .line 1874
    .line 1875
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v10

    .line 1879
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v11

    .line 1883
    check-cast v10, Lcom/google/android/gms/internal/ads/zzifg;

    .line 1884
    .line 1885
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1886
    .line 1887
    .line 1888
    move-result v5

    .line 1889
    mul-int/2addr v5, v8

    .line 1890
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzifg;->b(Lcom/google/android/gms/internal/ads/Vf;)I

    .line 1891
    .line 1892
    .line 1893
    move-result v10

    .line 1894
    invoke-static {v10, v8, v7}, LB1/w;->a(III)I

    .line 1895
    .line 1896
    .line 1897
    move-result v8

    .line 1898
    goto/16 :goto_9

    .line 1899
    .line 1900
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1901
    .line 1902
    .line 1903
    move-result v5

    .line 1904
    if-eqz v5, :cond_19

    .line 1905
    .line 1906
    shl-int/lit8 v0, v12, 0x3

    .line 1907
    .line 1908
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v5

    .line 1912
    instance-of v10, v5, Lcom/google/android/gms/internal/ads/zzifx;

    .line 1913
    .line 1914
    if-eqz v10, :cond_1b

    .line 1915
    .line 1916
    check-cast v5, Lcom/google/android/gms/internal/ads/zzifx;

    .line 1917
    .line 1918
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1919
    .line 1920
    .line 1921
    move-result v0

    .line 1922
    mul-int/2addr v0, v8

    .line 1923
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzifx;->zzb()I

    .line 1924
    .line 1925
    .line 1926
    move-result v5

    .line 1927
    invoke-static {v5, v8, v7}, LB1/w;->a(III)I

    .line 1928
    .line 1929
    .line 1930
    move-result v8

    .line 1931
    goto :goto_24

    .line 1932
    :cond_1b
    check-cast v5, Ljava/lang/String;

    .line 1933
    .line 1934
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1935
    .line 1936
    .line 1937
    move-result v0

    .line 1938
    mul-int/2addr v0, v8

    .line 1939
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/fg;->a(Ljava/lang/String;)I

    .line 1940
    .line 1941
    .line 1942
    move-result v5

    .line 1943
    invoke-static {v5, v8, v7}, LB1/w;->a(III)I

    .line 1944
    .line 1945
    .line 1946
    move-result v8

    .line 1947
    goto :goto_24

    .line 1948
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v5

    .line 1952
    if-eqz v5, :cond_1a

    .line 1953
    .line 1954
    shl-int/lit8 v0, v12, 0x3

    .line 1955
    .line 1956
    invoke-static {v0, v8, v7}, LB1/w;->a(III)I

    .line 1957
    .line 1958
    .line 1959
    move-result v0

    .line 1960
    ushr-int/lit8 v0, v0, 0x6

    .line 1961
    .line 1962
    add-int/2addr v0, v15

    .line 1963
    goto/16 :goto_22

    .line 1964
    .line 1965
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1966
    .line 1967
    .line 1968
    move-result v5

    .line 1969
    if-eqz v5, :cond_1a

    .line 1970
    .line 1971
    shl-int/lit8 v0, v12, 0x3

    .line 1972
    .line 1973
    invoke-static {v0, v8, v7}, LB1/w;->a(III)I

    .line 1974
    .line 1975
    .line 1976
    move-result v0

    .line 1977
    goto/16 :goto_23

    .line 1978
    .line 1979
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1980
    .line 1981
    .line 1982
    move-result v5

    .line 1983
    if-eqz v5, :cond_1a

    .line 1984
    .line 1985
    shl-int/lit8 v0, v12, 0x3

    .line 1986
    .line 1987
    invoke-static {v0, v8, v7}, LB1/w;->a(III)I

    .line 1988
    .line 1989
    .line 1990
    move-result v0

    .line 1991
    goto/16 :goto_21

    .line 1992
    .line 1993
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1994
    .line 1995
    .line 1996
    move-result v5

    .line 1997
    if-eqz v5, :cond_19

    .line 1998
    .line 1999
    shl-int/lit8 v0, v12, 0x3

    .line 2000
    .line 2001
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2002
    .line 2003
    .line 2004
    move-result v5

    .line 2005
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 2006
    .line 2007
    .line 2008
    move-result v0

    .line 2009
    mul-int/2addr v0, v8

    .line 2010
    int-to-long v10, v5

    .line 2011
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 2012
    .line 2013
    .line 2014
    move-result v5

    .line 2015
    goto/16 :goto_1d

    .line 2016
    .line 2017
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 2018
    .line 2019
    .line 2020
    move-result v5

    .line 2021
    if-eqz v5, :cond_19

    .line 2022
    .line 2023
    shl-int/lit8 v0, v12, 0x3

    .line 2024
    .line 2025
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2026
    .line 2027
    .line 2028
    move-result-wide v10

    .line 2029
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 2030
    .line 2031
    .line 2032
    move-result v0

    .line 2033
    mul-int/2addr v0, v8

    .line 2034
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 2035
    .line 2036
    .line 2037
    move-result v5

    .line 2038
    goto/16 :goto_1d

    .line 2039
    .line 2040
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 2041
    .line 2042
    .line 2043
    move-result v5

    .line 2044
    if-eqz v5, :cond_19

    .line 2045
    .line 2046
    shl-int/lit8 v0, v12, 0x3

    .line 2047
    .line 2048
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2049
    .line 2050
    .line 2051
    move-result-wide v10

    .line 2052
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 2053
    .line 2054
    .line 2055
    move-result v0

    .line 2056
    mul-int/2addr v0, v8

    .line 2057
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 2058
    .line 2059
    .line 2060
    move-result v5

    .line 2061
    goto/16 :goto_1d

    .line 2062
    .line 2063
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 2064
    .line 2065
    .line 2066
    move-result v5

    .line 2067
    if-eqz v5, :cond_1a

    .line 2068
    .line 2069
    shl-int/lit8 v0, v12, 0x3

    .line 2070
    .line 2071
    invoke-static {v0, v8, v7}, LB1/w;->a(III)I

    .line 2072
    .line 2073
    .line 2074
    move-result v0

    .line 2075
    goto/16 :goto_23

    .line 2076
    .line 2077
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 2078
    .line 2079
    .line 2080
    move-result v5

    .line 2081
    if-eqz v5, :cond_1c

    .line 2082
    .line 2083
    shl-int/lit8 v5, v12, 0x3

    .line 2084
    .line 2085
    invoke-static {v5, v8, v7}, LB1/w;->a(III)I

    .line 2086
    .line 2087
    .line 2088
    move-result v5

    .line 2089
    goto/16 :goto_7

    .line 2090
    .line 2091
    :cond_1c
    :goto_25
    add-int/lit8 v2, v2, 0x3

    .line 2092
    .line 2093
    const v8, 0xfffff

    .line 2094
    .line 2095
    .line 2096
    goto/16 :goto_0

    .line 2097
    .line 2098
    :cond_1d
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzihc;->zzt:Lcom/google/android/gms/internal/ads/zzijl;

    .line 2099
    .line 2100
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzijl;->zzi()I

    .line 2101
    .line 2102
    .line 2103
    move-result v2

    .line 2104
    add-int/2addr v2, v9

    .line 2105
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/Of;->f:Z

    .line 2106
    .line 2107
    if-eqz v3, :cond_1f

    .line 2108
    .line 2109
    check-cast v1, Lcom/google/android/gms/internal/ads/zzigy;

    .line 2110
    .line 2111
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzigy;->zza:Lcom/google/android/gms/internal/ads/Ff;

    .line 2112
    .line 2113
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ff;->a:Lcom/google/android/gms/internal/ads/Yf;

    .line 2114
    .line 2115
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Yf;->d()V

    .line 2116
    .line 2117
    .line 2118
    iget v3, v1, Lcom/google/android/gms/internal/ads/Yf;->b:I

    .line 2119
    .line 2120
    const/4 v7, 0x0

    .line 2121
    const/16 v16, 0x0

    .line 2122
    .line 2123
    :goto_26
    if-ge v7, v3, :cond_1e

    .line 2124
    .line 2125
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/Yf;->a(I)Lcom/google/android/gms/internal/ads/Wf;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v4

    .line 2129
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/Wf;->a:Lcom/google/android/gms/internal/ads/zzigq;

    .line 2130
    .line 2131
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Wf;->b:Ljava/lang/Object;

    .line 2132
    .line 2133
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/Ff;->g(Lcom/google/android/gms/internal/ads/zzigq;Ljava/lang/Object;)I

    .line 2134
    .line 2135
    .line 2136
    move-result v4

    .line 2137
    add-int v16, v4, v16

    .line 2138
    .line 2139
    add-int/lit8 v7, v7, 0x1

    .line 2140
    .line 2141
    goto :goto_26

    .line 2142
    :cond_1e
    add-int v2, v2, v16

    .line 2143
    .line 2144
    :cond_1f
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method public final f(Ljava/lang/Object;Landroidx/recyclerview/widget/o;Lcom/google/android/gms/internal/ads/zzigm;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    iget-object v2, v0, Landroidx/recyclerview/widget/o;->e:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v9, v2

    .line 12
    check-cast v9, Lcom/google/android/gms/internal/ads/zzigb;

    .line 13
    .line 14
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/Of;->h:[I

    .line 15
    .line 16
    iget v11, v1, Lcom/google/android/gms/internal/ads/Of;->j:I

    .line 17
    .line 18
    iget v12, v1, Lcom/google/android/gms/internal/ads/Of;->i:I

    .line 19
    .line 20
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Of;->k(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    move-object v14, v13

    .line 28
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/o;->U()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget v4, v1, Lcom/google/android/gms/internal/ads/Of;->c:I

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    if-lt v2, v4, :cond_1

    .line 36
    .line 37
    iget v4, v1, Lcom/google/android/gms/internal/ads/Of;->d:I

    .line 38
    .line 39
    if-gt v2, v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v2, v15}, Lcom/google/android/gms/internal/ads/Of;->t(II)I

    .line 42
    .line 43
    .line 44
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v4, -0x1

    .line 47
    :goto_1
    if-gez v4, :cond_6

    .line 48
    .line 49
    const v4, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-ne v2, v4, :cond_2

    .line 53
    .line 54
    :goto_2
    if-ge v12, v11, :cond_13

    .line 55
    .line 56
    aget v0, v10, v12

    .line 57
    .line 58
    invoke-virtual {v1, v0, v3, v14, v3}, Lcom/google/android/gms/internal/ads/Of;->I(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    add-int/lit8 v12, v12, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :try_start_1
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/Of;->f:Z

    .line 66
    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    move-object v2, v13

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Of;->e:Lcom/google/android/gms/internal/ads/zziii;

    .line 72
    .line 73
    invoke-virtual {v8, v4, v2}, Lcom/google/android/gms/internal/ads/zzigm;->zzd(Lcom/google/android/gms/internal/ads/zziii;I)Lcom/google/android/gms/internal/ads/zziha;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :goto_3
    if-nez v2, :cond_5

    .line 78
    .line 79
    if-nez v14, :cond_4

    .line 80
    .line 81
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ue;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzijl;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v14, v2

    .line 86
    :cond_4
    invoke-static {v15, v0, v14}, Lcom/google/android/gms/internal/ads/ue;->a(ILandroidx/recyclerview/widget/o;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    if-nez v2, :cond_0

    .line 91
    .line 92
    :goto_4
    if-ge v12, v11, :cond_13

    .line 93
    .line 94
    aget v0, v10, v12

    .line 95
    .line 96
    invoke-virtual {v1, v0, v3, v14, v3}, Lcom/google/android/gms/internal/ads/Of;->I(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    add-int/lit8 v12, v12, 0x1

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    :try_start_2
    move-object v0, v3

    .line 104
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigy;

    .line 105
    .line 106
    throw v13

    .line 107
    :cond_6
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Of;->i(I)I

    .line 108
    .line 109
    .line 110
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    ushr-int/lit8 v6, v5, 0x14

    .line 112
    .line 113
    and-int/lit16 v6, v6, 0xff

    .line 114
    .line 115
    const/4 v13, 0x3

    .line 116
    const/4 v7, 0x1

    .line 117
    const v16, 0xfffff

    .line 118
    .line 119
    .line 120
    packed-switch v6, :pswitch_data_0

    .line 121
    .line 122
    .line 123
    if-nez v14, :cond_7

    .line 124
    .line 125
    :try_start_3
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ue;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzijl;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object v14, v2

    .line 130
    :cond_7
    invoke-static {v15, v0, v14}, Lcom/google/android/gms/internal/ads/ue;->a(ILandroidx/recyclerview/widget/o;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zziht; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    if-nez v2, :cond_8

    .line 135
    .line 136
    :goto_5
    if-ge v12, v11, :cond_13

    .line 137
    .line 138
    aget v0, v10, v12

    .line 139
    .line 140
    invoke-virtual {v1, v0, v3, v14, v3}, Lcom/google/android/gms/internal/ads/Of;->I(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    add-int/lit8 v12, v12, 0x1

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_8
    :goto_6
    const/4 v13, 0x0

    .line 148
    goto :goto_0

    .line 149
    :catch_0
    move-object/from16 v18, v9

    .line 150
    .line 151
    move-object/from16 v17, v10

    .line 152
    .line 153
    goto/16 :goto_c

    .line 154
    .line 155
    :pswitch_0
    :try_start_4
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Of;->G(ILjava/lang/Object;I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lcom/google/android/gms/internal/ads/zziii;

    .line 160
    .line 161
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v5, v6, v8}, Landroidx/recyclerview/widget/o;->L(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Vf;Lcom/google/android/gms/internal/ads/zzigm;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2, v4, v3, v5}, Lcom/google/android/gms/internal/ads/Of;->H(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v18, v9

    .line 175
    .line 176
    move-object/from16 v17, v10

    .line 177
    .line 178
    goto/16 :goto_7

    .line 179
    .line 180
    :pswitch_1
    and-int v5, v5, v16

    .line 181
    .line 182
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzigb;->zzt()J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v6
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zziht; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 193
    move-object/from16 v18, v9

    .line 194
    .line 195
    move-object/from16 v17, v10

    .line 196
    .line 197
    int-to-long v9, v5

    .line 198
    :try_start_5
    invoke-static {v9, v10, v3, v6}, Lcom/google/android/gms/internal/ads/eg;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Of;->s(ILjava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_7

    .line 205
    .line 206
    :catchall_0
    move-exception v0

    .line 207
    move-object/from16 v17, v10

    .line 208
    .line 209
    goto/16 :goto_e

    .line 210
    .line 211
    :pswitch_2
    move-object/from16 v18, v9

    .line 212
    .line 213
    move-object/from16 v17, v10

    .line 214
    .line 215
    and-int v5, v5, v16

    .line 216
    .line 217
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzigb;->zzs()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    int-to-long v9, v5

    .line 229
    invoke-static {v9, v10, v3, v6}, Lcom/google/android/gms/internal/ads/eg;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Of;->s(ILjava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :catchall_1
    move-exception v0

    .line 237
    goto/16 :goto_e

    .line 238
    .line 239
    :pswitch_3
    move-object/from16 v18, v9

    .line 240
    .line 241
    move-object/from16 v17, v10

    .line 242
    .line 243
    and-int v5, v5, v16

    .line 244
    .line 245
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzigb;->zzr()J

    .line 249
    .line 250
    .line 251
    move-result-wide v6

    .line 252
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    int-to-long v9, v5

    .line 257
    invoke-static {v9, v10, v3, v6}, Lcom/google/android/gms/internal/ads/eg;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Of;->s(ILjava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :pswitch_4
    move-object/from16 v18, v9

    .line 265
    .line 266
    move-object/from16 v17, v10

    .line 267
    .line 268
    and-int v5, v5, v16

    .line 269
    .line 270
    const/4 v6, 0x5

    .line 271
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzigb;->zzq()I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    int-to-long v9, v5

    .line 283
    invoke-static {v9, v10, v3, v6}, Lcom/google/android/gms/internal/ads/eg;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Of;->s(ILjava/lang/Object;I)V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :pswitch_5
    move-object/from16 v18, v9

    .line 291
    .line 292
    move-object/from16 v17, v10

    .line 293
    .line 294
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzigb;->zzp()I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Of;->D(I)Lcom/google/android/gms/internal/ads/zzihi;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    if-eqz v7, :cond_b

    .line 306
    .line 307
    invoke-interface {v7, v6}, Lcom/google/android/gms/internal/ads/zzihi;->zza(I)Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-eqz v7, :cond_9

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_9
    invoke-static {v2, v6, v3, v14}, Lcom/google/android/gms/internal/ads/o0;->f(IILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    :cond_a
    :goto_7
    move-object/from16 v10, v17

    .line 319
    .line 320
    move-object/from16 v9, v18

    .line 321
    .line 322
    goto/16 :goto_6

    .line 323
    .line 324
    :cond_b
    :goto_8
    and-int v5, v5, v16

    .line 325
    .line 326
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    int-to-long v9, v5

    .line 331
    invoke-static {v9, v10, v3, v6}, Lcom/google/android/gms/internal/ads/eg;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Of;->s(ILjava/lang/Object;I)V

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :pswitch_6
    move-object/from16 v18, v9

    .line 339
    .line 340
    move-object/from16 v17, v10

    .line 341
    .line 342
    and-int v5, v5, v16

    .line 343
    .line 344
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    int-to-long v9, v5

    .line 356
    invoke-static {v9, v10, v3, v6}, Lcom/google/android/gms/internal/ads/eg;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Of;->s(ILjava/lang/Object;I)V

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :pswitch_7
    move-object/from16 v18, v9

    .line 364
    .line 365
    move-object/from16 v17, v10

    .line 366
    .line 367
    and-int v5, v5, v16

    .line 368
    .line 369
    invoke-virtual {v0}, Landroidx/recyclerview/widget/o;->V()Lcom/google/android/gms/internal/ads/zzifx;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    int-to-long v9, v5

    .line 374
    invoke-static {v9, v10, v3, v6}, Lcom/google/android/gms/internal/ads/eg;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Of;->s(ILjava/lang/Object;I)V

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :pswitch_8
    move-object/from16 v18, v9

    .line 382
    .line 383
    move-object/from16 v17, v10

    .line 384
    .line 385
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Of;->G(ILjava/lang/Object;I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Lcom/google/android/gms/internal/ads/zziii;

    .line 390
    .line 391
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    const/4 v7, 0x2

    .line 396
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v5, v6, v8}, Landroidx/recyclerview/widget/o;->J(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Vf;Lcom/google/android/gms/internal/ads/zzigm;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v2, v4, v3, v5}, Lcom/google/android/gms/internal/ads/Of;->H(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    goto :goto_7

    .line 406
    :pswitch_9
    move-object/from16 v18, v9

    .line 407
    .line 408
    move-object/from16 v17, v10

    .line 409
    .line 410
    invoke-virtual {v1, v5, v0, v3}, Lcom/google/android/gms/internal/ads/Of;->J(ILandroidx/recyclerview/widget/o;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Of;->s(ILjava/lang/Object;I)V

    .line 414
    .line 415
    .line 416
    goto :goto_7

    .line 417
    :pswitch_a
    move-object/from16 v18, v9

    .line 418
    .line 419
    move-object/from16 v17, v10

    .line 420
    .line 421
    and-int v5, v5, v16

    .line 422
    .line 423
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzigb;->zzk()Z

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    int-to-long v9, v5

    .line 435
    invoke-static {v9, v10, v3, v6}, Lcom/google/android/gms/internal/ads/eg;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Of;->s(ILjava/lang/Object;I)V

    .line 439
    .line 440
    .line 441
    goto :goto_7

    .line 442
    :pswitch_b
    move-object/from16 v18, v9

    .line 443
    .line 444
    move-object/from16 v17, v10

    .line 445
    .line 446
    and-int v5, v5, v16

    .line 447
    .line 448
    const/4 v6, 0x5

    .line 449
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzigb;->zzj()I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    int-to-long v9, v5

    .line 461
    invoke-static {v9, v10, v3, v6}, Lcom/google/android/gms/internal/ads/eg;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Of;->s(ILjava/lang/Object;I)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_7

    .line 468
    .line 469
    :pswitch_c
    move-object/from16 v18, v9

    .line 470
    .line 471
    move-object/from16 v17, v10

    .line 472
    .line 473
    and-int v5, v5, v16

    .line 474
    .line 475
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzigb;->zzi()J

    .line 479
    .line 480
    .line 481
    move-result-wide v6

    .line 482
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    int-to-long v9, v5

    .line 487
    invoke-static {v9, v10, v3, v6}, Lcom/google/android/gms/internal/ads/eg;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Of;->s(ILjava/lang/Object;I)V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_7

    .line 494
    .line 495
    :pswitch_d
    move-object/from16 v18, v9

    .line 496
    .line 497
    move-object/from16 v17, v10

    .line 498
    .line 499
    and-int v5, v5, v16

    .line 500
    .line 501
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzigb;->zzh()I

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    int-to-long v9, v5

    .line 513
    invoke-static {v9, v10, v3, v6}, Lcom/google/android/gms/internal/ads/eg;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Of;->s(ILjava/lang/Object;I)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_7

    .line 520
    .line 521
    :pswitch_e
    move-object/from16 v18, v9

    .line 522
    .line 523
    move-object/from16 v17, v10

    .line 524
    .line 525
    and-int v5, v5, v16

    .line 526
    .line 527
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzigb;->zzf()J

    .line 531
    .line 532
    .line 533
    move-result-wide v6

    .line 534
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    int-to-long v9, v5

    .line 539
    invoke-static {v9, v10, v3, v6}, Lcom/google/android/gms/internal/ads/eg;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Of;->s(ILjava/lang/Object;I)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_7

    .line 546
    .line 547
    :pswitch_f
    move-object/from16 v18, v9

    .line 548
    .line 549
    move-object/from16 v17, v10

    .line 550
    .line 551
    and-int v5, v5, v16

    .line 552
    .line 553
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzigb;->zzg()J

    .line 557
    .line 558
    .line 559
    move-result-wide v6

    .line 560
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    int-to-long v9, v5

    .line 565
    invoke-static {v9, v10, v3, v6}, Lcom/google/android/gms/internal/ads/eg;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Of;->s(ILjava/lang/Object;I)V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_7

    .line 572
    .line 573
    :pswitch_10
    move-object/from16 v18, v9

    .line 574
    .line 575
    move-object/from16 v17, v10

    .line 576
    .line 577
    and-int v5, v5, v16

    .line 578
    .line 579
    const/4 v6, 0x5

    .line 580
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzigb;->zze()F

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    int-to-long v9, v5

    .line 592
    invoke-static {v9, v10, v3, v6}, Lcom/google/android/gms/internal/ads/eg;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Of;->s(ILjava/lang/Object;I)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_7

    .line 599
    .line 600
    :pswitch_11
    move-object/from16 v18, v9

    .line 601
    .line 602
    move-object/from16 v17, v10

    .line 603
    .line 604
    and-int v5, v5, v16

    .line 605
    .line 606
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzigb;->zzd()D

    .line 610
    .line 611
    .line 612
    move-result-wide v6

    .line 613
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    int-to-long v9, v5

    .line 618
    invoke-static {v9, v10, v3, v6}, Lcom/google/android/gms/internal/ads/eg;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Of;->s(ILjava/lang/Object;I)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_7

    .line 625
    .line 626
    :pswitch_12
    move-object/from16 v18, v9

    .line 627
    .line 628
    move-object/from16 v17, v10

    .line 629
    .line 630
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Of;->C(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Of;->i(I)I

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    and-int v4, v4, v16

    .line 639
    .line 640
    int-to-long v4, v4

    .line 641
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    if-nez v6, :cond_c

    .line 646
    .line 647
    invoke-static {}, Lcom/google/android/gms/internal/ads/zziid;->zza()Lcom/google/android/gms/internal/ads/zziid;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zziid;->zzc()Lcom/google/android/gms/internal/ads/zziid;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    invoke-static {v4, v5, v3, v6}, Lcom/google/android/gms/internal/ads/eg;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    goto :goto_9

    .line 659
    :cond_c
    move-object v7, v6

    .line 660
    check-cast v7, Lcom/google/android/gms/internal/ads/zziid;

    .line 661
    .line 662
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zziid;->zze()Z

    .line 663
    .line 664
    .line 665
    move-result v7

    .line 666
    if-nez v7, :cond_d

    .line 667
    .line 668
    invoke-static {}, Lcom/google/android/gms/internal/ads/zziid;->zza()Lcom/google/android/gms/internal/ads/zziid;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zziid;->zzc()Lcom/google/android/gms/internal/ads/zziid;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/ads/Cd;->k(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zziid;

    .line 677
    .line 678
    .line 679
    invoke-static {v4, v5, v3, v7}, Lcom/google/android/gms/internal/ads/eg;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    move-object v6, v7

    .line 683
    :cond_d
    :goto_9
    check-cast v6, Lcom/google/android/gms/internal/ads/zziid;

    .line 684
    .line 685
    check-cast v2, Lcom/google/android/gms/internal/ads/zziic;

    .line 686
    .line 687
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zziic;->a:Lcom/google/android/gms/internal/ads/e;

    .line 688
    .line 689
    invoke-virtual {v0, v6, v2, v8}, Landroidx/recyclerview/widget/o;->G(Lcom/google/android/gms/internal/ads/zziid;Lcom/google/android/gms/internal/ads/e;Lcom/google/android/gms/internal/ads/zzigm;)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_7

    .line 693
    .line 694
    :pswitch_13
    move-object/from16 v18, v9

    .line 695
    .line 696
    move-object/from16 v17, v10

    .line 697
    .line 698
    and-int v2, v5, v16

    .line 699
    .line 700
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    int-to-long v5, v2

    .line 705
    invoke-static {v5, v6, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-virtual {v0, v2, v4, v8}, Landroidx/recyclerview/widget/o;->q(Lcom/google/android/gms/internal/ads/zziho;Lcom/google/android/gms/internal/ads/Vf;Lcom/google/android/gms/internal/ads/zzigm;)V

    .line 710
    .line 711
    .line 712
    goto/16 :goto_7

    .line 713
    .line 714
    :pswitch_14
    move-object/from16 v18, v9

    .line 715
    .line 716
    move-object/from16 v17, v10

    .line 717
    .line 718
    and-int v2, v5, v16

    .line 719
    .line 720
    int-to-long v4, v2

    .line 721
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/o;->E(Lcom/google/android/gms/internal/ads/zziho;)V

    .line 726
    .line 727
    .line 728
    goto/16 :goto_7

    .line 729
    .line 730
    :pswitch_15
    move-object/from16 v18, v9

    .line 731
    .line 732
    move-object/from16 v17, v10

    .line 733
    .line 734
    and-int v2, v5, v16

    .line 735
    .line 736
    int-to-long v4, v2

    .line 737
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/o;->C(Lcom/google/android/gms/internal/ads/zziho;)V

    .line 742
    .line 743
    .line 744
    goto/16 :goto_7

    .line 745
    .line 746
    :pswitch_16
    move-object/from16 v18, v9

    .line 747
    .line 748
    move-object/from16 v17, v10

    .line 749
    .line 750
    and-int v2, v5, v16

    .line 751
    .line 752
    int-to-long v4, v2

    .line 753
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/o;->A(Lcom/google/android/gms/internal/ads/zziho;)V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_7

    .line 761
    .line 762
    :pswitch_17
    move-object/from16 v18, v9

    .line 763
    .line 764
    move-object/from16 v17, v10

    .line 765
    .line 766
    and-int v2, v5, v16

    .line 767
    .line 768
    int-to-long v4, v2

    .line 769
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/o;->y(Lcom/google/android/gms/internal/ads/zziho;)V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_7

    .line 777
    .line 778
    :pswitch_18
    move-object/from16 v18, v9

    .line 779
    .line 780
    move-object/from16 v17, v10

    .line 781
    .line 782
    and-int v5, v5, v16

    .line 783
    .line 784
    int-to-long v5, v5

    .line 785
    invoke-static {v5, v6, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/o;->w(Lcom/google/android/gms/internal/ads/zziho;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Of;->D(I)Lcom/google/android/gms/internal/ads/zzihi;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    invoke-static {v3, v2, v5, v4, v14}, Lcom/google/android/gms/internal/ads/o0;->e(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zziho;Lcom/google/android/gms/internal/ads/zzihi;Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v14

    .line 800
    goto/16 :goto_7

    .line 801
    .line 802
    :pswitch_19
    move-object/from16 v18, v9

    .line 803
    .line 804
    move-object/from16 v17, v10

    .line 805
    .line 806
    and-int v2, v5, v16

    .line 807
    .line 808
    int-to-long v4, v2

    .line 809
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/o;->u(Lcom/google/android/gms/internal/ads/zziho;)V

    .line 814
    .line 815
    .line 816
    goto/16 :goto_7

    .line 817
    .line 818
    :pswitch_1a
    move-object/from16 v18, v9

    .line 819
    .line 820
    move-object/from16 v17, v10

    .line 821
    .line 822
    and-int v2, v5, v16

    .line 823
    .line 824
    int-to-long v4, v2

    .line 825
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/o;->k(Lcom/google/android/gms/internal/ads/zziho;)V

    .line 830
    .line 831
    .line 832
    goto/16 :goto_7

    .line 833
    .line 834
    :pswitch_1b
    move-object/from16 v18, v9

    .line 835
    .line 836
    move-object/from16 v17, v10

    .line 837
    .line 838
    and-int v2, v5, v16

    .line 839
    .line 840
    int-to-long v4, v2

    .line 841
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/o;->i(Lcom/google/android/gms/internal/ads/zziho;)V

    .line 846
    .line 847
    .line 848
    goto/16 :goto_7

    .line 849
    .line 850
    :pswitch_1c
    move-object/from16 v18, v9

    .line 851
    .line 852
    move-object/from16 v17, v10

    .line 853
    .line 854
    and-int v2, v5, v16

    .line 855
    .line 856
    int-to-long v4, v2

    .line 857
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/o;->g(Lcom/google/android/gms/internal/ads/zziho;)V

    .line 862
    .line 863
    .line 864
    goto/16 :goto_7

    .line 865
    .line 866
    :pswitch_1d
    move-object/from16 v18, v9

    .line 867
    .line 868
    move-object/from16 v17, v10

    .line 869
    .line 870
    and-int v2, v5, v16

    .line 871
    .line 872
    int-to-long v4, v2

    .line 873
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/o;->e(Lcom/google/android/gms/internal/ads/zziho;)V

    .line 878
    .line 879
    .line 880
    goto/16 :goto_7

    .line 881
    .line 882
    :pswitch_1e
    move-object/from16 v18, v9

    .line 883
    .line 884
    move-object/from16 v17, v10

    .line 885
    .line 886
    and-int v2, v5, v16

    .line 887
    .line 888
    int-to-long v4, v2

    .line 889
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/o;->b0(Lcom/google/android/gms/internal/ads/zziho;)V

    .line 894
    .line 895
    .line 896
    goto/16 :goto_7

    .line 897
    .line 898
    :pswitch_1f
    move-object/from16 v18, v9

    .line 899
    .line 900
    move-object/from16 v17, v10

    .line 901
    .line 902
    and-int v2, v5, v16

    .line 903
    .line 904
    int-to-long v4, v2

    .line 905
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/o;->c(Lcom/google/android/gms/internal/ads/zziho;)V

    .line 910
    .line 911
    .line 912
    goto/16 :goto_7

    .line 913
    .line 914
    :pswitch_20
    move-object/from16 v18, v9

    .line 915
    .line 916
    move-object/from16 v17, v10

    .line 917
    .line 918
    and-int v2, v5, v16

    .line 919
    .line 920
    int-to-long v4, v2

    .line 921
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/o;->Z(Lcom/google/android/gms/internal/ads/zziho;)V

    .line 926
    .line 927
    .line 928
    goto/16 :goto_7

    .line 929
    .line 930
    :pswitch_21
    move-object/from16 v18, v9

    .line 931
    .line 932
    move-object/from16 v17, v10

    .line 933
    .line 934
    and-int v2, v5, v16

    .line 935
    .line 936
    int-to-long v4, v2

    .line 937
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/o;->X(Lcom/google/android/gms/internal/ads/zziho;)V

    .line 942
    .line 943
    .line 944
    goto/16 :goto_7

    .line 945
    .line 946
    :pswitch_22
    move-object/from16 v18, v9

    .line 947
    .line 948
    move-object/from16 v17, v10

    .line 949
    .line 950
    and-int v2, v5, v16

    .line 951
    .line 952
    int-to-long v4, v2

    .line 953
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/o;->E(Lcom/google/android/gms/internal/ads/zziho;)V

    .line 958
    .line 959
    .line 960
    goto/16 :goto_7

    .line 961
    .line 962
    :pswitch_23
    move-object/from16 v18, v9

    .line 963
    .line 964
    move-object/from16 v17, v10

    .line 965
    .line 966
    and-int v2, v5, v16

    .line 967
    .line 968
    int-to-long v4, v2

    .line 969
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/o;->C(Lcom/google/android/gms/internal/ads/zziho;)V

    .line 974
    .line 975
    .line 976
    goto/16 :goto_7

    .line 977
    .line 978
    :pswitch_24
    move-object/from16 v18, v9

    .line 979
    .line 980
    move-object/from16 v17, v10

    .line 981
    .line 982
    and-int v2, v5, v16

    .line 983
    .line 984
    int-to-long v4, v2

    .line 985
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/o;->A(Lcom/google/android/gms/internal/ads/zziho;)V

    .line 990
    .line 991
    .line 992
    goto/16 :goto_7

    .line 993
    .line 994
    :pswitch_25
    move-object/from16 v18, v9

    .line 995
    .line 996
    move-object/from16 v17, v10

    .line 997
    .line 998
    and-int v2, v5, v16

    .line 999
    .line 1000
    int-to-long v4, v2

    .line 1001
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/o;->y(Lcom/google/android/gms/internal/ads/zziho;)V

    .line 1006
    .line 1007
    .line 1008
    goto/16 :goto_7

    .line 1009
    .line 1010
    :pswitch_26
    move-object/from16 v18, v9

    .line 1011
    .line 1012
    move-object/from16 v17, v10

    .line 1013
    .line 1014
    and-int v5, v5, v16

    .line 1015
    .line 1016
    int-to-long v5, v5

    .line 1017
    invoke-static {v5, v6, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v5

    .line 1021
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/o;->w(Lcom/google/android/gms/internal/ads/zziho;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Of;->D(I)Lcom/google/android/gms/internal/ads/zzihi;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    invoke-static {v3, v2, v5, v4, v14}, Lcom/google/android/gms/internal/ads/o0;->e(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zziho;Lcom/google/android/gms/internal/ads/zzihi;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v14

    .line 1032
    goto/16 :goto_7

    .line 1033
    .line 1034
    :pswitch_27
    move-object/from16 v18, v9

    .line 1035
    .line 1036
    move-object/from16 v17, v10

    .line 1037
    .line 1038
    and-int v2, v5, v16

    .line 1039
    .line 1040
    int-to-long v4, v2

    .line 1041
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/o;->u(Lcom/google/android/gms/internal/ads/zziho;)V

    .line 1046
    .line 1047
    .line 1048
    goto/16 :goto_7

    .line 1049
    .line 1050
    :pswitch_28
    move-object/from16 v18, v9

    .line 1051
    .line 1052
    move-object/from16 v17, v10

    .line 1053
    .line 1054
    and-int v2, v5, v16

    .line 1055
    .line 1056
    int-to-long v4, v2

    .line 1057
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/o;->s(Lcom/google/android/gms/internal/ads/zziho;)V

    .line 1062
    .line 1063
    .line 1064
    goto/16 :goto_7

    .line 1065
    .line 1066
    :pswitch_29
    move-object/from16 v18, v9

    .line 1067
    .line 1068
    move-object/from16 v17, v10

    .line 1069
    .line 1070
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    and-int v4, v5, v16

    .line 1075
    .line 1076
    int-to-long v4, v4

    .line 1077
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v4

    .line 1081
    invoke-virtual {v0, v4, v2, v8}, Landroidx/recyclerview/widget/o;->o(Lcom/google/android/gms/internal/ads/zziho;Lcom/google/android/gms/internal/ads/Vf;Lcom/google/android/gms/internal/ads/zzigm;)V

    .line 1082
    .line 1083
    .line 1084
    goto/16 :goto_7

    .line 1085
    .line 1086
    :pswitch_2a
    move-object/from16 v18, v9

    .line 1087
    .line 1088
    move-object/from16 v17, v10

    .line 1089
    .line 1090
    const/high16 v2, 0x20000000

    .line 1091
    .line 1092
    and-int/2addr v2, v5

    .line 1093
    if-eqz v2, :cond_e

    .line 1094
    .line 1095
    move v2, v7

    .line 1096
    goto :goto_a

    .line 1097
    :cond_e
    move v2, v15

    .line 1098
    :goto_a
    if-eqz v2, :cond_f

    .line 1099
    .line 1100
    and-int v2, v5, v16

    .line 1101
    .line 1102
    int-to-long v4, v2

    .line 1103
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    invoke-virtual {v0, v2, v7}, Landroidx/recyclerview/widget/o;->m(Lcom/google/android/gms/internal/ads/zziho;Z)V

    .line 1108
    .line 1109
    .line 1110
    goto/16 :goto_7

    .line 1111
    .line 1112
    :cond_f
    and-int v2, v5, v16

    .line 1113
    .line 1114
    int-to-long v4, v2

    .line 1115
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    invoke-virtual {v0, v2, v15}, Landroidx/recyclerview/widget/o;->m(Lcom/google/android/gms/internal/ads/zziho;Z)V

    .line 1120
    .line 1121
    .line 1122
    goto/16 :goto_7

    .line 1123
    .line 1124
    :pswitch_2b
    move-object/from16 v18, v9

    .line 1125
    .line 1126
    move-object/from16 v17, v10

    .line 1127
    .line 1128
    and-int v2, v5, v16

    .line 1129
    .line 1130
    int-to-long v4, v2

    .line 1131
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/o;->k(Lcom/google/android/gms/internal/ads/zziho;)V

    .line 1136
    .line 1137
    .line 1138
    goto/16 :goto_7

    .line 1139
    .line 1140
    :pswitch_2c
    move-object/from16 v18, v9

    .line 1141
    .line 1142
    move-object/from16 v17, v10

    .line 1143
    .line 1144
    and-int v2, v5, v16

    .line 1145
    .line 1146
    int-to-long v4, v2

    .line 1147
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/o;->i(Lcom/google/android/gms/internal/ads/zziho;)V

    .line 1152
    .line 1153
    .line 1154
    goto/16 :goto_7

    .line 1155
    .line 1156
    :pswitch_2d
    move-object/from16 v18, v9

    .line 1157
    .line 1158
    move-object/from16 v17, v10

    .line 1159
    .line 1160
    and-int v2, v5, v16

    .line 1161
    .line 1162
    int-to-long v4, v2

    .line 1163
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/o;->g(Lcom/google/android/gms/internal/ads/zziho;)V

    .line 1168
    .line 1169
    .line 1170
    goto/16 :goto_7

    .line 1171
    .line 1172
    :pswitch_2e
    move-object/from16 v18, v9

    .line 1173
    .line 1174
    move-object/from16 v17, v10

    .line 1175
    .line 1176
    and-int v2, v5, v16

    .line 1177
    .line 1178
    int-to-long v4, v2

    .line 1179
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/o;->e(Lcom/google/android/gms/internal/ads/zziho;)V

    .line 1184
    .line 1185
    .line 1186
    goto/16 :goto_7

    .line 1187
    .line 1188
    :pswitch_2f
    move-object/from16 v18, v9

    .line 1189
    .line 1190
    move-object/from16 v17, v10

    .line 1191
    .line 1192
    and-int v2, v5, v16

    .line 1193
    .line 1194
    int-to-long v4, v2

    .line 1195
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/o;->b0(Lcom/google/android/gms/internal/ads/zziho;)V

    .line 1200
    .line 1201
    .line 1202
    goto/16 :goto_7

    .line 1203
    .line 1204
    :pswitch_30
    move-object/from16 v18, v9

    .line 1205
    .line 1206
    move-object/from16 v17, v10

    .line 1207
    .line 1208
    and-int v2, v5, v16

    .line 1209
    .line 1210
    int-to-long v4, v2

    .line 1211
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/o;->c(Lcom/google/android/gms/internal/ads/zziho;)V

    .line 1216
    .line 1217
    .line 1218
    goto/16 :goto_7

    .line 1219
    .line 1220
    :pswitch_31
    move-object/from16 v18, v9

    .line 1221
    .line 1222
    move-object/from16 v17, v10

    .line 1223
    .line 1224
    and-int v2, v5, v16

    .line 1225
    .line 1226
    int-to-long v4, v2

    .line 1227
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/o;->Z(Lcom/google/android/gms/internal/ads/zziho;)V

    .line 1232
    .line 1233
    .line 1234
    goto/16 :goto_7

    .line 1235
    .line 1236
    :pswitch_32
    move-object/from16 v18, v9

    .line 1237
    .line 1238
    move-object/from16 v17, v10

    .line 1239
    .line 1240
    and-int v2, v5, v16

    .line 1241
    .line 1242
    int-to-long v4, v2

    .line 1243
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Cd;->c(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/zziho;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/o;->X(Lcom/google/android/gms/internal/ads/zziho;)V

    .line 1248
    .line 1249
    .line 1250
    goto/16 :goto_7

    .line 1251
    .line 1252
    :pswitch_33
    move-object/from16 v18, v9

    .line 1253
    .line 1254
    move-object/from16 v17, v10

    .line 1255
    .line 1256
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/Of;->E(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    check-cast v2, Lcom/google/android/gms/internal/ads/zziii;

    .line 1261
    .line 1262
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v5

    .line 1266
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v0, v2, v5, v8}, Landroidx/recyclerview/widget/o;->L(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Vf;Lcom/google/android/gms/internal/ads/zzigm;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v1, v4, v3, v2}, Lcom/google/android/gms/internal/ads/Of;->F(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1273
    .line 1274
    .line 1275
    goto/16 :goto_7

    .line 1276
    .line 1277
    :pswitch_34
    move-object/from16 v18, v9

    .line 1278
    .line 1279
    move-object/from16 v17, v10

    .line 1280
    .line 1281
    and-int v2, v5, v16

    .line 1282
    .line 1283
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzigb;->zzt()J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v5

    .line 1290
    int-to-long v9, v2

    .line 1291
    invoke-static {v3, v9, v10, v5, v6}, Lcom/google/android/gms/internal/ads/eg;->e(Ljava/lang/Object;JJ)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    goto/16 :goto_7

    .line 1298
    .line 1299
    :pswitch_35
    move-object/from16 v18, v9

    .line 1300
    .line 1301
    move-object/from16 v17, v10

    .line 1302
    .line 1303
    and-int v2, v5, v16

    .line 1304
    .line 1305
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzigb;->zzs()I

    .line 1309
    .line 1310
    .line 1311
    move-result v5

    .line 1312
    int-to-long v6, v2

    .line 1313
    invoke-static {v6, v7, v3, v5}, Lcom/google/android/gms/internal/ads/eg;->c(JLjava/lang/Object;I)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    goto/16 :goto_7

    .line 1320
    .line 1321
    :pswitch_36
    move-object/from16 v18, v9

    .line 1322
    .line 1323
    move-object/from16 v17, v10

    .line 1324
    .line 1325
    and-int v2, v5, v16

    .line 1326
    .line 1327
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzigb;->zzr()J

    .line 1331
    .line 1332
    .line 1333
    move-result-wide v5

    .line 1334
    int-to-long v9, v2

    .line 1335
    invoke-static {v3, v9, v10, v5, v6}, Lcom/google/android/gms/internal/ads/eg;->e(Ljava/lang/Object;JJ)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    goto/16 :goto_7

    .line 1342
    .line 1343
    :pswitch_37
    move-object/from16 v18, v9

    .line 1344
    .line 1345
    move-object/from16 v17, v10

    .line 1346
    .line 1347
    and-int v2, v5, v16

    .line 1348
    .line 1349
    const/4 v6, 0x5

    .line 1350
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzigb;->zzq()I

    .line 1354
    .line 1355
    .line 1356
    move-result v5

    .line 1357
    int-to-long v6, v2

    .line 1358
    invoke-static {v6, v7, v3, v5}, Lcom/google/android/gms/internal/ads/eg;->c(JLjava/lang/Object;I)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    goto/16 :goto_7

    .line 1365
    .line 1366
    :pswitch_38
    move-object/from16 v18, v9

    .line 1367
    .line 1368
    move-object/from16 v17, v10

    .line 1369
    .line 1370
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzigb;->zzp()I

    .line 1374
    .line 1375
    .line 1376
    move-result v6

    .line 1377
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Of;->D(I)Lcom/google/android/gms/internal/ads/zzihi;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v7

    .line 1381
    if-eqz v7, :cond_11

    .line 1382
    .line 1383
    invoke-interface {v7, v6}, Lcom/google/android/gms/internal/ads/zzihi;->zza(I)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v7

    .line 1387
    if-eqz v7, :cond_10

    .line 1388
    .line 1389
    goto :goto_b

    .line 1390
    :cond_10
    invoke-static {v2, v6, v3, v14}, Lcom/google/android/gms/internal/ads/o0;->f(IILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v14

    .line 1394
    goto/16 :goto_7

    .line 1395
    .line 1396
    :cond_11
    :goto_b
    and-int v2, v5, v16

    .line 1397
    .line 1398
    int-to-long v9, v2

    .line 1399
    invoke-static {v9, v10, v3, v6}, Lcom/google/android/gms/internal/ads/eg;->c(JLjava/lang/Object;I)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 1403
    .line 1404
    .line 1405
    goto/16 :goto_7

    .line 1406
    .line 1407
    :pswitch_39
    move-object/from16 v18, v9

    .line 1408
    .line 1409
    move-object/from16 v17, v10

    .line 1410
    .line 1411
    and-int v2, v5, v16

    .line 1412
    .line 1413
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzigb;->zzo()I

    .line 1417
    .line 1418
    .line 1419
    move-result v5

    .line 1420
    int-to-long v6, v2

    .line 1421
    invoke-static {v6, v7, v3, v5}, Lcom/google/android/gms/internal/ads/eg;->c(JLjava/lang/Object;I)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 1425
    .line 1426
    .line 1427
    goto/16 :goto_7

    .line 1428
    .line 1429
    :pswitch_3a
    move-object/from16 v18, v9

    .line 1430
    .line 1431
    move-object/from16 v17, v10

    .line 1432
    .line 1433
    and-int v2, v5, v16

    .line 1434
    .line 1435
    invoke-virtual {v0}, Landroidx/recyclerview/widget/o;->V()Lcom/google/android/gms/internal/ads/zzifx;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v5

    .line 1439
    int-to-long v6, v2

    .line 1440
    invoke-static {v6, v7, v3, v5}, Lcom/google/android/gms/internal/ads/eg;->g(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 1444
    .line 1445
    .line 1446
    goto/16 :goto_7

    .line 1447
    .line 1448
    :pswitch_3b
    move-object/from16 v18, v9

    .line 1449
    .line 1450
    move-object/from16 v17, v10

    .line 1451
    .line 1452
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/Of;->E(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    check-cast v2, Lcom/google/android/gms/internal/ads/zziii;

    .line 1457
    .line 1458
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v5

    .line 1462
    const/4 v7, 0x2

    .line 1463
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v0, v2, v5, v8}, Landroidx/recyclerview/widget/o;->J(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Vf;Lcom/google/android/gms/internal/ads/zzigm;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v1, v4, v3, v2}, Lcom/google/android/gms/internal/ads/Of;->F(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1470
    .line 1471
    .line 1472
    goto/16 :goto_7

    .line 1473
    .line 1474
    :pswitch_3c
    move-object/from16 v18, v9

    .line 1475
    .line 1476
    move-object/from16 v17, v10

    .line 1477
    .line 1478
    invoke-virtual {v1, v5, v0, v3}, Lcom/google/android/gms/internal/ads/Of;->J(ILandroidx/recyclerview/widget/o;Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    goto/16 :goto_7

    .line 1485
    .line 1486
    :pswitch_3d
    move-object/from16 v18, v9

    .line 1487
    .line 1488
    move-object/from16 v17, v10

    .line 1489
    .line 1490
    and-int v2, v5, v16

    .line 1491
    .line 1492
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzigb;->zzk()Z

    .line 1496
    .line 1497
    .line 1498
    move-result v5

    .line 1499
    int-to-long v6, v2

    .line 1500
    sget-object v2, Lcom/google/android/gms/internal/ads/eg;->c:Lcom/google/android/gms/internal/ads/dg;

    .line 1501
    .line 1502
    invoke-virtual {v2, v3, v6, v7, v5}, Lcom/google/android/gms/internal/ads/dg;->b(Ljava/lang/Object;JZ)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 1506
    .line 1507
    .line 1508
    goto/16 :goto_7

    .line 1509
    .line 1510
    :pswitch_3e
    move-object/from16 v18, v9

    .line 1511
    .line 1512
    move-object/from16 v17, v10

    .line 1513
    .line 1514
    and-int v2, v5, v16

    .line 1515
    .line 1516
    const/4 v6, 0x5

    .line 1517
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzigb;->zzj()I

    .line 1521
    .line 1522
    .line 1523
    move-result v5

    .line 1524
    int-to-long v6, v2

    .line 1525
    invoke-static {v6, v7, v3, v5}, Lcom/google/android/gms/internal/ads/eg;->c(JLjava/lang/Object;I)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    goto/16 :goto_7

    .line 1532
    .line 1533
    :pswitch_3f
    move-object/from16 v18, v9

    .line 1534
    .line 1535
    move-object/from16 v17, v10

    .line 1536
    .line 1537
    and-int v2, v5, v16

    .line 1538
    .line 1539
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzigb;->zzi()J

    .line 1543
    .line 1544
    .line 1545
    move-result-wide v5

    .line 1546
    int-to-long v9, v2

    .line 1547
    invoke-static {v3, v9, v10, v5, v6}, Lcom/google/android/gms/internal/ads/eg;->e(Ljava/lang/Object;JJ)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 1551
    .line 1552
    .line 1553
    goto/16 :goto_7

    .line 1554
    .line 1555
    :pswitch_40
    move-object/from16 v18, v9

    .line 1556
    .line 1557
    move-object/from16 v17, v10

    .line 1558
    .line 1559
    and-int v2, v5, v16

    .line 1560
    .line 1561
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzigb;->zzh()I

    .line 1565
    .line 1566
    .line 1567
    move-result v5

    .line 1568
    int-to-long v6, v2

    .line 1569
    invoke-static {v6, v7, v3, v5}, Lcom/google/android/gms/internal/ads/eg;->c(JLjava/lang/Object;I)V

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 1573
    .line 1574
    .line 1575
    goto/16 :goto_7

    .line 1576
    .line 1577
    :pswitch_41
    move-object/from16 v18, v9

    .line 1578
    .line 1579
    move-object/from16 v17, v10

    .line 1580
    .line 1581
    and-int v2, v5, v16

    .line 1582
    .line 1583
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzigb;->zzf()J

    .line 1587
    .line 1588
    .line 1589
    move-result-wide v5

    .line 1590
    int-to-long v9, v2

    .line 1591
    invoke-static {v3, v9, v10, v5, v6}, Lcom/google/android/gms/internal/ads/eg;->e(Ljava/lang/Object;JJ)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    goto/16 :goto_7

    .line 1598
    .line 1599
    :pswitch_42
    move-object/from16 v18, v9

    .line 1600
    .line 1601
    move-object/from16 v17, v10

    .line 1602
    .line 1603
    and-int v2, v5, v16

    .line 1604
    .line 1605
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzigb;->zzg()J

    .line 1609
    .line 1610
    .line 1611
    move-result-wide v5

    .line 1612
    int-to-long v9, v2

    .line 1613
    invoke-static {v3, v9, v10, v5, v6}, Lcom/google/android/gms/internal/ads/eg;->e(Ljava/lang/Object;JJ)V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 1617
    .line 1618
    .line 1619
    goto/16 :goto_7

    .line 1620
    .line 1621
    :pswitch_43
    move-object/from16 v18, v9

    .line 1622
    .line 1623
    move-object/from16 v17, v10

    .line 1624
    .line 1625
    and-int v2, v5, v16

    .line 1626
    .line 1627
    const/4 v6, 0x5

    .line 1628
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzigb;->zze()F

    .line 1632
    .line 1633
    .line 1634
    move-result v5

    .line 1635
    int-to-long v6, v2

    .line 1636
    sget-object v2, Lcom/google/android/gms/internal/ads/eg;->c:Lcom/google/android/gms/internal/ads/dg;

    .line 1637
    .line 1638
    invoke-virtual {v2, v3, v6, v7, v5}, Lcom/google/android/gms/internal/ads/dg;->d(Ljava/lang/Object;JF)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 1642
    .line 1643
    .line 1644
    goto/16 :goto_7

    .line 1645
    .line 1646
    :pswitch_44
    move-object/from16 v18, v9

    .line 1647
    .line 1648
    move-object/from16 v17, v10

    .line 1649
    .line 1650
    and-int v2, v5, v16

    .line 1651
    .line 1652
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/o;->I(I)V

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzigb;->zzd()D

    .line 1656
    .line 1657
    .line 1658
    move-result-wide v6

    .line 1659
    int-to-long v9, v2

    .line 1660
    sget-object v2, Lcom/google/android/gms/internal/ads/eg;->c:Lcom/google/android/gms/internal/ads/dg;

    .line 1661
    .line 1662
    move-wide/from16 v19, v9

    .line 1663
    .line 1664
    move v9, v4

    .line 1665
    move-wide/from16 v4, v19

    .line 1666
    .line 1667
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/dg;->f(Ljava/lang/Object;JD)V

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v1, v9, v3}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zziht; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1671
    .line 1672
    .line 1673
    goto/16 :goto_7

    .line 1674
    .line 1675
    :catch_1
    :goto_c
    if-nez v14, :cond_12

    .line 1676
    .line 1677
    :try_start_6
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ue;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzijl;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v2

    .line 1681
    move-object v14, v2

    .line 1682
    :cond_12
    invoke-static {v15, v0, v14}, Lcom/google/android/gms/internal/ads/ue;->a(ILandroidx/recyclerview/widget/o;Ljava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1686
    if-nez v2, :cond_a

    .line 1687
    .line 1688
    :goto_d
    if-ge v12, v11, :cond_13

    .line 1689
    .line 1690
    aget v0, v17, v12

    .line 1691
    .line 1692
    invoke-virtual {v1, v0, v3, v14, v3}, Lcom/google/android/gms/internal/ads/Of;->I(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v14

    .line 1696
    add-int/lit8 v12, v12, 0x1

    .line 1697
    .line 1698
    goto :goto_d

    .line 1699
    :cond_13
    if-eqz v14, :cond_14

    .line 1700
    .line 1701
    check-cast v14, Lcom/google/android/gms/internal/ads/zzijl;

    .line 1702
    .line 1703
    move-object v0, v3

    .line 1704
    check-cast v0, Lcom/google/android/gms/internal/ads/zzihc;

    .line 1705
    .line 1706
    iput-object v14, v0, Lcom/google/android/gms/internal/ads/zzihc;->zzt:Lcom/google/android/gms/internal/ads/zzijl;

    .line 1707
    .line 1708
    :cond_14
    return-void

    .line 1709
    :goto_e
    if-ge v12, v11, :cond_15

    .line 1710
    .line 1711
    aget v2, v17, v12

    .line 1712
    .line 1713
    invoke-virtual {v1, v2, v3, v14, v3}, Lcom/google/android/gms/internal/ads/Of;->I(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v14

    .line 1717
    add-int/lit8 v12, v12, 0x1

    .line 1718
    .line 1719
    goto :goto_e

    .line 1720
    :cond_15
    if-eqz v14, :cond_16

    .line 1721
    .line 1722
    check-cast v14, Lcom/google/android/gms/internal/ads/zzijl;

    .line 1723
    .line 1724
    move-object v2, v3

    .line 1725
    check-cast v2, Lcom/google/android/gms/internal/ads/zzihc;

    .line 1726
    .line 1727
    iput-object v14, v2, Lcom/google/android/gms/internal/ads/zzihc;->zzt:Lcom/google/android/gms/internal/ads/zzijl;

    .line 1728
    .line 1729
    :cond_16
    throw v0

    .line 1730
    nop

    .line 1731
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method public final g(Lcom/google/android/gms/internal/ads/zzihc;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Of;->a:[I

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    const v4, 0xfffff

    .line 8
    .line 9
    .line 10
    if-ge v1, v3, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Of;->i(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    ushr-int/lit8 v5, v3, 0x14

    .line 17
    .line 18
    and-int/lit16 v5, v5, 0xff

    .line 19
    .line 20
    const/16 v6, 0x32

    .line 21
    .line 22
    if-le v5, v6, :cond_0

    .line 23
    .line 24
    const/16 v6, 0x45

    .line 25
    .line 26
    if-lt v5, v6, :cond_2

    .line 27
    .line 28
    :cond_0
    and-int/2addr v3, v4

    .line 29
    int-to-long v3, v3

    .line 30
    const/16 v6, 0x25

    .line 31
    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    packed-switch v5, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :pswitch_0
    mul-int/lit8 v2, v2, 0x35

    .line 40
    .line 41
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_1
    add-int/2addr v2, v3

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :pswitch_1
    mul-int/lit8 v2, v2, 0x35

    .line 53
    .line 54
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    mul-int/lit8 v2, v2, 0x35

    .line 64
    .line 65
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    :cond_1
    :goto_2
    add-int/2addr v2, v6

    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :pswitch_3
    mul-int/lit8 v2, v2, 0x35

    .line 79
    .line 80
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/ads/eg;->d(JLjava/lang/Object;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    sget-object v5, Lcom/google/android/gms/internal/ads/zzihp;->zza:[B

    .line 85
    .line 86
    :goto_3
    ushr-long v5, v3, v7

    .line 87
    .line 88
    xor-long/2addr v3, v5

    .line 89
    long-to-int v3, v3

    .line 90
    add-int/2addr v2, v3

    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :pswitch_4
    mul-int/lit8 v2, v2, 0x35

    .line 94
    .line 95
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    goto :goto_1

    .line 100
    :pswitch_5
    mul-int/lit8 v2, v2, 0x35

    .line 101
    .line 102
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/ads/eg;->d(JLjava/lang/Object;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    sget-object v5, Lcom/google/android/gms/internal/ads/zzihp;->zza:[B

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :pswitch_6
    mul-int/lit8 v2, v2, 0x35

    .line 110
    .line 111
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    goto :goto_1

    .line 116
    :pswitch_7
    mul-int/lit8 v2, v2, 0x35

    .line 117
    .line 118
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    goto :goto_1

    .line 123
    :pswitch_8
    mul-int/lit8 v2, v2, 0x35

    .line 124
    .line 125
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    goto :goto_1

    .line 130
    :pswitch_9
    mul-int/lit8 v2, v2, 0x35

    .line 131
    .line 132
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    goto :goto_1

    .line 141
    :pswitch_a
    mul-int/lit8 v2, v2, 0x35

    .line 142
    .line 143
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_1

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    goto :goto_2

    .line 154
    :pswitch_b
    mul-int/lit8 v2, v2, 0x35

    .line 155
    .line 156
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    goto :goto_1

    .line 167
    :pswitch_c
    mul-int/lit8 v2, v2, 0x35

    .line 168
    .line 169
    sget-object v5, Lcom/google/android/gms/internal/ads/eg;->c:Lcom/google/android/gms/internal/ads/dg;

    .line 170
    .line 171
    invoke-virtual {v5, v3, v4, p1}, Lcom/google/android/gms/internal/ads/dg;->a(JLjava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzihp;->zzb(Z)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :pswitch_d
    mul-int/lit8 v2, v2, 0x35

    .line 182
    .line 183
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :pswitch_e
    mul-int/lit8 v2, v2, 0x35

    .line 190
    .line 191
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/ads/eg;->d(JLjava/lang/Object;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v3

    .line 195
    sget-object v5, Lcom/google/android/gms/internal/ads/zzihp;->zza:[B

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :pswitch_f
    mul-int/lit8 v2, v2, 0x35

    .line 199
    .line 200
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :pswitch_10
    mul-int/lit8 v2, v2, 0x35

    .line 207
    .line 208
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/ads/eg;->d(JLjava/lang/Object;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    sget-object v5, Lcom/google/android/gms/internal/ads/zzihp;->zza:[B

    .line 213
    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :pswitch_11
    mul-int/lit8 v2, v2, 0x35

    .line 217
    .line 218
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/ads/eg;->d(JLjava/lang/Object;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    sget-object v5, Lcom/google/android/gms/internal/ads/zzihp;->zza:[B

    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 227
    .line 228
    sget-object v5, Lcom/google/android/gms/internal/ads/eg;->c:Lcom/google/android/gms/internal/ads/dg;

    .line 229
    .line 230
    invoke-virtual {v5, v3, v4, p1}, Lcom/google/android/gms/internal/ads/dg;->c(JLjava/lang/Object;)F

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 241
    .line 242
    sget-object v5, Lcom/google/android/gms/internal/ads/eg;->c:Lcom/google/android/gms/internal/ads/dg;

    .line 243
    .line 244
    invoke-virtual {v5, v3, v4, p1}, Lcom/google/android/gms/internal/ads/dg;->e(JLjava/lang/Object;)D

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    sget-object v5, Lcom/google/android/gms/internal/ads/zzihp;->zza:[B

    .line 253
    .line 254
    goto/16 :goto_3

    .line 255
    .line 256
    :cond_2
    :goto_4
    add-int/lit8 v1, v1, 0x3

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_3
    iget v1, p0, Lcom/google/android/gms/internal/ads/Of;->j:I

    .line 261
    .line 262
    :goto_5
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Of;->h:[I

    .line 263
    .line 264
    array-length v5, v3

    .line 265
    if-ge v1, v5, :cond_5

    .line 266
    .line 267
    aget v3, v3, v1

    .line 268
    .line 269
    invoke-virtual {p0, v0, p1, v3}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-nez v5, :cond_4

    .line 274
    .line 275
    mul-int/lit8 v2, v2, 0x35

    .line 276
    .line 277
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/Of;->i(I)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    and-int/2addr v3, v4

    .line 282
    int-to-long v5, v3

    .line 283
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    add-int/2addr v3, v2

    .line 292
    move v2, v3

    .line 293
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_5
    mul-int/lit8 v2, v2, 0x35

    .line 297
    .line 298
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzihc;->zzt:Lcom/google/android/gms/internal/ads/zzijl;

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzijl;->hashCode()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    add-int/2addr v0, v2

    .line 305
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Of;->f:Z

    .line 306
    .line 307
    if-eqz v1, :cond_6

    .line 308
    .line 309
    mul-int/lit8 v0, v0, 0x35

    .line 310
    .line 311
    check-cast p1, Lcom/google/android/gms/internal/ads/zzigy;

    .line 312
    .line 313
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzigy;->zza:Lcom/google/android/gms/internal/ads/Ff;

    .line 314
    .line 315
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ff;->a:Lcom/google/android/gms/internal/ads/Yf;

    .line 316
    .line 317
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Yf;->hashCode()I

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    add-int/2addr p1, v0

    .line 322
    return p1

    .line 323
    :cond_6
    return v0

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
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
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Df;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/Of;->f:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lcom/google/android/gms/internal/ads/zzigy;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzigy;->zza:Lcom/google/android/gms/internal/ads/Ff;

    .line 15
    .line 16
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Ff;->a:Lcom/google/android/gms/internal/ads/Yf;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Yf;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ff;->b()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/Map$Entry;

    .line 33
    .line 34
    move-object v8, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    :goto_0
    sget-object v9, Lcom/google/android/gms/internal/ads/Of;->m:Lsun/misc/Unsafe;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const v4, 0xfffff

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    :goto_1
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/Of;->a:[I

    .line 46
    .line 47
    array-length v13, v12

    .line 48
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/Of;->k:Lcom/google/android/gms/internal/ads/cf;

    .line 49
    .line 50
    if-ge v2, v13, :cond_b

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Of;->i(I)I

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    ushr-int/lit8 v15, v13, 0x14

    .line 57
    .line 58
    aget v7, v12, v2

    .line 59
    .line 60
    and-int/lit16 v15, v15, 0xff

    .line 61
    .line 62
    const/16 v11, 0x11

    .line 63
    .line 64
    const v16, 0xfffff

    .line 65
    .line 66
    .line 67
    if-gt v15, v11, :cond_3

    .line 68
    .line 69
    add-int/lit8 v11, v2, 0x2

    .line 70
    .line 71
    aget v11, v12, v11

    .line 72
    .line 73
    const/16 v17, 0x1

    .line 74
    .line 75
    and-int v10, v11, v16

    .line 76
    .line 77
    move-object/from16 v18, v3

    .line 78
    .line 79
    if-eq v10, v4, :cond_2

    .line 80
    .line 81
    move/from16 v3, v16

    .line 82
    .line 83
    if-ne v10, v3, :cond_1

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    int-to-long v3, v10

    .line 88
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    move v5, v3

    .line 93
    :goto_2
    move v4, v10

    .line 94
    :cond_2
    ushr-int/lit8 v3, v11, 0x14

    .line 95
    .line 96
    shl-int v3, v17, v3

    .line 97
    .line 98
    move v10, v5

    .line 99
    move v5, v3

    .line 100
    move v3, v4

    .line 101
    move v4, v10

    .line 102
    move-object/from16 v10, v18

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move-object/from16 v18, v3

    .line 106
    .line 107
    const/16 v17, 0x1

    .line 108
    .line 109
    move v3, v4

    .line 110
    move v4, v5

    .line 111
    move-object/from16 v10, v18

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    :goto_3
    if-eqz v10, :cond_5

    .line 115
    .line 116
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    check-cast v11, Lcom/google/android/gms/internal/ads/Gf;

    .line 121
    .line 122
    iget v11, v11, Lcom/google/android/gms/internal/ads/Gf;->a:I

    .line 123
    .line 124
    if-gt v11, v7, :cond_5

    .line 125
    .line 126
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v6, v10}, Lcom/google/android/gms/internal/ads/cf;->a(Lcom/google/android/gms/internal/ads/Df;Ljava/util/Map$Entry;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_4

    .line 137
    .line 138
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    check-cast v10, Ljava/util/Map$Entry;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    const/4 v10, 0x0

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    const v16, 0xfffff

    .line 148
    .line 149
    .line 150
    and-int v11, v13, v16

    .line 151
    .line 152
    int-to-long v13, v11

    .line 153
    const/16 v11, 0x3f

    .line 154
    .line 155
    packed-switch v15, :pswitch_data_0

    .line 156
    .line 157
    .line 158
    :cond_6
    :goto_4
    const/4 v15, 0x0

    .line 159
    goto/16 :goto_b

    .line 160
    .line 161
    :pswitch_0
    invoke-virtual {v0, v7, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_6

    .line 166
    .line 167
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-virtual {v6, v7, v5, v11}, Lcom/google/android/gms/internal/ads/Df;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/Vf;)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :pswitch_1
    invoke-virtual {v0, v7, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_6

    .line 184
    .line 185
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/ads/Of;->m(JLjava/lang/Object;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v12

    .line 189
    add-long v14, v12, v12

    .line 190
    .line 191
    shr-long v11, v12, v11

    .line 192
    .line 193
    xor-long/2addr v11, v14

    .line 194
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 195
    .line 196
    invoke-virtual {v5, v7, v11, v12}, Lcom/google/android/gms/internal/ads/zzigh;->zzf(IJ)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :pswitch_2
    invoke-virtual {v0, v7, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_6

    .line 205
    .line 206
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/ads/Of;->l(JLjava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    add-int v11, v5, v5

    .line 211
    .line 212
    shr-int/lit8 v5, v5, 0x1f

    .line 213
    .line 214
    xor-int/2addr v5, v11

    .line 215
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 216
    .line 217
    invoke-virtual {v11, v7, v5}, Lcom/google/android/gms/internal/ads/zzigh;->zzd(II)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :pswitch_3
    invoke-virtual {v0, v7, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_6

    .line 226
    .line 227
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/ads/Of;->m(JLjava/lang/Object;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v11

    .line 231
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 232
    .line 233
    invoke-virtual {v5, v7, v11, v12}, Lcom/google/android/gms/internal/ads/zzigh;->zzg(IJ)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :pswitch_4
    invoke-virtual {v0, v7, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_6

    .line 242
    .line 243
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/ads/Of;->l(JLjava/lang/Object;)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 248
    .line 249
    invoke-virtual {v11, v7, v5}, Lcom/google/android/gms/internal/ads/zzigh;->zze(II)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :pswitch_5
    invoke-virtual {v0, v7, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_6

    .line 258
    .line 259
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/ads/Of;->l(JLjava/lang/Object;)I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 264
    .line 265
    invoke-virtual {v11, v7, v5}, Lcom/google/android/gms/internal/ads/zzigh;->zzc(II)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :pswitch_6
    invoke-virtual {v0, v7, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_6

    .line 274
    .line 275
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/ads/Of;->l(JLjava/lang/Object;)I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 280
    .line 281
    invoke-virtual {v11, v7, v5}, Lcom/google/android/gms/internal/ads/zzigh;->zzd(II)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :pswitch_7
    invoke-virtual {v0, v7, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_6

    .line 290
    .line 291
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    check-cast v5, Lcom/google/android/gms/internal/ads/zzifx;

    .line 296
    .line 297
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 298
    .line 299
    invoke-virtual {v11, v7, v5}, Lcom/google/android/gms/internal/ads/zzigh;->zzj(ILcom/google/android/gms/internal/ads/zzifx;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_4

    .line 303
    .line 304
    :pswitch_8
    invoke-virtual {v0, v7, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_6

    .line 309
    .line 310
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    invoke-virtual {v6, v7, v5, v11}, Lcom/google/android/gms/internal/ads/Df;->a(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/Vf;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_4

    .line 322
    .line 323
    :pswitch_9
    invoke-virtual {v0, v7, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_6

    .line 328
    .line 329
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    instance-of v11, v5, Ljava/lang/String;

    .line 334
    .line 335
    if-eqz v11, :cond_7

    .line 336
    .line 337
    check-cast v5, Ljava/lang/String;

    .line 338
    .line 339
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 340
    .line 341
    invoke-virtual {v11, v7, v5}, Lcom/google/android/gms/internal/ads/zzigh;->zzi(ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_4

    .line 345
    .line 346
    :cond_7
    check-cast v5, Lcom/google/android/gms/internal/ads/zzifx;

    .line 347
    .line 348
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 349
    .line 350
    invoke-virtual {v11, v7, v5}, Lcom/google/android/gms/internal/ads/zzigh;->zzj(ILcom/google/android/gms/internal/ads/zzifx;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_4

    .line 354
    .line 355
    :pswitch_a
    invoke-virtual {v0, v7, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-eqz v5, :cond_6

    .line 360
    .line 361
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    check-cast v5, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 372
    .line 373
    invoke-virtual {v11, v7, v5}, Lcom/google/android/gms/internal/ads/zzigh;->zzh(IZ)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_4

    .line 377
    .line 378
    :pswitch_b
    invoke-virtual {v0, v7, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_6

    .line 383
    .line 384
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/ads/Of;->l(JLjava/lang/Object;)I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 389
    .line 390
    invoke-virtual {v11, v7, v5}, Lcom/google/android/gms/internal/ads/zzigh;->zze(II)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_4

    .line 394
    .line 395
    :pswitch_c
    invoke-virtual {v0, v7, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-eqz v5, :cond_6

    .line 400
    .line 401
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/ads/Of;->m(JLjava/lang/Object;)J

    .line 402
    .line 403
    .line 404
    move-result-wide v11

    .line 405
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 406
    .line 407
    invoke-virtual {v5, v7, v11, v12}, Lcom/google/android/gms/internal/ads/zzigh;->zzg(IJ)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_4

    .line 411
    .line 412
    :pswitch_d
    invoke-virtual {v0, v7, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_6

    .line 417
    .line 418
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/ads/Of;->l(JLjava/lang/Object;)I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 423
    .line 424
    invoke-virtual {v11, v7, v5}, Lcom/google/android/gms/internal/ads/zzigh;->zzc(II)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_4

    .line 428
    .line 429
    :pswitch_e
    invoke-virtual {v0, v7, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-eqz v5, :cond_6

    .line 434
    .line 435
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/ads/Of;->m(JLjava/lang/Object;)J

    .line 436
    .line 437
    .line 438
    move-result-wide v11

    .line 439
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 440
    .line 441
    invoke-virtual {v5, v7, v11, v12}, Lcom/google/android/gms/internal/ads/zzigh;->zzf(IJ)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_4

    .line 445
    .line 446
    :pswitch_f
    invoke-virtual {v0, v7, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-eqz v5, :cond_6

    .line 451
    .line 452
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/ads/Of;->m(JLjava/lang/Object;)J

    .line 453
    .line 454
    .line 455
    move-result-wide v11

    .line 456
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 457
    .line 458
    invoke-virtual {v5, v7, v11, v12}, Lcom/google/android/gms/internal/ads/zzigh;->zzf(IJ)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_4

    .line 462
    .line 463
    :pswitch_10
    invoke-virtual {v0, v7, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_6

    .line 468
    .line 469
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    check-cast v5, Ljava/lang/Float;

    .line 474
    .line 475
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 480
    .line 481
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    invoke-virtual {v11, v7, v5}, Lcom/google/android/gms/internal/ads/zzigh;->zze(II)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_4

    .line 489
    .line 490
    :pswitch_11
    invoke-virtual {v0, v7, v1, v2}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    if-eqz v5, :cond_6

    .line 495
    .line 496
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    check-cast v5, Ljava/lang/Double;

    .line 501
    .line 502
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 503
    .line 504
    .line 505
    move-result-wide v11

    .line 506
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 507
    .line 508
    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 509
    .line 510
    .line 511
    move-result-wide v11

    .line 512
    invoke-virtual {v5, v7, v11, v12}, Lcom/google/android/gms/internal/ads/zzigh;->zzg(IJ)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_4

    .line 516
    .line 517
    :pswitch_12
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    if-eqz v5, :cond_6

    .line 522
    .line 523
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Of;->C(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    check-cast v11, Lcom/google/android/gms/internal/ads/zziic;

    .line 528
    .line 529
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zziic;->a:Lcom/google/android/gms/internal/ads/e;

    .line 530
    .line 531
    iget-object v12, v11, Lcom/google/android/gms/internal/ads/e;->c:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v12, Lcom/google/android/gms/internal/ads/zzijx;

    .line 534
    .line 535
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/e;->b:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v11, Lcom/google/android/gms/internal/ads/zzijx;

    .line 538
    .line 539
    check-cast v5, Lcom/google/android/gms/internal/ads/zziid;

    .line 540
    .line 541
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v13

    .line 556
    if-eqz v13, :cond_6

    .line 557
    .line 558
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v13

    .line 562
    check-cast v13, Ljava/util/Map$Entry;

    .line 563
    .line 564
    iget-object v14, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 565
    .line 566
    const/4 v15, 0x2

    .line 567
    invoke-virtual {v14, v7, v15}, Lcom/google/android/gms/internal/ads/zzigh;->zzb(II)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v15

    .line 574
    move/from16 v19, v3

    .line 575
    .line 576
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    move/from16 v20, v4

    .line 581
    .line 582
    move/from16 v4, v17

    .line 583
    .line 584
    invoke-static {v11, v4, v15}, Lcom/google/android/gms/internal/ads/Ff;->e(Lcom/google/android/gms/internal/ads/zzijx;ILjava/lang/Object;)I

    .line 585
    .line 586
    .line 587
    move-result v15

    .line 588
    const/4 v4, 0x2

    .line 589
    invoke-static {v12, v4, v3}, Lcom/google/android/gms/internal/ads/Ff;->e(Lcom/google/android/gms/internal/ads/zzijx;ILjava/lang/Object;)I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    add-int/2addr v3, v15

    .line 594
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/zzigh;->zzr(I)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v13

    .line 605
    const/4 v15, 0x1

    .line 606
    invoke-static {v14, v11, v15, v3}, Lcom/google/android/gms/internal/ads/Ff;->d(Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzijx;ILjava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v14, v12, v4, v13}, Lcom/google/android/gms/internal/ads/Ff;->d(Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzijx;ILjava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    move/from16 v3, v19

    .line 613
    .line 614
    move/from16 v4, v20

    .line 615
    .line 616
    const/16 v17, 0x1

    .line 617
    .line 618
    goto :goto_5

    .line 619
    :pswitch_13
    move/from16 v19, v3

    .line 620
    .line 621
    move/from16 v20, v4

    .line 622
    .line 623
    aget v3, v12, v2

    .line 624
    .line 625
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    check-cast v4, Ljava/util/List;

    .line 630
    .line 631
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    if-eqz v4, :cond_8

    .line 636
    .line 637
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 638
    .line 639
    .line 640
    move-result v7

    .line 641
    if-nez v7, :cond_8

    .line 642
    .line 643
    const/4 v7, 0x0

    .line 644
    :goto_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 645
    .line 646
    .line 647
    move-result v11

    .line 648
    if-ge v7, v11, :cond_8

    .line 649
    .line 650
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v11

    .line 654
    invoke-virtual {v6, v3, v11, v5}, Lcom/google/android/gms/internal/ads/Df;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/Vf;)V

    .line 655
    .line 656
    .line 657
    add-int/lit8 v7, v7, 0x1

    .line 658
    .line 659
    goto :goto_6

    .line 660
    :cond_8
    :goto_7
    move/from16 v3, v19

    .line 661
    .line 662
    move/from16 v4, v20

    .line 663
    .line 664
    goto/16 :goto_4

    .line 665
    .line 666
    :pswitch_14
    move/from16 v19, v3

    .line 667
    .line 668
    move/from16 v20, v4

    .line 669
    .line 670
    aget v3, v12, v2

    .line 671
    .line 672
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    check-cast v4, Ljava/util/List;

    .line 677
    .line 678
    const/4 v15, 0x1

    .line 679
    invoke-static {v3, v4, v6, v15}, Lcom/google/android/gms/internal/ads/o0;->H(ILjava/util/List;Lcom/google/android/gms/internal/ads/Df;Z)V

    .line 680
    .line 681
    .line 682
    goto :goto_7

    .line 683
    :pswitch_15
    move/from16 v19, v3

    .line 684
    .line 685
    move/from16 v20, v4

    .line 686
    .line 687
    move/from16 v15, v17

    .line 688
    .line 689
    aget v3, v12, v2

    .line 690
    .line 691
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    check-cast v4, Ljava/util/List;

    .line 696
    .line 697
    invoke-static {v3, v4, v6, v15}, Lcom/google/android/gms/internal/ads/o0;->Q(ILjava/util/List;Lcom/google/android/gms/internal/ads/Df;Z)V

    .line 698
    .line 699
    .line 700
    goto :goto_7

    .line 701
    :pswitch_16
    move/from16 v19, v3

    .line 702
    .line 703
    move/from16 v20, v4

    .line 704
    .line 705
    move/from16 v15, v17

    .line 706
    .line 707
    aget v3, v12, v2

    .line 708
    .line 709
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    check-cast v4, Ljava/util/List;

    .line 714
    .line 715
    invoke-static {v3, v4, v6, v15}, Lcom/google/android/gms/internal/ads/o0;->N(ILjava/util/List;Lcom/google/android/gms/internal/ads/Df;Z)V

    .line 716
    .line 717
    .line 718
    goto :goto_7

    .line 719
    :pswitch_17
    move/from16 v19, v3

    .line 720
    .line 721
    move/from16 v20, v4

    .line 722
    .line 723
    move/from16 v15, v17

    .line 724
    .line 725
    aget v3, v12, v2

    .line 726
    .line 727
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    check-cast v4, Ljava/util/List;

    .line 732
    .line 733
    invoke-static {v3, v4, v6, v15}, Lcom/google/android/gms/internal/ads/o0;->S(ILjava/util/List;Lcom/google/android/gms/internal/ads/Df;Z)V

    .line 734
    .line 735
    .line 736
    goto :goto_7

    .line 737
    :pswitch_18
    move/from16 v19, v3

    .line 738
    .line 739
    move/from16 v20, v4

    .line 740
    .line 741
    move/from16 v15, v17

    .line 742
    .line 743
    aget v3, v12, v2

    .line 744
    .line 745
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    check-cast v4, Ljava/util/List;

    .line 750
    .line 751
    invoke-static {v3, v4, v6, v15}, Lcom/google/android/gms/internal/ads/o0;->T(ILjava/util/List;Lcom/google/android/gms/internal/ads/Df;Z)V

    .line 752
    .line 753
    .line 754
    goto :goto_7

    .line 755
    :pswitch_19
    move/from16 v19, v3

    .line 756
    .line 757
    move/from16 v20, v4

    .line 758
    .line 759
    move/from16 v15, v17

    .line 760
    .line 761
    aget v3, v12, v2

    .line 762
    .line 763
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    check-cast v4, Ljava/util/List;

    .line 768
    .line 769
    invoke-static {v3, v4, v6, v15}, Lcom/google/android/gms/internal/ads/o0;->P(ILjava/util/List;Lcom/google/android/gms/internal/ads/Df;Z)V

    .line 770
    .line 771
    .line 772
    goto :goto_7

    .line 773
    :pswitch_1a
    move/from16 v19, v3

    .line 774
    .line 775
    move/from16 v20, v4

    .line 776
    .line 777
    move/from16 v15, v17

    .line 778
    .line 779
    aget v3, v12, v2

    .line 780
    .line 781
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    check-cast v4, Ljava/util/List;

    .line 786
    .line 787
    invoke-static {v3, v4, v6, v15}, Lcom/google/android/gms/internal/ads/o0;->U(ILjava/util/List;Lcom/google/android/gms/internal/ads/Df;Z)V

    .line 788
    .line 789
    .line 790
    goto/16 :goto_7

    .line 791
    .line 792
    :pswitch_1b
    move/from16 v19, v3

    .line 793
    .line 794
    move/from16 v20, v4

    .line 795
    .line 796
    move/from16 v15, v17

    .line 797
    .line 798
    aget v3, v12, v2

    .line 799
    .line 800
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    check-cast v4, Ljava/util/List;

    .line 805
    .line 806
    invoke-static {v3, v4, v6, v15}, Lcom/google/android/gms/internal/ads/o0;->R(ILjava/util/List;Lcom/google/android/gms/internal/ads/Df;Z)V

    .line 807
    .line 808
    .line 809
    goto/16 :goto_7

    .line 810
    .line 811
    :pswitch_1c
    move/from16 v19, v3

    .line 812
    .line 813
    move/from16 v20, v4

    .line 814
    .line 815
    move/from16 v15, v17

    .line 816
    .line 817
    aget v3, v12, v2

    .line 818
    .line 819
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    check-cast v4, Ljava/util/List;

    .line 824
    .line 825
    invoke-static {v3, v4, v6, v15}, Lcom/google/android/gms/internal/ads/o0;->L(ILjava/util/List;Lcom/google/android/gms/internal/ads/Df;Z)V

    .line 826
    .line 827
    .line 828
    goto/16 :goto_7

    .line 829
    .line 830
    :pswitch_1d
    move/from16 v19, v3

    .line 831
    .line 832
    move/from16 v20, v4

    .line 833
    .line 834
    move/from16 v15, v17

    .line 835
    .line 836
    aget v3, v12, v2

    .line 837
    .line 838
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    check-cast v4, Ljava/util/List;

    .line 843
    .line 844
    invoke-static {v3, v4, v6, v15}, Lcom/google/android/gms/internal/ads/o0;->O(ILjava/util/List;Lcom/google/android/gms/internal/ads/Df;Z)V

    .line 845
    .line 846
    .line 847
    goto/16 :goto_7

    .line 848
    .line 849
    :pswitch_1e
    move/from16 v19, v3

    .line 850
    .line 851
    move/from16 v20, v4

    .line 852
    .line 853
    move/from16 v15, v17

    .line 854
    .line 855
    aget v3, v12, v2

    .line 856
    .line 857
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    check-cast v4, Ljava/util/List;

    .line 862
    .line 863
    invoke-static {v3, v4, v6, v15}, Lcom/google/android/gms/internal/ads/o0;->F(ILjava/util/List;Lcom/google/android/gms/internal/ads/Df;Z)V

    .line 864
    .line 865
    .line 866
    goto/16 :goto_7

    .line 867
    .line 868
    :pswitch_1f
    move/from16 v19, v3

    .line 869
    .line 870
    move/from16 v20, v4

    .line 871
    .line 872
    move/from16 v15, v17

    .line 873
    .line 874
    aget v3, v12, v2

    .line 875
    .line 876
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    check-cast v4, Ljava/util/List;

    .line 881
    .line 882
    invoke-static {v3, v4, v6, v15}, Lcom/google/android/gms/internal/ads/o0;->A(ILjava/util/List;Lcom/google/android/gms/internal/ads/Df;Z)V

    .line 883
    .line 884
    .line 885
    goto/16 :goto_7

    .line 886
    .line 887
    :pswitch_20
    move/from16 v19, v3

    .line 888
    .line 889
    move/from16 v20, v4

    .line 890
    .line 891
    move/from16 v15, v17

    .line 892
    .line 893
    aget v3, v12, v2

    .line 894
    .line 895
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    check-cast v4, Ljava/util/List;

    .line 900
    .line 901
    invoke-static {v3, v4, v6, v15}, Lcom/google/android/gms/internal/ads/o0;->v(ILjava/util/List;Lcom/google/android/gms/internal/ads/Df;Z)V

    .line 902
    .line 903
    .line 904
    goto/16 :goto_7

    .line 905
    .line 906
    :pswitch_21
    move/from16 v19, v3

    .line 907
    .line 908
    move/from16 v20, v4

    .line 909
    .line 910
    move/from16 v15, v17

    .line 911
    .line 912
    aget v3, v12, v2

    .line 913
    .line 914
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    check-cast v4, Ljava/util/List;

    .line 919
    .line 920
    invoke-static {v3, v4, v6, v15}, Lcom/google/android/gms/internal/ads/o0;->n(ILjava/util/List;Lcom/google/android/gms/internal/ads/Df;Z)V

    .line 921
    .line 922
    .line 923
    goto/16 :goto_7

    .line 924
    .line 925
    :pswitch_22
    move/from16 v19, v3

    .line 926
    .line 927
    move/from16 v20, v4

    .line 928
    .line 929
    aget v3, v12, v2

    .line 930
    .line 931
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    check-cast v4, Ljava/util/List;

    .line 936
    .line 937
    const/4 v5, 0x0

    .line 938
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/ads/o0;->H(ILjava/util/List;Lcom/google/android/gms/internal/ads/Df;Z)V

    .line 939
    .line 940
    .line 941
    :goto_8
    move v15, v5

    .line 942
    :goto_9
    move/from16 v3, v19

    .line 943
    .line 944
    move/from16 v4, v20

    .line 945
    .line 946
    goto/16 :goto_b

    .line 947
    .line 948
    :pswitch_23
    move/from16 v19, v3

    .line 949
    .line 950
    move/from16 v20, v4

    .line 951
    .line 952
    const/4 v5, 0x0

    .line 953
    aget v3, v12, v2

    .line 954
    .line 955
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    check-cast v4, Ljava/util/List;

    .line 960
    .line 961
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/ads/o0;->Q(ILjava/util/List;Lcom/google/android/gms/internal/ads/Df;Z)V

    .line 962
    .line 963
    .line 964
    goto :goto_8

    .line 965
    :pswitch_24
    move/from16 v19, v3

    .line 966
    .line 967
    move/from16 v20, v4

    .line 968
    .line 969
    const/4 v5, 0x0

    .line 970
    aget v3, v12, v2

    .line 971
    .line 972
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    check-cast v4, Ljava/util/List;

    .line 977
    .line 978
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/ads/o0;->N(ILjava/util/List;Lcom/google/android/gms/internal/ads/Df;Z)V

    .line 979
    .line 980
    .line 981
    goto :goto_8

    .line 982
    :pswitch_25
    move/from16 v19, v3

    .line 983
    .line 984
    move/from16 v20, v4

    .line 985
    .line 986
    const/4 v5, 0x0

    .line 987
    aget v3, v12, v2

    .line 988
    .line 989
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    check-cast v4, Ljava/util/List;

    .line 994
    .line 995
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/ads/o0;->S(ILjava/util/List;Lcom/google/android/gms/internal/ads/Df;Z)V

    .line 996
    .line 997
    .line 998
    goto :goto_8

    .line 999
    :pswitch_26
    move/from16 v19, v3

    .line 1000
    .line 1001
    move/from16 v20, v4

    .line 1002
    .line 1003
    const/4 v5, 0x0

    .line 1004
    aget v3, v12, v2

    .line 1005
    .line 1006
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    check-cast v4, Ljava/util/List;

    .line 1011
    .line 1012
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/ads/o0;->T(ILjava/util/List;Lcom/google/android/gms/internal/ads/Df;Z)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_8

    .line 1016
    :pswitch_27
    move/from16 v19, v3

    .line 1017
    .line 1018
    move/from16 v20, v4

    .line 1019
    .line 1020
    const/4 v5, 0x0

    .line 1021
    aget v3, v12, v2

    .line 1022
    .line 1023
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    check-cast v4, Ljava/util/List;

    .line 1028
    .line 1029
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/ads/o0;->P(ILjava/util/List;Lcom/google/android/gms/internal/ads/Df;Z)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_8

    .line 1033
    :pswitch_28
    move/from16 v19, v3

    .line 1034
    .line 1035
    move/from16 v20, v4

    .line 1036
    .line 1037
    aget v3, v12, v2

    .line 1038
    .line 1039
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    check-cast v4, Ljava/util/List;

    .line 1044
    .line 1045
    invoke-static {v3, v4, v6}, Lcom/google/android/gms/internal/ads/o0;->W(ILjava/util/List;Lcom/google/android/gms/internal/ads/Df;)V

    .line 1046
    .line 1047
    .line 1048
    goto/16 :goto_7

    .line 1049
    .line 1050
    :pswitch_29
    move/from16 v19, v3

    .line 1051
    .line 1052
    move/from16 v20, v4

    .line 1053
    .line 1054
    aget v3, v12, v2

    .line 1055
    .line 1056
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    check-cast v4, Ljava/util/List;

    .line 1061
    .line 1062
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v5

    .line 1066
    if-eqz v4, :cond_8

    .line 1067
    .line 1068
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v7

    .line 1072
    if-nez v7, :cond_8

    .line 1073
    .line 1074
    const/4 v7, 0x0

    .line 1075
    :goto_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1076
    .line 1077
    .line 1078
    move-result v11

    .line 1079
    if-ge v7, v11, :cond_8

    .line 1080
    .line 1081
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v11

    .line 1085
    invoke-virtual {v6, v3, v11, v5}, Lcom/google/android/gms/internal/ads/Df;->a(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/Vf;)V

    .line 1086
    .line 1087
    .line 1088
    add-int/lit8 v7, v7, 0x1

    .line 1089
    .line 1090
    goto :goto_a

    .line 1091
    :pswitch_2a
    move/from16 v19, v3

    .line 1092
    .line 1093
    move/from16 v20, v4

    .line 1094
    .line 1095
    aget v3, v12, v2

    .line 1096
    .line 1097
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    check-cast v4, Ljava/util/List;

    .line 1102
    .line 1103
    invoke-static {v3, v4, v6}, Lcom/google/android/gms/internal/ads/o0;->V(ILjava/util/List;Lcom/google/android/gms/internal/ads/Df;)V

    .line 1104
    .line 1105
    .line 1106
    goto/16 :goto_7

    .line 1107
    .line 1108
    :pswitch_2b
    move/from16 v19, v3

    .line 1109
    .line 1110
    move/from16 v20, v4

    .line 1111
    .line 1112
    aget v3, v12, v2

    .line 1113
    .line 1114
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    check-cast v4, Ljava/util/List;

    .line 1119
    .line 1120
    const/4 v15, 0x0

    .line 1121
    invoke-static {v3, v4, v6, v15}, Lcom/google/android/gms/internal/ads/o0;->U(ILjava/util/List;Lcom/google/android/gms/internal/ads/Df;Z)V

    .line 1122
    .line 1123
    .line 1124
    goto/16 :goto_9

    .line 1125
    .line 1126
    :pswitch_2c
    move/from16 v19, v3

    .line 1127
    .line 1128
    move/from16 v20, v4

    .line 1129
    .line 1130
    const/4 v15, 0x0

    .line 1131
    aget v3, v12, v2

    .line 1132
    .line 1133
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v4

    .line 1137
    check-cast v4, Ljava/util/List;

    .line 1138
    .line 1139
    invoke-static {v3, v4, v6, v15}, Lcom/google/android/gms/internal/ads/o0;->R(ILjava/util/List;Lcom/google/android/gms/internal/ads/Df;Z)V

    .line 1140
    .line 1141
    .line 1142
    goto/16 :goto_9

    .line 1143
    .line 1144
    :pswitch_2d
    move/from16 v19, v3

    .line 1145
    .line 1146
    move/from16 v20, v4

    .line 1147
    .line 1148
    const/4 v15, 0x0

    .line 1149
    aget v3, v12, v2

    .line 1150
    .line 1151
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v4

    .line 1155
    check-cast v4, Ljava/util/List;

    .line 1156
    .line 1157
    invoke-static {v3, v4, v6, v15}, Lcom/google/android/gms/internal/ads/o0;->L(ILjava/util/List;Lcom/google/android/gms/internal/ads/Df;Z)V

    .line 1158
    .line 1159
    .line 1160
    goto/16 :goto_9

    .line 1161
    .line 1162
    :pswitch_2e
    move/from16 v19, v3

    .line 1163
    .line 1164
    move/from16 v20, v4

    .line 1165
    .line 1166
    const/4 v15, 0x0

    .line 1167
    aget v3, v12, v2

    .line 1168
    .line 1169
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v4

    .line 1173
    check-cast v4, Ljava/util/List;

    .line 1174
    .line 1175
    invoke-static {v3, v4, v6, v15}, Lcom/google/android/gms/internal/ads/o0;->O(ILjava/util/List;Lcom/google/android/gms/internal/ads/Df;Z)V

    .line 1176
    .line 1177
    .line 1178
    goto/16 :goto_9

    .line 1179
    .line 1180
    :pswitch_2f
    move/from16 v19, v3

    .line 1181
    .line 1182
    move/from16 v20, v4

    .line 1183
    .line 1184
    const/4 v15, 0x0

    .line 1185
    aget v3, v12, v2

    .line 1186
    .line 1187
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    check-cast v4, Ljava/util/List;

    .line 1192
    .line 1193
    invoke-static {v3, v4, v6, v15}, Lcom/google/android/gms/internal/ads/o0;->F(ILjava/util/List;Lcom/google/android/gms/internal/ads/Df;Z)V

    .line 1194
    .line 1195
    .line 1196
    goto/16 :goto_9

    .line 1197
    .line 1198
    :pswitch_30
    move/from16 v19, v3

    .line 1199
    .line 1200
    move/from16 v20, v4

    .line 1201
    .line 1202
    const/4 v15, 0x0

    .line 1203
    aget v3, v12, v2

    .line 1204
    .line 1205
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v4

    .line 1209
    check-cast v4, Ljava/util/List;

    .line 1210
    .line 1211
    invoke-static {v3, v4, v6, v15}, Lcom/google/android/gms/internal/ads/o0;->A(ILjava/util/List;Lcom/google/android/gms/internal/ads/Df;Z)V

    .line 1212
    .line 1213
    .line 1214
    goto/16 :goto_9

    .line 1215
    .line 1216
    :pswitch_31
    move/from16 v19, v3

    .line 1217
    .line 1218
    move/from16 v20, v4

    .line 1219
    .line 1220
    const/4 v15, 0x0

    .line 1221
    aget v3, v12, v2

    .line 1222
    .line 1223
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v4

    .line 1227
    check-cast v4, Ljava/util/List;

    .line 1228
    .line 1229
    invoke-static {v3, v4, v6, v15}, Lcom/google/android/gms/internal/ads/o0;->v(ILjava/util/List;Lcom/google/android/gms/internal/ads/Df;Z)V

    .line 1230
    .line 1231
    .line 1232
    goto/16 :goto_9

    .line 1233
    .line 1234
    :pswitch_32
    move/from16 v19, v3

    .line 1235
    .line 1236
    move/from16 v20, v4

    .line 1237
    .line 1238
    const/4 v15, 0x0

    .line 1239
    aget v3, v12, v2

    .line 1240
    .line 1241
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v4

    .line 1245
    check-cast v4, Ljava/util/List;

    .line 1246
    .line 1247
    invoke-static {v3, v4, v6, v15}, Lcom/google/android/gms/internal/ads/o0;->n(ILjava/util/List;Lcom/google/android/gms/internal/ads/Df;Z)V

    .line 1248
    .line 1249
    .line 1250
    goto/16 :goto_9

    .line 1251
    .line 1252
    :pswitch_33
    const/4 v15, 0x0

    .line 1253
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v5

    .line 1257
    if-eqz v5, :cond_a

    .line 1258
    .line 1259
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v5

    .line 1263
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v11

    .line 1267
    invoke-virtual {v6, v7, v5, v11}, Lcom/google/android/gms/internal/ads/Df;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/Vf;)V

    .line 1268
    .line 1269
    .line 1270
    goto/16 :goto_b

    .line 1271
    .line 1272
    :pswitch_34
    const/4 v15, 0x0

    .line 1273
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v5

    .line 1277
    if-eqz v5, :cond_a

    .line 1278
    .line 1279
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v12

    .line 1283
    add-long v17, v12, v12

    .line 1284
    .line 1285
    shr-long v11, v12, v11

    .line 1286
    .line 1287
    xor-long v11, v17, v11

    .line 1288
    .line 1289
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 1290
    .line 1291
    invoke-virtual {v0, v7, v11, v12}, Lcom/google/android/gms/internal/ads/zzigh;->zzf(IJ)V

    .line 1292
    .line 1293
    .line 1294
    goto/16 :goto_b

    .line 1295
    .line 1296
    :pswitch_35
    const/4 v15, 0x0

    .line 1297
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v5

    .line 1301
    if-eqz v5, :cond_a

    .line 1302
    .line 1303
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1304
    .line 1305
    .line 1306
    move-result v0

    .line 1307
    add-int v5, v0, v0

    .line 1308
    .line 1309
    shr-int/lit8 v0, v0, 0x1f

    .line 1310
    .line 1311
    xor-int/2addr v0, v5

    .line 1312
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 1313
    .line 1314
    invoke-virtual {v5, v7, v0}, Lcom/google/android/gms/internal/ads/zzigh;->zzd(II)V

    .line 1315
    .line 1316
    .line 1317
    goto/16 :goto_b

    .line 1318
    .line 1319
    :pswitch_36
    const/4 v15, 0x0

    .line 1320
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v5

    .line 1324
    if-eqz v5, :cond_a

    .line 1325
    .line 1326
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v11

    .line 1330
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 1331
    .line 1332
    invoke-virtual {v0, v7, v11, v12}, Lcom/google/android/gms/internal/ads/zzigh;->zzg(IJ)V

    .line 1333
    .line 1334
    .line 1335
    goto/16 :goto_b

    .line 1336
    .line 1337
    :pswitch_37
    const/4 v15, 0x0

    .line 1338
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v5

    .line 1342
    if-eqz v5, :cond_a

    .line 1343
    .line 1344
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 1349
    .line 1350
    invoke-virtual {v5, v7, v0}, Lcom/google/android/gms/internal/ads/zzigh;->zze(II)V

    .line 1351
    .line 1352
    .line 1353
    goto/16 :goto_b

    .line 1354
    .line 1355
    :pswitch_38
    const/4 v15, 0x0

    .line 1356
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v5

    .line 1360
    if-eqz v5, :cond_a

    .line 1361
    .line 1362
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1363
    .line 1364
    .line 1365
    move-result v0

    .line 1366
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 1367
    .line 1368
    invoke-virtual {v5, v7, v0}, Lcom/google/android/gms/internal/ads/zzigh;->zzc(II)V

    .line 1369
    .line 1370
    .line 1371
    goto/16 :goto_b

    .line 1372
    .line 1373
    :pswitch_39
    const/4 v15, 0x0

    .line 1374
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v5

    .line 1378
    if-eqz v5, :cond_a

    .line 1379
    .line 1380
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1381
    .line 1382
    .line 1383
    move-result v0

    .line 1384
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 1385
    .line 1386
    invoke-virtual {v5, v7, v0}, Lcom/google/android/gms/internal/ads/zzigh;->zzd(II)V

    .line 1387
    .line 1388
    .line 1389
    goto/16 :goto_b

    .line 1390
    .line 1391
    :pswitch_3a
    const/4 v15, 0x0

    .line 1392
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v5

    .line 1396
    if-eqz v5, :cond_a

    .line 1397
    .line 1398
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    check-cast v0, Lcom/google/android/gms/internal/ads/zzifx;

    .line 1403
    .line 1404
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 1405
    .line 1406
    invoke-virtual {v5, v7, v0}, Lcom/google/android/gms/internal/ads/zzigh;->zzj(ILcom/google/android/gms/internal/ads/zzifx;)V

    .line 1407
    .line 1408
    .line 1409
    goto/16 :goto_b

    .line 1410
    .line 1411
    :pswitch_3b
    const/4 v15, 0x0

    .line 1412
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v5

    .line 1416
    if-eqz v5, :cond_a

    .line 1417
    .line 1418
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v5

    .line 1422
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v11

    .line 1426
    invoke-virtual {v6, v7, v5, v11}, Lcom/google/android/gms/internal/ads/Df;->a(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/Vf;)V

    .line 1427
    .line 1428
    .line 1429
    goto/16 :goto_b

    .line 1430
    .line 1431
    :pswitch_3c
    const/4 v15, 0x0

    .line 1432
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v5

    .line 1436
    if-eqz v5, :cond_a

    .line 1437
    .line 1438
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    instance-of v5, v0, Ljava/lang/String;

    .line 1443
    .line 1444
    if-eqz v5, :cond_9

    .line 1445
    .line 1446
    check-cast v0, Ljava/lang/String;

    .line 1447
    .line 1448
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 1449
    .line 1450
    invoke-virtual {v5, v7, v0}, Lcom/google/android/gms/internal/ads/zzigh;->zzi(ILjava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    goto/16 :goto_b

    .line 1454
    .line 1455
    :cond_9
    check-cast v0, Lcom/google/android/gms/internal/ads/zzifx;

    .line 1456
    .line 1457
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 1458
    .line 1459
    invoke-virtual {v5, v7, v0}, Lcom/google/android/gms/internal/ads/zzigh;->zzj(ILcom/google/android/gms/internal/ads/zzifx;)V

    .line 1460
    .line 1461
    .line 1462
    goto/16 :goto_b

    .line 1463
    .line 1464
    :pswitch_3d
    const/4 v15, 0x0

    .line 1465
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v5

    .line 1469
    if-eqz v5, :cond_a

    .line 1470
    .line 1471
    sget-object v0, Lcom/google/android/gms/internal/ads/eg;->c:Lcom/google/android/gms/internal/ads/dg;

    .line 1472
    .line 1473
    invoke-virtual {v0, v13, v14, v1}, Lcom/google/android/gms/internal/ads/dg;->a(JLjava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 1478
    .line 1479
    invoke-virtual {v5, v7, v0}, Lcom/google/android/gms/internal/ads/zzigh;->zzh(IZ)V

    .line 1480
    .line 1481
    .line 1482
    goto/16 :goto_b

    .line 1483
    .line 1484
    :pswitch_3e
    const/4 v15, 0x0

    .line 1485
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v5

    .line 1489
    if-eqz v5, :cond_a

    .line 1490
    .line 1491
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1492
    .line 1493
    .line 1494
    move-result v0

    .line 1495
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 1496
    .line 1497
    invoke-virtual {v5, v7, v0}, Lcom/google/android/gms/internal/ads/zzigh;->zze(II)V

    .line 1498
    .line 1499
    .line 1500
    goto/16 :goto_b

    .line 1501
    .line 1502
    :pswitch_3f
    const/4 v15, 0x0

    .line 1503
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v5

    .line 1507
    if-eqz v5, :cond_a

    .line 1508
    .line 1509
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1510
    .line 1511
    .line 1512
    move-result-wide v11

    .line 1513
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 1514
    .line 1515
    invoke-virtual {v0, v7, v11, v12}, Lcom/google/android/gms/internal/ads/zzigh;->zzg(IJ)V

    .line 1516
    .line 1517
    .line 1518
    goto :goto_b

    .line 1519
    :pswitch_40
    const/4 v15, 0x0

    .line 1520
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v5

    .line 1524
    if-eqz v5, :cond_a

    .line 1525
    .line 1526
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1527
    .line 1528
    .line 1529
    move-result v0

    .line 1530
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 1531
    .line 1532
    invoke-virtual {v5, v7, v0}, Lcom/google/android/gms/internal/ads/zzigh;->zzc(II)V

    .line 1533
    .line 1534
    .line 1535
    goto :goto_b

    .line 1536
    :pswitch_41
    const/4 v15, 0x0

    .line 1537
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v5

    .line 1541
    if-eqz v5, :cond_a

    .line 1542
    .line 1543
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1544
    .line 1545
    .line 1546
    move-result-wide v11

    .line 1547
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 1548
    .line 1549
    invoke-virtual {v0, v7, v11, v12}, Lcom/google/android/gms/internal/ads/zzigh;->zzf(IJ)V

    .line 1550
    .line 1551
    .line 1552
    goto :goto_b

    .line 1553
    :pswitch_42
    const/4 v15, 0x0

    .line 1554
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v5

    .line 1558
    if-eqz v5, :cond_a

    .line 1559
    .line 1560
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1561
    .line 1562
    .line 1563
    move-result-wide v11

    .line 1564
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 1565
    .line 1566
    invoke-virtual {v0, v7, v11, v12}, Lcom/google/android/gms/internal/ads/zzigh;->zzf(IJ)V

    .line 1567
    .line 1568
    .line 1569
    goto :goto_b

    .line 1570
    :pswitch_43
    const/4 v15, 0x0

    .line 1571
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v5

    .line 1575
    if-eqz v5, :cond_a

    .line 1576
    .line 1577
    sget-object v0, Lcom/google/android/gms/internal/ads/eg;->c:Lcom/google/android/gms/internal/ads/dg;

    .line 1578
    .line 1579
    invoke-virtual {v0, v13, v14, v1}, Lcom/google/android/gms/internal/ads/dg;->c(JLjava/lang/Object;)F

    .line 1580
    .line 1581
    .line 1582
    move-result v0

    .line 1583
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 1584
    .line 1585
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1586
    .line 1587
    .line 1588
    move-result v0

    .line 1589
    invoke-virtual {v5, v7, v0}, Lcom/google/android/gms/internal/ads/zzigh;->zze(II)V

    .line 1590
    .line 1591
    .line 1592
    goto :goto_b

    .line 1593
    :pswitch_44
    const/4 v15, 0x0

    .line 1594
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v5

    .line 1598
    if-eqz v5, :cond_a

    .line 1599
    .line 1600
    sget-object v0, Lcom/google/android/gms/internal/ads/eg;->c:Lcom/google/android/gms/internal/ads/dg;

    .line 1601
    .line 1602
    invoke-virtual {v0, v13, v14, v1}, Lcom/google/android/gms/internal/ads/dg;->e(JLjava/lang/Object;)D

    .line 1603
    .line 1604
    .line 1605
    move-result-wide v11

    .line 1606
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/Df;->a:Lcom/google/android/gms/internal/ads/zzigh;

    .line 1607
    .line 1608
    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1609
    .line 1610
    .line 1611
    move-result-wide v11

    .line 1612
    invoke-virtual {v0, v7, v11, v12}, Lcom/google/android/gms/internal/ads/zzigh;->zzg(IJ)V

    .line 1613
    .line 1614
    .line 1615
    :cond_a
    :goto_b
    add-int/lit8 v2, v2, 0x3

    .line 1616
    .line 1617
    move-object/from16 v0, p0

    .line 1618
    .line 1619
    move v5, v4

    .line 1620
    move v4, v3

    .line 1621
    move-object v3, v10

    .line 1622
    goto/16 :goto_1

    .line 1623
    .line 1624
    :cond_b
    move-object/from16 v18, v3

    .line 1625
    .line 1626
    :goto_c
    if-eqz v3, :cond_d

    .line 1627
    .line 1628
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1629
    .line 1630
    .line 1631
    invoke-static {v6, v3}, Lcom/google/android/gms/internal/ads/cf;->a(Lcom/google/android/gms/internal/ads/Df;Ljava/util/Map$Entry;)V

    .line 1632
    .line 1633
    .line 1634
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1635
    .line 1636
    .line 1637
    move-result v0

    .line 1638
    if-eqz v0, :cond_c

    .line 1639
    .line 1640
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    move-object v3, v0

    .line 1645
    check-cast v3, Ljava/util/Map$Entry;

    .line 1646
    .line 1647
    goto :goto_c

    .line 1648
    :cond_c
    const/4 v3, 0x0

    .line 1649
    goto :goto_c

    .line 1650
    :cond_d
    move-object v0, v1

    .line 1651
    check-cast v0, Lcom/google/android/gms/internal/ads/zzihc;

    .line 1652
    .line 1653
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzihc;->zzt:Lcom/google/android/gms/internal/ads/zzijl;

    .line 1654
    .line 1655
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzijl;->zzg(Lcom/google/android/gms/internal/ads/Df;)V

    .line 1656
    .line 1657
    .line 1658
    return-void

    .line 1659
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method public final i(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Of;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method public final n(Lcom/google/android/gms/internal/ads/zzihc;Lcom/google/android/gms/internal/ads/zzihc;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/ads/Of;->p(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/ads/Of;->p(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final o(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/Of;->p(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final p(ILjava/lang/Object;)Z
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Of;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Of;->i(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    and-int v0, p1, v1

    .line 26
    .line 27
    ushr-int/lit8 p1, p1, 0x14

    .line 28
    .line 29
    and-int/lit16 p1, p1, 0xff

    .line 30
    .line 31
    int-to-long v0, v0

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_0
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :pswitch_1
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/eg;->d(JLjava/lang/Object;)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    cmp-long p1, p1, v2

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :pswitch_2
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :pswitch_3
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/eg;->d(JLjava/lang/Object;)J

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    cmp-long p1, p1, v2

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :pswitch_4
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_5
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :pswitch_6
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :pswitch_7
    sget-object p1, Lcom/google/android/gms/internal/ads/zzifx;->zza:Lcom/google/android/gms/internal/ads/zzifx;

    .line 104
    .line 105
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzifx;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :pswitch_8
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :pswitch_9
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    instance-of p2, p1, Ljava/lang/String;

    .line 130
    .line 131
    if-eqz p2, :cond_0

    .line 132
    .line 133
    check-cast p1, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_3

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_0
    instance-of p2, p1, Lcom/google/android/gms/internal/ads/zzifx;

    .line 144
    .line 145
    if-eqz p2, :cond_1

    .line 146
    .line 147
    sget-object p2, Lcom/google/android/gms/internal/ads/zzifx;->zza:Lcom/google/android/gms/internal/ads/zzifx;

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzifx;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_3

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :pswitch_a
    sget-object p1, Lcom/google/android/gms/internal/ads/eg;->c:Lcom/google/android/gms/internal/ads/dg;

    .line 163
    .line 164
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/dg;->a(JLjava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    return p1

    .line 169
    :pswitch_b
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_3

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_c
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/eg;->d(JLjava/lang/Object;)J

    .line 177
    .line 178
    .line 179
    move-result-wide p1

    .line 180
    cmp-long p1, p1, v2

    .line 181
    .line 182
    if-eqz p1, :cond_3

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :pswitch_d
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :pswitch_e
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/eg;->d(JLjava/lang/Object;)J

    .line 193
    .line 194
    .line 195
    move-result-wide p1

    .line 196
    cmp-long p1, p1, v2

    .line 197
    .line 198
    if-eqz p1, :cond_3

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_f
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/eg;->d(JLjava/lang/Object;)J

    .line 202
    .line 203
    .line 204
    move-result-wide p1

    .line 205
    cmp-long p1, p1, v2

    .line 206
    .line 207
    if-eqz p1, :cond_3

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :pswitch_10
    sget-object p1, Lcom/google/android/gms/internal/ads/eg;->c:Lcom/google/android/gms/internal/ads/dg;

    .line 211
    .line 212
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/dg;->c(JLjava/lang/Object;)F

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_3

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :pswitch_11
    sget-object p1, Lcom/google/android/gms/internal/ads/eg;->c:Lcom/google/android/gms/internal/ads/dg;

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/dg;->e(JLjava/lang/Object;)D

    .line 226
    .line 227
    .line 228
    move-result-wide p1

    .line 229
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 230
    .line 231
    .line 232
    move-result-wide p1

    .line 233
    cmp-long p1, p1, v2

    .line 234
    .line 235
    if-eqz p1, :cond_3

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    .line 239
    .line 240
    shl-int p1, v5, p1

    .line 241
    .line 242
    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    and-int/2addr p1, p2

    .line 247
    if-eqz p1, :cond_3

    .line 248
    .line 249
    :goto_0
    return v5

    .line 250
    :cond_3
    const/4 p1, 0x0

    .line 251
    return p1

    .line 252
    nop

    .line 253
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

.method public final q(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Of;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, p1

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    .line 21
    .line 22
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    shl-int p1, v3, p1

    .line 28
    .line 29
    or-int/2addr p1, v2

    .line 30
    invoke-static {v0, v1, p2, p1}, Lcom/google/android/gms/internal/ads/eg;->c(JLjava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final r(ILjava/lang/Object;I)Z
    .locals 2

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Of;->a:[I

    .line 4
    .line 5
    aget p3, v0, p3

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p3, v0

    .line 11
    int-to-long v0, p3

    .line 12
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/eg;->b(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-ne p2, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final s(ILjava/lang/Object;I)V
    .locals 2

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Of;->a:[I

    .line 4
    .line 5
    aget p3, v0, p3

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p3, v0

    .line 11
    int-to-long v0, p3

    .line 12
    invoke-static {v0, v1, p2, p1}, Lcom/google/android/gms/internal/ads/eg;->c(JLjava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final t(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Of;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v1, v1, 0x3

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    :goto_0
    if-gt p2, v1, :cond_2

    .line 9
    .line 10
    add-int v3, v1, p2

    .line 11
    .line 12
    ushr-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    mul-int/lit8 v4, v3, 0x3

    .line 15
    .line 16
    aget v5, v0, v4

    .line 17
    .line 18
    if-ne p1, v5, :cond_0

    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    if-ge p1, v5, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v3, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v2
.end method

.method public final w(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/ads/vf;)I
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    .line 1
    iget v11, v0, Lcom/google/android/gms/internal/ads/Of;->d:I

    iget v12, v0, Lcom/google/android/gms/internal/ads/Of;->c:I

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Of;->k(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Of;->m:Lsun/misc/Unsafe;

    move/from16 v4, p3

    const/4 v7, -0x1

    const/4 v8, 0x0

    const v9, 0xfffff

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_0
    const v18, 0xfffff

    :goto_1
    const-string v15, "Failed to parse the message."

    if-ge v4, v5, :cond_75

    add-int/lit8 v14, v4, 0x1

    .line 2
    aget-byte v4, v3, v4

    if-gez v4, :cond_0

    .line 3
    invoke-static {v4, v14, v6, v3}, Lcom/google/android/gms/internal/ads/Cd;->h(IILcom/google/android/gms/internal/ads/vf;[B)I

    move-result v14

    iget v4, v6, Lcom/google/android/gms/internal/ads/vf;->a:I

    :cond_0
    move/from16 v36, v14

    move v14, v4

    move/from16 v4, v36

    ushr-int/lit8 v13, v14, 0x3

    const/4 v3, 0x3

    if-le v13, v7, :cond_2

    div-int/2addr v8, v3

    if-lt v13, v12, :cond_1

    if-gt v13, v11, :cond_1

    .line 4
    invoke-virtual {v0, v13, v8}, Lcom/google/android/gms/internal/ads/Of;->t(II)I

    move-result v7

    goto :goto_2

    :cond_1
    const/4 v7, -0x1

    :goto_2
    move v8, v7

    const/4 v7, 0x0

    :goto_3
    const/4 v3, -0x1

    goto :goto_4

    :cond_2
    if-lt v13, v12, :cond_3

    if-gt v13, v11, :cond_3

    const/4 v7, 0x0

    .line 5
    invoke-virtual {v0, v13, v7}, Lcom/google/android/gms/internal/ads/Of;->t(II)I

    move-result v8

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    const/4 v8, -0x1

    goto :goto_3

    :goto_4
    if-ne v8, v3, :cond_4

    move/from16 v19, v3

    move v3, v4

    move v8, v7

    move/from16 v20, v8

    move/from16 v30, v11

    move/from16 v33, v12

    move v10, v14

    move-object/from16 v35, v15

    move/from16 v7, p5

    move-object v15, v2

    move-object v12, v6

    move v14, v13

    move-object/from16 v6, p2

    move-object v13, v0

    move-object v0, v1

    goto/16 :goto_51

    :cond_4
    and-int/lit8 v3, v14, 0x7

    .line 6
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Of;->a:[I

    add-int/lit8 v21, v8, 0x1

    move/from16 v22, v4

    .line 7
    aget v4, v7, v21

    ushr-int/lit8 v5, v4, 0x14

    and-int v6, v4, v18

    and-int/lit16 v5, v5, 0xff

    move-object/from16 v21, v7

    int-to-long v6, v6

    move-wide/from16 v23, v6

    const/16 v6, 0x11

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x1

    const/high16 v29, 0x20000000

    const-string v7, ""

    move/from16 v30, v11

    const/4 v11, 0x1

    if-gt v5, v6, :cond_17

    add-int/lit8 v6, v8, 0x2

    .line 8
    aget v6, v21, v6

    ushr-int/lit8 v21, v6, 0x14

    shl-int v21, v11, v21

    and-int v6, v6, v18

    move/from16 v32, v11

    if-eq v6, v9, :cond_7

    move/from16 v11, v18

    move/from16 v33, v12

    if-eq v9, v11, :cond_5

    int-to-long v11, v9

    move/from16 v9, v16

    .line 9
    invoke-virtual {v1, v2, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v11, 0xfffff

    :cond_5
    if-ne v6, v11, :cond_6

    const/4 v9, 0x0

    goto :goto_5

    :cond_6
    int-to-long v11, v6

    .line 10
    invoke-virtual {v1, v2, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v9

    :goto_5
    move v11, v6

    move/from16 v16, v9

    goto :goto_6

    :cond_7
    move/from16 v33, v12

    move/from16 v11, v16

    move v11, v9

    :goto_6
    packed-switch v5, :pswitch_data_0

    const/4 v5, 0x3

    if-ne v3, v5, :cond_8

    or-int v16, v16, v21

    .line 11
    invoke-virtual {v0, v8, v2}, Lcom/google/android/gms/internal/ads/Of;->E(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, v13, 0x3

    or-int/lit8 v4, v4, 0x4

    move v5, v4

    .line 12
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    move-result-object v4

    move/from16 v7, p4

    move-object/from16 v9, p6

    move v12, v8

    move/from16 v6, v22

    const/16 v19, -0x1

    const/16 v20, 0x0

    move v8, v5

    move-object/from16 v5, p2

    .line 13
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/Cd;->z(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Vf;[BIIILcom/google/android/gms/internal/ads/vf;)I

    move-result v4

    move-object v7, v5

    .line 14
    invoke-virtual {v0, v12, v2, v3}, Lcom/google/android/gms/internal/ads/Of;->F(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v5, p4

    :goto_7
    move-object v3, v7

    :goto_8
    move-object v6, v9

    move v9, v11

    move v8, v12

    move v7, v13

    move/from16 v17, v14

    move/from16 v11, v30

    move/from16 v12, v33

    goto/16 :goto_0

    :cond_8
    move v12, v8

    const/16 v19, -0x1

    const/16 v20, 0x0

    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move-object v9, v1

    move-object v1, v2

    move/from16 v17, v11

    move/from16 v6, v22

    goto/16 :goto_17

    :pswitch_0
    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move v12, v8

    move/from16 v6, v22

    const/16 v19, -0x1

    const/16 v20, 0x0

    if-nez v3, :cond_9

    or-int v16, v16, v21

    .line 15
    invoke-static {v7, v6, v9}, Lcom/google/android/gms/internal/ads/Cd;->p([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v8

    iget-wide v3, v9, Lcom/google/android/gms/internal/ads/vf;->b:J

    ushr-long v5, v3, v32

    and-long v3, v3, v27

    neg-long v3, v3

    xor-long/2addr v5, v3

    move-wide/from16 v3, v23

    .line 16
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v36, v2

    move-object v2, v1

    move-object/from16 v1, v36

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v5, p4

    move-object v3, v7

    move v4, v8

    goto :goto_8

    :cond_9
    move-object/from16 v36, v2

    move-object v2, v1

    move-object/from16 v1, v36

    :cond_a
    move-object v8, v7

    move-object v10, v9

    move/from16 v17, v11

    move-object v9, v2

    goto/16 :goto_17

    :pswitch_1
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move v12, v8

    move/from16 v6, v22

    move-wide/from16 v4, v23

    const/16 v19, -0x1

    const/16 v20, 0x0

    if-nez v3, :cond_a

    or-int v16, v16, v21

    .line 17
    invoke-static {v7, v6, v9}, Lcom/google/android/gms/internal/ads/Cd;->a([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v3

    iget v6, v9, Lcom/google/android/gms/internal/ads/vf;->a:I

    ushr-int/lit8 v8, v6, 0x1

    and-int/lit8 v6, v6, 0x1

    neg-int v6, v6

    xor-int/2addr v6, v8

    .line 18
    invoke-virtual {v2, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move/from16 v5, p4

    move v4, v3

    goto/16 :goto_7

    :pswitch_2
    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move v12, v8

    move v8, v11

    move/from16 v6, v22

    move-wide/from16 v10, v23

    const/16 v19, -0x1

    const/16 v20, 0x0

    if-nez v3, :cond_d

    .line 19
    invoke-static {v7, v6, v9}, Lcom/google/android/gms/internal/ads/Cd;->a([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v3

    iget v5, v9, Lcom/google/android/gms/internal/ads/vf;->a:I

    .line 20
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/Of;->D(I)Lcom/google/android/gms/internal/ads/zzihi;

    move-result-object v6

    const/high16 v15, -0x80000000

    and-int/2addr v4, v15

    if-eqz v4, :cond_c

    if-eqz v6, :cond_c

    .line 21
    invoke-interface {v6, v5}, Lcom/google/android/gms/internal/ads/zzihi;->zza(I)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_c

    .line 22
    :cond_b
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Of;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzijl;

    move-result-object v4

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v14, v5}, Lcom/google/android/gms/internal/ads/zzijl;->b(ILjava/lang/Object;)V

    :goto_9
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move/from16 v5, p4

    move v4, v3

    :goto_a
    move-object v3, v7

    move-object v6, v9

    :goto_b
    move v7, v13

    move/from16 v17, v14

    move/from16 v11, v30

    const v18, 0xfffff

    move v9, v8

    move v8, v12

    move/from16 v12, v33

    goto/16 :goto_1

    :cond_c
    :goto_c
    or-int v16, v16, v21

    .line 23
    invoke-virtual {v2, v1, v10, v11, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_9

    :cond_d
    move/from16 v17, v8

    move-object v10, v9

    move-object v9, v2

    move-object v8, v7

    goto/16 :goto_17

    :pswitch_3
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move v12, v8

    move v8, v11

    move/from16 v6, v22

    move-wide/from16 v10, v23

    const/4 v5, 0x2

    const/16 v19, -0x1

    const/16 v20, 0x0

    if-ne v3, v5, :cond_d

    or-int v16, v16, v21

    .line 24
    invoke-static {v7, v6, v9}, Lcom/google/android/gms/internal/ads/Cd;->x([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v4

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 25
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v5, p4

    goto :goto_a

    :pswitch_4
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move v12, v8

    move v8, v11

    move/from16 v6, v22

    const/4 v5, 0x2

    const/16 v19, -0x1

    const/16 v20, 0x0

    if-ne v3, v5, :cond_e

    or-int v16, v16, v21

    move-object v3, v1

    .line 26
    invoke-virtual {v0, v12, v3}, Lcom/google/android/gms/internal/ads/Of;->E(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v2

    .line 27
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    move-result-object v2

    move-object v5, v9

    move-object v9, v3

    move-object v3, v7

    move-object v7, v4

    move v4, v6

    move-object v6, v5

    move/from16 v5, p4

    .line 28
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Cd;->y(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Vf;[BIILcom/google/android/gms/internal/ads/vf;)I

    move-result v4

    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v6

    .line 29
    invoke-virtual {v0, v12, v9, v3}, Lcom/google/android/gms/internal/ads/Of;->F(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v7

    move-object v2, v9

    goto :goto_b

    :cond_e
    move-object/from16 v36, v9

    move-object v9, v1

    move-object v1, v7

    move-object v7, v2

    move-object/from16 v2, v36

    move-object v10, v2

    move/from16 v17, v8

    move-object v8, v1

    move-object v1, v9

    move-object v9, v7

    goto/16 :goto_17

    :pswitch_5
    move-object v9, v2

    move v12, v8

    move/from16 v17, v11

    move/from16 v6, v22

    move-wide/from16 v10, v23

    const/4 v5, 0x2

    const/16 v19, -0x1

    const/16 v20, 0x0

    move-object/from16 v2, p6

    move-object v8, v1

    move-object/from16 v1, p2

    if-ne v3, v5, :cond_12

    or-int v16, v16, v21

    and-int v3, v4, v29

    if-eqz v3, :cond_10

    .line 30
    array-length v3, v1

    invoke-static {v6, v3, v2, v1}, Lcom/google/android/gms/internal/ads/Cd;->n(IILcom/google/android/gms/internal/ads/vf;[B)I

    move-result v3

    iget v4, v2, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-nez v4, :cond_f

    iput-object v7, v2, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    goto :goto_d

    .line 31
    :cond_f
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/ads/fg;->c([BII)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    goto :goto_e

    :goto_d
    move v4, v3

    goto :goto_f

    .line 32
    :cond_10
    array-length v3, v1

    invoke-static {v6, v3, v2, v1}, Lcom/google/android/gms/internal/ads/Cd;->n(IILcom/google/android/gms/internal/ads/vf;[B)I

    move-result v3

    iget v4, v2, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-nez v4, :cond_11

    iput-object v7, v2, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    goto :goto_d

    :cond_11
    new-instance v5, Ljava/lang/String;

    .line 33
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v1, v3, v4, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v5, v2, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    :goto_e
    add-int/2addr v3, v4

    goto :goto_d

    .line 34
    :goto_f
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 35
    invoke-virtual {v8, v9, v10, v11, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_10
    move/from16 v5, p4

    move-object v3, v1

    move-object v6, v2

    move-object v1, v8

    move-object v2, v9

    :goto_11
    move v8, v12

    move v7, v13

    move/from16 v9, v17

    move/from16 v11, v30

    move/from16 v12, v33

    const v18, 0xfffff

    move/from16 v17, v14

    goto/16 :goto_1

    :cond_12
    move-object v10, v8

    move-object v8, v1

    move-object v1, v9

    move-object v9, v10

    move-object v10, v2

    goto/16 :goto_17

    :pswitch_6
    move-object v9, v2

    move v12, v8

    move/from16 v17, v11

    move/from16 v6, v22

    move-wide/from16 v10, v23

    const/16 v19, -0x1

    const/16 v20, 0x0

    move-object/from16 v2, p6

    move-object v8, v1

    move-object/from16 v1, p2

    if-nez v3, :cond_12

    or-int v16, v16, v21

    .line 36
    invoke-static {v1, v6, v2}, Lcom/google/android/gms/internal/ads/Cd;->p([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v4

    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/vf;->b:J

    cmp-long v3, v5, v25

    if-eqz v3, :cond_13

    move/from16 v7, v32

    goto :goto_12

    :cond_13
    move/from16 v7, v20

    .line 37
    :goto_12
    sget-object v3, Lcom/google/android/gms/internal/ads/eg;->c:Lcom/google/android/gms/internal/ads/dg;

    invoke-virtual {v3, v9, v10, v11, v7}, Lcom/google/android/gms/internal/ads/dg;->b(Ljava/lang/Object;JZ)V

    goto :goto_10

    :pswitch_7
    move-object v9, v2

    move v12, v8

    move/from16 v17, v11

    move/from16 v6, v22

    move-wide/from16 v10, v23

    const/4 v4, 0x5

    const/16 v19, -0x1

    const/16 v20, 0x0

    move-object/from16 v2, p6

    move-object v8, v1

    move-object/from16 v1, p2

    if-ne v3, v4, :cond_12

    add-int/lit8 v4, v6, 0x4

    or-int v16, v16, v21

    .line 38
    invoke-static {v6, v1}, Lcom/google/android/gms/internal/ads/Cd;->r(I[B)I

    move-result v3

    invoke-virtual {v8, v9, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_10

    :pswitch_8
    move-object v9, v2

    move v12, v8

    move/from16 v17, v11

    move/from16 v6, v22

    move-wide/from16 v10, v23

    move/from16 v4, v32

    const/16 v19, -0x1

    const/16 v20, 0x0

    move-object/from16 v2, p6

    move-object v8, v1

    move-object/from16 v1, p2

    if-ne v3, v4, :cond_14

    add-int/lit8 v7, v6, 0x8

    or-int v16, v16, v21

    .line 39
    invoke-static {v6, v1}, Lcom/google/android/gms/internal/ads/Cd;->u(I[B)J

    move-result-wide v5

    move-object v3, v8

    move-object v8, v1

    move-object v1, v3

    move-wide v3, v10

    move-object v10, v2

    move-object v2, v9

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_13
    move/from16 v5, p4

    move v4, v7

    :goto_14
    move-object v3, v8

    :goto_15
    move-object v6, v10

    goto/16 :goto_11

    :cond_14
    move-object v10, v8

    move-object v8, v1

    move-object v1, v10

    move-object v10, v2

    move-object/from16 v36, v9

    move-object v9, v1

    move-object/from16 v1, v36

    goto/16 :goto_17

    :pswitch_9
    move-object/from16 v10, p6

    move v12, v8

    move/from16 v17, v11

    move/from16 v6, v22

    move-wide/from16 v4, v23

    const/16 v19, -0x1

    const/16 v20, 0x0

    move-object/from16 v8, p2

    if-nez v3, :cond_15

    or-int v16, v16, v21

    .line 40
    invoke-static {v8, v6, v10}, Lcom/google/android/gms/internal/ads/Cd;->a([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v3

    iget v6, v10, Lcom/google/android/gms/internal/ads/vf;->a:I

    .line 41
    invoke-virtual {v1, v2, v4, v5, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v5, p4

    move v4, v3

    goto :goto_14

    :cond_15
    move-object v9, v1

    :cond_16
    move-object v1, v2

    goto/16 :goto_17

    :pswitch_a
    move-object/from16 v10, p6

    move v12, v8

    move/from16 v17, v11

    move/from16 v6, v22

    move-wide/from16 v4, v23

    const/16 v19, -0x1

    const/16 v20, 0x0

    move-object/from16 v8, p2

    if-nez v3, :cond_15

    or-int v16, v16, v21

    .line 42
    invoke-static {v8, v6, v10}, Lcom/google/android/gms/internal/ads/Cd;->p([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v7

    move-wide v3, v4

    iget-wide v5, v10, Lcom/google/android/gms/internal/ads/vf;->b:J

    .line 43
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto :goto_13

    :pswitch_b
    move-object/from16 v10, p6

    move-object v9, v1

    move v12, v8

    move/from16 v17, v11

    move/from16 v6, v22

    move-wide/from16 v4, v23

    const/4 v1, 0x5

    const/16 v19, -0x1

    const/16 v20, 0x0

    move-object/from16 v8, p2

    if-ne v3, v1, :cond_16

    add-int/lit8 v1, v6, 0x4

    or-int v16, v16, v21

    .line 44
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/Cd;->r(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 45
    sget-object v6, Lcom/google/android/gms/internal/ads/eg;->c:Lcom/google/android/gms/internal/ads/dg;

    invoke-virtual {v6, v2, v4, v5, v3}, Lcom/google/android/gms/internal/ads/dg;->d(Ljava/lang/Object;JF)V

    move/from16 v5, p4

    move v4, v1

    :goto_16
    move-object v3, v8

    move-object v1, v9

    goto :goto_15

    :pswitch_c
    move-object/from16 v10, p6

    move-object v9, v1

    move v12, v8

    move/from16 v17, v11

    move/from16 v6, v22

    move-wide/from16 v4, v23

    move/from16 v1, v32

    const/16 v19, -0x1

    const/16 v20, 0x0

    move-object/from16 v8, p2

    if-ne v3, v1, :cond_16

    add-int/lit8 v7, v6, 0x8

    or-int v16, v16, v21

    .line 46
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/Cd;->u(I[B)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v21

    .line 47
    sget-object v1, Lcom/google/android/gms/internal/ads/eg;->c:Lcom/google/android/gms/internal/ads/dg;

    move-wide v3, v4

    move-wide/from16 v5, v21

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/dg;->f(Ljava/lang/Object;JD)V

    move/from16 v5, p4

    move v4, v7

    goto :goto_16

    :goto_17
    move/from16 v7, p5

    move v3, v6

    move-object v6, v8

    move v8, v12

    move-object/from16 v35, v15

    move-object v15, v1

    move-object v12, v10

    move v10, v14

    move v14, v13

    move-object v13, v0

    move-object v0, v9

    move/from16 v9, v17

    goto/16 :goto_51

    :cond_17
    move-object v10, v2

    move-object v2, v1

    move-object v1, v10

    move-object/from16 v10, p6

    move/from16 v33, v12

    move/from16 v11, v16

    const/16 v19, -0x1

    const/16 v20, 0x0

    move v12, v8

    move/from16 v16, v9

    move-wide/from16 v8, v23

    const/16 v6, 0x1b

    if-ne v5, v6, :cond_1b

    const/4 v6, 0x2

    if-ne v3, v6, :cond_1a

    .line 48
    invoke-virtual {v2, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zziho;

    .line 49
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zziho;->zza()Z

    move-result v4

    if-nez v4, :cond_19

    .line 50
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_18

    const/16 v10, 0xa

    goto :goto_18

    :cond_18
    add-int v10, v4, v4

    .line 51
    :goto_18
    invoke-interface {v3, v10}, Lcom/google/android/gms/internal/ads/zziho;->zzh(I)Lcom/google/android/gms/internal/ads/zziho;

    move-result-object v3

    .line 52
    invoke-virtual {v2, v1, v8, v9, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_19
    move-object v6, v3

    .line 53
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v9, v2

    move v2, v14

    move/from16 v4, v22

    move-object/from16 v14, p1

    .line 54
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/Cd;->C(Lcom/google/android/gms/internal/ads/Vf;I[BIILcom/google/android/gms/internal/ads/zziho;Lcom/google/android/gms/internal/ads/vf;)I

    move-result v4

    move v1, v2

    move-object/from16 v6, p6

    move/from16 v17, v1

    move-object v1, v9

    move v8, v12

    move v7, v13

    move-object v2, v14

    move/from16 v9, v16

    move/from16 v12, v33

    const v18, 0xfffff

    move/from16 v16, v11

    :goto_19
    move/from16 v11, v30

    goto/16 :goto_1

    :cond_1a
    move/from16 v36, v14

    move-object v14, v1

    move/from16 v1, v36

    move-object/from16 v6, p2

    move/from16 v3, p4

    move-object/from16 v4, p6

    move v10, v1

    move/from16 v24, v11

    move/from16 v34, v13

    move-object v11, v15

    move-object v13, v0

    move-object v0, v2

    move-object v15, v14

    move/from16 v14, v22

    goto/16 :goto_43

    :cond_1b
    move v6, v14

    move-object v14, v1

    move v1, v6

    move/from16 v6, v22

    const/16 v10, 0x31

    move/from16 v23, v1

    const-string v1, "Protocol message had invalid UTF-8."

    if-gt v5, v10, :cond_5b

    move/from16 v24, v11

    int-to-long v10, v4

    .line 55
    invoke-virtual {v2, v14, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zziho;

    .line 56
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zziho;->zza()Z

    move-result v21

    if-nez v21, :cond_1c

    .line 57
    invoke-static {v4}, Landroidx/lifecycle/b;->h(Lcom/google/android/gms/internal/ads/zziho;)Lcom/google/android/gms/internal/ads/zziho;

    move-result-object v4

    .line 58
    invoke-virtual {v2, v14, v8, v9, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1c
    move-object v8, v4

    const-string v4, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    packed-switch v5, :pswitch_data_1

    const/4 v5, 0x3

    if-ne v3, v5, :cond_1f

    and-int/lit8 v1, v23, -0x8

    or-int/lit8 v1, v1, 0x4

    move-object v9, v2

    .line 59
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    move-result-object v2

    move v4, v6

    move v6, v1

    .line 60
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/Vf;->zza()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v10, v23

    .line 61
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/Cd;->z(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Vf;[BIIILcom/google/android/gms/internal/ads/vf;)I

    move-result v11

    move-object/from16 v36, v7

    move-object v7, v1

    move v1, v6

    move-object/from16 v6, v36

    .line 62
    invoke-interface {v2, v7}, Lcom/google/android/gms/internal/ads/Vf;->a(Ljava/lang/Object;)V

    iput-object v7, v6, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 63
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1a
    if-ge v11, v5, :cond_1e

    move/from16 v22, v4

    .line 64
    invoke-static {v3, v11, v6}, Lcom/google/android/gms/internal/ads/Cd;->a([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v4

    iget v7, v6, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-ne v10, v7, :cond_1d

    move v6, v1

    .line 65
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/Vf;->zza()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v7, p6

    .line 66
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/Cd;->z(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Vf;[BIIILcom/google/android/gms/internal/ads/vf;)I

    move-result v11

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v1

    move v1, v6

    move-object v6, v7

    .line 67
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/Vf;->a(Ljava/lang/Object;)V

    iput-object v4, v6, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 68
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move/from16 v4, v22

    goto :goto_1a

    :cond_1d
    move/from16 v7, v22

    :goto_1b
    move-object v2, v3

    goto :goto_1c

    :cond_1e
    move v7, v4

    goto :goto_1b

    :goto_1c
    move v14, v7

    move-object/from16 v21, v9

    move v4, v11

    move/from16 v34, v13

    move-object/from16 v35, v15

    move-object v11, v6

    :goto_1d
    move v6, v5

    goto/16 :goto_3d

    :cond_1f
    move-object/from16 v11, p6

    move-object/from16 v21, v2

    move v14, v6

    move/from16 v34, v13

    move-object/from16 v35, v15

    move/from16 v10, v23

    move-object/from16 v2, p2

    move/from16 v6, p4

    goto/16 :goto_3c

    :pswitch_d
    move/from16 v5, p4

    move-object v9, v2

    move v7, v6

    move/from16 v10, v23

    const/4 v1, 0x2

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    if-ne v3, v1, :cond_23

    .line 69
    check-cast v8, Lcom/google/android/gms/internal/ads/Mf;

    .line 70
    array-length v1, v2

    invoke-static {v7, v1, v6, v2}, Lcom/google/android/gms/internal/ads/Cd;->n(IILcom/google/android/gms/internal/ads/vf;[B)I

    move-result v1

    iget v3, v6, Lcom/google/android/gms/internal/ads/vf;->a:I

    add-int/2addr v3, v1

    :goto_1e
    if-ge v1, v3, :cond_20

    .line 71
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/ads/Cd;->p([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v1

    move/from16 v23, v13

    iget-wide v13, v6, Lcom/google/android/gms/internal/ads/vf;->b:J

    const/16 v32, 0x1

    ushr-long v21, v13, v32

    and-long v13, v13, v27

    neg-long v13, v13

    xor-long v13, v21, v13

    .line 72
    invoke-virtual {v8, v13, v14}, Lcom/google/android/gms/internal/ads/Mf;->zzd(J)V

    move-object/from16 v14, p1

    move/from16 v13, v23

    goto :goto_1e

    :cond_20
    move/from16 v23, v13

    if-ne v1, v3, :cond_22

    :cond_21
    :goto_1f
    move v4, v1

    move-object v11, v6

    move v14, v7

    move-object/from16 v21, v9

    move-object/from16 v35, v15

    move/from16 v34, v23

    goto :goto_1d

    .line 73
    :cond_22
    new-instance v1, Lcom/google/android/gms/internal/ads/zzihu;

    .line 74
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 75
    throw v1

    :cond_23
    move/from16 v23, v13

    if-nez v3, :cond_24

    .line 76
    check-cast v8, Lcom/google/android/gms/internal/ads/Mf;

    .line 77
    invoke-static {v2, v7, v6}, Lcom/google/android/gms/internal/ads/Cd;->p([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v1

    iget-wide v3, v6, Lcom/google/android/gms/internal/ads/vf;->b:J

    const/16 v32, 0x1

    ushr-long v13, v3, v32

    and-long v3, v3, v27

    neg-long v3, v3

    xor-long/2addr v3, v13

    .line 78
    invoke-virtual {v8, v3, v4}, Lcom/google/android/gms/internal/ads/Mf;->zzd(J)V

    :goto_20
    if-ge v1, v5, :cond_21

    .line 79
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/ads/Cd;->a([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v3

    iget v4, v6, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-ne v10, v4, :cond_21

    .line 80
    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/ads/Cd;->p([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v1

    iget-wide v3, v6, Lcom/google/android/gms/internal/ads/vf;->b:J

    const/16 v32, 0x1

    ushr-long v13, v3, v32

    and-long v3, v3, v27

    neg-long v3, v3

    xor-long/2addr v3, v13

    .line 81
    invoke-virtual {v8, v3, v4}, Lcom/google/android/gms/internal/ads/Mf;->zzd(J)V

    goto :goto_20

    :cond_24
    :goto_21
    move-object v11, v6

    move v14, v7

    move-object/from16 v21, v9

    move-object/from16 v35, v15

    move/from16 v34, v23

    :goto_22
    move v6, v5

    goto/16 :goto_3c

    :pswitch_e
    move/from16 v5, p4

    move-object v9, v2

    move v7, v6

    move/from16 v10, v23

    const/4 v1, 0x2

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move/from16 v23, v13

    if-ne v3, v1, :cond_27

    .line 82
    check-cast v8, Lcom/google/android/gms/internal/ads/Hf;

    .line 83
    array-length v1, v2

    invoke-static {v7, v1, v6, v2}, Lcom/google/android/gms/internal/ads/Cd;->n(IILcom/google/android/gms/internal/ads/vf;[B)I

    move-result v1

    iget v3, v6, Lcom/google/android/gms/internal/ads/vf;->a:I

    add-int/2addr v3, v1

    :goto_23
    if-ge v1, v3, :cond_25

    .line 84
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/ads/Cd;->a([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v1

    iget v11, v6, Lcom/google/android/gms/internal/ads/vf;->a:I

    ushr-int/lit8 v13, v11, 0x1

    const/16 v32, 0x1

    and-int/lit8 v11, v11, 0x1

    neg-int v11, v11

    xor-int/2addr v11, v13

    .line 85
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/Hf;->zzi(I)V

    goto :goto_23

    :cond_25
    if-ne v1, v3, :cond_26

    goto :goto_1f

    .line 86
    :cond_26
    new-instance v1, Lcom/google/android/gms/internal/ads/zzihu;

    .line 87
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 88
    throw v1

    :cond_27
    if-nez v3, :cond_24

    .line 89
    check-cast v8, Lcom/google/android/gms/internal/ads/Hf;

    .line 90
    invoke-static {v2, v7, v6}, Lcom/google/android/gms/internal/ads/Cd;->a([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v1

    iget v3, v6, Lcom/google/android/gms/internal/ads/vf;->a:I

    ushr-int/lit8 v4, v3, 0x1

    const/16 v32, 0x1

    and-int/lit8 v3, v3, 0x1

    neg-int v3, v3

    xor-int/2addr v3, v4

    .line 91
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/Hf;->zzi(I)V

    :goto_24
    if-ge v1, v5, :cond_21

    .line 92
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/ads/Cd;->a([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v3

    iget v4, v6, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-ne v10, v4, :cond_21

    .line 93
    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/ads/Cd;->a([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v1

    iget v3, v6, Lcom/google/android/gms/internal/ads/vf;->a:I

    ushr-int/lit8 v4, v3, 0x1

    const/16 v32, 0x1

    and-int/lit8 v3, v3, 0x1

    neg-int v3, v3

    xor-int/2addr v3, v4

    .line 94
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/Hf;->zzi(I)V

    goto :goto_24

    :pswitch_f
    move/from16 v5, p4

    move-object v9, v2

    move v7, v6

    move/from16 v10, v23

    const/4 v1, 0x2

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move/from16 v23, v13

    if-ne v3, v1, :cond_28

    .line 95
    invoke-static {v2, v7, v8, v6}, Lcom/google/android/gms/internal/ads/Cd;->B([BILcom/google/android/gms/internal/ads/zziho;Lcom/google/android/gms/internal/ads/vf;)I

    move-result v1

    move v4, v7

    goto :goto_25

    :cond_28
    if-nez v3, :cond_2a

    move v4, v5

    move v3, v7

    move-object v5, v8

    move v1, v10

    .line 96
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Cd;->A(I[BIILcom/google/android/gms/internal/ads/zziho;Lcom/google/android/gms/internal/ads/vf;)I

    move-result v7

    move v5, v4

    move v4, v3

    move v1, v7

    .line 97
    :goto_25
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/Of;->D(I)Lcom/google/android/gms/internal/ads/zzihi;

    move-result-object v3

    move-object/from16 v14, p1

    move/from16 v13, v23

    const/4 v7, 0x0

    .line 98
    invoke-static {v14, v13, v8, v3, v7}, Lcom/google/android/gms/internal/ads/o0;->e(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zziho;Lcom/google/android/gms/internal/ads/zzihi;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    move v14, v4

    move-object v11, v6

    move-object/from16 v21, v9

    :goto_26
    move/from16 v34, v13

    move-object/from16 v35, v15

    move v4, v1

    goto/16 :goto_1d

    :cond_2a
    move-object/from16 v14, p1

    goto/16 :goto_21

    :pswitch_10
    move/from16 v5, p4

    move-object v9, v2

    move v4, v6

    move/from16 v10, v23

    const/4 v1, 0x2

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    if-ne v3, v1, :cond_2d

    .line 99
    array-length v1, v2

    invoke-static {v4, v1, v6, v2}, Lcom/google/android/gms/internal/ads/Cd;->n(IILcom/google/android/gms/internal/ads/vf;[B)I

    move-result v1

    iget v3, v6, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-nez v3, :cond_2b

    .line 100
    sget-object v3, Lcom/google/android/gms/internal/ads/zzifx;->zza:Lcom/google/android/gms/internal/ads/zzifx;

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    .line 101
    :cond_2b
    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzifx;->zzt([BII)Lcom/google/android/gms/internal/ads/zzifx;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_27
    add-int/2addr v1, v3

    :goto_28
    if-ge v1, v5, :cond_29

    .line 102
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/ads/Cd;->a([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v3

    iget v7, v6, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-ne v10, v7, :cond_29

    .line 103
    array-length v1, v2

    invoke-static {v3, v1, v6, v2}, Lcom/google/android/gms/internal/ads/Cd;->n(IILcom/google/android/gms/internal/ads/vf;[B)I

    move-result v1

    iget v3, v6, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-nez v3, :cond_2c

    sget-object v3, Lcom/google/android/gms/internal/ads/zzifx;->zza:Lcom/google/android/gms/internal/ads/zzifx;

    .line 104
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    .line 105
    :cond_2c
    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzifx;->zzt([BII)Lcom/google/android/gms/internal/ads/zzifx;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_2d
    move v14, v4

    move-object v11, v6

    move-object/from16 v21, v9

    :goto_29
    move/from16 v34, v13

    move-object/from16 v35, v15

    goto/16 :goto_22

    :pswitch_11
    move/from16 v5, p4

    move-object v9, v2

    move v4, v6

    move/from16 v10, v23

    const/4 v1, 0x2

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    if-ne v3, v1, :cond_2d

    .line 106
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    move-result-object v1

    move-object v3, v2

    move-object v7, v6

    move-object v6, v8

    move v2, v10

    .line 107
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/Cd;->C(Lcom/google/android/gms/internal/ads/Vf;I[BIILcom/google/android/gms/internal/ads/zziho;Lcom/google/android/gms/internal/ads/vf;)I

    move-result v1

    move-object v2, v3

    move v14, v4

    move v6, v5

    move-object v11, v7

    move-object/from16 v21, v9

    move/from16 v34, v13

    move-object/from16 v35, v15

    :goto_2a
    move v4, v1

    goto/16 :goto_3d

    :pswitch_12
    move/from16 v5, p4

    move-object/from16 v21, v2

    move v4, v6

    move-object v9, v8

    move-wide/from16 v31, v10

    move/from16 v8, v23

    const/4 v10, 0x2

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    if-ne v3, v10, :cond_37

    const-wide/32 v10, 0x20000000

    and-long v10, v31, v10

    cmp-long v3, v10, v25

    if-nez v3, :cond_31

    .line 108
    array-length v1, v2

    invoke-static {v4, v1, v6, v2}, Lcom/google/android/gms/internal/ads/Cd;->n(IILcom/google/android/gms/internal/ads/vf;[B)I

    move-result v1

    iget v3, v6, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-nez v3, :cond_2e

    .line 109
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    .line 110
    :cond_2e
    new-instance v10, Ljava/lang/String;

    .line 111
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v2, v1, v3, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 112
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2b
    add-int/2addr v1, v3

    :goto_2c
    if-ge v1, v5, :cond_30

    .line 113
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/ads/Cd;->a([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v3

    iget v10, v6, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-ne v8, v10, :cond_30

    .line 114
    array-length v1, v2

    invoke-static {v3, v1, v6, v2}, Lcom/google/android/gms/internal/ads/Cd;->n(IILcom/google/android/gms/internal/ads/vf;[B)I

    move-result v1

    iget v3, v6, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-nez v3, :cond_2f

    .line 115
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_2f
    new-instance v10, Ljava/lang/String;

    .line 116
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v2, v1, v3, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 117
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_30
    move v14, v4

    move-object v11, v6

    move v10, v8

    goto/16 :goto_26

    .line 118
    :cond_31
    array-length v3, v2

    invoke-static {v4, v3, v6, v2}, Lcom/google/android/gms/internal/ads/Cd;->n(IILcom/google/android/gms/internal/ads/vf;[B)I

    move-result v3

    iget v10, v6, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-nez v10, :cond_32

    .line 119
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v22, v4

    goto :goto_2e

    :cond_32
    add-int v11, v3, v10

    .line 120
    invoke-static {v2, v3, v11}, Lcom/google/android/gms/internal/ads/fg;->d([BII)Z

    move-result v17

    if-eqz v17, :cond_36

    move/from16 v22, v4

    .line 121
    new-instance v4, Ljava/lang/String;

    move/from16 v17, v11

    .line 122
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v2, v3, v10, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 123
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2d
    move/from16 v3, v17

    :goto_2e
    if-ge v3, v5, :cond_35

    .line 124
    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/ads/Cd;->a([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v4

    iget v10, v6, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-ne v8, v10, :cond_35

    .line 125
    array-length v3, v2

    invoke-static {v4, v3, v6, v2}, Lcom/google/android/gms/internal/ads/Cd;->n(IILcom/google/android/gms/internal/ads/vf;[B)I

    move-result v3

    iget v4, v6, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-nez v4, :cond_33

    .line 126
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_33
    add-int v10, v3, v4

    .line 127
    invoke-static {v2, v3, v10}, Lcom/google/android/gms/internal/ads/fg;->d([BII)Z

    move-result v11

    if-eqz v11, :cond_34

    .line 128
    new-instance v11, Ljava/lang/String;

    move/from16 v17, v10

    .line 129
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v2, v3, v4, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 130
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    .line 131
    :cond_34
    new-instance v2, Lcom/google/android/gms/internal/ads/zzihu;

    .line 132
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 133
    throw v2

    :cond_35
    move v4, v3

    move-object v11, v6

    move v10, v8

    move/from16 v34, v13

    move-object/from16 v35, v15

    move/from16 v14, v22

    goto/16 :goto_1d

    .line 134
    :cond_36
    new-instance v2, Lcom/google/android/gms/internal/ads/zzihu;

    .line 135
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 136
    throw v2

    :cond_37
    move v14, v4

    move-object v11, v6

    :goto_2f
    move v10, v8

    goto/16 :goto_29

    :pswitch_13
    move/from16 v5, p4

    move-object/from16 v21, v2

    move v7, v6

    move-object v9, v8

    move/from16 v8, v23

    const/4 v1, 0x2

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    if-ne v3, v1, :cond_3b

    if-nez v9, :cond_3a

    .line 137
    array-length v1, v2

    invoke-static {v7, v1, v6, v2}, Lcom/google/android/gms/internal/ads/Cd;->n(IILcom/google/android/gms/internal/ads/vf;[B)I

    move-result v1

    iget v3, v6, Lcom/google/android/gms/internal/ads/vf;->a:I

    add-int/2addr v3, v1

    if-lt v1, v3, :cond_39

    if-ne v1, v3, :cond_38

    move v4, v1

    move-object v11, v6

    move v14, v7

    move v10, v8

    move/from16 v34, v13

    move-object/from16 v35, v15

    goto/16 :goto_1d

    .line 138
    :cond_38
    new-instance v1, Lcom/google/android/gms/internal/ads/zzihu;

    .line 139
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 140
    throw v1

    .line 141
    :cond_39
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/ads/Cd;->p([BILcom/google/android/gms/internal/ads/vf;)I

    const/4 v1, 0x0

    .line 142
    throw v1

    .line 143
    :cond_3a
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_3b
    const/4 v1, 0x0

    if-eqz v3, :cond_3c

    move-object v11, v6

    move v14, v7

    goto :goto_2f

    :cond_3c
    if-nez v9, :cond_3d

    .line 144
    invoke-static {v2, v7, v6}, Lcom/google/android/gms/internal/ads/Cd;->p([BILcom/google/android/gms/internal/ads/vf;)I

    .line 145
    throw v1

    .line 146
    :cond_3d
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :pswitch_14
    move/from16 v5, p4

    move-object/from16 v21, v2

    move v7, v6

    move-object v9, v8

    move/from16 v8, v23

    const/4 v1, 0x2

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    if-ne v3, v1, :cond_44

    .line 147
    move-object v1, v9

    check-cast v1, Lcom/google/android/gms/internal/ads/Hf;

    .line 148
    array-length v3, v2

    invoke-static {v7, v3, v6, v2}, Lcom/google/android/gms/internal/ads/Cd;->n(IILcom/google/android/gms/internal/ads/vf;[B)I

    move-result v3

    iget v9, v6, Lcom/google/android/gms/internal/ads/vf;->a:I

    add-int v10, v3, v9

    .line 149
    iget v11, v1, Lcom/google/android/gms/internal/ads/Hf;->b:I

    .line 150
    div-int/lit8 v9, v9, 0x4

    add-int/2addr v9, v11

    .line 151
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/Hf;->a:[I

    array-length v11, v11

    if-gt v9, v11, :cond_3e

    move/from16 v23, v3

    move/from16 v34, v13

    move-object/from16 v35, v15

    goto :goto_31

    :cond_3e
    if-eqz v11, :cond_40

    :goto_30
    if-ge v11, v9, :cond_3f

    move/from16 v23, v3

    move/from16 v34, v13

    move-object/from16 v35, v15

    const/16 v3, 0xa

    const/4 v13, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x2

    .line 152
    invoke-static {v11, v13, v15, v14, v3}, Landroidx/lifecycle/b;->c(IIIII)I

    move-result v11

    move-object/from16 v14, p1

    move/from16 v3, v23

    move/from16 v13, v34

    move-object/from16 v15, v35

    goto :goto_30

    :cond_3f
    move/from16 v23, v3

    move/from16 v34, v13

    move-object/from16 v35, v15

    .line 153
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Hf;->a:[I

    .line 154
    invoke-static {v3, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/Hf;->a:[I

    goto :goto_31

    :cond_40
    move/from16 v23, v3

    move/from16 v34, v13

    move-object/from16 v35, v15

    const/16 v3, 0xa

    .line 155
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v3, v3, [I

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/Hf;->a:[I

    :goto_31
    move/from16 v3, v23

    :goto_32
    if-ge v3, v10, :cond_41

    .line 156
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/Cd;->r(I[B)I

    move-result v9

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/Hf;->zzi(I)V

    add-int/lit8 v3, v3, 0x4

    goto :goto_32

    :cond_41
    if-ne v3, v10, :cond_43

    :goto_33
    move v4, v3

    :cond_42
    :goto_34
    move-object v11, v6

    move v14, v7

    move v10, v8

    goto/16 :goto_1d

    .line 157
    :cond_43
    new-instance v1, Lcom/google/android/gms/internal/ads/zzihu;

    .line 158
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 159
    throw v1

    :cond_44
    move/from16 v34, v13

    move-object/from16 v35, v15

    const/4 v1, 0x5

    if-ne v3, v1, :cond_45

    add-int/lit8 v4, v7, 0x4

    .line 160
    move-object v1, v9

    check-cast v1, Lcom/google/android/gms/internal/ads/Hf;

    .line 161
    invoke-static {v7, v2}, Lcom/google/android/gms/internal/ads/Cd;->r(I[B)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/Hf;->zzi(I)V

    :goto_35
    if-ge v4, v5, :cond_42

    .line 162
    invoke-static {v2, v4, v6}, Lcom/google/android/gms/internal/ads/Cd;->a([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v3

    iget v9, v6, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-ne v8, v9, :cond_42

    .line 163
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/Cd;->r(I[B)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Hf;->zzi(I)V

    add-int/lit8 v4, v3, 0x4

    goto :goto_35

    :cond_45
    move-object v11, v6

    move v14, v7

    move v10, v8

    goto/16 :goto_22

    :pswitch_15
    move/from16 v5, p4

    move-object/from16 v21, v2

    move v7, v6

    move-object v9, v8

    move/from16 v34, v13

    move-object/from16 v35, v15

    move/from16 v8, v23

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    const/4 v1, 0x2

    if-ne v3, v1, :cond_4b

    .line 164
    move-object v1, v9

    check-cast v1, Lcom/google/android/gms/internal/ads/Mf;

    .line 165
    array-length v3, v2

    invoke-static {v7, v3, v6, v2}, Lcom/google/android/gms/internal/ads/Cd;->n(IILcom/google/android/gms/internal/ads/vf;[B)I

    move-result v3

    iget v9, v6, Lcom/google/android/gms/internal/ads/vf;->a:I

    add-int v10, v3, v9

    .line 166
    iget v11, v1, Lcom/google/android/gms/internal/ads/Mf;->b:I

    .line 167
    div-int/lit8 v9, v9, 0x8

    add-int/2addr v9, v11

    .line 168
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/Mf;->a:[J

    array-length v11, v11

    if-gt v9, v11, :cond_46

    move/from16 v22, v3

    goto :goto_37

    :cond_46
    if-eqz v11, :cond_48

    :goto_36
    if-ge v11, v9, :cond_47

    move/from16 v22, v3

    const/4 v3, 0x1

    const/16 v13, 0xa

    const/4 v14, 0x3

    const/4 v15, 0x2

    .line 169
    invoke-static {v11, v14, v15, v3, v13}, Landroidx/lifecycle/b;->c(IIIII)I

    move-result v11

    move/from16 v3, v22

    goto :goto_36

    :cond_47
    move/from16 v22, v3

    .line 170
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Mf;->a:[J

    .line 171
    invoke-static {v3, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/Mf;->a:[J

    goto :goto_37

    :cond_48
    move/from16 v22, v3

    const/16 v13, 0xa

    .line 172
    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v3, v3, [J

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/Mf;->a:[J

    :goto_37
    move/from16 v3, v22

    :goto_38
    if-ge v3, v10, :cond_49

    .line 173
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/Cd;->u(I[B)J

    move-result-wide v13

    invoke-virtual {v1, v13, v14}, Lcom/google/android/gms/internal/ads/Mf;->zzd(J)V

    add-int/lit8 v3, v3, 0x8

    goto :goto_38

    :cond_49
    if-ne v3, v10, :cond_4a

    goto/16 :goto_33

    .line 174
    :cond_4a
    new-instance v1, Lcom/google/android/gms/internal/ads/zzihu;

    .line 175
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 176
    throw v1

    :cond_4b
    const/4 v14, 0x1

    if-ne v3, v14, :cond_45

    add-int/lit8 v4, v7, 0x8

    .line 177
    move-object v1, v9

    check-cast v1, Lcom/google/android/gms/internal/ads/Mf;

    .line 178
    invoke-static {v7, v2}, Lcom/google/android/gms/internal/ads/Cd;->u(I[B)J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lcom/google/android/gms/internal/ads/Mf;->zzd(J)V

    :goto_39
    if-ge v4, v5, :cond_42

    .line 179
    invoke-static {v2, v4, v6}, Lcom/google/android/gms/internal/ads/Cd;->a([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v3

    iget v9, v6, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-ne v8, v9, :cond_42

    .line 180
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/Cd;->u(I[B)J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lcom/google/android/gms/internal/ads/Mf;->zzd(J)V

    add-int/lit8 v4, v3, 0x8

    goto :goto_39

    :pswitch_16
    move/from16 v5, p4

    move-object/from16 v21, v2

    move v7, v6

    move-object v9, v8

    move/from16 v34, v13

    move-object/from16 v35, v15

    move/from16 v8, v23

    const/4 v1, 0x2

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    if-ne v3, v1, :cond_4c

    .line 181
    invoke-static {v2, v7, v9, v6}, Lcom/google/android/gms/internal/ads/Cd;->B([BILcom/google/android/gms/internal/ads/zziho;Lcom/google/android/gms/internal/ads/vf;)I

    move-result v1

    move v4, v1

    goto/16 :goto_34

    :cond_4c
    if-nez v3, :cond_45

    move v4, v5

    move v3, v7

    move v1, v8

    move-object v5, v9

    .line 182
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Cd;->A(I[BIILcom/google/android/gms/internal/ads/zziho;Lcom/google/android/gms/internal/ads/vf;)I

    move-result v5

    move v10, v1

    move v14, v3

    move-object v11, v6

    move v6, v4

    move v4, v5

    goto/16 :goto_3d

    :pswitch_17
    move-object/from16 v11, p6

    move-object/from16 v21, v2

    move v14, v6

    move-object v5, v8

    move/from16 v34, v13

    move-object/from16 v35, v15

    move/from16 v10, v23

    const/4 v1, 0x2

    move-object/from16 v2, p2

    move/from16 v6, p4

    if-ne v3, v1, :cond_4f

    .line 183
    move-object v8, v5

    check-cast v8, Lcom/google/android/gms/internal/ads/Mf;

    .line 184
    array-length v1, v2

    invoke-static {v14, v1, v11, v2}, Lcom/google/android/gms/internal/ads/Cd;->n(IILcom/google/android/gms/internal/ads/vf;[B)I

    move-result v1

    iget v3, v11, Lcom/google/android/gms/internal/ads/vf;->a:I

    add-int/2addr v3, v1

    :goto_3a
    if-ge v1, v3, :cond_4d

    .line 185
    invoke-static {v2, v1, v11}, Lcom/google/android/gms/internal/ads/Cd;->p([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v1

    move v5, v1

    iget-wide v0, v11, Lcom/google/android/gms/internal/ads/vf;->b:J

    .line 186
    invoke-virtual {v8, v0, v1}, Lcom/google/android/gms/internal/ads/Mf;->zzd(J)V

    move-object/from16 v0, p0

    move v1, v5

    goto :goto_3a

    :cond_4d
    if-ne v1, v3, :cond_4e

    goto/16 :goto_2a

    .line 187
    :cond_4e
    new-instance v0, Lcom/google/android/gms/internal/ads/zzihu;

    .line 188
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 189
    throw v0

    :cond_4f
    if-nez v3, :cond_55

    .line 190
    move-object v8, v5

    check-cast v8, Lcom/google/android/gms/internal/ads/Mf;

    .line 191
    invoke-static {v2, v14, v11}, Lcom/google/android/gms/internal/ads/Cd;->p([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v0

    iget-wide v3, v11, Lcom/google/android/gms/internal/ads/vf;->b:J

    .line 192
    invoke-virtual {v8, v3, v4}, Lcom/google/android/gms/internal/ads/Mf;->zzd(J)V

    :goto_3b
    if-ge v0, v6, :cond_50

    .line 193
    invoke-static {v2, v0, v11}, Lcom/google/android/gms/internal/ads/Cd;->a([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v1

    iget v3, v11, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-ne v10, v3, :cond_50

    .line 194
    invoke-static {v2, v1, v11}, Lcom/google/android/gms/internal/ads/Cd;->p([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v0

    iget-wide v3, v11, Lcom/google/android/gms/internal/ads/vf;->b:J

    .line 195
    invoke-virtual {v8, v3, v4}, Lcom/google/android/gms/internal/ads/Mf;->zzd(J)V

    goto :goto_3b

    :cond_50
    move v4, v0

    goto :goto_3d

    :pswitch_18
    move-object/from16 v11, p6

    move-object/from16 v21, v2

    move v14, v6

    move-object v5, v8

    move/from16 v34, v13

    move-object/from16 v35, v15

    move/from16 v10, v23

    const/4 v1, 0x2

    move-object/from16 v2, p2

    move/from16 v6, p4

    if-eq v3, v1, :cond_53

    const/4 v1, 0x5

    if-eq v3, v1, :cond_51

    goto :goto_3c

    :cond_51
    if-nez v5, :cond_52

    .line 196
    invoke-static {v14, v2}, Lcom/google/android/gms/internal/ads/Cd;->r(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    const/4 v1, 0x0

    .line 197
    throw v1

    .line 198
    :cond_52
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_53
    const/4 v1, 0x0

    if-nez v5, :cond_54

    .line 199
    array-length v0, v2

    invoke-static {v14, v0, v11, v2}, Lcom/google/android/gms/internal/ads/Cd;->n(IILcom/google/android/gms/internal/ads/vf;[B)I

    .line 200
    throw v1

    .line 201
    :cond_54
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_19
    move-object/from16 v11, p6

    move-object/from16 v21, v2

    move v14, v6

    move-object v5, v8

    move/from16 v34, v13

    move-object/from16 v35, v15

    move/from16 v10, v23

    const/4 v1, 0x2

    move-object/from16 v2, p2

    move/from16 v6, p4

    if-eq v3, v1, :cond_59

    const/4 v1, 0x1

    if-eq v3, v1, :cond_57

    :cond_55
    :goto_3c
    move v4, v14

    :goto_3d
    if-eq v4, v14, :cond_56

    move-object/from16 v0, p0

    move-object v3, v2

    move v5, v6

    move/from16 v17, v10

    move-object v6, v11

    move v8, v12

    move/from16 v9, v16

    move-object/from16 v1, v21

    move/from16 v16, v24

    move/from16 v11, v30

    move/from16 v12, v33

    move/from16 v7, v34

    const v18, 0xfffff

    move-object/from16 v2, p1

    goto/16 :goto_1

    :cond_56
    move-object/from16 v13, p0

    move-object/from16 v15, p1

    move/from16 v7, p5

    move-object v6, v2

    move v3, v4

    move v8, v12

    move/from16 v9, v16

    move-object/from16 v0, v21

    move/from16 v16, v24

    move/from16 v14, v34

    move-object v12, v11

    goto/16 :goto_51

    :cond_57
    if-nez v5, :cond_58

    .line 202
    invoke-static {v14, v2}, Lcom/google/android/gms/internal/ads/Cd;->u(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    const/4 v1, 0x0

    .line 203
    throw v1

    .line 204
    :cond_58
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_59
    const/4 v1, 0x0

    if-nez v5, :cond_5a

    .line 205
    array-length v0, v2

    invoke-static {v14, v0, v11, v2}, Lcom/google/android/gms/internal/ads/Cd;->n(IILcom/google/android/gms/internal/ads/vf;[B)I

    .line 206
    throw v1

    .line 207
    :cond_5a
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_5b
    move-object v0, v2

    move v14, v6

    move/from16 v24, v11

    move/from16 v34, v13

    move-object/from16 v35, v15

    move/from16 v10, v23

    move-object/from16 v2, p2

    move/from16 v6, p4

    move-object/from16 v11, p6

    const/16 v13, 0x32

    if-ne v5, v13, :cond_66

    const/4 v15, 0x2

    move-object/from16 v13, p0

    if-ne v3, v15, :cond_65

    .line 208
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/Of;->C(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, p1

    .line 209
    invoke-virtual {v0, v15, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 210
    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/internal/ads/zziid;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zziid;->zze()Z

    move-result v4

    if-nez v4, :cond_5c

    .line 211
    invoke-static {}, Lcom/google/android/gms/internal/ads/zziid;->zza()Lcom/google/android/gms/internal/ads/zziid;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zziid;->zzc()Lcom/google/android/gms/internal/ads/zziid;

    move-result-object v4

    .line 212
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/Cd;->k(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zziid;

    .line 213
    invoke-virtual {v0, v15, v8, v9, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v3, v4

    .line 214
    :cond_5c
    check-cast v1, Lcom/google/android/gms/internal/ads/zziic;

    .line 215
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zziic;->a:Lcom/google/android/gms/internal/ads/e;

    .line 216
    move-object v9, v3

    check-cast v9, Lcom/google/android/gms/internal/ads/zziid;

    .line 217
    invoke-static {v14, v6, v11, v2}, Lcom/google/android/gms/internal/ads/Cd;->n(IILcom/google/android/gms/internal/ads/vf;[B)I

    move-result v1

    iget v3, v11, Lcom/google/android/gms/internal/ads/vf;->a:I

    add-int/2addr v3, v1

    iget-object v4, v8, Lcom/google/android/gms/internal/ads/e;->d:Ljava/lang/Object;

    move-object v5, v4

    :goto_3e
    if-ge v1, v3, :cond_62

    move/from16 v17, v3

    add-int/lit8 v3, v1, 0x1

    .line 218
    aget-byte v1, v2, v1

    if-gez v1, :cond_5d

    .line 219
    invoke-static {v1, v3, v11, v2}, Lcom/google/android/gms/internal/ads/Cd;->h(IILcom/google/android/gms/internal/ads/vf;[B)I

    move-result v3

    iget v1, v11, Lcom/google/android/gms/internal/ads/vf;->a:I

    :cond_5d
    ushr-int/lit8 v2, v1, 0x3

    move/from16 v21, v3

    and-int/lit8 v3, v1, 0x7

    move-object/from16 v22, v4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_61

    const/4 v4, 0x2

    if-eq v2, v4, :cond_5e

    move-object v2, v5

    move v3, v6

    move-object v4, v11

    move/from16 v11, v17

    :goto_3f
    move/from16 v5, v21

    move-object/from16 v6, p2

    goto/16 :goto_41

    .line 220
    :cond_5e
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/e;->c:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/internal/ads/zzijx;

    .line 221
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzijx;->zzb()I

    move-result v2

    if-ne v3, v2, :cond_5f

    .line 222
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object/from16 v1, p2

    move v3, v6

    move-object v6, v11

    move/from16 v11, v17

    move/from16 v2, v21

    .line 223
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Of;->u([BIILcom/google/android/gms/internal/ads/zzijx;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/vf;)I

    move-result v2

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    move v1, v2

    move v3, v11

    move-object/from16 v4, v22

    move-object/from16 v2, p2

    move-object v11, v6

    move/from16 v6, p4

    goto :goto_3e

    :cond_5f
    move-object v6, v11

    move/from16 v11, v17

    :cond_60
    move/from16 v3, p4

    move-object v2, v5

    move-object v4, v6

    goto :goto_3f

    :cond_61
    move-object v6, v11

    move/from16 v11, v17

    move/from16 v2, v21

    iget-object v4, v8, Lcom/google/android/gms/internal/ads/e;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zzijx;

    .line 224
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzijx;->zzb()I

    move-result v2

    if-ne v3, v2, :cond_60

    move-object v2, v5

    const/4 v5, 0x0

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object v7, v2

    move/from16 v2, v21

    .line 225
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Of;->u([BIILcom/google/android/gms/internal/ads/zzijx;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/vf;)I

    move-result v2

    move-object v4, v6

    move-object v6, v1

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    move-object v5, v7

    move-object v7, v1

    move v1, v2

    :goto_40
    move-object v2, v6

    move v6, v3

    move v3, v11

    move-object v11, v4

    move-object/from16 v4, v22

    goto/16 :goto_3e

    .line 226
    :goto_41
    invoke-static {v1, v6, v5, v3, v4}, Lcom/google/android/gms/internal/ads/Cd;->E(I[BIILcom/google/android/gms/internal/ads/vf;)I

    move-result v1

    move-object v5, v2

    goto :goto_40

    :cond_62
    move-object v4, v11

    move v11, v3

    move v3, v6

    move-object v6, v2

    move-object v2, v5

    if-ne v1, v11, :cond_64

    .line 227
    invoke-interface {v9, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v11, v14, :cond_63

    move-object v1, v0

    move v5, v3

    move-object v3, v6

    move/from16 v17, v10

    move v8, v12

    move-object v0, v13

    move-object v2, v15

    move/from16 v9, v16

    move/from16 v16, v24

    move/from16 v12, v33

    move/from16 v7, v34

    const v18, 0xfffff

    move-object v6, v4

    move v4, v11

    goto/16 :goto_19

    :cond_63
    move/from16 v7, p5

    move v3, v11

    move v8, v12

    :goto_42
    move/from16 v9, v16

    move/from16 v16, v24

    move/from16 v14, v34

    move-object v12, v4

    goto/16 :goto_51

    .line 228
    :cond_64
    new-instance v0, Lcom/google/android/gms/internal/ads/zzihu;

    move-object/from16 v11, v35

    .line 229
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 230
    throw v0

    :cond_65
    move-object/from16 v15, p1

    move v3, v6

    move-object v4, v11

    move-object/from16 v11, v35

    move-object v6, v2

    :goto_43
    move/from16 v7, p5

    move-object/from16 v35, v11

    move v8, v12

    move v3, v14

    goto :goto_42

    :cond_66
    move-object/from16 v13, p0

    move-object/from16 v15, p1

    move-object v6, v2

    move-object/from16 v11, v35

    add-int/lit8 v2, v12, 0x2

    .line 231
    aget v2, v21, v2

    const v18, 0xfffff

    and-int v2, v2, v18

    move/from16 v21, v4

    move/from16 v22, v5

    int-to-long v4, v2

    packed-switch v22, :pswitch_data_2

    :goto_44
    move-object/from16 v35, v11

    move/from16 v17, v12

    move v11, v14

    move/from16 v14, v34

    move-object/from16 v12, p6

    goto/16 :goto_4f

    :pswitch_1a
    const/4 v5, 0x3

    if-ne v3, v5, :cond_67

    and-int/lit8 v1, v10, -0x8

    or-int/lit8 v1, v1, 0x4

    move v6, v1

    move/from16 v8, v34

    .line 232
    invoke-virtual {v13, v8, v15, v12}, Lcom/google/android/gms/internal/ads/Of;->G(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    .line 233
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v4, v14

    .line 234
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/Cd;->z(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Vf;[BIIILcom/google/android/gms/internal/ads/vf;)I

    move-result v2

    move-object v6, v3

    move-object v3, v1

    move-object v1, v6

    move-object v6, v7

    move v7, v4

    .line 235
    invoke-virtual {v13, v8, v12, v15, v3}, Lcom/google/android/gms/internal/ads/Of;->H(IILjava/lang/Object;Ljava/lang/Object;)V

    move v4, v2

    move v14, v8

    :goto_45
    move-object/from16 v35, v11

    move/from16 v17, v12

    move-object v12, v6

    move v11, v7

    :goto_46
    move-object v6, v1

    goto/16 :goto_50

    :cond_67
    move-object v1, v6

    goto :goto_44

    :pswitch_1b
    move-object v1, v6

    move v7, v14

    move/from16 v14, v34

    move-object/from16 v6, p6

    if-nez v3, :cond_68

    .line 236
    invoke-static {v1, v7, v6}, Lcom/google/android/gms/internal/ads/Cd;->p([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v2

    move/from16 v17, v2

    iget-wide v2, v6, Lcom/google/android/gms/internal/ads/vf;->b:J

    const/16 v32, 0x1

    ushr-long v21, v2, v32

    and-long v2, v2, v27

    neg-long v2, v2

    xor-long v2, v21, v2

    .line 237
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v15, v8, v9, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 238
    invoke-virtual {v0, v15, v4, v5, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_47
    move-object/from16 v35, v11

    move/from16 v4, v17

    move v11, v7

    move/from16 v17, v12

    move-object v12, v6

    goto :goto_46

    :cond_68
    move-object/from16 v35, v11

    move/from16 v17, v12

    move-object v12, v6

    move v11, v7

    move-object v6, v1

    goto/16 :goto_4f

    :pswitch_1c
    move-object v1, v6

    move v7, v14

    move/from16 v14, v34

    move-object/from16 v6, p6

    if-nez v3, :cond_68

    .line 239
    invoke-static {v1, v7, v6}, Lcom/google/android/gms/internal/ads/Cd;->a([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v2

    iget v3, v6, Lcom/google/android/gms/internal/ads/vf;->a:I

    ushr-int/lit8 v17, v3, 0x1

    const/16 v32, 0x1

    and-int/lit8 v3, v3, 0x1

    neg-int v3, v3

    xor-int v3, v17, v3

    .line 240
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v15, v8, v9, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 241
    invoke-virtual {v0, v15, v4, v5, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_48
    move v4, v2

    goto :goto_45

    :pswitch_1d
    move-object v1, v6

    move v7, v14

    move/from16 v14, v34

    move-object/from16 v6, p6

    if-nez v3, :cond_68

    .line 242
    invoke-static {v1, v7, v6}, Lcom/google/android/gms/internal/ads/Cd;->a([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v2

    iget v3, v6, Lcom/google/android/gms/internal/ads/vf;->a:I

    move/from16 v17, v2

    .line 243
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/Of;->D(I)Lcom/google/android/gms/internal/ads/zzihi;

    move-result-object v2

    if-eqz v2, :cond_6a

    .line 244
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzihi;->zza(I)Z

    move-result v2

    if-eqz v2, :cond_69

    goto :goto_49

    .line 245
    :cond_69
    invoke-static {v15}, Lcom/google/android/gms/internal/ads/Of;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzijl;

    move-result-object v2

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v10, v3}, Lcom/google/android/gms/internal/ads/zzijl;->b(ILjava/lang/Object;)V

    goto :goto_47

    .line 246
    :cond_6a
    :goto_49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v15, v8, v9, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 247
    invoke-virtual {v0, v15, v4, v5, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_47

    :pswitch_1e
    move-object v1, v6

    move v7, v14

    move/from16 v14, v34

    const/4 v2, 0x2

    move-object/from16 v6, p6

    if-ne v3, v2, :cond_68

    .line 248
    invoke-static {v1, v7, v6}, Lcom/google/android/gms/internal/ads/Cd;->x([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v2

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 249
    invoke-virtual {v0, v15, v8, v9, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 250
    invoke-virtual {v0, v15, v4, v5, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_48

    :pswitch_1f
    move-object v1, v6

    move v7, v14

    move/from16 v14, v34

    const/4 v2, 0x2

    move-object/from16 v6, p6

    if-ne v3, v2, :cond_6b

    .line 251
    invoke-virtual {v13, v14, v15, v12}, Lcom/google/android/gms/internal/ads/Of;->G(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    .line 252
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move v4, v7

    .line 253
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Cd;->y(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Vf;[BIILcom/google/android/gms/internal/ads/vf;)I

    move-result v2

    move-object v6, v3

    .line 254
    invoke-virtual {v13, v14, v12, v15, v1}, Lcom/google/android/gms/internal/ads/Of;->H(IILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v35, v11

    move/from16 v17, v12

    move-object/from16 v12, p6

    move v11, v4

    :goto_4a
    move v4, v2

    goto/16 :goto_50

    :cond_6b
    move-object v6, v1

    move-object/from16 v35, v11

    move/from16 v17, v12

    move-object/from16 v12, p6

    move v11, v7

    goto/16 :goto_4f

    :pswitch_20
    move-object/from16 v35, v11

    move/from16 v17, v12

    move v11, v14

    move/from16 v14, v34

    const/4 v2, 0x2

    move-object/from16 v12, p6

    if-ne v3, v2, :cond_70

    .line 255
    array-length v2, v6

    invoke-static {v11, v2, v12, v6}, Lcom/google/android/gms/internal/ads/Cd;->n(IILcom/google/android/gms/internal/ads/vf;[B)I

    move-result v2

    iget v3, v12, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-nez v3, :cond_6c

    .line 256
    invoke-virtual {v0, v15, v8, v9, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_4c

    :cond_6c
    add-int v7, v2, v3

    and-int v21, v21, v29

    if-eqz v21, :cond_6e

    .line 257
    invoke-static {v6, v2, v7}, Lcom/google/android/gms/internal/ads/fg;->d([BII)Z

    move-result v21

    if-eqz v21, :cond_6d

    goto :goto_4b

    .line 258
    :cond_6d
    new-instance v0, Lcom/google/android/gms/internal/ads/zzihu;

    .line 259
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 260
    throw v0

    :cond_6e
    :goto_4b
    new-instance v1, Ljava/lang/String;

    move/from16 v21, v7

    .line 261
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v6, v2, v3, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 262
    invoke-virtual {v0, v15, v8, v9, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v2, v21

    .line 263
    :goto_4c
    invoke-virtual {v0, v15, v4, v5, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4a

    :pswitch_21
    move-object/from16 v35, v11

    move/from16 v17, v12

    move v11, v14

    move/from16 v14, v34

    move-object/from16 v12, p6

    if-nez v3, :cond_70

    .line 264
    invoke-static {v6, v11, v12}, Lcom/google/android/gms/internal/ads/Cd;->p([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v1

    iget-wide v2, v12, Lcom/google/android/gms/internal/ads/vf;->b:J

    cmp-long v2, v2, v25

    if-eqz v2, :cond_6f

    const/4 v7, 0x1

    goto :goto_4d

    :cond_6f
    move/from16 v7, v20

    .line 265
    :goto_4d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v15, v8, v9, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 266
    invoke-virtual {v0, v15, v4, v5, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_4e
    move v4, v1

    goto/16 :goto_50

    :pswitch_22
    move-object/from16 v35, v11

    move/from16 v17, v12

    move v11, v14

    move/from16 v14, v34

    const/4 v1, 0x5

    move-object/from16 v12, p6

    if-ne v3, v1, :cond_70

    add-int/lit8 v1, v11, 0x4

    .line 267
    invoke-static {v11, v6}, Lcom/google/android/gms/internal/ads/Cd;->r(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v15, v8, v9, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 268
    invoke-virtual {v0, v15, v4, v5, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4e

    :pswitch_23
    move-object/from16 v35, v11

    move/from16 v17, v12

    move v11, v14

    move/from16 v14, v34

    const/4 v1, 0x1

    move-object/from16 v12, p6

    if-ne v3, v1, :cond_70

    add-int/lit8 v1, v11, 0x8

    .line 269
    invoke-static {v11, v6}, Lcom/google/android/gms/internal/ads/Cd;->u(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v15, v8, v9, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 270
    invoke-virtual {v0, v15, v4, v5, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4e

    :pswitch_24
    move-object/from16 v35, v11

    move/from16 v17, v12

    move v11, v14

    move/from16 v14, v34

    move-object/from16 v12, p6

    if-nez v3, :cond_70

    .line 271
    invoke-static {v6, v11, v12}, Lcom/google/android/gms/internal/ads/Cd;->a([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v1

    iget v2, v12, Lcom/google/android/gms/internal/ads/vf;->a:I

    .line 272
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v15, v8, v9, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 273
    invoke-virtual {v0, v15, v4, v5, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4e

    :pswitch_25
    move-object/from16 v35, v11

    move/from16 v17, v12

    move v11, v14

    move/from16 v14, v34

    move-object/from16 v12, p6

    if-nez v3, :cond_70

    .line 274
    invoke-static {v6, v11, v12}, Lcom/google/android/gms/internal/ads/Cd;->p([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v1

    iget-wide v2, v12, Lcom/google/android/gms/internal/ads/vf;->b:J

    .line 275
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v15, v8, v9, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 276
    invoke-virtual {v0, v15, v4, v5, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4e

    :pswitch_26
    move-object/from16 v35, v11

    move/from16 v17, v12

    move v11, v14

    move/from16 v14, v34

    const/4 v1, 0x5

    move-object/from16 v12, p6

    if-ne v3, v1, :cond_70

    add-int/lit8 v1, v11, 0x4

    .line 277
    invoke-static {v11, v6}, Lcom/google/android/gms/internal/ads/Cd;->r(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 278
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v15, v8, v9, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 279
    invoke-virtual {v0, v15, v4, v5, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4e

    :pswitch_27
    move-object/from16 v35, v11

    move/from16 v17, v12

    move v11, v14

    move/from16 v14, v34

    const/4 v1, 0x1

    move-object/from16 v12, p6

    if-ne v3, v1, :cond_70

    add-int/lit8 v1, v11, 0x8

    .line 280
    invoke-static {v11, v6}, Lcom/google/android/gms/internal/ads/Cd;->u(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    .line 281
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v15, v8, v9, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 282
    invoke-virtual {v0, v15, v4, v5, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4e

    :cond_70
    :goto_4f
    move v4, v11

    :goto_50
    if-eq v4, v11, :cond_71

    move/from16 v5, p4

    move-object v1, v0

    move-object v3, v6

    move-object v6, v12

    move-object v0, v13

    move v7, v14

    move-object v2, v15

    move/from16 v9, v16

    move/from16 v8, v17

    move/from16 v16, v24

    move/from16 v11, v30

    move/from16 v12, v33

    const v18, 0xfffff

    move/from16 v17, v10

    goto/16 :goto_1

    :cond_71
    move/from16 v7, p5

    move v3, v4

    move/from16 v9, v16

    move/from16 v8, v17

    move/from16 v16, v24

    :goto_51
    if-ne v10, v7, :cond_72

    if-eqz v7, :cond_72

    move/from16 v5, p4

    move v4, v3

    move/from16 v2, v16

    :goto_52
    const/4 v1, 0x0

    const v11, 0xfffff

    goto/16 :goto_55

    .line 283
    :cond_72
    iget-boolean v1, v13, Lcom/google/android/gms/internal/ads/Of;->f:Z

    if-eqz v1, :cond_74

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/vf;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzigm;

    .line 284
    sget-object v2, Lcom/google/android/gms/internal/ads/zzigm;->b:Lcom/google/android/gms/internal/ads/zzigm;

    .line 285
    sget v2, Lcom/google/android/gms/internal/ads/uf;->a:I

    sget-object v2, Lcom/google/android/gms/internal/ads/zzigm;->c:Lcom/google/android/gms/internal/ads/zzigm;

    if-eq v1, v2, :cond_74

    iget-object v2, v13, Lcom/google/android/gms/internal/ads/Of;->e:Lcom/google/android/gms/internal/ads/zziii;

    .line 286
    invoke-virtual {v1, v2, v14}, Lcom/google/android/gms/internal/ads/zzigm;->zzd(Lcom/google/android/gms/internal/ads/zziii;I)Lcom/google/android/gms/internal/ads/zziha;

    move-result-object v1

    if-nez v1, :cond_73

    .line 287
    invoke-static {v15}, Lcom/google/android/gms/internal/ads/Of;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzijl;

    move-result-object v5

    move/from16 v4, p4

    move-object v2, v6

    move v1, v10

    move-object v6, v12

    .line 288
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Cd;->D(I[BIILcom/google/android/gms/internal/ads/zzijl;Lcom/google/android/gms/internal/ads/vf;)I

    move-result v3

    move/from16 v5, p4

    :goto_53
    move v4, v3

    goto :goto_54

    .line 289
    :cond_73
    move-object v0, v15

    check-cast v0, Lcom/google/android/gms/internal/ads/zzigy;

    const/4 v1, 0x0

    .line 290
    throw v1

    :cond_74
    move v1, v10

    .line 291
    invoke-static {v15}, Lcom/google/android/gms/internal/ads/Of;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzijl;

    move-result-object v5

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    .line 292
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Cd;->D(I[BIILcom/google/android/gms/internal/ads/zzijl;Lcom/google/android/gms/internal/ads/vf;)I

    move-result v3

    move v5, v4

    goto :goto_53

    :goto_54
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move/from16 v17, v1

    move v7, v14

    move-object v2, v15

    move/from16 v11, v30

    move/from16 v12, v33

    const v18, 0xfffff

    move-object v1, v0

    move-object v0, v13

    goto/16 :goto_1

    :cond_75
    move/from16 v7, p5

    move-object v13, v0

    move-object v0, v1

    move-object/from16 v35, v15

    move/from16 v24, v16

    move-object v15, v2

    move/from16 v16, v9

    move/from16 v10, v17

    move/from16 v2, v24

    goto :goto_52

    :goto_55
    if-eq v9, v11, :cond_76

    int-to-long v8, v9

    .line 293
    invoke-virtual {v0, v15, v8, v9, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_76
    iget v0, v13, Lcom/google/android/gms/internal/ads/Of;->i:I

    move-object v14, v1

    :goto_56
    iget v1, v13, Lcom/google/android/gms/internal/ads/Of;->j:I

    if-ge v0, v1, :cond_77

    iget-object v1, v13, Lcom/google/android/gms/internal/ads/Of;->h:[I

    .line 294
    aget v1, v1, v0

    .line 295
    invoke-virtual {v13, v1, v15, v14, v15}, Lcom/google/android/gms/internal/ads/Of;->I(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/google/android/gms/internal/ads/zzijl;

    add-int/lit8 v0, v0, 0x1

    goto :goto_56

    :cond_77
    if-eqz v14, :cond_78

    .line 296
    move-object v0, v15

    check-cast v0, Lcom/google/android/gms/internal/ads/zzihc;

    iput-object v14, v0, Lcom/google/android/gms/internal/ads/zzihc;->zzt:Lcom/google/android/gms/internal/ads/zzijl;

    :cond_78
    if-nez v7, :cond_7a

    if-ne v4, v5, :cond_79

    goto :goto_57

    :cond_79
    new-instance v0, Lcom/google/android/gms/internal/ads/zzihu;

    move-object/from16 v11, v35

    .line 297
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 298
    throw v0

    :cond_7a
    move-object/from16 v11, v35

    if-gt v4, v5, :cond_7b

    if-ne v10, v7, :cond_7b

    :goto_57
    return v4

    :cond_7b
    new-instance v0, Lcom/google/android/gms/internal/ads/zzihu;

    .line 299
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/ads/zzihu;-><init>(Ljava/lang/String;)V

    .line 300
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final z(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/ads/Of;->p(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Of;->i(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    sget-object v1, Lcom/google/android/gms/internal/ads/Of;->m:Lsun/misc/Unsafe;

    .line 17
    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Of;->p(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Of;->j(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/Vf;->zza()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v0}, Lcom/google/android/gms/internal/ads/Vf;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Of;->q(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Of;->j(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/Vf;->zza()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p1}, Lcom/google/android/gms/internal/ads/Vf;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v4

    .line 80
    :cond_3
    invoke-interface {p3, p1, v0}, Lcom/google/android/gms/internal/ads/Vf;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Of;->a:[I

    .line 87
    .line 88
    aget p1, v0, p1

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    const/16 v0, 0x26

    .line 95
    .line 96
    invoke-static {p1, v0}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    add-int/2addr v0, v1

    .line 107
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 108
    .line 109
    .line 110
    const-string v0, "Source subfield "

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p1, " is present but null: "

    .line 119
    .line 120
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p2
.end method

.method public final zza()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Of;->e:Lcom/google/android/gms/internal/ads/zziii;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzihc;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzihc;->s()Lcom/google/android/gms/internal/ads/zzihc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final zzl(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0xfffff

    .line 3
    .line 4
    .line 5
    move v2, v0

    .line 6
    move v4, v2

    .line 7
    move v3, v1

    .line 8
    :goto_0
    iget v5, p0, Lcom/google/android/gms/internal/ads/Of;->i:I

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_b

    .line 12
    .line 13
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Of;->h:[I

    .line 14
    .line 15
    aget v9, v5, v2

    .line 16
    .line 17
    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/ads/Of;->i(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    add-int/lit8 v7, v9, 0x2

    .line 22
    .line 23
    iget-object v13, p0, Lcom/google/android/gms/internal/ads/Of;->a:[I

    .line 24
    .line 25
    aget v7, v13, v7

    .line 26
    .line 27
    and-int v8, v7, v1

    .line 28
    .line 29
    ushr-int/lit8 v7, v7, 0x14

    .line 30
    .line 31
    shl-int v12, v6, v7

    .line 32
    .line 33
    if-eq v8, v3, :cond_1

    .line 34
    .line 35
    if-eq v8, v1, :cond_0

    .line 36
    .line 37
    int-to-long v3, v8

    .line 38
    sget-object v6, Lcom/google/android/gms/internal/ads/Of;->m:Lsun/misc/Unsafe;

    .line 39
    .line 40
    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    :cond_0
    move v11, v4

    .line 45
    move v10, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v10, v3

    .line 48
    move v11, v4

    .line 49
    :goto_1
    const/high16 v3, 0x10000000

    .line 50
    .line 51
    and-int/2addr v3, v5

    .line 52
    move-object v7, p0

    .line 53
    move-object v8, p1

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_c

    .line 61
    .line 62
    :cond_2
    ushr-int/lit8 p1, v5, 0x14

    .line 63
    .line 64
    and-int/lit16 p1, p1, 0xff

    .line 65
    .line 66
    const/16 v3, 0x9

    .line 67
    .line 68
    if-eq p1, v3, :cond_9

    .line 69
    .line 70
    const/16 v3, 0x11

    .line 71
    .line 72
    if-eq p1, v3, :cond_9

    .line 73
    .line 74
    const/16 v3, 0x1b

    .line 75
    .line 76
    if-eq p1, v3, :cond_7

    .line 77
    .line 78
    const/16 v3, 0x3c

    .line 79
    .line 80
    if-eq p1, v3, :cond_6

    .line 81
    .line 82
    const/16 v3, 0x44

    .line 83
    .line 84
    if-eq p1, v3, :cond_6

    .line 85
    .line 86
    const/16 v3, 0x31

    .line 87
    .line 88
    if-eq p1, v3, :cond_7

    .line 89
    .line 90
    const/16 v3, 0x32

    .line 91
    .line 92
    if-eq p1, v3, :cond_3

    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_3
    and-int p1, v5, v1

    .line 97
    .line 98
    int-to-long v3, p1

    .line 99
    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/google/android/gms/internal/ads/zziid;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_a

    .line 110
    .line 111
    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/ads/Of;->C(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lcom/google/android/gms/internal/ads/zziic;

    .line 116
    .line 117
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zziic;->a:Lcom/google/android/gms/internal/ads/e;

    .line 118
    .line 119
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/e;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Lcom/google/android/gms/internal/ads/zzijx;

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzijx;->zza()Lcom/google/android/gms/internal/ads/zzijy;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v4, Lcom/google/android/gms/internal/ads/zzijy;->zzi:Lcom/google/android/gms/internal/ads/zzijy;

    .line 128
    .line 129
    if-ne v3, v4, :cond_a

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const/4 v3, 0x0

    .line 140
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_a

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-nez v3, :cond_5

    .line 151
    .line 152
    sget-object v3, Lcom/google/android/gms/internal/ads/Rf;->b:Lcom/google/android/gms/internal/ads/Rf;

    .line 153
    .line 154
    move-object v5, v4

    .line 155
    check-cast v5, Lcom/google/android/gms/internal/ads/zzihc;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/Rf;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/Vf;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    :cond_5
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/Vf;->zzl(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_4

    .line 170
    .line 171
    goto/16 :goto_4

    .line 172
    .line 173
    :cond_6
    aget p1, v13, v9

    .line 174
    .line 175
    invoke-virtual {p0, p1, v8, v9}, Lcom/google/android/gms/internal/ads/Of;->r(ILjava/lang/Object;I)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_a

    .line 180
    .line 181
    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    and-int v3, v5, v1

    .line 186
    .line 187
    int-to-long v3, v3

    .line 188
    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-interface {p1, v3}, Lcom/google/android/gms/internal/ads/Vf;->zzl(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-nez p1, :cond_a

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    and-int p1, v5, v1

    .line 200
    .line 201
    int-to-long v3, p1

    .line 202
    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_a

    .line 213
    .line 214
    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    move v4, v0

    .line 219
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-ge v4, v5, :cond_a

    .line 224
    .line 225
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/ads/Vf;->zzl(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-nez v5, :cond_8

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_9
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/Of;->o(Ljava/lang/Object;IIII)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_a

    .line 244
    .line 245
    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/ads/Of;->B(I)Lcom/google/android/gms/internal/ads/Vf;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    and-int v3, v5, v1

    .line 250
    .line 251
    int-to-long v3, v3

    .line 252
    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/ads/eg;->f(JLjava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-interface {p1, v3}, Lcom/google/android/gms/internal/ads/Vf;->zzl(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-nez p1, :cond_a

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_a
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 264
    .line 265
    move-object p1, v8

    .line 266
    move v3, v10

    .line 267
    move v4, v11

    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_b
    move-object v7, p0

    .line 271
    move-object v8, p1

    .line 272
    iget-boolean p1, v7, Lcom/google/android/gms/internal/ads/Of;->f:Z

    .line 273
    .line 274
    if-eqz p1, :cond_d

    .line 275
    .line 276
    move-object p1, v8

    .line 277
    check-cast p1, Lcom/google/android/gms/internal/ads/zzigy;

    .line 278
    .line 279
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzigy;->zza:Lcom/google/android/gms/internal/ads/Ff;

    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ff;->c()Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-nez p1, :cond_d

    .line 286
    .line 287
    :cond_c
    :goto_4
    return v0

    .line 288
    :cond_d
    return v6
.end method
