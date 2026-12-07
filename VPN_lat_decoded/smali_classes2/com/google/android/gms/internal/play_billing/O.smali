.class public final Lcom/google/android/gms/internal/play_billing/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/V;


# static fields
.field public static final l:[I

.field public static final m:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/play_billing/zzhb;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lcom/google/android/gms/internal/play_billing/B;

.field public final k:Lcom/google/android/gms/internal/play_billing/B;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/android/gms/internal/play_billing/O;->l:[I

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e0;->i()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/play_billing/O;->m:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/play_billing/zzhb;[IIILcom/google/android/gms/internal/play_billing/B;Lcom/google/android/gms/internal/play_billing/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/O;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/O;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/play_billing/O;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/play_billing/O;->d:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    if-eqz p10, :cond_0

    .line 14
    .line 15
    instance-of p2, p5, Lcom/google/android/gms/internal/play_billing/zzfr;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/play_billing/O;->f:Z

    .line 21
    .line 22
    iput-object p6, p0, Lcom/google/android/gms/internal/play_billing/O;->g:[I

    .line 23
    .line 24
    iput p7, p0, Lcom/google/android/gms/internal/play_billing/O;->h:I

    .line 25
    .line 26
    iput p8, p0, Lcom/google/android/gms/internal/play_billing/O;->i:I

    .line 27
    .line 28
    iput-object p9, p0, Lcom/google/android/gms/internal/play_billing/O;->j:Lcom/google/android/gms/internal/play_billing/B;

    .line 29
    .line 30
    iput-object p10, p0, Lcom/google/android/gms/internal/play_billing/O;->k:Lcom/google/android/gms/internal/play_billing/B;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/google/android/gms/internal/play_billing/O;->e:Lcom/google/android/gms/internal/play_billing/zzhb;

    .line 33
    .line 34
    return-void
.end method

.method public static A(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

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

.method public static F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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
    const-string v3, " for "

    .line 42
    .line 43
    const-string v4, " not found. Known fields are "

    .line 44
    .line 45
    const-string v5, "Field "

    .line 46
    .line 47
    invoke-static {v5, p1, v3, p0, v4}, Landroidx/lifecycle/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v2
.end method

.method public static q(Ljava/lang/Object;)Z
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
    instance-of v0, p0, Lcom/google/android/gms/internal/play_billing/zzfu;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzfu;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzfu;->e()Z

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

.method public static final s([BIILcom/google/android/gms/internal/play_billing/zzir;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/vf;)I
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzir;->zza:Lcom/google/android/gms/internal/play_billing/zzir;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string p1, "unsupported field type."

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_1
    invoke-static {p0, p1, p5}, La/a;->X0([BILcom/google/android/gms/internal/ads/vf;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget-wide p1, p5, Lcom/google/android/gms/internal/ads/vf;->b:J

    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/zzey;->zzc(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p5, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 33
    .line 34
    return p0

    .line 35
    :pswitch_2
    invoke-static {p0, p1, p5}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iget p1, p5, Lcom/google/android/gms/internal/ads/vf;->a:I

    .line 40
    .line 41
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzey;->zzb(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p5, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 50
    .line 51
    return p0

    .line 52
    :pswitch_3
    invoke-static {p0, p1, p5}, La/a;->N0([BILcom/google/android/gms/internal/ads/vf;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :pswitch_4
    sget-object p3, Lcom/google/android/gms/internal/play_billing/S;->c:Lcom/google/android/gms/internal/play_billing/S;

    .line 58
    .line 59
    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/play_billing/S;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/V;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/V;->zze()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v2, p0

    .line 68
    move v3, p1

    .line 69
    move v4, p2

    .line 70
    move-object v5, p5

    .line 71
    invoke-static/range {v0 .. v5}, La/a;->Z0(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/V;[BIILcom/google/android/gms/internal/ads/vf;)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/play_billing/V;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, v5, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 79
    .line 80
    return p0

    .line 81
    :pswitch_5
    move-object v2, p0

    .line 82
    move v3, p1

    .line 83
    move-object v5, p5

    .line 84
    invoke-static {v2, v3, v5}, La/a;->S0([BILcom/google/android/gms/internal/ads/vf;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0

    .line 89
    :pswitch_6
    move-object v2, p0

    .line 90
    move v3, p1

    .line 91
    move-object v5, p5

    .line 92
    invoke-static {v2, v3, v5}, La/a;->X0([BILcom/google/android/gms/internal/ads/vf;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    iget-wide p1, v5, Lcom/google/android/gms/internal/ads/vf;->b:J

    .line 97
    .line 98
    const-wide/16 p3, 0x0

    .line 99
    .line 100
    cmp-long p1, p1, p3

    .line 101
    .line 102
    if-eqz p1, :cond_0

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 p1, 0x0

    .line 107
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, v5, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 112
    .line 113
    return p0

    .line 114
    :pswitch_7
    move-object v2, p0

    .line 115
    move v3, p1

    .line 116
    move-object v5, p5

    .line 117
    add-int/lit8 p1, v3, 0x4

    .line 118
    .line 119
    invoke-static {v3, v2}, La/a;->P0(I[B)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iput-object p0, v5, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 128
    .line 129
    return p1

    .line 130
    :pswitch_8
    move-object v2, p0

    .line 131
    move v3, p1

    .line 132
    move-object v5, p5

    .line 133
    add-int/lit8 p1, v3, 0x8

    .line 134
    .line 135
    invoke-static {v3, v2}, La/a;->b1(I[B)J

    .line 136
    .line 137
    .line 138
    move-result-wide p2

    .line 139
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iput-object p0, v5, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 144
    .line 145
    return p1

    .line 146
    :pswitch_9
    move-object v2, p0

    .line 147
    move v3, p1

    .line 148
    move-object v5, p5

    .line 149
    invoke-static {v2, v3, v5}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    iget p1, v5, Lcom/google/android/gms/internal/ads/vf;->a:I

    .line 154
    .line 155
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, v5, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 160
    .line 161
    return p0

    .line 162
    :pswitch_a
    move-object v2, p0

    .line 163
    move v3, p1

    .line 164
    move-object v5, p5

    .line 165
    invoke-static {v2, v3, v5}, La/a;->X0([BILcom/google/android/gms/internal/ads/vf;)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    iget-wide p1, v5, Lcom/google/android/gms/internal/ads/vf;->b:J

    .line 170
    .line 171
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, v5, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 176
    .line 177
    return p0

    .line 178
    :pswitch_b
    move-object v2, p0

    .line 179
    move v3, p1

    .line 180
    move-object v5, p5

    .line 181
    add-int/lit8 p1, v3, 0x4

    .line 182
    .line 183
    invoke-static {v3, v2}, La/a;->P0(I[B)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    iput-object p0, v5, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 196
    .line 197
    return p1

    .line 198
    :pswitch_c
    move-object v2, p0

    .line 199
    move v3, p1

    .line 200
    move-object v5, p5

    .line 201
    add-int/lit8 p1, v3, 0x8

    .line 202
    .line 203
    invoke-static {v3, v2}, La/a;->b1(I[B)J

    .line 204
    .line 205
    .line 206
    move-result-wide p2

    .line 207
    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 208
    .line 209
    .line 210
    move-result-wide p2

    .line 211
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iput-object p0, v5, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 216
    .line 217
    return p1

    .line 218
    nop

    .line 219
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

.method public static u(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzic;
    .locals 2

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzfu;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfu;->zzc:Lcom/google/android/gms/internal/play_billing/zzic;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzic;->zzc()Lcom/google/android/gms/internal/play_billing/zzic;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzic;->a()Lcom/google/android/gms/internal/play_billing/zzic;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfu;->zzc:Lcom/google/android/gms/internal/play_billing/zzic;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public static v(Lcom/google/android/gms/internal/play_billing/U;Lcom/google/android/gms/internal/play_billing/B;Lcom/google/android/gms/internal/play_billing/B;)Lcom/google/android/gms/internal/play_billing/O;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/play_billing/U;

    .line 4
    .line 5
    if-eqz v1, :cond_37

    .line 6
    .line 7
    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/U;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const v5, 0xd800

    .line 19
    .line 20
    .line 21
    if-lt v4, v5, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-lt v4, v5, :cond_1

    .line 31
    .line 32
    move v4, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v7, 0x1

    .line 35
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-lt v7, v5, :cond_3

    .line 42
    .line 43
    and-int/lit16 v7, v7, 0x1fff

    .line 44
    .line 45
    const/16 v9, 0xd

    .line 46
    .line 47
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-lt v4, v5, :cond_2

    .line 54
    .line 55
    and-int/lit16 v4, v4, 0x1fff

    .line 56
    .line 57
    shl-int/2addr v4, v9

    .line 58
    or-int/2addr v7, v4

    .line 59
    add-int/lit8 v9, v9, 0xd

    .line 60
    .line 61
    move v4, v10

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    shl-int/2addr v4, v9

    .line 64
    or-int/2addr v7, v4

    .line 65
    move v4, v10

    .line 66
    :cond_3
    if-nez v7, :cond_4

    .line 67
    .line 68
    sget-object v7, Lcom/google/android/gms/internal/play_billing/O;->l:[I

    .line 69
    .line 70
    move v9, v3

    .line 71
    move v10, v9

    .line 72
    move v11, v10

    .line 73
    move v12, v11

    .line 74
    move v13, v12

    .line 75
    move/from16 v16, v13

    .line 76
    .line 77
    move-object v15, v7

    .line 78
    move/from16 v7, v16

    .line 79
    .line 80
    goto/16 :goto_a

    .line 81
    .line 82
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-lt v4, v5, :cond_6

    .line 89
    .line 90
    and-int/lit16 v4, v4, 0x1fff

    .line 91
    .line 92
    const/16 v9, 0xd

    .line 93
    .line 94
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 95
    .line 96
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-lt v7, v5, :cond_5

    .line 101
    .line 102
    and-int/lit16 v7, v7, 0x1fff

    .line 103
    .line 104
    shl-int/2addr v7, v9

    .line 105
    or-int/2addr v4, v7

    .line 106
    add-int/lit8 v9, v9, 0xd

    .line 107
    .line 108
    move v7, v10

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    shl-int/2addr v7, v9

    .line 111
    or-int/2addr v4, v7

    .line 112
    move v7, v10

    .line 113
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 114
    .line 115
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-lt v7, v5, :cond_8

    .line 120
    .line 121
    and-int/lit16 v7, v7, 0x1fff

    .line 122
    .line 123
    const/16 v10, 0xd

    .line 124
    .line 125
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 126
    .line 127
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-lt v9, v5, :cond_7

    .line 132
    .line 133
    and-int/lit16 v9, v9, 0x1fff

    .line 134
    .line 135
    shl-int/2addr v9, v10

    .line 136
    or-int/2addr v7, v9

    .line 137
    add-int/lit8 v10, v10, 0xd

    .line 138
    .line 139
    move v9, v11

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    shl-int/2addr v9, v10

    .line 142
    or-int/2addr v7, v9

    .line 143
    move v9, v11

    .line 144
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 145
    .line 146
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-lt v9, v5, :cond_a

    .line 151
    .line 152
    and-int/lit16 v9, v9, 0x1fff

    .line 153
    .line 154
    const/16 v11, 0xd

    .line 155
    .line 156
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 157
    .line 158
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-lt v10, v5, :cond_9

    .line 163
    .line 164
    and-int/lit16 v10, v10, 0x1fff

    .line 165
    .line 166
    shl-int/2addr v10, v11

    .line 167
    or-int/2addr v9, v10

    .line 168
    add-int/lit8 v11, v11, 0xd

    .line 169
    .line 170
    move v10, v12

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    shl-int/2addr v10, v11

    .line 173
    or-int/2addr v9, v10

    .line 174
    move v10, v12

    .line 175
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 176
    .line 177
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-lt v10, v5, :cond_c

    .line 182
    .line 183
    and-int/lit16 v10, v10, 0x1fff

    .line 184
    .line 185
    const/16 v12, 0xd

    .line 186
    .line 187
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 188
    .line 189
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-lt v11, v5, :cond_b

    .line 194
    .line 195
    and-int/lit16 v11, v11, 0x1fff

    .line 196
    .line 197
    shl-int/2addr v11, v12

    .line 198
    or-int/2addr v10, v11

    .line 199
    add-int/lit8 v12, v12, 0xd

    .line 200
    .line 201
    move v11, v13

    .line 202
    goto :goto_5

    .line 203
    :cond_b
    shl-int/2addr v11, v12

    .line 204
    or-int/2addr v10, v11

    .line 205
    move v11, v13

    .line 206
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 207
    .line 208
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-lt v11, v5, :cond_e

    .line 213
    .line 214
    and-int/lit16 v11, v11, 0x1fff

    .line 215
    .line 216
    const/16 v13, 0xd

    .line 217
    .line 218
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 219
    .line 220
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-lt v12, v5, :cond_d

    .line 225
    .line 226
    and-int/lit16 v12, v12, 0x1fff

    .line 227
    .line 228
    shl-int/2addr v12, v13

    .line 229
    or-int/2addr v11, v12

    .line 230
    add-int/lit8 v13, v13, 0xd

    .line 231
    .line 232
    move v12, v14

    .line 233
    goto :goto_6

    .line 234
    :cond_d
    shl-int/2addr v12, v13

    .line 235
    or-int/2addr v11, v12

    .line 236
    move v12, v14

    .line 237
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 238
    .line 239
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-lt v12, v5, :cond_10

    .line 244
    .line 245
    and-int/lit16 v12, v12, 0x1fff

    .line 246
    .line 247
    const/16 v14, 0xd

    .line 248
    .line 249
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 250
    .line 251
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-lt v13, v5, :cond_f

    .line 256
    .line 257
    and-int/lit16 v13, v13, 0x1fff

    .line 258
    .line 259
    shl-int/2addr v13, v14

    .line 260
    or-int/2addr v12, v13

    .line 261
    add-int/lit8 v14, v14, 0xd

    .line 262
    .line 263
    move v13, v15

    .line 264
    goto :goto_7

    .line 265
    :cond_f
    shl-int/2addr v13, v14

    .line 266
    or-int/2addr v12, v13

    .line 267
    move v13, v15

    .line 268
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 269
    .line 270
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    if-lt v13, v5, :cond_12

    .line 275
    .line 276
    and-int/lit16 v13, v13, 0x1fff

    .line 277
    .line 278
    const/16 v15, 0xd

    .line 279
    .line 280
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 281
    .line 282
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-lt v14, v5, :cond_11

    .line 287
    .line 288
    and-int/lit16 v14, v14, 0x1fff

    .line 289
    .line 290
    shl-int/2addr v14, v15

    .line 291
    or-int/2addr v13, v14

    .line 292
    add-int/lit8 v15, v15, 0xd

    .line 293
    .line 294
    move/from16 v14, v16

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_11
    shl-int/2addr v14, v15

    .line 298
    or-int/2addr v13, v14

    .line 299
    move/from16 v14, v16

    .line 300
    .line 301
    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 302
    .line 303
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    if-lt v14, v5, :cond_14

    .line 308
    .line 309
    and-int/lit16 v14, v14, 0x1fff

    .line 310
    .line 311
    const/16 v16, 0xd

    .line 312
    .line 313
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 314
    .line 315
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    if-lt v15, v5, :cond_13

    .line 320
    .line 321
    and-int/lit16 v15, v15, 0x1fff

    .line 322
    .line 323
    shl-int v15, v15, v16

    .line 324
    .line 325
    or-int/2addr v14, v15

    .line 326
    add-int/lit8 v16, v16, 0xd

    .line 327
    .line 328
    move/from16 v15, v17

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_13
    shl-int v15, v15, v16

    .line 332
    .line 333
    or-int/2addr v14, v15

    .line 334
    move/from16 v15, v17

    .line 335
    .line 336
    :cond_14
    add-int v16, v14, v12

    .line 337
    .line 338
    add-int v13, v16, v13

    .line 339
    .line 340
    add-int v16, v4, v4

    .line 341
    .line 342
    add-int v16, v16, v7

    .line 343
    .line 344
    new-array v7, v13, [I

    .line 345
    .line 346
    move-object v13, v7

    .line 347
    move v7, v4

    .line 348
    move v4, v15

    .line 349
    move-object v15, v13

    .line 350
    move v13, v12

    .line 351
    move v12, v9

    .line 352
    move v9, v13

    .line 353
    move v13, v10

    .line 354
    move/from16 v10, v16

    .line 355
    .line 356
    move/from16 v16, v14

    .line 357
    .line 358
    :goto_a
    sget-object v14, Lcom/google/android/gms/internal/play_billing/O;->m:Lsun/misc/Unsafe;

    .line 359
    .line 360
    iget-object v3, v0, Lcom/google/android/gms/internal/play_billing/U;->c:[Ljava/lang/Object;

    .line 361
    .line 362
    iget-object v8, v0, Lcom/google/android/gms/internal/play_billing/U;->a:Lcom/google/android/gms/internal/play_billing/zzhb;

    .line 363
    .line 364
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    add-int v9, v16, v9

    .line 369
    .line 370
    add-int v6, v11, v11

    .line 371
    .line 372
    const/4 v5, 0x3

    .line 373
    mul-int/2addr v11, v5

    .line 374
    new-array v11, v11, [I

    .line 375
    .line 376
    new-array v6, v6, [Ljava/lang/Object;

    .line 377
    .line 378
    move/from16 v24, v9

    .line 379
    .line 380
    move/from16 v23, v16

    .line 381
    .line 382
    const/4 v5, 0x0

    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    :goto_b
    if-ge v4, v2, :cond_36

    .line 386
    .line 387
    add-int/lit8 v25, v4, 0x1

    .line 388
    .line 389
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    move/from16 v26, v2

    .line 394
    .line 395
    const v2, 0xd800

    .line 396
    .line 397
    .line 398
    if-lt v4, v2, :cond_16

    .line 399
    .line 400
    and-int/lit16 v4, v4, 0x1fff

    .line 401
    .line 402
    move/from16 v2, v25

    .line 403
    .line 404
    const/16 v25, 0xd

    .line 405
    .line 406
    :goto_c
    add-int/lit8 v27, v2, 0x1

    .line 407
    .line 408
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    move-object/from16 v28, v3

    .line 413
    .line 414
    const v3, 0xd800

    .line 415
    .line 416
    .line 417
    if-lt v2, v3, :cond_15

    .line 418
    .line 419
    and-int/lit16 v2, v2, 0x1fff

    .line 420
    .line 421
    shl-int v2, v2, v25

    .line 422
    .line 423
    or-int/2addr v4, v2

    .line 424
    add-int/lit8 v25, v25, 0xd

    .line 425
    .line 426
    move/from16 v2, v27

    .line 427
    .line 428
    move-object/from16 v3, v28

    .line 429
    .line 430
    goto :goto_c

    .line 431
    :cond_15
    shl-int v2, v2, v25

    .line 432
    .line 433
    or-int/2addr v4, v2

    .line 434
    move/from16 v2, v27

    .line 435
    .line 436
    goto :goto_d

    .line 437
    :cond_16
    move-object/from16 v28, v3

    .line 438
    .line 439
    move/from16 v2, v25

    .line 440
    .line 441
    :goto_d
    add-int/lit8 v3, v2, 0x1

    .line 442
    .line 443
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    move/from16 v25, v3

    .line 448
    .line 449
    const v3, 0xd800

    .line 450
    .line 451
    .line 452
    if-lt v2, v3, :cond_18

    .line 453
    .line 454
    and-int/lit16 v2, v2, 0x1fff

    .line 455
    .line 456
    move/from16 v3, v25

    .line 457
    .line 458
    const/16 v25, 0xd

    .line 459
    .line 460
    :goto_e
    add-int/lit8 v27, v3, 0x1

    .line 461
    .line 462
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    move/from16 v29, v2

    .line 467
    .line 468
    const v2, 0xd800

    .line 469
    .line 470
    .line 471
    if-lt v3, v2, :cond_17

    .line 472
    .line 473
    and-int/lit16 v2, v3, 0x1fff

    .line 474
    .line 475
    shl-int v2, v2, v25

    .line 476
    .line 477
    or-int v2, v29, v2

    .line 478
    .line 479
    add-int/lit8 v25, v25, 0xd

    .line 480
    .line 481
    move/from16 v3, v27

    .line 482
    .line 483
    goto :goto_e

    .line 484
    :cond_17
    shl-int v2, v3, v25

    .line 485
    .line 486
    or-int v2, v29, v2

    .line 487
    .line 488
    move/from16 v3, v27

    .line 489
    .line 490
    goto :goto_f

    .line 491
    :cond_18
    move/from16 v3, v25

    .line 492
    .line 493
    :goto_f
    move/from16 v25, v4

    .line 494
    .line 495
    and-int/lit16 v4, v2, 0x400

    .line 496
    .line 497
    if-eqz v4, :cond_19

    .line 498
    .line 499
    add-int/lit8 v4, v21, 0x1

    .line 500
    .line 501
    aput v5, v15, v21

    .line 502
    .line 503
    move/from16 v21, v4

    .line 504
    .line 505
    :cond_19
    and-int/lit16 v4, v2, 0xff

    .line 506
    .line 507
    move-object/from16 v27, v6

    .line 508
    .line 509
    and-int/lit16 v6, v2, 0x800

    .line 510
    .line 511
    move/from16 v29, v6

    .line 512
    .line 513
    const/16 v6, 0x33

    .line 514
    .line 515
    if-lt v4, v6, :cond_23

    .line 516
    .line 517
    add-int/lit8 v6, v3, 0x1

    .line 518
    .line 519
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    move/from16 v30, v6

    .line 524
    .line 525
    const v6, 0xd800

    .line 526
    .line 527
    .line 528
    if-lt v3, v6, :cond_1b

    .line 529
    .line 530
    and-int/lit16 v3, v3, 0x1fff

    .line 531
    .line 532
    move/from16 v6, v30

    .line 533
    .line 534
    const/16 v30, 0xd

    .line 535
    .line 536
    :goto_10
    add-int/lit8 v34, v6, 0x1

    .line 537
    .line 538
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    move/from16 v35, v3

    .line 543
    .line 544
    const v3, 0xd800

    .line 545
    .line 546
    .line 547
    if-lt v6, v3, :cond_1a

    .line 548
    .line 549
    and-int/lit16 v3, v6, 0x1fff

    .line 550
    .line 551
    shl-int v3, v3, v30

    .line 552
    .line 553
    or-int v3, v35, v3

    .line 554
    .line 555
    add-int/lit8 v30, v30, 0xd

    .line 556
    .line 557
    move/from16 v6, v34

    .line 558
    .line 559
    goto :goto_10

    .line 560
    :cond_1a
    shl-int v3, v6, v30

    .line 561
    .line 562
    or-int v3, v35, v3

    .line 563
    .line 564
    move/from16 v6, v34

    .line 565
    .line 566
    goto :goto_11

    .line 567
    :cond_1b
    move/from16 v6, v30

    .line 568
    .line 569
    :goto_11
    move/from16 v30, v3

    .line 570
    .line 571
    add-int/lit8 v3, v4, -0x33

    .line 572
    .line 573
    move/from16 v34, v6

    .line 574
    .line 575
    const/16 v6, 0x9

    .line 576
    .line 577
    if-eq v3, v6, :cond_1c

    .line 578
    .line 579
    const/16 v6, 0x11

    .line 580
    .line 581
    if-ne v3, v6, :cond_1d

    .line 582
    .line 583
    :cond_1c
    const/4 v3, 0x3

    .line 584
    const/4 v6, 0x1

    .line 585
    goto :goto_13

    .line 586
    :cond_1d
    const/16 v6, 0xc

    .line 587
    .line 588
    if-ne v3, v6, :cond_20

    .line 589
    .line 590
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/U;->a()I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    const/4 v6, 0x1

    .line 595
    if-eq v3, v6, :cond_1f

    .line 596
    .line 597
    if-eqz v29, :cond_1e

    .line 598
    .line 599
    goto :goto_12

    .line 600
    :cond_1e
    const/4 v6, 0x0

    .line 601
    goto :goto_14

    .line 602
    :cond_1f
    :goto_12
    add-int/lit8 v3, v10, 0x1

    .line 603
    .line 604
    move/from16 v19, v3

    .line 605
    .line 606
    const/4 v3, 0x3

    .line 607
    invoke-static {v5, v3, v6}, Landroidx/lifecycle/b;->a(III)I

    .line 608
    .line 609
    .line 610
    move-result v22

    .line 611
    aget-object v10, v28, v10

    .line 612
    .line 613
    aput-object v10, v27, v22

    .line 614
    .line 615
    move/from16 v10, v19

    .line 616
    .line 617
    :cond_20
    move/from16 v6, v29

    .line 618
    .line 619
    goto :goto_14

    .line 620
    :goto_13
    add-int/lit8 v31, v10, 0x1

    .line 621
    .line 622
    invoke-static {v5, v3, v6}, Landroidx/lifecycle/b;->a(III)I

    .line 623
    .line 624
    .line 625
    move-result v32

    .line 626
    aget-object v3, v28, v10

    .line 627
    .line 628
    aput-object v3, v27, v32

    .line 629
    .line 630
    move/from16 v6, v29

    .line 631
    .line 632
    move/from16 v10, v31

    .line 633
    .line 634
    :goto_14
    add-int v3, v30, v30

    .line 635
    .line 636
    move/from16 v29, v3

    .line 637
    .line 638
    aget-object v3, v28, v29

    .line 639
    .line 640
    move/from16 v30, v6

    .line 641
    .line 642
    instance-of v6, v3, Ljava/lang/reflect/Field;

    .line 643
    .line 644
    if-eqz v6, :cond_21

    .line 645
    .line 646
    check-cast v3, Ljava/lang/reflect/Field;

    .line 647
    .line 648
    :goto_15
    move/from16 v35, v7

    .line 649
    .line 650
    goto :goto_16

    .line 651
    :cond_21
    check-cast v3, Ljava/lang/String;

    .line 652
    .line 653
    invoke-static {v8, v3}, Lcom/google/android/gms/internal/play_billing/O;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    aput-object v3, v28, v29

    .line 658
    .line 659
    goto :goto_15

    .line 660
    :goto_16
    invoke-virtual {v14, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 661
    .line 662
    .line 663
    move-result-wide v6

    .line 664
    long-to-int v3, v6

    .line 665
    add-int/lit8 v6, v29, 0x1

    .line 666
    .line 667
    aget-object v7, v28, v6

    .line 668
    .line 669
    move/from16 v29, v3

    .line 670
    .line 671
    instance-of v3, v7, Ljava/lang/reflect/Field;

    .line 672
    .line 673
    if-eqz v3, :cond_22

    .line 674
    .line 675
    check-cast v7, Ljava/lang/reflect/Field;

    .line 676
    .line 677
    goto :goto_17

    .line 678
    :cond_22
    check-cast v7, Ljava/lang/String;

    .line 679
    .line 680
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/play_billing/O;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    aput-object v7, v28, v6

    .line 685
    .line 686
    :goto_17
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 687
    .line 688
    .line 689
    move-result-wide v6

    .line 690
    long-to-int v3, v6

    .line 691
    move/from16 v19, v3

    .line 692
    .line 693
    move/from16 v31, v9

    .line 694
    .line 695
    move/from16 v3, v29

    .line 696
    .line 697
    move/from16 v6, v30

    .line 698
    .line 699
    move/from16 v20, v34

    .line 700
    .line 701
    move v9, v5

    .line 702
    const/4 v5, 0x0

    .line 703
    goto/16 :goto_25

    .line 704
    .line 705
    :cond_23
    move/from16 v35, v7

    .line 706
    .line 707
    add-int/lit8 v6, v10, 0x1

    .line 708
    .line 709
    aget-object v7, v28, v10

    .line 710
    .line 711
    check-cast v7, Ljava/lang/String;

    .line 712
    .line 713
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/play_billing/O;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    move/from16 v30, v6

    .line 718
    .line 719
    const/16 v6, 0x9

    .line 720
    .line 721
    if-eq v4, v6, :cond_24

    .line 722
    .line 723
    const/16 v6, 0x11

    .line 724
    .line 725
    if-ne v4, v6, :cond_25

    .line 726
    .line 727
    :cond_24
    move/from16 v31, v9

    .line 728
    .line 729
    const/4 v6, 0x3

    .line 730
    const/4 v9, 0x1

    .line 731
    goto/16 :goto_1c

    .line 732
    .line 733
    :cond_25
    const/16 v6, 0x1b

    .line 734
    .line 735
    if-eq v4, v6, :cond_2d

    .line 736
    .line 737
    const/16 v6, 0x31

    .line 738
    .line 739
    if-ne v4, v6, :cond_26

    .line 740
    .line 741
    add-int/lit8 v10, v10, 0x2

    .line 742
    .line 743
    move/from16 v31, v9

    .line 744
    .line 745
    const/4 v6, 0x3

    .line 746
    const/4 v9, 0x1

    .line 747
    goto :goto_1b

    .line 748
    :cond_26
    const/16 v6, 0xc

    .line 749
    .line 750
    if-eq v4, v6, :cond_2a

    .line 751
    .line 752
    const/16 v6, 0x1e

    .line 753
    .line 754
    if-eq v4, v6, :cond_2a

    .line 755
    .line 756
    const/16 v6, 0x2c

    .line 757
    .line 758
    if-ne v4, v6, :cond_27

    .line 759
    .line 760
    goto :goto_19

    .line 761
    :cond_27
    const/16 v6, 0x32

    .line 762
    .line 763
    if-ne v4, v6, :cond_29

    .line 764
    .line 765
    add-int/lit8 v6, v10, 0x2

    .line 766
    .line 767
    add-int/lit8 v31, v23, 0x1

    .line 768
    .line 769
    aput v5, v15, v23

    .line 770
    .line 771
    div-int/lit8 v23, v5, 0x3

    .line 772
    .line 773
    aget-object v30, v28, v30

    .line 774
    .line 775
    add-int v23, v23, v23

    .line 776
    .line 777
    aput-object v30, v27, v23

    .line 778
    .line 779
    if-eqz v29, :cond_28

    .line 780
    .line 781
    add-int/lit8 v23, v23, 0x1

    .line 782
    .line 783
    add-int/lit8 v10, v10, 0x3

    .line 784
    .line 785
    aget-object v6, v28, v6

    .line 786
    .line 787
    aput-object v6, v27, v23

    .line 788
    .line 789
    move/from16 v23, v31

    .line 790
    .line 791
    :goto_18
    move/from16 v31, v9

    .line 792
    .line 793
    const/4 v9, 0x1

    .line 794
    goto :goto_1e

    .line 795
    :cond_28
    move v10, v6

    .line 796
    move/from16 v23, v31

    .line 797
    .line 798
    const/16 v29, 0x0

    .line 799
    .line 800
    goto :goto_18

    .line 801
    :cond_29
    move/from16 v31, v9

    .line 802
    .line 803
    const/4 v6, 0x3

    .line 804
    const/4 v9, 0x1

    .line 805
    goto :goto_1d

    .line 806
    :cond_2a
    :goto_19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/U;->a()I

    .line 807
    .line 808
    .line 809
    move-result v6

    .line 810
    move/from16 v31, v9

    .line 811
    .line 812
    const/4 v9, 0x1

    .line 813
    if-eq v6, v9, :cond_2c

    .line 814
    .line 815
    if-eqz v29, :cond_2b

    .line 816
    .line 817
    goto :goto_1a

    .line 818
    :cond_2b
    move/from16 v10, v30

    .line 819
    .line 820
    const/16 v29, 0x0

    .line 821
    .line 822
    goto :goto_1e

    .line 823
    :cond_2c
    :goto_1a
    add-int/lit8 v10, v10, 0x2

    .line 824
    .line 825
    const/4 v6, 0x3

    .line 826
    invoke-static {v5, v6, v9}, Landroidx/lifecycle/b;->a(III)I

    .line 827
    .line 828
    .line 829
    move-result v19

    .line 830
    aget-object v22, v28, v30

    .line 831
    .line 832
    aput-object v22, v27, v19

    .line 833
    .line 834
    goto :goto_1e

    .line 835
    :cond_2d
    move/from16 v31, v9

    .line 836
    .line 837
    const/4 v6, 0x3

    .line 838
    const/4 v9, 0x1

    .line 839
    add-int/lit8 v10, v10, 0x2

    .line 840
    .line 841
    :goto_1b
    invoke-static {v5, v6, v9}, Landroidx/lifecycle/b;->a(III)I

    .line 842
    .line 843
    .line 844
    move-result v19

    .line 845
    aget-object v22, v28, v30

    .line 846
    .line 847
    aput-object v22, v27, v19

    .line 848
    .line 849
    goto :goto_1e

    .line 850
    :goto_1c
    invoke-static {v5, v6, v9}, Landroidx/lifecycle/b;->a(III)I

    .line 851
    .line 852
    .line 853
    move-result v10

    .line 854
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    move-result-object v19

    .line 858
    aput-object v19, v27, v10

    .line 859
    .line 860
    :goto_1d
    move/from16 v10, v30

    .line 861
    .line 862
    :goto_1e
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 863
    .line 864
    .line 865
    move-result-wide v6

    .line 866
    long-to-int v6, v6

    .line 867
    and-int/lit16 v7, v2, 0x1000

    .line 868
    .line 869
    const v19, 0xfffff

    .line 870
    .line 871
    .line 872
    if-eqz v7, :cond_31

    .line 873
    .line 874
    const/16 v7, 0x11

    .line 875
    .line 876
    if-gt v4, v7, :cond_31

    .line 877
    .line 878
    add-int/lit8 v7, v3, 0x1

    .line 879
    .line 880
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    const v9, 0xd800

    .line 885
    .line 886
    .line 887
    if-lt v3, v9, :cond_2f

    .line 888
    .line 889
    and-int/lit16 v3, v3, 0x1fff

    .line 890
    .line 891
    const/16 v19, 0xd

    .line 892
    .line 893
    :goto_1f
    add-int/lit8 v20, v7, 0x1

    .line 894
    .line 895
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 896
    .line 897
    .line 898
    move-result v7

    .line 899
    if-lt v7, v9, :cond_2e

    .line 900
    .line 901
    and-int/lit16 v7, v7, 0x1fff

    .line 902
    .line 903
    shl-int v7, v7, v19

    .line 904
    .line 905
    or-int/2addr v3, v7

    .line 906
    add-int/lit8 v19, v19, 0xd

    .line 907
    .line 908
    move/from16 v7, v20

    .line 909
    .line 910
    goto :goto_1f

    .line 911
    :cond_2e
    shl-int v7, v7, v19

    .line 912
    .line 913
    or-int/2addr v3, v7

    .line 914
    goto :goto_20

    .line 915
    :cond_2f
    move/from16 v20, v7

    .line 916
    .line 917
    :goto_20
    add-int v7, v35, v35

    .line 918
    .line 919
    div-int/lit8 v19, v3, 0x20

    .line 920
    .line 921
    add-int v19, v19, v7

    .line 922
    .line 923
    aget-object v7, v28, v19

    .line 924
    .line 925
    instance-of v9, v7, Ljava/lang/reflect/Field;

    .line 926
    .line 927
    if-eqz v9, :cond_30

    .line 928
    .line 929
    check-cast v7, Ljava/lang/reflect/Field;

    .line 930
    .line 931
    :goto_21
    move v9, v5

    .line 932
    move/from16 v33, v6

    .line 933
    .line 934
    goto :goto_22

    .line 935
    :cond_30
    check-cast v7, Ljava/lang/String;

    .line 936
    .line 937
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/play_billing/O;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 938
    .line 939
    .line 940
    move-result-object v7

    .line 941
    aput-object v7, v28, v19

    .line 942
    .line 943
    goto :goto_21

    .line 944
    :goto_22
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 945
    .line 946
    .line 947
    move-result-wide v5

    .line 948
    long-to-int v5, v5

    .line 949
    rem-int/lit8 v3, v3, 0x20

    .line 950
    .line 951
    move/from16 v19, v5

    .line 952
    .line 953
    goto :goto_23

    .line 954
    :cond_31
    move v9, v5

    .line 955
    move/from16 v33, v6

    .line 956
    .line 957
    move/from16 v20, v3

    .line 958
    .line 959
    const/4 v3, 0x0

    .line 960
    :goto_23
    const/16 v5, 0x12

    .line 961
    .line 962
    if-lt v4, v5, :cond_32

    .line 963
    .line 964
    const/16 v6, 0x31

    .line 965
    .line 966
    if-gt v4, v6, :cond_32

    .line 967
    .line 968
    add-int/lit8 v5, v24, 0x1

    .line 969
    .line 970
    aput v33, v15, v24

    .line 971
    .line 972
    move/from16 v24, v5

    .line 973
    .line 974
    move/from16 v6, v29

    .line 975
    .line 976
    move v5, v3

    .line 977
    :goto_24
    move/from16 v3, v33

    .line 978
    .line 979
    goto :goto_25

    .line 980
    :cond_32
    move v5, v3

    .line 981
    move/from16 v6, v29

    .line 982
    .line 983
    goto :goto_24

    .line 984
    :goto_25
    add-int/lit8 v7, v9, 0x1

    .line 985
    .line 986
    aput v25, v11, v9

    .line 987
    .line 988
    add-int/lit8 v25, v9, 0x2

    .line 989
    .line 990
    move-object/from16 v29, v1

    .line 991
    .line 992
    and-int/lit16 v1, v2, 0x200

    .line 993
    .line 994
    if-eqz v1, :cond_33

    .line 995
    .line 996
    const/high16 v1, 0x20000000

    .line 997
    .line 998
    goto :goto_26

    .line 999
    :cond_33
    const/4 v1, 0x0

    .line 1000
    :goto_26
    and-int/lit16 v2, v2, 0x100

    .line 1001
    .line 1002
    if-eqz v2, :cond_34

    .line 1003
    .line 1004
    const/high16 v2, 0x10000000

    .line 1005
    .line 1006
    goto :goto_27

    .line 1007
    :cond_34
    const/4 v2, 0x0

    .line 1008
    :goto_27
    if-eqz v6, :cond_35

    .line 1009
    .line 1010
    const/high16 v6, -0x80000000

    .line 1011
    .line 1012
    goto :goto_28

    .line 1013
    :cond_35
    const/4 v6, 0x0

    .line 1014
    :goto_28
    shl-int/lit8 v4, v4, 0x14

    .line 1015
    .line 1016
    or-int/2addr v1, v2

    .line 1017
    or-int/2addr v1, v6

    .line 1018
    or-int/2addr v1, v4

    .line 1019
    or-int/2addr v1, v3

    .line 1020
    aput v1, v11, v7

    .line 1021
    .line 1022
    add-int/lit8 v1, v9, 0x3

    .line 1023
    .line 1024
    shl-int/lit8 v2, v5, 0x14

    .line 1025
    .line 1026
    or-int v2, v2, v19

    .line 1027
    .line 1028
    aput v2, v11, v25

    .line 1029
    .line 1030
    move v5, v1

    .line 1031
    move/from16 v4, v20

    .line 1032
    .line 1033
    move/from16 v2, v26

    .line 1034
    .line 1035
    move-object/from16 v6, v27

    .line 1036
    .line 1037
    move-object/from16 v3, v28

    .line 1038
    .line 1039
    move-object/from16 v1, v29

    .line 1040
    .line 1041
    move/from16 v9, v31

    .line 1042
    .line 1043
    move/from16 v7, v35

    .line 1044
    .line 1045
    goto/16 :goto_b

    .line 1046
    .line 1047
    :cond_36
    move-object/from16 v27, v6

    .line 1048
    .line 1049
    move/from16 v31, v9

    .line 1050
    .line 1051
    new-instance v9, Lcom/google/android/gms/internal/play_billing/O;

    .line 1052
    .line 1053
    iget-object v14, v0, Lcom/google/android/gms/internal/play_billing/U;->a:Lcom/google/android/gms/internal/play_billing/zzhb;

    .line 1054
    .line 1055
    move-object/from16 v18, p1

    .line 1056
    .line 1057
    move-object/from16 v19, p2

    .line 1058
    .line 1059
    move-object v10, v11

    .line 1060
    move-object/from16 v11, v27

    .line 1061
    .line 1062
    move/from16 v17, v31

    .line 1063
    .line 1064
    invoke-direct/range {v9 .. v19}, Lcom/google/android/gms/internal/play_billing/O;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/play_billing/zzhb;[IIILcom/google/android/gms/internal/play_billing/B;Lcom/google/android/gms/internal/play_billing/B;)V

    .line 1065
    .line 1066
    .line 1067
    return-object v9

    .line 1068
    :cond_37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1072
    .line 1073
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1074
    .line 1075
    .line 1076
    throw v0
.end method

.method public static w(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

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

.method public static y(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method


# virtual methods
.method public final B(I)Lcom/google/android/gms/internal/play_billing/zzfx;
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
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/O;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzfx;

    .line 11
    .line 12
    return-object p1
.end method

.method public final C(I)Lcom/google/android/gms/internal/play_billing/V;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/O;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    aget-object v1, v0, p1

    .line 7
    .line 8
    check-cast v1, Lcom/google/android/gms/internal/play_billing/V;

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
    sget-object v2, Lcom/google/android/gms/internal/play_billing/S;->c:Lcom/google/android/gms/internal/play_billing/S;

    .line 16
    .line 17
    aget-object v1, v0, v1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/play_billing/S;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/V;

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

.method public final D(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/O;->C(I)Lcom/google/android/gms/internal/play_billing/V;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/O;->z(I)I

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/O;->o(ILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/V;->zze()Ljava/lang/Object;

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
    sget-object p1, Lcom/google/android/gms/internal/play_billing/O;->m:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/O;->q(Ljava/lang/Object;)Z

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
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/V;->zze()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/play_billing/V;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final E(ILjava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/play_billing/O;->C(I)Lcom/google/android/gms/internal/play_billing/V;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/V;->zze()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/play_billing/O;->m:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/play_billing/O;->z(I)I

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
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/O;->q(Ljava/lang/Object;)Z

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
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/V;->zze()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/play_billing/V;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final a(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v6, 0x0

    .line 2
    const v7, 0xfffff

    .line 3
    .line 4
    .line 5
    move v3, v6

    .line 6
    move v8, v3

    .line 7
    move v2, v7

    .line 8
    :goto_0
    iget v4, p0, Lcom/google/android/gms/internal/play_billing/O;->h:I

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-ge v8, v4, :cond_b

    .line 12
    .line 13
    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/O;->g:[I

    .line 14
    .line 15
    aget v4, v4, v8

    .line 16
    .line 17
    iget-object v9, p0, Lcom/google/android/gms/internal/play_billing/O;->a:[I

    .line 18
    .line 19
    aget v10, v9, v4

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/play_billing/O;->z(I)I

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    add-int/lit8 v12, v4, 0x2

    .line 26
    .line 27
    aget v9, v9, v12

    .line 28
    .line 29
    and-int v12, v9, v7

    .line 30
    .line 31
    ushr-int/lit8 v9, v9, 0x14

    .line 32
    .line 33
    shl-int/2addr v5, v9

    .line 34
    if-eq v12, v2, :cond_1

    .line 35
    .line 36
    if-eq v12, v7, :cond_0

    .line 37
    .line 38
    int-to-long v2, v12

    .line 39
    sget-object v9, Lcom/google/android/gms/internal/play_billing/O;->m:Lsun/misc/Unsafe;

    .line 40
    .line 41
    invoke-virtual {v9, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :cond_0
    move v2, v4

    .line 46
    move v4, v3

    .line 47
    move v3, v12

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v13, v3

    .line 50
    move v3, v2

    .line 51
    move v2, v4

    .line 52
    move v4, v13

    .line 53
    :goto_1
    const/high16 v9, 0x10000000

    .line 54
    .line 55
    and-int/2addr v9, v11

    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    move-object v0, p0

    .line 59
    move-object v1, p1

    .line 60
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-nez v9, :cond_2

    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_2
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/O;->y(I)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    const/16 v12, 0x9

    .line 73
    .line 74
    if-eq v9, v12, :cond_9

    .line 75
    .line 76
    const/16 v12, 0x11

    .line 77
    .line 78
    if-eq v9, v12, :cond_9

    .line 79
    .line 80
    const/16 v5, 0x1b

    .line 81
    .line 82
    if-eq v9, v5, :cond_7

    .line 83
    .line 84
    const/16 v5, 0x3c

    .line 85
    .line 86
    if-eq v9, v5, :cond_6

    .line 87
    .line 88
    const/16 v5, 0x44

    .line 89
    .line 90
    if-eq v9, v5, :cond_6

    .line 91
    .line 92
    const/16 v5, 0x31

    .line 93
    .line 94
    if-eq v9, v5, :cond_7

    .line 95
    .line 96
    const/16 v5, 0x32

    .line 97
    .line 98
    if-eq v9, v5, :cond_3

    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_3
    and-int v5, v11, v7

    .line 103
    .line 104
    int-to-long v9, v5

    .line 105
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzgv;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-nez v9, :cond_a

    .line 116
    .line 117
    div-int/lit8 v2, v2, 0x3

    .line 118
    .line 119
    iget-object v9, p0, Lcom/google/android/gms/internal/play_billing/O;->b:[Ljava/lang/Object;

    .line 120
    .line 121
    add-int/2addr v2, v2

    .line 122
    aget-object v2, v9, v2

    .line 123
    .line 124
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzgu;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/google/android/gms/internal/play_billing/zzgu;->a:LE1/a;

    .line 127
    .line 128
    iget-object v2, v2, LE1/a;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzir;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzir;->zzb()Lcom/google/android/gms/internal/play_billing/zzis;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v9, Lcom/google/android/gms/internal/play_billing/zzis;->zzi:Lcom/google/android/gms/internal/play_billing/zzis;

    .line 137
    .line 138
    if-ne v2, v9, :cond_a

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const/4 v5, 0x0

    .line 149
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_a

    .line 154
    .line 155
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    if-nez v5, :cond_5

    .line 160
    .line 161
    sget-object v5, Lcom/google/android/gms/internal/play_billing/S;->c:Lcom/google/android/gms/internal/play_billing/S;

    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/play_billing/S;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/V;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    :cond_5
    invoke-interface {v5, v9}, Lcom/google/android/gms/internal/play_billing/V;->a(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-nez v9, :cond_4

    .line 176
    .line 177
    goto/16 :goto_4

    .line 178
    .line 179
    :cond_6
    invoke-virtual {p0, v10, p1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_a

    .line 184
    .line 185
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/play_billing/O;->C(I)Lcom/google/android/gms/internal/play_billing/V;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    and-int v5, v11, v7

    .line 190
    .line 191
    int-to-long v9, v5

    .line 192
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/play_billing/V;->a(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_a

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    and-int v5, v11, v7

    .line 204
    .line 205
    int-to-long v9, v5

    .line 206
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-nez v9, :cond_a

    .line 217
    .line 218
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/play_billing/O;->C(I)Lcom/google/android/gms/internal/play_billing/V;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    move v9, v6

    .line 223
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-ge v9, v10, :cond_a

    .line 228
    .line 229
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-interface {v2, v10}, Lcom/google/android/gms/internal/play_billing/V;->a(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    if-nez v10, :cond_8

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_9
    move-object v0, p0

    .line 244
    move-object v1, p1

    .line 245
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_a

    .line 250
    .line 251
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/play_billing/O;->C(I)Lcom/google/android/gms/internal/play_billing/V;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    and-int v5, v11, v7

    .line 256
    .line 257
    int-to-long v9, v5

    .line 258
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/play_billing/V;->a(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-nez v2, :cond_a

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_a
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 270
    .line 271
    move v2, v3

    .line 272
    move v3, v4

    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_b
    iget-boolean v2, p0, Lcom/google/android/gms/internal/play_billing/O;->f:Z

    .line 276
    .line 277
    if-eqz v2, :cond_c

    .line 278
    .line 279
    move-object v1, p1

    .line 280
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzfr;

    .line 281
    .line 282
    iget-object v1, v1, Lcom/google/android/gms/internal/play_billing/zzfr;->zzb:Lcom/google/android/gms/internal/play_billing/D;

    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/D;->h()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-nez v1, :cond_c

    .line 289
    .line 290
    :goto_4
    return v6

    .line 291
    :cond_c
    return v5
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/O;->q(Ljava/lang/Object;)Z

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
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/zzfu;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzfu;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfu;->d()V

    .line 18
    .line 19
    .line 20
    iput v1, v0, Lcom/google/android/gms/internal/play_billing/zzeg;->zza:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfu;->b()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/O;->a:[I

    .line 26
    .line 27
    array-length v2, v0

    .line 28
    if-ge v1, v2, :cond_5

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/play_billing/O;->z(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const v3, 0xfffff

    .line 35
    .line 36
    .line 37
    and-int/2addr v3, v2

    .line 38
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/O;->y(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-long v3, v3

    .line 43
    const/16 v5, 0x9

    .line 44
    .line 45
    if-eq v2, v5, :cond_3

    .line 46
    .line 47
    const/16 v5, 0x3c

    .line 48
    .line 49
    if-eq v2, v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x44

    .line 52
    .line 53
    if-eq v2, v5, :cond_2

    .line 54
    .line 55
    packed-switch v2, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/play_billing/O;->m:Lsun/misc/Unsafe;

    .line 60
    .line 61
    invoke-virtual {v0, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    move-object v5, v2

    .line 68
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzgv;

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzgv;->zzc()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_1
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzfz;

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/zzfz;->zzb()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    aget v0, v0, v1

    .line 88
    .line 89
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/play_billing/O;->C(I)Lcom/google/android/gms/internal/play_billing/V;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v2, Lcom/google/android/gms/internal/play_billing/O;->m:Lsun/misc/Unsafe;

    .line 100
    .line 101
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/play_billing/V;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/play_billing/O;->o(ILjava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/play_billing/O;->C(I)Lcom/google/android/gms/internal/play_billing/V;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v2, Lcom/google/android/gms/internal/play_billing/O;->m:Lsun/misc/Unsafe;

    .line 120
    .line 121
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/play_billing/V;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x3

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/O;->j:Lcom/google/android/gms/internal/play_billing/B;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-object v0, p1

    .line 137
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzfu;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/zzfu;->zzc:Lcom/google/android/gms/internal/play_billing/zzic;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzic;->zzh()V

    .line 142
    .line 143
    .line 144
    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/O;->f:Z

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/O;->k:Lcom/google/android/gms/internal/play_billing/B;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/B;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    :goto_2
    return-void

    .line 157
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
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/play_billing/O;->t(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/ads/vf;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/J;)V
    .locals 22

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
    iget-object v2, v6, Lcom/google/android/gms/internal/play_billing/J;->a:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v7, v2

    .line 10
    check-cast v7, Lcom/google/android/gms/internal/play_billing/zzfc;

    .line 11
    .line 12
    iget-boolean v2, v0, Lcom/google/android/gms/internal/play_billing/O;->f:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzfr;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/google/android/gms/internal/play_billing/zzfr;->zzb:Lcom/google/android/gms/internal/play_billing/D;

    .line 21
    .line 22
    iget-object v4, v2, Lcom/google/android/gms/internal/play_billing/D;->a:Lcom/google/android/gms/internal/play_billing/X;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/D;->d()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Ljava/util/Map$Entry;

    .line 40
    .line 41
    :cond_0
    move-object v8, v3

    .line 42
    sget-object v9, Lcom/google/android/gms/internal/play_billing/O;->m:Lsun/misc/Unsafe;

    .line 43
    .line 44
    const v10, 0xfffff

    .line 45
    .line 46
    .line 47
    move v3, v10

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/O;->a:[I

    .line 51
    .line 52
    array-length v12, v5

    .line 53
    if-ge v2, v12, :cond_c

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/O;->z(I)I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    invoke-static {v12}, Lcom/google/android/gms/internal/play_billing/O;->y(I)I

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    aget v14, v5, v2

    .line 64
    .line 65
    const/16 v15, 0x11

    .line 66
    .line 67
    if-gt v13, v15, :cond_3

    .line 68
    .line 69
    add-int/lit8 v15, v2, 0x2

    .line 70
    .line 71
    aget v15, v5, v15

    .line 72
    .line 73
    const/16 v17, 0x1

    .line 74
    .line 75
    and-int v11, v15, v10

    .line 76
    .line 77
    if-eq v11, v3, :cond_2

    .line 78
    .line 79
    if-ne v11, v10, :cond_1

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    int-to-long v3, v11

    .line 84
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    move v4, v3

    .line 89
    :goto_1
    move v3, v11

    .line 90
    :cond_2
    ushr-int/lit8 v11, v15, 0x14

    .line 91
    .line 92
    shl-int v11, v17, v11

    .line 93
    .line 94
    move/from16 v21, v11

    .line 95
    .line 96
    move-object v11, v5

    .line 97
    move/from16 v5, v21

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/16 v17, 0x1

    .line 101
    .line 102
    move-object v11, v5

    .line 103
    const/4 v5, 0x0

    .line 104
    :goto_2
    if-nez v8, :cond_b

    .line 105
    .line 106
    and-int/2addr v12, v10

    .line 107
    move-object/from16 v18, v11

    .line 108
    .line 109
    int-to-long v10, v12

    .line 110
    const/16 v12, 0x3f

    .line 111
    .line 112
    packed-switch v13, :pswitch_data_0

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_3
    const/4 v13, 0x0

    .line 116
    goto/16 :goto_e

    .line 117
    .line 118
    :pswitch_0
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_4

    .line 123
    .line 124
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/O;->C(I)Lcom/google/android/gms/internal/play_billing/V;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-virtual {v6, v14, v5, v10}, Lcom/google/android/gms/internal/play_billing/J;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/V;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :pswitch_1
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_4

    .line 141
    .line 142
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/O;->A(JLjava/lang/Object;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v10

    .line 146
    add-long v17, v10, v10

    .line 147
    .line 148
    shr-long/2addr v10, v12

    .line 149
    xor-long v10, v17, v10

    .line 150
    .line 151
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzv(IJ)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :pswitch_2
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_4

    .line 160
    .line 161
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/O;->w(JLjava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    add-int v10, v5, v5

    .line 166
    .line 167
    shr-int/lit8 v5, v5, 0x1f

    .line 168
    .line 169
    xor-int/2addr v5, v10

    .line 170
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzt(II)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :pswitch_3
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_4

    .line 179
    .line 180
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/O;->A(JLjava/lang/Object;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v10

    .line 184
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzj(IJ)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :pswitch_4
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_4

    .line 193
    .line 194
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/O;->w(JLjava/lang/Object;)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzh(II)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :pswitch_5
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_4

    .line 207
    .line 208
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/O;->w(JLjava/lang/Object;)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzl(II)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :pswitch_6
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_4

    .line 221
    .line 222
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/O;->w(JLjava/lang/Object;)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzt(II)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :pswitch_7
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_4

    .line 235
    .line 236
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzev;

    .line 241
    .line 242
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzf(ILcom/google/android/gms/internal/play_billing/zzev;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_3

    .line 246
    .line 247
    :pswitch_8
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_4

    .line 252
    .line 253
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/O;->C(I)Lcom/google/android/gms/internal/play_billing/V;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-virtual {v6, v14, v5, v10}, Lcom/google/android/gms/internal/play_billing/J;->c(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/V;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_3

    .line 265
    .line 266
    :pswitch_9
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_4

    .line 271
    .line 272
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    instance-of v10, v5, Ljava/lang/String;

    .line 277
    .line 278
    if-eqz v10, :cond_5

    .line 279
    .line 280
    check-cast v5, Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzq(ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :cond_5
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzev;

    .line 288
    .line 289
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzf(ILcom/google/android/gms/internal/play_billing/zzev;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_3

    .line 293
    .line 294
    :pswitch_a
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_4

    .line 299
    .line 300
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v5, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzd(IZ)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_3

    .line 314
    .line 315
    :pswitch_b
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_4

    .line 320
    .line 321
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/O;->w(JLjava/lang/Object;)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzh(II)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_3

    .line 329
    .line 330
    :pswitch_c
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_4

    .line 335
    .line 336
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/O;->A(JLjava/lang/Object;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v10

    .line 340
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzj(IJ)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_3

    .line 344
    .line 345
    :pswitch_d
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-eqz v5, :cond_4

    .line 350
    .line 351
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/O;->w(JLjava/lang/Object;)I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzl(II)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_3

    .line 359
    .line 360
    :pswitch_e
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_4

    .line 365
    .line 366
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/O;->A(JLjava/lang/Object;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v10

    .line 370
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzv(IJ)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_3

    .line 374
    .line 375
    :pswitch_f
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_4

    .line 380
    .line 381
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/O;->A(JLjava/lang/Object;)J

    .line 382
    .line 383
    .line 384
    move-result-wide v10

    .line 385
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzv(IJ)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_3

    .line 389
    .line 390
    :pswitch_10
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_4

    .line 395
    .line 396
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    check-cast v5, Ljava/lang/Float;

    .line 401
    .line 402
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzh(II)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_3

    .line 414
    .line 415
    :pswitch_11
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_4

    .line 420
    .line 421
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    check-cast v5, Ljava/lang/Double;

    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 428
    .line 429
    .line 430
    move-result-wide v10

    .line 431
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 432
    .line 433
    .line 434
    move-result-wide v10

    .line 435
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzj(IJ)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_3

    .line 439
    .line 440
    :pswitch_12
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    if-eqz v5, :cond_4

    .line 445
    .line 446
    div-int/lit8 v10, v2, 0x3

    .line 447
    .line 448
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/O;->b:[Ljava/lang/Object;

    .line 449
    .line 450
    add-int/2addr v10, v10

    .line 451
    aget-object v10, v11, v10

    .line 452
    .line 453
    check-cast v10, Lcom/google/android/gms/internal/play_billing/zzgu;

    .line 454
    .line 455
    iget-object v10, v10, Lcom/google/android/gms/internal/play_billing/zzgu;->a:LE1/a;

    .line 456
    .line 457
    iget-object v11, v10, LE1/a;->c:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v11, Lcom/google/android/gms/internal/play_billing/zzir;

    .line 460
    .line 461
    iget-object v10, v10, LE1/a;->b:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v10, Lcom/google/android/gms/internal/play_billing/zzir;

    .line 464
    .line 465
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzgv;

    .line 466
    .line 467
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    if-eqz v12, :cond_4

    .line 480
    .line 481
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v12

    .line 485
    check-cast v12, Ljava/util/Map$Entry;

    .line 486
    .line 487
    const/4 v13, 0x2

    .line 488
    invoke-virtual {v7, v14, v13}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v15

    .line 495
    move/from16 v19, v3

    .line 496
    .line 497
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    move/from16 v20, v4

    .line 502
    .line 503
    move/from16 v4, v17

    .line 504
    .line 505
    invoke-static {v10, v4, v15}, Lcom/google/android/gms/internal/play_billing/D;->a(Lcom/google/android/gms/internal/play_billing/zzir;ILjava/lang/Object;)I

    .line 506
    .line 507
    .line 508
    move-result v15

    .line 509
    invoke-static {v11, v13, v3}, Lcom/google/android/gms/internal/play_billing/D;->a(Lcom/google/android/gms/internal/play_billing/zzir;ILjava/lang/Object;)I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    add-int/2addr v3, v15

    .line 514
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    invoke-static {v7, v10, v4, v3}, Lcom/google/android/gms/internal/play_billing/D;->g(Lcom/google/android/gms/internal/play_billing/zzfc;Lcom/google/android/gms/internal/play_billing/zzir;ILjava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v7, v11, v13, v12}, Lcom/google/android/gms/internal/play_billing/D;->g(Lcom/google/android/gms/internal/play_billing/zzfc;Lcom/google/android/gms/internal/play_billing/zzir;ILjava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    move/from16 v3, v19

    .line 532
    .line 533
    move/from16 v4, v20

    .line 534
    .line 535
    const/16 v17, 0x1

    .line 536
    .line 537
    goto :goto_4

    .line 538
    :pswitch_13
    move/from16 v19, v3

    .line 539
    .line 540
    move/from16 v20, v4

    .line 541
    .line 542
    aget v3, v18, v2

    .line 543
    .line 544
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    check-cast v4, Ljava/util/List;

    .line 549
    .line 550
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/O;->C(I)Lcom/google/android/gms/internal/play_billing/V;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    sget-object v10, Lcom/google/android/gms/internal/play_billing/W;->a:Lcom/google/android/gms/internal/play_billing/B;

    .line 555
    .line 556
    if-eqz v4, :cond_6

    .line 557
    .line 558
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 559
    .line 560
    .line 561
    move-result v10

    .line 562
    if-nez v10, :cond_6

    .line 563
    .line 564
    const/4 v10, 0x0

    .line 565
    :goto_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 566
    .line 567
    .line 568
    move-result v11

    .line 569
    if-ge v10, v11, :cond_6

    .line 570
    .line 571
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    invoke-virtual {v6, v3, v11, v5}, Lcom/google/android/gms/internal/play_billing/J;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/V;)V

    .line 576
    .line 577
    .line 578
    add-int/lit8 v10, v10, 0x1

    .line 579
    .line 580
    goto :goto_5

    .line 581
    :cond_6
    :goto_6
    move/from16 v3, v19

    .line 582
    .line 583
    move/from16 v4, v20

    .line 584
    .line 585
    goto/16 :goto_3

    .line 586
    .line 587
    :pswitch_14
    move/from16 v19, v3

    .line 588
    .line 589
    move/from16 v20, v4

    .line 590
    .line 591
    aget v3, v18, v2

    .line 592
    .line 593
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    check-cast v4, Ljava/util/List;

    .line 598
    .line 599
    const/4 v5, 0x1

    .line 600
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/W;->c(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/J;Z)V

    .line 601
    .line 602
    .line 603
    goto :goto_6

    .line 604
    :pswitch_15
    move/from16 v19, v3

    .line 605
    .line 606
    move/from16 v20, v4

    .line 607
    .line 608
    move/from16 v5, v17

    .line 609
    .line 610
    aget v3, v18, v2

    .line 611
    .line 612
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    check-cast v4, Ljava/util/List;

    .line 617
    .line 618
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/W;->b(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/J;Z)V

    .line 619
    .line 620
    .line 621
    goto :goto_6

    .line 622
    :pswitch_16
    move/from16 v19, v3

    .line 623
    .line 624
    move/from16 v20, v4

    .line 625
    .line 626
    move/from16 v5, v17

    .line 627
    .line 628
    aget v3, v18, v2

    .line 629
    .line 630
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    check-cast v4, Ljava/util/List;

    .line 635
    .line 636
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/W;->a(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/J;Z)V

    .line 637
    .line 638
    .line 639
    goto :goto_6

    .line 640
    :pswitch_17
    move/from16 v19, v3

    .line 641
    .line 642
    move/from16 v20, v4

    .line 643
    .line 644
    move/from16 v5, v17

    .line 645
    .line 646
    aget v3, v18, v2

    .line 647
    .line 648
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    check-cast v4, Ljava/util/List;

    .line 653
    .line 654
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/W;->z(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/J;Z)V

    .line 655
    .line 656
    .line 657
    goto :goto_6

    .line 658
    :pswitch_18
    move/from16 v19, v3

    .line 659
    .line 660
    move/from16 v20, v4

    .line 661
    .line 662
    move/from16 v5, v17

    .line 663
    .line 664
    aget v3, v18, v2

    .line 665
    .line 666
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    check-cast v4, Ljava/util/List;

    .line 671
    .line 672
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/W;->t(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/J;Z)V

    .line 673
    .line 674
    .line 675
    goto :goto_6

    .line 676
    :pswitch_19
    move/from16 v19, v3

    .line 677
    .line 678
    move/from16 v20, v4

    .line 679
    .line 680
    move/from16 v5, v17

    .line 681
    .line 682
    aget v3, v18, v2

    .line 683
    .line 684
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    check-cast v4, Ljava/util/List;

    .line 689
    .line 690
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/W;->d(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/J;Z)V

    .line 691
    .line 692
    .line 693
    goto :goto_6

    .line 694
    :pswitch_1a
    move/from16 v19, v3

    .line 695
    .line 696
    move/from16 v20, v4

    .line 697
    .line 698
    move/from16 v5, v17

    .line 699
    .line 700
    aget v3, v18, v2

    .line 701
    .line 702
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    check-cast v4, Ljava/util/List;

    .line 707
    .line 708
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/W;->r(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/J;Z)V

    .line 709
    .line 710
    .line 711
    goto/16 :goto_6

    .line 712
    .line 713
    :pswitch_1b
    move/from16 v19, v3

    .line 714
    .line 715
    move/from16 v20, v4

    .line 716
    .line 717
    move/from16 v5, v17

    .line 718
    .line 719
    aget v3, v18, v2

    .line 720
    .line 721
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    check-cast v4, Ljava/util/List;

    .line 726
    .line 727
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/W;->u(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/J;Z)V

    .line 728
    .line 729
    .line 730
    goto/16 :goto_6

    .line 731
    .line 732
    :pswitch_1c
    move/from16 v19, v3

    .line 733
    .line 734
    move/from16 v20, v4

    .line 735
    .line 736
    move/from16 v5, v17

    .line 737
    .line 738
    aget v3, v18, v2

    .line 739
    .line 740
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    check-cast v4, Ljava/util/List;

    .line 745
    .line 746
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/W;->v(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/J;Z)V

    .line 747
    .line 748
    .line 749
    goto/16 :goto_6

    .line 750
    .line 751
    :pswitch_1d
    move/from16 v19, v3

    .line 752
    .line 753
    move/from16 v20, v4

    .line 754
    .line 755
    move/from16 v5, v17

    .line 756
    .line 757
    aget v3, v18, v2

    .line 758
    .line 759
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    check-cast v4, Ljava/util/List;

    .line 764
    .line 765
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/W;->x(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/J;Z)V

    .line 766
    .line 767
    .line 768
    goto/16 :goto_6

    .line 769
    .line 770
    :pswitch_1e
    move/from16 v19, v3

    .line 771
    .line 772
    move/from16 v20, v4

    .line 773
    .line 774
    move/from16 v5, v17

    .line 775
    .line 776
    aget v3, v18, v2

    .line 777
    .line 778
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    check-cast v4, Ljava/util/List;

    .line 783
    .line 784
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/W;->e(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/J;Z)V

    .line 785
    .line 786
    .line 787
    goto/16 :goto_6

    .line 788
    .line 789
    :pswitch_1f
    move/from16 v19, v3

    .line 790
    .line 791
    move/from16 v20, v4

    .line 792
    .line 793
    move/from16 v5, v17

    .line 794
    .line 795
    aget v3, v18, v2

    .line 796
    .line 797
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    check-cast v4, Ljava/util/List;

    .line 802
    .line 803
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/W;->y(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/J;Z)V

    .line 804
    .line 805
    .line 806
    goto/16 :goto_6

    .line 807
    .line 808
    :pswitch_20
    move/from16 v19, v3

    .line 809
    .line 810
    move/from16 v20, v4

    .line 811
    .line 812
    move/from16 v5, v17

    .line 813
    .line 814
    aget v3, v18, v2

    .line 815
    .line 816
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    check-cast v4, Ljava/util/List;

    .line 821
    .line 822
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/W;->w(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/J;Z)V

    .line 823
    .line 824
    .line 825
    goto/16 :goto_6

    .line 826
    .line 827
    :pswitch_21
    move/from16 v19, v3

    .line 828
    .line 829
    move/from16 v20, v4

    .line 830
    .line 831
    move/from16 v5, v17

    .line 832
    .line 833
    aget v3, v18, v2

    .line 834
    .line 835
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    check-cast v4, Ljava/util/List;

    .line 840
    .line 841
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/W;->s(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/J;Z)V

    .line 842
    .line 843
    .line 844
    goto/16 :goto_6

    .line 845
    .line 846
    :pswitch_22
    move/from16 v19, v3

    .line 847
    .line 848
    move/from16 v20, v4

    .line 849
    .line 850
    aget v3, v18, v2

    .line 851
    .line 852
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    check-cast v4, Ljava/util/List;

    .line 857
    .line 858
    const/4 v5, 0x0

    .line 859
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/W;->c(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/J;Z)V

    .line 860
    .line 861
    .line 862
    :goto_7
    move v13, v5

    .line 863
    :goto_8
    move/from16 v3, v19

    .line 864
    .line 865
    move/from16 v4, v20

    .line 866
    .line 867
    goto/16 :goto_e

    .line 868
    .line 869
    :pswitch_23
    move/from16 v19, v3

    .line 870
    .line 871
    move/from16 v20, v4

    .line 872
    .line 873
    const/4 v5, 0x0

    .line 874
    aget v3, v18, v2

    .line 875
    .line 876
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    check-cast v4, Ljava/util/List;

    .line 881
    .line 882
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/W;->b(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/J;Z)V

    .line 883
    .line 884
    .line 885
    goto :goto_7

    .line 886
    :pswitch_24
    move/from16 v19, v3

    .line 887
    .line 888
    move/from16 v20, v4

    .line 889
    .line 890
    const/4 v5, 0x0

    .line 891
    aget v3, v18, v2

    .line 892
    .line 893
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    check-cast v4, Ljava/util/List;

    .line 898
    .line 899
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/W;->a(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/J;Z)V

    .line 900
    .line 901
    .line 902
    goto :goto_7

    .line 903
    :pswitch_25
    move/from16 v19, v3

    .line 904
    .line 905
    move/from16 v20, v4

    .line 906
    .line 907
    const/4 v5, 0x0

    .line 908
    aget v3, v18, v2

    .line 909
    .line 910
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    check-cast v4, Ljava/util/List;

    .line 915
    .line 916
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/W;->z(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/J;Z)V

    .line 917
    .line 918
    .line 919
    goto :goto_7

    .line 920
    :pswitch_26
    move/from16 v19, v3

    .line 921
    .line 922
    move/from16 v20, v4

    .line 923
    .line 924
    const/4 v5, 0x0

    .line 925
    aget v3, v18, v2

    .line 926
    .line 927
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    check-cast v4, Ljava/util/List;

    .line 932
    .line 933
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/W;->t(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/J;Z)V

    .line 934
    .line 935
    .line 936
    goto :goto_7

    .line 937
    :pswitch_27
    move/from16 v19, v3

    .line 938
    .line 939
    move/from16 v20, v4

    .line 940
    .line 941
    const/4 v5, 0x0

    .line 942
    aget v3, v18, v2

    .line 943
    .line 944
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    check-cast v4, Ljava/util/List;

    .line 949
    .line 950
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/W;->d(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/J;Z)V

    .line 951
    .line 952
    .line 953
    goto :goto_7

    .line 954
    :pswitch_28
    move/from16 v19, v3

    .line 955
    .line 956
    move/from16 v20, v4

    .line 957
    .line 958
    aget v3, v18, v2

    .line 959
    .line 960
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    check-cast v4, Ljava/util/List;

    .line 965
    .line 966
    sget-object v5, Lcom/google/android/gms/internal/play_billing/W;->a:Lcom/google/android/gms/internal/play_billing/B;

    .line 967
    .line 968
    if-eqz v4, :cond_6

    .line 969
    .line 970
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 971
    .line 972
    .line 973
    move-result v5

    .line 974
    if-nez v5, :cond_6

    .line 975
    .line 976
    const/4 v5, 0x0

    .line 977
    :goto_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 978
    .line 979
    .line 980
    move-result v10

    .line 981
    if-ge v5, v10, :cond_6

    .line 982
    .line 983
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v10

    .line 987
    check-cast v10, Lcom/google/android/gms/internal/play_billing/zzev;

    .line 988
    .line 989
    invoke-virtual {v7, v3, v10}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzf(ILcom/google/android/gms/internal/play_billing/zzev;)V

    .line 990
    .line 991
    .line 992
    add-int/lit8 v5, v5, 0x1

    .line 993
    .line 994
    goto :goto_9

    .line 995
    :pswitch_29
    move/from16 v19, v3

    .line 996
    .line 997
    move/from16 v20, v4

    .line 998
    .line 999
    aget v3, v18, v2

    .line 1000
    .line 1001
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    check-cast v4, Ljava/util/List;

    .line 1006
    .line 1007
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/O;->C(I)Lcom/google/android/gms/internal/play_billing/V;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    sget-object v10, Lcom/google/android/gms/internal/play_billing/W;->a:Lcom/google/android/gms/internal/play_billing/B;

    .line 1012
    .line 1013
    if-eqz v4, :cond_6

    .line 1014
    .line 1015
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v10

    .line 1019
    if-nez v10, :cond_6

    .line 1020
    .line 1021
    const/4 v10, 0x0

    .line 1022
    :goto_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1023
    .line 1024
    .line 1025
    move-result v11

    .line 1026
    if-ge v10, v11, :cond_6

    .line 1027
    .line 1028
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v11

    .line 1032
    invoke-virtual {v6, v3, v11, v5}, Lcom/google/android/gms/internal/play_billing/J;->c(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/V;)V

    .line 1033
    .line 1034
    .line 1035
    add-int/lit8 v10, v10, 0x1

    .line 1036
    .line 1037
    goto :goto_a

    .line 1038
    :pswitch_2a
    move/from16 v19, v3

    .line 1039
    .line 1040
    move/from16 v20, v4

    .line 1041
    .line 1042
    aget v3, v18, v2

    .line 1043
    .line 1044
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    check-cast v4, Ljava/util/List;

    .line 1049
    .line 1050
    sget-object v5, Lcom/google/android/gms/internal/play_billing/W;->a:Lcom/google/android/gms/internal/play_billing/B;

    .line 1051
    .line 1052
    if-eqz v4, :cond_6

    .line 1053
    .line 1054
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v5

    .line 1058
    if-nez v5, :cond_6

    .line 1059
    .line 1060
    instance-of v5, v4, Lcom/google/android/gms/internal/play_billing/zzgj;

    .line 1061
    .line 1062
    if-eqz v5, :cond_8

    .line 1063
    .line 1064
    move-object v5, v4

    .line 1065
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzgj;

    .line 1066
    .line 1067
    const/4 v10, 0x0

    .line 1068
    :goto_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1069
    .line 1070
    .line 1071
    move-result v11

    .line 1072
    if-ge v10, v11, :cond_6

    .line 1073
    .line 1074
    invoke-interface {v5}, Lcom/google/android/gms/internal/play_billing/zzgj;->zza()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v11

    .line 1078
    instance-of v12, v11, Ljava/lang/String;

    .line 1079
    .line 1080
    if-eqz v12, :cond_7

    .line 1081
    .line 1082
    check-cast v11, Ljava/lang/String;

    .line 1083
    .line 1084
    invoke-virtual {v7, v3, v11}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzq(ILjava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_c

    .line 1088
    :cond_7
    check-cast v11, Lcom/google/android/gms/internal/play_billing/zzev;

    .line 1089
    .line 1090
    invoke-virtual {v7, v3, v11}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzf(ILcom/google/android/gms/internal/play_billing/zzev;)V

    .line 1091
    .line 1092
    .line 1093
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 1094
    .line 1095
    goto :goto_b

    .line 1096
    :cond_8
    const/4 v5, 0x0

    .line 1097
    :goto_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1098
    .line 1099
    .line 1100
    move-result v10

    .line 1101
    if-ge v5, v10, :cond_6

    .line 1102
    .line 1103
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v10

    .line 1107
    check-cast v10, Ljava/lang/String;

    .line 1108
    .line 1109
    invoke-virtual {v7, v3, v10}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzq(ILjava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    add-int/lit8 v5, v5, 0x1

    .line 1113
    .line 1114
    goto :goto_d

    .line 1115
    :pswitch_2b
    move/from16 v19, v3

    .line 1116
    .line 1117
    move/from16 v20, v4

    .line 1118
    .line 1119
    aget v3, v18, v2

    .line 1120
    .line 1121
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    check-cast v4, Ljava/util/List;

    .line 1126
    .line 1127
    const/4 v13, 0x0

    .line 1128
    invoke-static {v3, v4, v6, v13}, Lcom/google/android/gms/internal/play_billing/W;->r(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/J;Z)V

    .line 1129
    .line 1130
    .line 1131
    goto/16 :goto_8

    .line 1132
    .line 1133
    :pswitch_2c
    move/from16 v19, v3

    .line 1134
    .line 1135
    move/from16 v20, v4

    .line 1136
    .line 1137
    const/4 v13, 0x0

    .line 1138
    aget v3, v18, v2

    .line 1139
    .line 1140
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v4

    .line 1144
    check-cast v4, Ljava/util/List;

    .line 1145
    .line 1146
    invoke-static {v3, v4, v6, v13}, Lcom/google/android/gms/internal/play_billing/W;->u(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/J;Z)V

    .line 1147
    .line 1148
    .line 1149
    goto/16 :goto_8

    .line 1150
    .line 1151
    :pswitch_2d
    move/from16 v19, v3

    .line 1152
    .line 1153
    move/from16 v20, v4

    .line 1154
    .line 1155
    const/4 v13, 0x0

    .line 1156
    aget v3, v18, v2

    .line 1157
    .line 1158
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v4

    .line 1162
    check-cast v4, Ljava/util/List;

    .line 1163
    .line 1164
    invoke-static {v3, v4, v6, v13}, Lcom/google/android/gms/internal/play_billing/W;->v(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/J;Z)V

    .line 1165
    .line 1166
    .line 1167
    goto/16 :goto_8

    .line 1168
    .line 1169
    :pswitch_2e
    move/from16 v19, v3

    .line 1170
    .line 1171
    move/from16 v20, v4

    .line 1172
    .line 1173
    const/4 v13, 0x0

    .line 1174
    aget v3, v18, v2

    .line 1175
    .line 1176
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    check-cast v4, Ljava/util/List;

    .line 1181
    .line 1182
    invoke-static {v3, v4, v6, v13}, Lcom/google/android/gms/internal/play_billing/W;->x(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/J;Z)V

    .line 1183
    .line 1184
    .line 1185
    goto/16 :goto_8

    .line 1186
    .line 1187
    :pswitch_2f
    move/from16 v19, v3

    .line 1188
    .line 1189
    move/from16 v20, v4

    .line 1190
    .line 1191
    const/4 v13, 0x0

    .line 1192
    aget v3, v18, v2

    .line 1193
    .line 1194
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v4

    .line 1198
    check-cast v4, Ljava/util/List;

    .line 1199
    .line 1200
    invoke-static {v3, v4, v6, v13}, Lcom/google/android/gms/internal/play_billing/W;->e(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/J;Z)V

    .line 1201
    .line 1202
    .line 1203
    goto/16 :goto_8

    .line 1204
    .line 1205
    :pswitch_30
    move/from16 v19, v3

    .line 1206
    .line 1207
    move/from16 v20, v4

    .line 1208
    .line 1209
    const/4 v13, 0x0

    .line 1210
    aget v3, v18, v2

    .line 1211
    .line 1212
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v4

    .line 1216
    check-cast v4, Ljava/util/List;

    .line 1217
    .line 1218
    invoke-static {v3, v4, v6, v13}, Lcom/google/android/gms/internal/play_billing/W;->y(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/J;Z)V

    .line 1219
    .line 1220
    .line 1221
    goto/16 :goto_8

    .line 1222
    .line 1223
    :pswitch_31
    move/from16 v19, v3

    .line 1224
    .line 1225
    move/from16 v20, v4

    .line 1226
    .line 1227
    const/4 v13, 0x0

    .line 1228
    aget v3, v18, v2

    .line 1229
    .line 1230
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v4

    .line 1234
    check-cast v4, Ljava/util/List;

    .line 1235
    .line 1236
    invoke-static {v3, v4, v6, v13}, Lcom/google/android/gms/internal/play_billing/W;->w(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/J;Z)V

    .line 1237
    .line 1238
    .line 1239
    goto/16 :goto_8

    .line 1240
    .line 1241
    :pswitch_32
    move/from16 v19, v3

    .line 1242
    .line 1243
    move/from16 v20, v4

    .line 1244
    .line 1245
    const/4 v13, 0x0

    .line 1246
    aget v3, v18, v2

    .line 1247
    .line 1248
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v4

    .line 1252
    check-cast v4, Ljava/util/List;

    .line 1253
    .line 1254
    invoke-static {v3, v4, v6, v13}, Lcom/google/android/gms/internal/play_billing/W;->s(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/J;Z)V

    .line 1255
    .line 1256
    .line 1257
    goto/16 :goto_8

    .line 1258
    .line 1259
    :pswitch_33
    const/4 v13, 0x0

    .line 1260
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v5

    .line 1264
    if-eqz v5, :cond_a

    .line 1265
    .line 1266
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v5

    .line 1270
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/O;->C(I)Lcom/google/android/gms/internal/play_billing/V;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v10

    .line 1274
    invoke-virtual {v6, v14, v5, v10}, Lcom/google/android/gms/internal/play_billing/J;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/V;)V

    .line 1275
    .line 1276
    .line 1277
    goto/16 :goto_e

    .line 1278
    .line 1279
    :pswitch_34
    const/4 v13, 0x0

    .line 1280
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v5

    .line 1284
    if-eqz v5, :cond_a

    .line 1285
    .line 1286
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v10

    .line 1290
    add-long v15, v10, v10

    .line 1291
    .line 1292
    shr-long/2addr v10, v12

    .line 1293
    xor-long/2addr v10, v15

    .line 1294
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzv(IJ)V

    .line 1295
    .line 1296
    .line 1297
    goto/16 :goto_e

    .line 1298
    .line 1299
    :pswitch_35
    const/4 v13, 0x0

    .line 1300
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v5

    .line 1304
    if-eqz v5, :cond_a

    .line 1305
    .line 1306
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1307
    .line 1308
    .line 1309
    move-result v0

    .line 1310
    add-int v5, v0, v0

    .line 1311
    .line 1312
    shr-int/lit8 v0, v0, 0x1f

    .line 1313
    .line 1314
    xor-int/2addr v0, v5

    .line 1315
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzt(II)V

    .line 1316
    .line 1317
    .line 1318
    goto/16 :goto_e

    .line 1319
    .line 1320
    :pswitch_36
    const/4 v13, 0x0

    .line 1321
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v5

    .line 1325
    if-eqz v5, :cond_a

    .line 1326
    .line 1327
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1328
    .line 1329
    .line 1330
    move-result-wide v10

    .line 1331
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzj(IJ)V

    .line 1332
    .line 1333
    .line 1334
    goto/16 :goto_e

    .line 1335
    .line 1336
    :pswitch_37
    const/4 v13, 0x0

    .line 1337
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v5

    .line 1341
    if-eqz v5, :cond_a

    .line 1342
    .line 1343
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1344
    .line 1345
    .line 1346
    move-result v0

    .line 1347
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzh(II)V

    .line 1348
    .line 1349
    .line 1350
    goto/16 :goto_e

    .line 1351
    .line 1352
    :pswitch_38
    const/4 v13, 0x0

    .line 1353
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v5

    .line 1357
    if-eqz v5, :cond_a

    .line 1358
    .line 1359
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1360
    .line 1361
    .line 1362
    move-result v0

    .line 1363
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzl(II)V

    .line 1364
    .line 1365
    .line 1366
    goto/16 :goto_e

    .line 1367
    .line 1368
    :pswitch_39
    const/4 v13, 0x0

    .line 1369
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v5

    .line 1373
    if-eqz v5, :cond_a

    .line 1374
    .line 1375
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1376
    .line 1377
    .line 1378
    move-result v0

    .line 1379
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzt(II)V

    .line 1380
    .line 1381
    .line 1382
    goto/16 :goto_e

    .line 1383
    .line 1384
    :pswitch_3a
    const/4 v13, 0x0

    .line 1385
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v5

    .line 1389
    if-eqz v5, :cond_a

    .line 1390
    .line 1391
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzev;

    .line 1396
    .line 1397
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzf(ILcom/google/android/gms/internal/play_billing/zzev;)V

    .line 1398
    .line 1399
    .line 1400
    goto/16 :goto_e

    .line 1401
    .line 1402
    :pswitch_3b
    const/4 v13, 0x0

    .line 1403
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v5

    .line 1407
    if-eqz v5, :cond_a

    .line 1408
    .line 1409
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v5

    .line 1413
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/O;->C(I)Lcom/google/android/gms/internal/play_billing/V;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v10

    .line 1417
    invoke-virtual {v6, v14, v5, v10}, Lcom/google/android/gms/internal/play_billing/J;->c(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/V;)V

    .line 1418
    .line 1419
    .line 1420
    goto/16 :goto_e

    .line 1421
    .line 1422
    :pswitch_3c
    const/4 v13, 0x0

    .line 1423
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v5

    .line 1427
    if-eqz v5, :cond_a

    .line 1428
    .line 1429
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    instance-of v5, v0, Ljava/lang/String;

    .line 1434
    .line 1435
    if-eqz v5, :cond_9

    .line 1436
    .line 1437
    check-cast v0, Ljava/lang/String;

    .line 1438
    .line 1439
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzq(ILjava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    goto/16 :goto_e

    .line 1443
    .line 1444
    :cond_9
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzev;

    .line 1445
    .line 1446
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzf(ILcom/google/android/gms/internal/play_billing/zzev;)V

    .line 1447
    .line 1448
    .line 1449
    goto/16 :goto_e

    .line 1450
    .line 1451
    :pswitch_3d
    const/4 v13, 0x0

    .line 1452
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v5

    .line 1456
    if-eqz v5, :cond_a

    .line 1457
    .line 1458
    sget-object v0, Lcom/google/android/gms/internal/play_billing/e0;->c:Lcom/google/android/gms/internal/play_billing/d0;

    .line 1459
    .line 1460
    invoke-virtual {v0, v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/d0;->g(JLjava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v0

    .line 1464
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzd(IZ)V

    .line 1465
    .line 1466
    .line 1467
    goto/16 :goto_e

    .line 1468
    .line 1469
    :pswitch_3e
    const/4 v13, 0x0

    .line 1470
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v5

    .line 1474
    if-eqz v5, :cond_a

    .line 1475
    .line 1476
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1477
    .line 1478
    .line 1479
    move-result v0

    .line 1480
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzh(II)V

    .line 1481
    .line 1482
    .line 1483
    goto :goto_e

    .line 1484
    :pswitch_3f
    const/4 v13, 0x0

    .line 1485
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v5

    .line 1489
    if-eqz v5, :cond_a

    .line 1490
    .line 1491
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1492
    .line 1493
    .line 1494
    move-result-wide v10

    .line 1495
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzj(IJ)V

    .line 1496
    .line 1497
    .line 1498
    goto :goto_e

    .line 1499
    :pswitch_40
    const/4 v13, 0x0

    .line 1500
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v5

    .line 1504
    if-eqz v5, :cond_a

    .line 1505
    .line 1506
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1507
    .line 1508
    .line 1509
    move-result v0

    .line 1510
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzl(II)V

    .line 1511
    .line 1512
    .line 1513
    goto :goto_e

    .line 1514
    :pswitch_41
    const/4 v13, 0x0

    .line 1515
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v5

    .line 1519
    if-eqz v5, :cond_a

    .line 1520
    .line 1521
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1522
    .line 1523
    .line 1524
    move-result-wide v10

    .line 1525
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzv(IJ)V

    .line 1526
    .line 1527
    .line 1528
    goto :goto_e

    .line 1529
    :pswitch_42
    const/4 v13, 0x0

    .line 1530
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v5

    .line 1534
    if-eqz v5, :cond_a

    .line 1535
    .line 1536
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1537
    .line 1538
    .line 1539
    move-result-wide v10

    .line 1540
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzv(IJ)V

    .line 1541
    .line 1542
    .line 1543
    goto :goto_e

    .line 1544
    :pswitch_43
    const/4 v13, 0x0

    .line 1545
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v5

    .line 1549
    if-eqz v5, :cond_a

    .line 1550
    .line 1551
    sget-object v0, Lcom/google/android/gms/internal/play_billing/e0;->c:Lcom/google/android/gms/internal/play_billing/d0;

    .line 1552
    .line 1553
    invoke-virtual {v0, v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/d0;->b(JLjava/lang/Object;)F

    .line 1554
    .line 1555
    .line 1556
    move-result v0

    .line 1557
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1558
    .line 1559
    .line 1560
    move-result v0

    .line 1561
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzh(II)V

    .line 1562
    .line 1563
    .line 1564
    goto :goto_e

    .line 1565
    :pswitch_44
    const/4 v13, 0x0

    .line 1566
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v5

    .line 1570
    if-eqz v5, :cond_a

    .line 1571
    .line 1572
    sget-object v0, Lcom/google/android/gms/internal/play_billing/e0;->c:Lcom/google/android/gms/internal/play_billing/d0;

    .line 1573
    .line 1574
    invoke-virtual {v0, v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/d0;->a(JLjava/lang/Object;)D

    .line 1575
    .line 1576
    .line 1577
    move-result-wide v10

    .line 1578
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1579
    .line 1580
    .line 1581
    move-result-wide v10

    .line 1582
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzj(IJ)V

    .line 1583
    .line 1584
    .line 1585
    :cond_a
    :goto_e
    add-int/lit8 v2, v2, 0x3

    .line 1586
    .line 1587
    const v10, 0xfffff

    .line 1588
    .line 1589
    .line 1590
    move-object/from16 v0, p0

    .line 1591
    .line 1592
    goto/16 :goto_0

    .line 1593
    .line 1594
    :cond_b
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1599
    .line 1600
    .line 1601
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1602
    .line 1603
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1604
    .line 1605
    .line 1606
    throw v0

    .line 1607
    :cond_c
    if-nez v8, :cond_d

    .line 1608
    .line 1609
    move-object v0, v1

    .line 1610
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzfu;

    .line 1611
    .line 1612
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/zzfu;->zzc:Lcom/google/android/gms/internal/play_billing/zzic;

    .line 1613
    .line 1614
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/play_billing/zzic;->zzl(Lcom/google/android/gms/internal/play_billing/g0;)V

    .line 1615
    .line 1616
    .line 1617
    return-void

    .line 1618
    :cond_d
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1623
    .line 1624
    .line 1625
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1626
    .line 1627
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1628
    .line 1629
    .line 1630
    throw v0

    .line 1631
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

.method public final e(Lcom/google/android/gms/internal/play_billing/zzfu;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Lcom/google/android/gms/internal/play_billing/O;->m:Lsun/misc/Unsafe;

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
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/O;->a:[I

    .line 15
    .line 16
    array-length v10, v5

    .line 17
    if-ge v2, v10, :cond_1d

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/O;->z(I)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/O;->y(I)I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    aget v12, v5, v2

    .line 28
    .line 29
    add-int/lit8 v13, v2, 0x2

    .line 30
    .line 31
    aget v5, v5, v13

    .line 32
    .line 33
    and-int v13, v5, v8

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
    sget-object v13, Lcom/google/android/gms/internal/play_billing/zzfn;->zzJ:Lcom/google/android/gms/internal/play_billing/zzfn;

    .line 61
    .line 62
    invoke-virtual {v13}, Lcom/google/android/gms/internal/play_billing/zzfn;->zza()I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    if-lt v11, v13, :cond_3

    .line 67
    .line 68
    sget-object v13, Lcom/google/android/gms/internal/play_billing/zzfn;->zzW:Lcom/google/android/gms/internal/play_billing/zzfn;

    .line 69
    .line 70
    invoke-virtual {v13}, Lcom/google/android/gms/internal/play_billing/zzfn;->zza()I

    .line 71
    .line 72
    .line 73
    :cond_3
    int-to-long v13, v10

    .line 74
    const/16 v10, 0x3f

    .line 75
    .line 76
    const/4 v7, 0x4

    .line 77
    const/16 v8, 0x8

    .line 78
    .line 79
    packed-switch v11, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    goto/16 :goto_19

    .line 83
    .line 84
    :pswitch_0
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_1c

    .line 89
    .line 90
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzhb;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/O;->C(I)Lcom/google/android/gms/internal/play_billing/V;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    sget-object v8, Lcom/google/android/gms/internal/play_billing/W;->a:Lcom/google/android/gms/internal/play_billing/B;

    .line 101
    .line 102
    shl-int/lit8 v8, v12, 0x3

    .line 103
    .line 104
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    add-int/2addr v8, v8

    .line 109
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzeg;

    .line 110
    .line 111
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/play_billing/zzeg;->a(Lcom/google/android/gms/internal/play_billing/V;)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    :goto_3
    add-int/2addr v5, v8

    .line 116
    :goto_4
    add-int/2addr v9, v5

    .line 117
    goto/16 :goto_19

    .line 118
    .line 119
    :pswitch_1
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_1c

    .line 124
    .line 125
    shl-int/lit8 v5, v12, 0x3

    .line 126
    .line 127
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/play_billing/O;->A(JLjava/lang/Object;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    add-long v11, v7, v7

    .line 132
    .line 133
    shr-long/2addr v7, v10

    .line 134
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    xor-long/2addr v7, v11

    .line 139
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzz(J)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    :goto_5
    add-int/2addr v7, v5

    .line 144
    add-int/2addr v9, v7

    .line 145
    goto/16 :goto_19

    .line 146
    .line 147
    :pswitch_2
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_1c

    .line 152
    .line 153
    shl-int/lit8 v5, v12, 0x3

    .line 154
    .line 155
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/play_billing/O;->w(JLjava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    add-int v8, v7, v7

    .line 160
    .line 161
    shr-int/lit8 v7, v7, 0x1f

    .line 162
    .line 163
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    xor-int/2addr v7, v8

    .line 168
    invoke-static {v7, v5, v9}, Landroidx/lifecycle/b;->C(III)I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    goto/16 :goto_19

    .line 173
    .line 174
    :pswitch_3
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_1c

    .line 179
    .line 180
    shl-int/lit8 v5, v12, 0x3

    .line 181
    .line 182
    invoke-static {v5, v8, v9}, Landroidx/lifecycle/b;->C(III)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    goto/16 :goto_19

    .line 187
    .line 188
    :pswitch_4
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_1c

    .line 193
    .line 194
    shl-int/lit8 v5, v12, 0x3

    .line 195
    .line 196
    invoke-static {v5, v7, v9}, Landroidx/lifecycle/b;->C(III)I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    goto/16 :goto_19

    .line 201
    .line 202
    :pswitch_5
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_1c

    .line 207
    .line 208
    shl-int/lit8 v5, v12, 0x3

    .line 209
    .line 210
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/play_billing/O;->w(JLjava/lang/Object;)I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    int-to-long v7, v7

    .line 215
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzz(J)I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    goto :goto_5

    .line 224
    :pswitch_6
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_1c

    .line 229
    .line 230
    shl-int/lit8 v5, v12, 0x3

    .line 231
    .line 232
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/play_billing/O;->w(JLjava/lang/Object;)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    invoke-static {v7, v5, v9}, Landroidx/lifecycle/b;->C(III)I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    goto/16 :goto_19

    .line 245
    .line 246
    :pswitch_7
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_1c

    .line 251
    .line 252
    shl-int/lit8 v5, v12, 0x3

    .line 253
    .line 254
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Lcom/google/android/gms/internal/play_billing/zzev;

    .line 259
    .line 260
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/zzev;->zze()I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    invoke-static {v7, v7, v5, v9}, Landroidx/lifecycle/b;->B(IIII)I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    goto/16 :goto_19

    .line 273
    .line 274
    :pswitch_8
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_1c

    .line 279
    .line 280
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/O;->C(I)Lcom/google/android/gms/internal/play_billing/V;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/play_billing/W;->l(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/V;)I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    goto/16 :goto_4

    .line 293
    .line 294
    :pswitch_9
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_1c

    .line 299
    .line 300
    shl-int/lit8 v5, v12, 0x3

    .line 301
    .line 302
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    instance-of v8, v7, Lcom/google/android/gms/internal/play_billing/zzev;

    .line 307
    .line 308
    if-eqz v8, :cond_4

    .line 309
    .line 310
    check-cast v7, Lcom/google/android/gms/internal/play_billing/zzev;

    .line 311
    .line 312
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/zzev;->zze()I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    invoke-static {v7, v7, v5, v9}, Landroidx/lifecycle/b;->B(IIII)I

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    goto/16 :goto_19

    .line 325
    .line 326
    :cond_4
    check-cast v7, Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/f0;->b(Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    invoke-static {v7, v7, v5, v9}, Landroidx/lifecycle/b;->B(IIII)I

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    goto/16 :goto_19

    .line 341
    .line 342
    :pswitch_a
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_1c

    .line 347
    .line 348
    shl-int/lit8 v5, v12, 0x3

    .line 349
    .line 350
    invoke-static {v5, v15, v9}, Landroidx/lifecycle/b;->C(III)I

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    goto/16 :goto_19

    .line 355
    .line 356
    :pswitch_b
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_1c

    .line 361
    .line 362
    shl-int/lit8 v5, v12, 0x3

    .line 363
    .line 364
    invoke-static {v5, v7, v9}, Landroidx/lifecycle/b;->C(III)I

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    goto/16 :goto_19

    .line 369
    .line 370
    :pswitch_c
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-eqz v5, :cond_1c

    .line 375
    .line 376
    shl-int/lit8 v5, v12, 0x3

    .line 377
    .line 378
    invoke-static {v5, v8, v9}, Landroidx/lifecycle/b;->C(III)I

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    goto/16 :goto_19

    .line 383
    .line 384
    :pswitch_d
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-eqz v5, :cond_1c

    .line 389
    .line 390
    shl-int/lit8 v5, v12, 0x3

    .line 391
    .line 392
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/play_billing/O;->w(JLjava/lang/Object;)I

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    int-to-long v7, v7

    .line 397
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzz(J)I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    goto/16 :goto_5

    .line 406
    .line 407
    :pswitch_e
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_1c

    .line 412
    .line 413
    shl-int/lit8 v5, v12, 0x3

    .line 414
    .line 415
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/play_billing/O;->A(JLjava/lang/Object;)J

    .line 416
    .line 417
    .line 418
    move-result-wide v7

    .line 419
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzz(J)I

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    goto/16 :goto_5

    .line 428
    .line 429
    :pswitch_f
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-eqz v5, :cond_1c

    .line 434
    .line 435
    shl-int/lit8 v5, v12, 0x3

    .line 436
    .line 437
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/play_billing/O;->A(JLjava/lang/Object;)J

    .line 438
    .line 439
    .line 440
    move-result-wide v7

    .line 441
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzz(J)I

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    goto/16 :goto_5

    .line 450
    .line 451
    :pswitch_10
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-eqz v5, :cond_1c

    .line 456
    .line 457
    shl-int/lit8 v5, v12, 0x3

    .line 458
    .line 459
    invoke-static {v5, v7, v9}, Landroidx/lifecycle/b;->C(III)I

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    goto/16 :goto_19

    .line 464
    .line 465
    :pswitch_11
    invoke-virtual {v0, v12, v1, v2}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-eqz v5, :cond_1c

    .line 470
    .line 471
    shl-int/lit8 v5, v12, 0x3

    .line 472
    .line 473
    invoke-static {v5, v8, v9}, Landroidx/lifecycle/b;->C(III)I

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    goto/16 :goto_19

    .line 478
    .line 479
    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    div-int/lit8 v7, v2, 0x3

    .line 484
    .line 485
    iget-object v8, v0, Lcom/google/android/gms/internal/play_billing/O;->b:[Ljava/lang/Object;

    .line 486
    .line 487
    add-int/2addr v7, v7

    .line 488
    aget-object v7, v8, v7

    .line 489
    .line 490
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzgv;

    .line 491
    .line 492
    check-cast v7, Lcom/google/android/gms/internal/play_billing/zzgu;

    .line 493
    .line 494
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    if-eqz v8, :cond_5

    .line 499
    .line 500
    :goto_6
    const/4 v8, 0x0

    .line 501
    goto :goto_8

    .line 502
    :cond_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzgv;->entrySet()Ljava/util/Set;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    const/4 v8, 0x0

    .line 511
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    if-eqz v10, :cond_6

    .line 516
    .line 517
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    check-cast v10, Ljava/util/Map$Entry;

    .line 522
    .line 523
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    invoke-virtual {v7, v12, v11, v10}, Lcom/google/android/gms/internal/play_billing/zzgu;->zza(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    add-int/2addr v8, v10

    .line 536
    goto :goto_7

    .line 537
    :cond_6
    :goto_8
    add-int/2addr v9, v8

    .line 538
    goto/16 :goto_19

    .line 539
    .line 540
    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    check-cast v5, Ljava/util/List;

    .line 545
    .line 546
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/O;->C(I)Lcom/google/android/gms/internal/play_billing/V;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    sget-object v8, Lcom/google/android/gms/internal/play_billing/W;->a:Lcom/google/android/gms/internal/play_billing/B;

    .line 551
    .line 552
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 553
    .line 554
    .line 555
    move-result v8

    .line 556
    if-nez v8, :cond_7

    .line 557
    .line 558
    const/4 v11, 0x0

    .line 559
    goto :goto_a

    .line 560
    :cond_7
    const/4 v10, 0x0

    .line 561
    const/4 v11, 0x0

    .line 562
    :goto_9
    if-ge v10, v8, :cond_8

    .line 563
    .line 564
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v13

    .line 568
    check-cast v13, Lcom/google/android/gms/internal/play_billing/zzhb;

    .line 569
    .line 570
    shl-int/lit8 v14, v12, 0x3

    .line 571
    .line 572
    invoke-static {v14}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 573
    .line 574
    .line 575
    move-result v14

    .line 576
    add-int/2addr v14, v14

    .line 577
    check-cast v13, Lcom/google/android/gms/internal/play_billing/zzeg;

    .line 578
    .line 579
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/play_billing/zzeg;->a(Lcom/google/android/gms/internal/play_billing/V;)I

    .line 580
    .line 581
    .line 582
    move-result v13

    .line 583
    add-int/2addr v13, v14

    .line 584
    add-int/2addr v11, v13

    .line 585
    add-int/lit8 v10, v10, 0x1

    .line 586
    .line 587
    goto :goto_9

    .line 588
    :cond_8
    :goto_a
    add-int/2addr v9, v11

    .line 589
    goto/16 :goto_19

    .line 590
    .line 591
    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    check-cast v5, Ljava/util/List;

    .line 596
    .line 597
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/W;->n(Ljava/util/List;)I

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    if-lez v5, :cond_1c

    .line 602
    .line 603
    shl-int/lit8 v7, v12, 0x3

    .line 604
    .line 605
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 606
    .line 607
    .line 608
    move-result v7

    .line 609
    invoke-static {v5, v7, v5, v9}, Landroidx/lifecycle/b;->B(IIII)I

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    goto/16 :goto_19

    .line 614
    .line 615
    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    check-cast v5, Ljava/util/List;

    .line 620
    .line 621
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/W;->m(Ljava/util/List;)I

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    if-lez v5, :cond_1c

    .line 626
    .line 627
    shl-int/lit8 v7, v12, 0x3

    .line 628
    .line 629
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    invoke-static {v5, v7, v5, v9}, Landroidx/lifecycle/b;->B(IIII)I

    .line 634
    .line 635
    .line 636
    move-result v9

    .line 637
    goto/16 :goto_19

    .line 638
    .line 639
    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    check-cast v5, Ljava/util/List;

    .line 644
    .line 645
    sget-object v7, Lcom/google/android/gms/internal/play_billing/W;->a:Lcom/google/android/gms/internal/play_billing/B;

    .line 646
    .line 647
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    mul-int/2addr v5, v8

    .line 652
    if-lez v5, :cond_1c

    .line 653
    .line 654
    shl-int/lit8 v7, v12, 0x3

    .line 655
    .line 656
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 657
    .line 658
    .line 659
    move-result v7

    .line 660
    invoke-static {v5, v7, v5, v9}, Landroidx/lifecycle/b;->B(IIII)I

    .line 661
    .line 662
    .line 663
    move-result v9

    .line 664
    goto/16 :goto_19

    .line 665
    .line 666
    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    check-cast v5, Ljava/util/List;

    .line 671
    .line 672
    sget-object v8, Lcom/google/android/gms/internal/play_billing/W;->a:Lcom/google/android/gms/internal/play_billing/B;

    .line 673
    .line 674
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    mul-int/2addr v5, v7

    .line 679
    if-lez v5, :cond_1c

    .line 680
    .line 681
    shl-int/lit8 v7, v12, 0x3

    .line 682
    .line 683
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 684
    .line 685
    .line 686
    move-result v7

    .line 687
    invoke-static {v5, v7, v5, v9}, Landroidx/lifecycle/b;->B(IIII)I

    .line 688
    .line 689
    .line 690
    move-result v9

    .line 691
    goto/16 :goto_19

    .line 692
    .line 693
    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    check-cast v5, Ljava/util/List;

    .line 698
    .line 699
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/W;->g(Ljava/util/List;)I

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    if-lez v5, :cond_1c

    .line 704
    .line 705
    shl-int/lit8 v7, v12, 0x3

    .line 706
    .line 707
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 708
    .line 709
    .line 710
    move-result v7

    .line 711
    invoke-static {v5, v7, v5, v9}, Landroidx/lifecycle/b;->B(IIII)I

    .line 712
    .line 713
    .line 714
    move-result v9

    .line 715
    goto/16 :goto_19

    .line 716
    .line 717
    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    check-cast v5, Ljava/util/List;

    .line 722
    .line 723
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/W;->o(Ljava/util/List;)I

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    if-lez v5, :cond_1c

    .line 728
    .line 729
    shl-int/lit8 v7, v12, 0x3

    .line 730
    .line 731
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 732
    .line 733
    .line 734
    move-result v7

    .line 735
    invoke-static {v5, v7, v5, v9}, Landroidx/lifecycle/b;->B(IIII)I

    .line 736
    .line 737
    .line 738
    move-result v9

    .line 739
    goto/16 :goto_19

    .line 740
    .line 741
    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    check-cast v5, Ljava/util/List;

    .line 746
    .line 747
    sget-object v7, Lcom/google/android/gms/internal/play_billing/W;->a:Lcom/google/android/gms/internal/play_billing/B;

    .line 748
    .line 749
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    if-lez v5, :cond_1c

    .line 754
    .line 755
    shl-int/lit8 v7, v12, 0x3

    .line 756
    .line 757
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 758
    .line 759
    .line 760
    move-result v7

    .line 761
    invoke-static {v5, v7, v5, v9}, Landroidx/lifecycle/b;->B(IIII)I

    .line 762
    .line 763
    .line 764
    move-result v9

    .line 765
    goto/16 :goto_19

    .line 766
    .line 767
    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    check-cast v5, Ljava/util/List;

    .line 772
    .line 773
    sget-object v8, Lcom/google/android/gms/internal/play_billing/W;->a:Lcom/google/android/gms/internal/play_billing/B;

    .line 774
    .line 775
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    mul-int/2addr v5, v7

    .line 780
    if-lez v5, :cond_1c

    .line 781
    .line 782
    shl-int/lit8 v7, v12, 0x3

    .line 783
    .line 784
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 785
    .line 786
    .line 787
    move-result v7

    .line 788
    invoke-static {v5, v7, v5, v9}, Landroidx/lifecycle/b;->B(IIII)I

    .line 789
    .line 790
    .line 791
    move-result v9

    .line 792
    goto/16 :goto_19

    .line 793
    .line 794
    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    check-cast v5, Ljava/util/List;

    .line 799
    .line 800
    sget-object v7, Lcom/google/android/gms/internal/play_billing/W;->a:Lcom/google/android/gms/internal/play_billing/B;

    .line 801
    .line 802
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 803
    .line 804
    .line 805
    move-result v5

    .line 806
    mul-int/2addr v5, v8

    .line 807
    if-lez v5, :cond_1c

    .line 808
    .line 809
    shl-int/lit8 v7, v12, 0x3

    .line 810
    .line 811
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 812
    .line 813
    .line 814
    move-result v7

    .line 815
    invoke-static {v5, v7, v5, v9}, Landroidx/lifecycle/b;->B(IIII)I

    .line 816
    .line 817
    .line 818
    move-result v9

    .line 819
    goto/16 :goto_19

    .line 820
    .line 821
    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    check-cast v5, Ljava/util/List;

    .line 826
    .line 827
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/W;->j(Ljava/util/List;)I

    .line 828
    .line 829
    .line 830
    move-result v5

    .line 831
    if-lez v5, :cond_1c

    .line 832
    .line 833
    shl-int/lit8 v7, v12, 0x3

    .line 834
    .line 835
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 836
    .line 837
    .line 838
    move-result v7

    .line 839
    invoke-static {v5, v7, v5, v9}, Landroidx/lifecycle/b;->B(IIII)I

    .line 840
    .line 841
    .line 842
    move-result v9

    .line 843
    goto/16 :goto_19

    .line 844
    .line 845
    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    check-cast v5, Ljava/util/List;

    .line 850
    .line 851
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/W;->p(Ljava/util/List;)I

    .line 852
    .line 853
    .line 854
    move-result v5

    .line 855
    if-lez v5, :cond_1c

    .line 856
    .line 857
    shl-int/lit8 v7, v12, 0x3

    .line 858
    .line 859
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    invoke-static {v5, v7, v5, v9}, Landroidx/lifecycle/b;->B(IIII)I

    .line 864
    .line 865
    .line 866
    move-result v9

    .line 867
    goto/16 :goto_19

    .line 868
    .line 869
    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    check-cast v5, Ljava/util/List;

    .line 874
    .line 875
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/W;->k(Ljava/util/List;)I

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    if-lez v5, :cond_1c

    .line 880
    .line 881
    shl-int/lit8 v7, v12, 0x3

    .line 882
    .line 883
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 884
    .line 885
    .line 886
    move-result v7

    .line 887
    invoke-static {v5, v7, v5, v9}, Landroidx/lifecycle/b;->B(IIII)I

    .line 888
    .line 889
    .line 890
    move-result v9

    .line 891
    goto/16 :goto_19

    .line 892
    .line 893
    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    check-cast v5, Ljava/util/List;

    .line 898
    .line 899
    sget-object v8, Lcom/google/android/gms/internal/play_billing/W;->a:Lcom/google/android/gms/internal/play_billing/B;

    .line 900
    .line 901
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 902
    .line 903
    .line 904
    move-result v5

    .line 905
    mul-int/2addr v5, v7

    .line 906
    if-lez v5, :cond_1c

    .line 907
    .line 908
    shl-int/lit8 v7, v12, 0x3

    .line 909
    .line 910
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 911
    .line 912
    .line 913
    move-result v7

    .line 914
    invoke-static {v5, v7, v5, v9}, Landroidx/lifecycle/b;->B(IIII)I

    .line 915
    .line 916
    .line 917
    move-result v9

    .line 918
    goto/16 :goto_19

    .line 919
    .line 920
    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    check-cast v5, Ljava/util/List;

    .line 925
    .line 926
    sget-object v7, Lcom/google/android/gms/internal/play_billing/W;->a:Lcom/google/android/gms/internal/play_billing/B;

    .line 927
    .line 928
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 929
    .line 930
    .line 931
    move-result v5

    .line 932
    mul-int/2addr v5, v8

    .line 933
    if-lez v5, :cond_1c

    .line 934
    .line 935
    shl-int/lit8 v7, v12, 0x3

    .line 936
    .line 937
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 938
    .line 939
    .line 940
    move-result v7

    .line 941
    invoke-static {v5, v7, v5, v9}, Landroidx/lifecycle/b;->B(IIII)I

    .line 942
    .line 943
    .line 944
    move-result v9

    .line 945
    goto/16 :goto_19

    .line 946
    .line 947
    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v5

    .line 951
    check-cast v5, Ljava/util/List;

    .line 952
    .line 953
    sget-object v7, Lcom/google/android/gms/internal/play_billing/W;->a:Lcom/google/android/gms/internal/play_billing/B;

    .line 954
    .line 955
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 956
    .line 957
    .line 958
    move-result v7

    .line 959
    if-nez v7, :cond_9

    .line 960
    .line 961
    goto/16 :goto_6

    .line 962
    .line 963
    :cond_9
    shl-int/lit8 v8, v12, 0x3

    .line 964
    .line 965
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/W;->n(Ljava/util/List;)I

    .line 966
    .line 967
    .line 968
    move-result v5

    .line 969
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 970
    .line 971
    .line 972
    move-result v8

    .line 973
    :goto_b
    mul-int/2addr v8, v7

    .line 974
    add-int/2addr v8, v5

    .line 975
    goto/16 :goto_8

    .line 976
    .line 977
    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    check-cast v5, Ljava/util/List;

    .line 982
    .line 983
    sget-object v7, Lcom/google/android/gms/internal/play_billing/W;->a:Lcom/google/android/gms/internal/play_billing/B;

    .line 984
    .line 985
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 986
    .line 987
    .line 988
    move-result v7

    .line 989
    if-nez v7, :cond_a

    .line 990
    .line 991
    goto/16 :goto_6

    .line 992
    .line 993
    :cond_a
    shl-int/lit8 v8, v12, 0x3

    .line 994
    .line 995
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/W;->m(Ljava/util/List;)I

    .line 996
    .line 997
    .line 998
    move-result v5

    .line 999
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 1000
    .line 1001
    .line 1002
    move-result v8

    .line 1003
    goto :goto_b

    .line 1004
    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v5

    .line 1008
    check-cast v5, Ljava/util/List;

    .line 1009
    .line 1010
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/play_billing/W;->i(ILjava/util/List;)I

    .line 1011
    .line 1012
    .line 1013
    move-result v5

    .line 1014
    goto/16 :goto_4

    .line 1015
    .line 1016
    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    check-cast v5, Ljava/util/List;

    .line 1021
    .line 1022
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/play_billing/W;->h(ILjava/util/List;)I

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    goto/16 :goto_4

    .line 1027
    .line 1028
    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    check-cast v5, Ljava/util/List;

    .line 1033
    .line 1034
    sget-object v7, Lcom/google/android/gms/internal/play_billing/W;->a:Lcom/google/android/gms/internal/play_billing/B;

    .line 1035
    .line 1036
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1037
    .line 1038
    .line 1039
    move-result v7

    .line 1040
    if-nez v7, :cond_b

    .line 1041
    .line 1042
    goto/16 :goto_6

    .line 1043
    .line 1044
    :cond_b
    shl-int/lit8 v8, v12, 0x3

    .line 1045
    .line 1046
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/W;->g(Ljava/util/List;)I

    .line 1047
    .line 1048
    .line 1049
    move-result v5

    .line 1050
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 1051
    .line 1052
    .line 1053
    move-result v8

    .line 1054
    goto :goto_b

    .line 1055
    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    check-cast v5, Ljava/util/List;

    .line 1060
    .line 1061
    sget-object v7, Lcom/google/android/gms/internal/play_billing/W;->a:Lcom/google/android/gms/internal/play_billing/B;

    .line 1062
    .line 1063
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1064
    .line 1065
    .line 1066
    move-result v7

    .line 1067
    if-nez v7, :cond_c

    .line 1068
    .line 1069
    goto/16 :goto_6

    .line 1070
    .line 1071
    :cond_c
    shl-int/lit8 v8, v12, 0x3

    .line 1072
    .line 1073
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/W;->o(Ljava/util/List;)I

    .line 1074
    .line 1075
    .line 1076
    move-result v5

    .line 1077
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 1078
    .line 1079
    .line 1080
    move-result v8

    .line 1081
    goto :goto_b

    .line 1082
    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v5

    .line 1086
    check-cast v5, Ljava/util/List;

    .line 1087
    .line 1088
    sget-object v7, Lcom/google/android/gms/internal/play_billing/W;->a:Lcom/google/android/gms/internal/play_billing/B;

    .line 1089
    .line 1090
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1091
    .line 1092
    .line 1093
    move-result v7

    .line 1094
    if-nez v7, :cond_d

    .line 1095
    .line 1096
    goto/16 :goto_6

    .line 1097
    .line 1098
    :cond_d
    shl-int/lit8 v8, v12, 0x3

    .line 1099
    .line 1100
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 1101
    .line 1102
    .line 1103
    move-result v8

    .line 1104
    mul-int/2addr v8, v7

    .line 1105
    const/4 v7, 0x0

    .line 1106
    :goto_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1107
    .line 1108
    .line 1109
    move-result v10

    .line 1110
    if-ge v7, v10, :cond_6

    .line 1111
    .line 1112
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v10

    .line 1116
    check-cast v10, Lcom/google/android/gms/internal/play_billing/zzev;

    .line 1117
    .line 1118
    invoke-virtual {v10}, Lcom/google/android/gms/internal/play_billing/zzev;->zze()I

    .line 1119
    .line 1120
    .line 1121
    move-result v10

    .line 1122
    invoke-static {v10, v10, v8}, Landroidx/lifecycle/b;->C(III)I

    .line 1123
    .line 1124
    .line 1125
    move-result v8

    .line 1126
    add-int/lit8 v7, v7, 0x1

    .line 1127
    .line 1128
    goto :goto_c

    .line 1129
    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    check-cast v5, Ljava/util/List;

    .line 1134
    .line 1135
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/O;->C(I)Lcom/google/android/gms/internal/play_billing/V;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v7

    .line 1139
    sget-object v8, Lcom/google/android/gms/internal/play_billing/W;->a:Lcom/google/android/gms/internal/play_billing/B;

    .line 1140
    .line 1141
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1142
    .line 1143
    .line 1144
    move-result v8

    .line 1145
    if-nez v8, :cond_e

    .line 1146
    .line 1147
    const/4 v10, 0x0

    .line 1148
    goto :goto_f

    .line 1149
    :cond_e
    shl-int/lit8 v10, v12, 0x3

    .line 1150
    .line 1151
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 1152
    .line 1153
    .line 1154
    move-result v10

    .line 1155
    mul-int/2addr v10, v8

    .line 1156
    const/4 v11, 0x0

    .line 1157
    :goto_d
    if-ge v11, v8, :cond_10

    .line 1158
    .line 1159
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v12

    .line 1163
    instance-of v13, v12, Lcom/google/android/gms/internal/play_billing/zzgi;

    .line 1164
    .line 1165
    if-eqz v13, :cond_f

    .line 1166
    .line 1167
    check-cast v12, Lcom/google/android/gms/internal/play_billing/zzgi;

    .line 1168
    .line 1169
    invoke-virtual {v12}, Lcom/google/android/gms/internal/play_billing/zzgi;->zza()I

    .line 1170
    .line 1171
    .line 1172
    move-result v12

    .line 1173
    invoke-static {v12, v12, v10}, Landroidx/lifecycle/b;->C(III)I

    .line 1174
    .line 1175
    .line 1176
    move-result v10

    .line 1177
    goto :goto_e

    .line 1178
    :cond_f
    check-cast v12, Lcom/google/android/gms/internal/play_billing/zzeg;

    .line 1179
    .line 1180
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/play_billing/zzeg;->a(Lcom/google/android/gms/internal/play_billing/V;)I

    .line 1181
    .line 1182
    .line 1183
    move-result v12

    .line 1184
    invoke-static {v12, v12, v10}, Landroidx/lifecycle/b;->C(III)I

    .line 1185
    .line 1186
    .line 1187
    move-result v10

    .line 1188
    :goto_e
    add-int/lit8 v11, v11, 0x1

    .line 1189
    .line 1190
    goto :goto_d

    .line 1191
    :cond_10
    :goto_f
    add-int/2addr v9, v10

    .line 1192
    goto/16 :goto_19

    .line 1193
    .line 1194
    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v5

    .line 1198
    check-cast v5, Ljava/util/List;

    .line 1199
    .line 1200
    sget-object v7, Lcom/google/android/gms/internal/play_billing/W;->a:Lcom/google/android/gms/internal/play_billing/B;

    .line 1201
    .line 1202
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1203
    .line 1204
    .line 1205
    move-result v7

    .line 1206
    if-nez v7, :cond_11

    .line 1207
    .line 1208
    goto/16 :goto_6

    .line 1209
    .line 1210
    :cond_11
    shl-int/lit8 v8, v12, 0x3

    .line 1211
    .line 1212
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 1213
    .line 1214
    .line 1215
    move-result v8

    .line 1216
    mul-int/2addr v8, v7

    .line 1217
    instance-of v10, v5, Lcom/google/android/gms/internal/play_billing/zzgj;

    .line 1218
    .line 1219
    if-eqz v10, :cond_13

    .line 1220
    .line 1221
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzgj;

    .line 1222
    .line 1223
    const/4 v10, 0x0

    .line 1224
    :goto_10
    if-ge v10, v7, :cond_6

    .line 1225
    .line 1226
    invoke-interface {v5}, Lcom/google/android/gms/internal/play_billing/zzgj;->zza()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v11

    .line 1230
    instance-of v12, v11, Lcom/google/android/gms/internal/play_billing/zzev;

    .line 1231
    .line 1232
    if-eqz v12, :cond_12

    .line 1233
    .line 1234
    check-cast v11, Lcom/google/android/gms/internal/play_billing/zzev;

    .line 1235
    .line 1236
    invoke-virtual {v11}, Lcom/google/android/gms/internal/play_billing/zzev;->zze()I

    .line 1237
    .line 1238
    .line 1239
    move-result v11

    .line 1240
    invoke-static {v11, v11, v8}, Landroidx/lifecycle/b;->C(III)I

    .line 1241
    .line 1242
    .line 1243
    move-result v8

    .line 1244
    goto :goto_11

    .line 1245
    :cond_12
    check-cast v11, Ljava/lang/String;

    .line 1246
    .line 1247
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/f0;->b(Ljava/lang/String;)I

    .line 1248
    .line 1249
    .line 1250
    move-result v11

    .line 1251
    invoke-static {v11, v11, v8}, Landroidx/lifecycle/b;->C(III)I

    .line 1252
    .line 1253
    .line 1254
    move-result v8

    .line 1255
    :goto_11
    add-int/lit8 v10, v10, 0x1

    .line 1256
    .line 1257
    goto :goto_10

    .line 1258
    :cond_13
    const/4 v10, 0x0

    .line 1259
    :goto_12
    if-ge v10, v7, :cond_6

    .line 1260
    .line 1261
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v11

    .line 1265
    instance-of v12, v11, Lcom/google/android/gms/internal/play_billing/zzev;

    .line 1266
    .line 1267
    if-eqz v12, :cond_14

    .line 1268
    .line 1269
    check-cast v11, Lcom/google/android/gms/internal/play_billing/zzev;

    .line 1270
    .line 1271
    invoke-virtual {v11}, Lcom/google/android/gms/internal/play_billing/zzev;->zze()I

    .line 1272
    .line 1273
    .line 1274
    move-result v11

    .line 1275
    invoke-static {v11, v11, v8}, Landroidx/lifecycle/b;->C(III)I

    .line 1276
    .line 1277
    .line 1278
    move-result v8

    .line 1279
    goto :goto_13

    .line 1280
    :cond_14
    check-cast v11, Ljava/lang/String;

    .line 1281
    .line 1282
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/f0;->b(Ljava/lang/String;)I

    .line 1283
    .line 1284
    .line 1285
    move-result v11

    .line 1286
    invoke-static {v11, v11, v8}, Landroidx/lifecycle/b;->C(III)I

    .line 1287
    .line 1288
    .line 1289
    move-result v8

    .line 1290
    :goto_13
    add-int/lit8 v10, v10, 0x1

    .line 1291
    .line 1292
    goto :goto_12

    .line 1293
    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v5

    .line 1297
    check-cast v5, Ljava/util/List;

    .line 1298
    .line 1299
    sget-object v7, Lcom/google/android/gms/internal/play_billing/W;->a:Lcom/google/android/gms/internal/play_billing/B;

    .line 1300
    .line 1301
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1302
    .line 1303
    .line 1304
    move-result v5

    .line 1305
    if-nez v5, :cond_15

    .line 1306
    .line 1307
    :goto_14
    const/4 v7, 0x0

    .line 1308
    goto :goto_15

    .line 1309
    :cond_15
    shl-int/lit8 v7, v12, 0x3

    .line 1310
    .line 1311
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 1312
    .line 1313
    .line 1314
    move-result v7

    .line 1315
    add-int/2addr v7, v15

    .line 1316
    mul-int/2addr v7, v5

    .line 1317
    :goto_15
    add-int/2addr v9, v7

    .line 1318
    goto/16 :goto_19

    .line 1319
    .line 1320
    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v5

    .line 1324
    check-cast v5, Ljava/util/List;

    .line 1325
    .line 1326
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/play_billing/W;->h(ILjava/util/List;)I

    .line 1327
    .line 1328
    .line 1329
    move-result v5

    .line 1330
    goto/16 :goto_4

    .line 1331
    .line 1332
    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v5

    .line 1336
    check-cast v5, Ljava/util/List;

    .line 1337
    .line 1338
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/play_billing/W;->i(ILjava/util/List;)I

    .line 1339
    .line 1340
    .line 1341
    move-result v5

    .line 1342
    goto/16 :goto_4

    .line 1343
    .line 1344
    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v5

    .line 1348
    check-cast v5, Ljava/util/List;

    .line 1349
    .line 1350
    sget-object v7, Lcom/google/android/gms/internal/play_billing/W;->a:Lcom/google/android/gms/internal/play_billing/B;

    .line 1351
    .line 1352
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1353
    .line 1354
    .line 1355
    move-result v7

    .line 1356
    if-nez v7, :cond_16

    .line 1357
    .line 1358
    goto/16 :goto_6

    .line 1359
    .line 1360
    :cond_16
    shl-int/lit8 v8, v12, 0x3

    .line 1361
    .line 1362
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/W;->j(Ljava/util/List;)I

    .line 1363
    .line 1364
    .line 1365
    move-result v5

    .line 1366
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 1367
    .line 1368
    .line 1369
    move-result v8

    .line 1370
    goto/16 :goto_b

    .line 1371
    .line 1372
    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v5

    .line 1376
    check-cast v5, Ljava/util/List;

    .line 1377
    .line 1378
    sget-object v7, Lcom/google/android/gms/internal/play_billing/W;->a:Lcom/google/android/gms/internal/play_billing/B;

    .line 1379
    .line 1380
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1381
    .line 1382
    .line 1383
    move-result v7

    .line 1384
    if-nez v7, :cond_17

    .line 1385
    .line 1386
    goto/16 :goto_6

    .line 1387
    .line 1388
    :cond_17
    shl-int/lit8 v8, v12, 0x3

    .line 1389
    .line 1390
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/W;->p(Ljava/util/List;)I

    .line 1391
    .line 1392
    .line 1393
    move-result v5

    .line 1394
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 1395
    .line 1396
    .line 1397
    move-result v8

    .line 1398
    goto/16 :goto_b

    .line 1399
    .line 1400
    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v5

    .line 1404
    check-cast v5, Ljava/util/List;

    .line 1405
    .line 1406
    sget-object v7, Lcom/google/android/gms/internal/play_billing/W;->a:Lcom/google/android/gms/internal/play_billing/B;

    .line 1407
    .line 1408
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1409
    .line 1410
    .line 1411
    move-result v7

    .line 1412
    if-nez v7, :cond_18

    .line 1413
    .line 1414
    goto :goto_14

    .line 1415
    :cond_18
    shl-int/lit8 v7, v12, 0x3

    .line 1416
    .line 1417
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/W;->k(Ljava/util/List;)I

    .line 1418
    .line 1419
    .line 1420
    move-result v8

    .line 1421
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1422
    .line 1423
    .line 1424
    move-result v5

    .line 1425
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 1426
    .line 1427
    .line 1428
    move-result v7

    .line 1429
    mul-int/2addr v7, v5

    .line 1430
    add-int/2addr v7, v8

    .line 1431
    goto :goto_15

    .line 1432
    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v5

    .line 1436
    check-cast v5, Ljava/util/List;

    .line 1437
    .line 1438
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/play_billing/W;->h(ILjava/util/List;)I

    .line 1439
    .line 1440
    .line 1441
    move-result v5

    .line 1442
    goto/16 :goto_4

    .line 1443
    .line 1444
    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v5

    .line 1448
    check-cast v5, Ljava/util/List;

    .line 1449
    .line 1450
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/play_billing/W;->i(ILjava/util/List;)I

    .line 1451
    .line 1452
    .line 1453
    move-result v5

    .line 1454
    goto/16 :goto_4

    .line 1455
    .line 1456
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v5

    .line 1460
    if-eqz v5, :cond_1c

    .line 1461
    .line 1462
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v5

    .line 1466
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzhb;

    .line 1467
    .line 1468
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/O;->C(I)Lcom/google/android/gms/internal/play_billing/V;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v7

    .line 1472
    sget-object v8, Lcom/google/android/gms/internal/play_billing/W;->a:Lcom/google/android/gms/internal/play_billing/B;

    .line 1473
    .line 1474
    shl-int/lit8 v8, v12, 0x3

    .line 1475
    .line 1476
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 1477
    .line 1478
    .line 1479
    move-result v8

    .line 1480
    add-int/2addr v8, v8

    .line 1481
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzeg;

    .line 1482
    .line 1483
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/play_billing/zzeg;->a(Lcom/google/android/gms/internal/play_billing/V;)I

    .line 1484
    .line 1485
    .line 1486
    move-result v5

    .line 1487
    goto/16 :goto_3

    .line 1488
    .line 1489
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v5

    .line 1493
    if-eqz v5, :cond_19

    .line 1494
    .line 1495
    shl-int/lit8 v0, v12, 0x3

    .line 1496
    .line 1497
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1498
    .line 1499
    .line 1500
    move-result-wide v7

    .line 1501
    add-long v11, v7, v7

    .line 1502
    .line 1503
    shr-long/2addr v7, v10

    .line 1504
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 1505
    .line 1506
    .line 1507
    move-result v0

    .line 1508
    xor-long/2addr v7, v11

    .line 1509
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzz(J)I

    .line 1510
    .line 1511
    .line 1512
    move-result v5

    .line 1513
    :goto_16
    add-int/2addr v5, v0

    .line 1514
    add-int/2addr v9, v5

    .line 1515
    :cond_19
    :goto_17
    move-object/from16 v0, p0

    .line 1516
    .line 1517
    goto/16 :goto_19

    .line 1518
    .line 1519
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v5

    .line 1523
    if-eqz v5, :cond_19

    .line 1524
    .line 1525
    shl-int/lit8 v0, v12, 0x3

    .line 1526
    .line 1527
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1528
    .line 1529
    .line 1530
    move-result v5

    .line 1531
    add-int v7, v5, v5

    .line 1532
    .line 1533
    shr-int/lit8 v5, v5, 0x1f

    .line 1534
    .line 1535
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 1536
    .line 1537
    .line 1538
    move-result v0

    .line 1539
    xor-int/2addr v5, v7

    .line 1540
    invoke-static {v5, v0, v9}, Landroidx/lifecycle/b;->C(III)I

    .line 1541
    .line 1542
    .line 1543
    move-result v9

    .line 1544
    goto :goto_17

    .line 1545
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v5

    .line 1549
    if-eqz v5, :cond_1a

    .line 1550
    .line 1551
    shl-int/lit8 v0, v12, 0x3

    .line 1552
    .line 1553
    invoke-static {v0, v8, v9}, Landroidx/lifecycle/b;->C(III)I

    .line 1554
    .line 1555
    .line 1556
    move-result v9

    .line 1557
    :cond_1a
    :goto_18
    move-object/from16 v0, p0

    .line 1558
    .line 1559
    move-object/from16 v1, p1

    .line 1560
    .line 1561
    goto/16 :goto_19

    .line 1562
    .line 1563
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v5

    .line 1567
    if-eqz v5, :cond_1a

    .line 1568
    .line 1569
    shl-int/lit8 v0, v12, 0x3

    .line 1570
    .line 1571
    invoke-static {v0, v7, v9}, Landroidx/lifecycle/b;->C(III)I

    .line 1572
    .line 1573
    .line 1574
    move-result v9

    .line 1575
    goto :goto_18

    .line 1576
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v5

    .line 1580
    if-eqz v5, :cond_19

    .line 1581
    .line 1582
    shl-int/lit8 v0, v12, 0x3

    .line 1583
    .line 1584
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1585
    .line 1586
    .line 1587
    move-result v5

    .line 1588
    int-to-long v7, v5

    .line 1589
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 1590
    .line 1591
    .line 1592
    move-result v0

    .line 1593
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzz(J)I

    .line 1594
    .line 1595
    .line 1596
    move-result v5

    .line 1597
    goto :goto_16

    .line 1598
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v5

    .line 1602
    if-eqz v5, :cond_19

    .line 1603
    .line 1604
    shl-int/lit8 v0, v12, 0x3

    .line 1605
    .line 1606
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1607
    .line 1608
    .line 1609
    move-result v5

    .line 1610
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 1611
    .line 1612
    .line 1613
    move-result v0

    .line 1614
    invoke-static {v5, v0, v9}, Landroidx/lifecycle/b;->C(III)I

    .line 1615
    .line 1616
    .line 1617
    move-result v9

    .line 1618
    goto :goto_17

    .line 1619
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v5

    .line 1623
    if-eqz v5, :cond_19

    .line 1624
    .line 1625
    shl-int/lit8 v0, v12, 0x3

    .line 1626
    .line 1627
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v5

    .line 1631
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzev;

    .line 1632
    .line 1633
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 1634
    .line 1635
    .line 1636
    move-result v0

    .line 1637
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzev;->zze()I

    .line 1638
    .line 1639
    .line 1640
    move-result v5

    .line 1641
    invoke-static {v5, v5, v0, v9}, Landroidx/lifecycle/b;->B(IIII)I

    .line 1642
    .line 1643
    .line 1644
    move-result v9

    .line 1645
    goto/16 :goto_17

    .line 1646
    .line 1647
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v5

    .line 1651
    if-eqz v5, :cond_1c

    .line 1652
    .line 1653
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v5

    .line 1657
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/O;->C(I)Lcom/google/android/gms/internal/play_billing/V;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v7

    .line 1661
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/play_billing/W;->l(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/V;)I

    .line 1662
    .line 1663
    .line 1664
    move-result v5

    .line 1665
    goto/16 :goto_4

    .line 1666
    .line 1667
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v5

    .line 1671
    if-eqz v5, :cond_19

    .line 1672
    .line 1673
    shl-int/lit8 v0, v12, 0x3

    .line 1674
    .line 1675
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v5

    .line 1679
    instance-of v7, v5, Lcom/google/android/gms/internal/play_billing/zzev;

    .line 1680
    .line 1681
    if-eqz v7, :cond_1b

    .line 1682
    .line 1683
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzev;

    .line 1684
    .line 1685
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 1686
    .line 1687
    .line 1688
    move-result v0

    .line 1689
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzev;->zze()I

    .line 1690
    .line 1691
    .line 1692
    move-result v5

    .line 1693
    invoke-static {v5, v5, v0, v9}, Landroidx/lifecycle/b;->B(IIII)I

    .line 1694
    .line 1695
    .line 1696
    move-result v9

    .line 1697
    goto/16 :goto_17

    .line 1698
    .line 1699
    :cond_1b
    check-cast v5, Ljava/lang/String;

    .line 1700
    .line 1701
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 1702
    .line 1703
    .line 1704
    move-result v0

    .line 1705
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/f0;->b(Ljava/lang/String;)I

    .line 1706
    .line 1707
    .line 1708
    move-result v5

    .line 1709
    invoke-static {v5, v5, v0, v9}, Landroidx/lifecycle/b;->B(IIII)I

    .line 1710
    .line 1711
    .line 1712
    move-result v9

    .line 1713
    goto/16 :goto_17

    .line 1714
    .line 1715
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1716
    .line 1717
    .line 1718
    move-result v5

    .line 1719
    if-eqz v5, :cond_1a

    .line 1720
    .line 1721
    shl-int/lit8 v0, v12, 0x3

    .line 1722
    .line 1723
    invoke-static {v0, v15, v9}, Landroidx/lifecycle/b;->C(III)I

    .line 1724
    .line 1725
    .line 1726
    move-result v9

    .line 1727
    goto/16 :goto_18

    .line 1728
    .line 1729
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v5

    .line 1733
    if-eqz v5, :cond_1a

    .line 1734
    .line 1735
    shl-int/lit8 v0, v12, 0x3

    .line 1736
    .line 1737
    invoke-static {v0, v7, v9}, Landroidx/lifecycle/b;->C(III)I

    .line 1738
    .line 1739
    .line 1740
    move-result v9

    .line 1741
    goto/16 :goto_18

    .line 1742
    .line 1743
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v5

    .line 1747
    if-eqz v5, :cond_1a

    .line 1748
    .line 1749
    shl-int/lit8 v0, v12, 0x3

    .line 1750
    .line 1751
    invoke-static {v0, v8, v9}, Landroidx/lifecycle/b;->C(III)I

    .line 1752
    .line 1753
    .line 1754
    move-result v9

    .line 1755
    goto/16 :goto_18

    .line 1756
    .line 1757
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v5

    .line 1761
    if-eqz v5, :cond_19

    .line 1762
    .line 1763
    shl-int/lit8 v0, v12, 0x3

    .line 1764
    .line 1765
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1766
    .line 1767
    .line 1768
    move-result v5

    .line 1769
    int-to-long v7, v5

    .line 1770
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 1771
    .line 1772
    .line 1773
    move-result v0

    .line 1774
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzz(J)I

    .line 1775
    .line 1776
    .line 1777
    move-result v5

    .line 1778
    goto/16 :goto_16

    .line 1779
    .line 1780
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v5

    .line 1784
    if-eqz v5, :cond_19

    .line 1785
    .line 1786
    shl-int/lit8 v0, v12, 0x3

    .line 1787
    .line 1788
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1789
    .line 1790
    .line 1791
    move-result-wide v7

    .line 1792
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 1793
    .line 1794
    .line 1795
    move-result v0

    .line 1796
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzz(J)I

    .line 1797
    .line 1798
    .line 1799
    move-result v5

    .line 1800
    goto/16 :goto_16

    .line 1801
    .line 1802
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1803
    .line 1804
    .line 1805
    move-result v5

    .line 1806
    if-eqz v5, :cond_19

    .line 1807
    .line 1808
    shl-int/lit8 v0, v12, 0x3

    .line 1809
    .line 1810
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1811
    .line 1812
    .line 1813
    move-result-wide v7

    .line 1814
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    .line 1815
    .line 1816
    .line 1817
    move-result v0

    .line 1818
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzz(J)I

    .line 1819
    .line 1820
    .line 1821
    move-result v5

    .line 1822
    goto/16 :goto_16

    .line 1823
    .line 1824
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v5

    .line 1828
    if-eqz v5, :cond_1a

    .line 1829
    .line 1830
    shl-int/lit8 v0, v12, 0x3

    .line 1831
    .line 1832
    invoke-static {v0, v7, v9}, Landroidx/lifecycle/b;->C(III)I

    .line 1833
    .line 1834
    .line 1835
    move-result v9

    .line 1836
    goto/16 :goto_18

    .line 1837
    .line 1838
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/O;->p(Ljava/lang/Object;IIII)Z

    .line 1839
    .line 1840
    .line 1841
    move-result v5

    .line 1842
    if-eqz v5, :cond_1c

    .line 1843
    .line 1844
    shl-int/lit8 v5, v12, 0x3

    .line 1845
    .line 1846
    invoke-static {v5, v8, v9}, Landroidx/lifecycle/b;->C(III)I

    .line 1847
    .line 1848
    .line 1849
    move-result v9

    .line 1850
    :cond_1c
    :goto_19
    add-int/lit8 v2, v2, 0x3

    .line 1851
    .line 1852
    const v8, 0xfffff

    .line 1853
    .line 1854
    .line 1855
    goto/16 :goto_0

    .line 1856
    .line 1857
    :cond_1d
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/zzfu;->zzc:Lcom/google/android/gms/internal/play_billing/zzic;

    .line 1858
    .line 1859
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzic;->zza()I

    .line 1860
    .line 1861
    .line 1862
    move-result v2

    .line 1863
    add-int/2addr v2, v9

    .line 1864
    iget-boolean v3, v0, Lcom/google/android/gms/internal/play_billing/O;->f:Z

    .line 1865
    .line 1866
    if-eqz v3, :cond_20

    .line 1867
    .line 1868
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzfr;

    .line 1869
    .line 1870
    iget-object v1, v1, Lcom/google/android/gms/internal/play_billing/zzfr;->zzb:Lcom/google/android/gms/internal/play_billing/D;

    .line 1871
    .line 1872
    iget-object v1, v1, Lcom/google/android/gms/internal/play_billing/D;->a:Lcom/google/android/gms/internal/play_billing/X;

    .line 1873
    .line 1874
    iget v3, v1, Lcom/google/android/gms/internal/play_billing/X;->b:I

    .line 1875
    .line 1876
    const/4 v7, 0x0

    .line 1877
    const/16 v16, 0x0

    .line 1878
    .line 1879
    :goto_1a
    if-ge v7, v3, :cond_1e

    .line 1880
    .line 1881
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/play_billing/X;->c(I)Lcom/google/android/gms/internal/play_billing/Y;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v4

    .line 1885
    iget-object v5, v4, Lcom/google/android/gms/internal/play_billing/Y;->a:Ljava/lang/Comparable;

    .line 1886
    .line 1887
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzfl;

    .line 1888
    .line 1889
    iget-object v4, v4, Lcom/google/android/gms/internal/play_billing/Y;->b:Ljava/lang/Object;

    .line 1890
    .line 1891
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/play_billing/D;->c(Lcom/google/android/gms/internal/play_billing/zzfl;Ljava/lang/Object;)I

    .line 1892
    .line 1893
    .line 1894
    move-result v4

    .line 1895
    add-int v16, v4, v16

    .line 1896
    .line 1897
    add-int/lit8 v7, v7, 0x1

    .line 1898
    .line 1899
    goto :goto_1a

    .line 1900
    :cond_1e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/X;->a()Ljava/util/Set;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v1

    .line 1904
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v1

    .line 1908
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1909
    .line 1910
    .line 1911
    move-result v3

    .line 1912
    if-eqz v3, :cond_1f

    .line 1913
    .line 1914
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v3

    .line 1918
    check-cast v3, Ljava/util/Map$Entry;

    .line 1919
    .line 1920
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v4

    .line 1924
    check-cast v4, Lcom/google/android/gms/internal/play_billing/zzfl;

    .line 1925
    .line 1926
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v3

    .line 1930
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/play_billing/D;->c(Lcom/google/android/gms/internal/play_billing/zzfl;Ljava/lang/Object;)I

    .line 1931
    .line 1932
    .line 1933
    move-result v3

    .line 1934
    add-int v16, v3, v16

    .line 1935
    .line 1936
    goto :goto_1b

    .line 1937
    :cond_1f
    add-int v2, v2, v16

    .line 1938
    .line 1939
    :cond_20
    return v2

    .line 1940
    nop

    .line 1941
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

.method public final f(Lcom/google/android/gms/internal/play_billing/zzfu;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/O;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/O;->z(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v4, v3

    .line 16
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/O;->y(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aget v2, v2, v0

    .line 21
    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x25

    .line 24
    .line 25
    const/16 v7, 0x20

    .line 26
    .line 27
    packed-switch v3, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :pswitch_0
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    mul-int/lit8 v1, v1, 0x35

    .line 39
    .line 40
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    :goto_1
    add-int/2addr v2, v1

    .line 49
    move v1, v2

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :pswitch_1
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    mul-int/lit8 v1, v1, 0x35

    .line 59
    .line 60
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/O;->A(JLjava/lang/Object;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzga;->a:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    :goto_2
    ushr-long v4, v2, v7

    .line 67
    .line 68
    xor-long/2addr v2, v4

    .line 69
    long-to-int v2, v2

    .line 70
    add-int/2addr v1, v2

    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :pswitch_2
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    mul-int/lit8 v1, v1, 0x35

    .line 80
    .line 81
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/O;->w(JLjava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    goto :goto_1

    .line 86
    :pswitch_3
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    mul-int/lit8 v1, v1, 0x35

    .line 93
    .line 94
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/O;->A(JLjava/lang/Object;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzga;->a:Ljava/nio/charset/Charset;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :pswitch_4
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    mul-int/lit8 v1, v1, 0x35

    .line 108
    .line 109
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/O;->w(JLjava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    goto :goto_1

    .line 114
    :pswitch_5
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    mul-int/lit8 v1, v1, 0x35

    .line 121
    .line 122
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/O;->w(JLjava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    goto :goto_1

    .line 127
    :pswitch_6
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_1

    .line 132
    .line 133
    mul-int/lit8 v1, v1, 0x35

    .line 134
    .line 135
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/O;->w(JLjava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    goto :goto_1

    .line 140
    :pswitch_7
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_1

    .line 145
    .line 146
    mul-int/lit8 v1, v1, 0x35

    .line 147
    .line 148
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    goto :goto_1

    .line 157
    :pswitch_8
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_1

    .line 162
    .line 163
    mul-int/lit8 v1, v1, 0x35

    .line 164
    .line 165
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    goto :goto_1

    .line 174
    :pswitch_9
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_1

    .line 179
    .line 180
    mul-int/lit8 v1, v1, 0x35

    .line 181
    .line 182
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :pswitch_a
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_1

    .line 199
    .line 200
    mul-int/lit8 v1, v1, 0x35

    .line 201
    .line 202
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzga;->zza(Z)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :pswitch_b
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_1

    .line 223
    .line 224
    mul-int/lit8 v1, v1, 0x35

    .line 225
    .line 226
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/O;->w(JLjava/lang/Object;)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :pswitch_c
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_1

    .line 237
    .line 238
    mul-int/lit8 v1, v1, 0x35

    .line 239
    .line 240
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/O;->A(JLjava/lang/Object;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzga;->a:Ljava/nio/charset/Charset;

    .line 245
    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :pswitch_d
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_1

    .line 253
    .line 254
    mul-int/lit8 v1, v1, 0x35

    .line 255
    .line 256
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/O;->w(JLjava/lang/Object;)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :pswitch_e
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_1

    .line 267
    .line 268
    mul-int/lit8 v1, v1, 0x35

    .line 269
    .line 270
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/O;->A(JLjava/lang/Object;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v2

    .line 274
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzga;->a:Ljava/nio/charset/Charset;

    .line 275
    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :pswitch_f
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_1

    .line 283
    .line 284
    mul-int/lit8 v1, v1, 0x35

    .line 285
    .line 286
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/O;->A(JLjava/lang/Object;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v2

    .line 290
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzga;->a:Ljava/nio/charset/Charset;

    .line 291
    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :pswitch_10
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_1

    .line 299
    .line 300
    mul-int/lit8 v1, v1, 0x35

    .line 301
    .line 302
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Ljava/lang/Float;

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :pswitch_11
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_1

    .line 323
    .line 324
    mul-int/lit8 v1, v1, 0x35

    .line 325
    .line 326
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Ljava/lang/Double;

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 337
    .line 338
    .line 339
    move-result-wide v2

    .line 340
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzga;->a:Ljava/nio/charset/Charset;

    .line 341
    .line 342
    goto/16 :goto_2

    .line 343
    .line 344
    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    .line 345
    .line 346
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    .line 357
    .line 358
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    .line 369
    .line 370
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    if-eqz v2, :cond_0

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    :cond_0
    :goto_3
    add-int/2addr v1, v6

    .line 381
    goto/16 :goto_4

    .line 382
    .line 383
    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    .line 384
    .line 385
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/e0;->f(JLjava/lang/Object;)J

    .line 386
    .line 387
    .line 388
    move-result-wide v2

    .line 389
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzga;->a:Ljava/nio/charset/Charset;

    .line 390
    .line 391
    goto/16 :goto_2

    .line 392
    .line 393
    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    .line 394
    .line 395
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    goto/16 :goto_1

    .line 400
    .line 401
    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    .line 402
    .line 403
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/e0;->f(JLjava/lang/Object;)J

    .line 404
    .line 405
    .line 406
    move-result-wide v2

    .line 407
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzga;->a:Ljava/nio/charset/Charset;

    .line 408
    .line 409
    goto/16 :goto_2

    .line 410
    .line 411
    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    .line 412
    .line 413
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    goto/16 :goto_1

    .line 418
    .line 419
    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    .line 420
    .line 421
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    .line 428
    .line 429
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    goto/16 :goto_1

    .line 434
    .line 435
    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    .line 436
    .line 437
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    goto/16 :goto_1

    .line 446
    .line 447
    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    .line 448
    .line 449
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    if-eqz v2, :cond_0

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    goto :goto_3

    .line 460
    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    .line 461
    .line 462
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    goto/16 :goto_1

    .line 473
    .line 474
    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    .line 475
    .line 476
    sget-object v2, Lcom/google/android/gms/internal/play_billing/e0;->c:Lcom/google/android/gms/internal/play_billing/d0;

    .line 477
    .line 478
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/d0;->g(JLjava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzga;->zza(Z)I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    goto/16 :goto_1

    .line 487
    .line 488
    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    .line 489
    .line 490
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    goto/16 :goto_1

    .line 495
    .line 496
    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    .line 497
    .line 498
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/e0;->f(JLjava/lang/Object;)J

    .line 499
    .line 500
    .line 501
    move-result-wide v2

    .line 502
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzga;->a:Ljava/nio/charset/Charset;

    .line 503
    .line 504
    goto/16 :goto_2

    .line 505
    .line 506
    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    .line 507
    .line 508
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    goto/16 :goto_1

    .line 513
    .line 514
    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    .line 515
    .line 516
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/e0;->f(JLjava/lang/Object;)J

    .line 517
    .line 518
    .line 519
    move-result-wide v2

    .line 520
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzga;->a:Ljava/nio/charset/Charset;

    .line 521
    .line 522
    goto/16 :goto_2

    .line 523
    .line 524
    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    .line 525
    .line 526
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/e0;->f(JLjava/lang/Object;)J

    .line 527
    .line 528
    .line 529
    move-result-wide v2

    .line 530
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzga;->a:Ljava/nio/charset/Charset;

    .line 531
    .line 532
    goto/16 :goto_2

    .line 533
    .line 534
    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    .line 535
    .line 536
    sget-object v2, Lcom/google/android/gms/internal/play_billing/e0;->c:Lcom/google/android/gms/internal/play_billing/d0;

    .line 537
    .line 538
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/d0;->b(JLjava/lang/Object;)F

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    goto/16 :goto_1

    .line 547
    .line 548
    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    .line 549
    .line 550
    sget-object v2, Lcom/google/android/gms/internal/play_billing/e0;->c:Lcom/google/android/gms/internal/play_billing/d0;

    .line 551
    .line 552
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/d0;->a(JLjava/lang/Object;)D

    .line 553
    .line 554
    .line 555
    move-result-wide v2

    .line 556
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 557
    .line 558
    .line 559
    move-result-wide v2

    .line 560
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzga;->a:Ljava/nio/charset/Charset;

    .line 561
    .line 562
    goto/16 :goto_2

    .line 563
    .line 564
    :cond_1
    :goto_4
    add-int/lit8 v0, v0, 0x3

    .line 565
    .line 566
    goto/16 :goto_0

    .line 567
    .line 568
    :cond_2
    mul-int/lit8 v1, v1, 0x35

    .line 569
    .line 570
    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/zzfu;->zzc:Lcom/google/android/gms/internal/play_billing/zzic;

    .line 571
    .line 572
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzic;->hashCode()I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    add-int/2addr v0, v1

    .line 577
    iget-boolean v1, p0, Lcom/google/android/gms/internal/play_billing/O;->f:Z

    .line 578
    .line 579
    if-eqz v1, :cond_3

    .line 580
    .line 581
    mul-int/lit8 v0, v0, 0x35

    .line 582
    .line 583
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzfr;

    .line 584
    .line 585
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/zzfr;->zzb:Lcom/google/android/gms/internal/play_billing/D;

    .line 586
    .line 587
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/D;->a:Lcom/google/android/gms/internal/play_billing/X;

    .line 588
    .line 589
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/X;->hashCode()I

    .line 590
    .line 591
    .line 592
    move-result p1

    .line 593
    add-int/2addr p1, v0

    .line 594
    return p1

    .line 595
    :cond_3
    return v0

    .line 596
    nop

    .line 597
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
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

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/O;->q(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/O;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_6

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/O;->z(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int v4, v2, v3

    .line 24
    .line 25
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/O;->y(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    aget v5, v1, v0

    .line 30
    .line 31
    int-to-long v8, v4

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_1
    move-object v7, p1

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/O;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_1
    invoke-virtual {p0, v5, p2, v0}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/play_billing/e0;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v0, 0x2

    .line 56
    .line 57
    aget v1, v1, v2

    .line 58
    .line 59
    and-int/2addr v1, v3

    .line 60
    int-to-long v1, v1

    .line 61
    invoke-static {v1, v2, p1, v5}, Lcom/google/android/gms/internal/play_billing/e0;->j(JLjava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/O;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    invoke-virtual {p0, v5, p2, v0}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/play_billing/e0;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    aget v1, v1, v2

    .line 85
    .line 86
    and-int/2addr v1, v3

    .line 87
    int-to-long v1, v1

    .line 88
    invoke-static {v1, v2, p1, v5}, Lcom/google/android/gms/internal/play_billing/e0;->j(JLjava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    sget-object v1, Lcom/google/android/gms/internal/play_billing/W;->a:Lcom/google/android/gms/internal/play_billing/B;

    .line 93
    .line 94
    invoke-static {v8, v9, p1}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzgv;

    .line 103
    .line 104
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzgv;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_2

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzgv;->zze()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_1

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzgv;->zzb()Lcom/google/android/gms/internal/play_billing/zzgv;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_1
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzgv;->zzd(Lcom/google/android/gms/internal/play_billing/zzgv;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/play_billing/e0;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_5
    invoke-static {v8, v9, p1}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzfz;

    .line 134
    .line 135
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzfz;

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-lez v3, :cond_4

    .line 150
    .line 151
    if-lez v4, :cond_4

    .line 152
    .line 153
    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/zzfz;->zzc()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_3

    .line 158
    .line 159
    add-int/2addr v4, v3

    .line 160
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/play_billing/zzfz;->zzd(I)Lcom/google/android/gms/internal/play_billing/zzfz;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :cond_3
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 165
    .line 166
    .line 167
    :cond_4
    if-gtz v3, :cond_5

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    move-object v2, v1

    .line 171
    :goto_2
    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/play_billing/e0;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/O;->i(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/O;->o(ILjava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_0

    .line 186
    .line 187
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/e0;->f(JLjava/lang/Object;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v1

    .line 191
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/play_billing/e0;->k(Ljava/lang/Object;JJ)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/O;->k(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/O;->o(ILjava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_0

    .line 204
    .line 205
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/play_billing/e0;->j(JLjava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/O;->k(ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/O;->o(ILjava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_0

    .line 222
    .line 223
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/e0;->f(JLjava/lang/Object;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v1

    .line 227
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/play_billing/e0;->k(Ljava/lang/Object;JJ)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/O;->k(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/O;->o(ILjava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_0

    .line 240
    .line 241
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/play_billing/e0;->j(JLjava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/O;->k(ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/O;->o(ILjava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_0

    .line 258
    .line 259
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/play_billing/e0;->j(JLjava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/O;->k(ILjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/O;->o(ILjava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_0

    .line 276
    .line 277
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/play_billing/e0;->j(JLjava/lang/Object;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/O;->k(ILjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/O;->o(ILjava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_0

    .line 294
    .line 295
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/play_billing/e0;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/O;->k(ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/O;->i(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/O;->o(ILjava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_0

    .line 317
    .line 318
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/play_billing/e0;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/O;->k(ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/O;->o(ILjava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_0

    .line 335
    .line 336
    sget-object v1, Lcom/google/android/gms/internal/play_billing/e0;->c:Lcom/google/android/gms/internal/play_billing/d0;

    .line 337
    .line 338
    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/d0;->g(JLjava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/play_billing/d0;->c(Ljava/lang/Object;JZ)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/O;->k(ILjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/O;->o(ILjava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_0

    .line 355
    .line 356
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/play_billing/e0;->j(JLjava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/O;->k(ILjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/O;->o(ILjava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_0

    .line 373
    .line 374
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/e0;->f(JLjava/lang/Object;)J

    .line 375
    .line 376
    .line 377
    move-result-wide v1

    .line 378
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/play_billing/e0;->k(Ljava/lang/Object;JJ)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/O;->k(ILjava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_1

    .line 385
    .line 386
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/O;->o(ILjava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_0

    .line 391
    .line 392
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/play_billing/e0;->j(JLjava/lang/Object;I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/O;->k(ILjava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_1

    .line 403
    .line 404
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/O;->o(ILjava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_0

    .line 409
    .line 410
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/e0;->f(JLjava/lang/Object;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v1

    .line 414
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/play_billing/e0;->k(Ljava/lang/Object;JJ)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/O;->k(ILjava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_1

    .line 421
    .line 422
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/O;->o(ILjava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_0

    .line 427
    .line 428
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/e0;->f(JLjava/lang/Object;)J

    .line 429
    .line 430
    .line 431
    move-result-wide v1

    .line 432
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/play_billing/e0;->k(Ljava/lang/Object;JJ)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/O;->k(ILjava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_1

    .line 439
    .line 440
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/O;->o(ILjava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_0

    .line 445
    .line 446
    sget-object v1, Lcom/google/android/gms/internal/play_billing/e0;->c:Lcom/google/android/gms/internal/play_billing/d0;

    .line 447
    .line 448
    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/d0;->b(JLjava/lang/Object;)F

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/play_billing/d0;->f(Ljava/lang/Object;JF)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/O;->k(ILjava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_1

    .line 459
    .line 460
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/O;->o(ILjava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_0

    .line 465
    .line 466
    sget-object v6, Lcom/google/android/gms/internal/play_billing/e0;->c:Lcom/google/android/gms/internal/play_billing/d0;

    .line 467
    .line 468
    invoke-virtual {v6, v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/d0;->a(JLjava/lang/Object;)D

    .line 469
    .line 470
    .line 471
    move-result-wide v10

    .line 472
    move-object v7, p1

    .line 473
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/play_billing/d0;->e(Ljava/lang/Object;JD)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0, v0, v7}, Lcom/google/android/gms/internal/play_billing/O;->k(ILjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :goto_3
    add-int/lit8 v0, v0, 0x3

    .line 480
    .line 481
    move-object p1, v7

    .line 482
    goto/16 :goto_0

    .line 483
    .line 484
    :cond_6
    move-object v7, p1

    .line 485
    invoke-static {v7, p2}, Lcom/google/android/gms/internal/play_billing/W;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    iget-boolean p1, p0, Lcom/google/android/gms/internal/play_billing/O;->f:Z

    .line 489
    .line 490
    if-eqz p1, :cond_8

    .line 491
    .line 492
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzfr;

    .line 493
    .line 494
    iget-object p1, p2, Lcom/google/android/gms/internal/play_billing/zzfr;->zzb:Lcom/google/android/gms/internal/play_billing/D;

    .line 495
    .line 496
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/D;->a:Lcom/google/android/gms/internal/play_billing/X;

    .line 497
    .line 498
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 499
    .line 500
    .line 501
    move-result p1

    .line 502
    if-eqz p1, :cond_7

    .line 503
    .line 504
    goto :goto_4

    .line 505
    :cond_7
    move-object p1, v7

    .line 506
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzfr;

    .line 507
    .line 508
    const/4 p1, 0x0

    .line 509
    throw p1

    .line 510
    :cond_8
    :goto_4
    return-void

    .line 511
    :cond_9
    move-object v7, p1

    .line 512
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 513
    .line 514
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object p2

    .line 518
    const-string v0, "Mutating immutable message: "

    .line 519
    .line 520
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object p2

    .line 524
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw p1

    .line 528
    nop

    .line 529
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

.method public final h(Lcom/google/android/gms/internal/play_billing/zzfu;Lcom/google/android/gms/internal/play_billing/zzfu;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/O;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/play_billing/O;->z(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int v5, v3, v4

    .line 16
    .line 17
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/O;->y(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-long v5, v5

    .line 22
    packed-switch v3, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 28
    .line 29
    aget v2, v2, v3

    .line 30
    .line 31
    and-int/2addr v2, v4

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v4, v2, :cond_2

    .line 42
    .line 43
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/W;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :pswitch_1
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/W;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/W;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_1
    if-nez v2, :cond_0

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/O;->n(Lcom/google/android/gms/internal/play_billing/zzfu;Lcom/google/android/gms/internal/play_billing/zzfu;I)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/W;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/O;->n(Lcom/google/android/gms/internal/play_billing/zzfu;Lcom/google/android/gms/internal/play_billing/zzfu;I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/e0;->f(JLjava/lang/Object;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/e0;->f(JLjava/lang/Object;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    cmp-long v2, v2, v4

    .line 125
    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/O;->n(Lcom/google/android/gms/internal/play_billing/zzfu;Lcom/google/android/gms/internal/play_billing/zzfu;I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ne v2, v3, :cond_2

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/O;->n(Lcom/google/android/gms/internal/play_billing/zzfu;Lcom/google/android/gms/internal/play_billing/zzfu;I)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/e0;->f(JLjava/lang/Object;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/e0;->f(JLjava/lang/Object;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    cmp-long v2, v2, v4

    .line 163
    .line 164
    if-nez v2, :cond_2

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/O;->n(Lcom/google/android/gms/internal/play_billing/zzfu;Lcom/google/android/gms/internal/play_billing/zzfu;I)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-ne v2, v3, :cond_2

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/O;->n(Lcom/google/android/gms/internal/play_billing/zzfu;Lcom/google/android/gms/internal/play_billing/zzfu;I)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_2

    .line 191
    .line 192
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-ne v2, v3, :cond_2

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/O;->n(Lcom/google/android/gms/internal/play_billing/zzfu;Lcom/google/android/gms/internal/play_billing/zzfu;I)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_2

    .line 209
    .line 210
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-ne v2, v3, :cond_2

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/O;->n(Lcom/google/android/gms/internal/play_billing/zzfu;Lcom/google/android/gms/internal/play_billing/zzfu;I)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 227
    .line 228
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/W;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/O;->n(Lcom/google/android/gms/internal/play_billing/zzfu;Lcom/google/android/gms/internal/play_billing/zzfu;I)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_2

    .line 249
    .line 250
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/W;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_2

    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/O;->n(Lcom/google/android/gms/internal/play_billing/zzfu;Lcom/google/android/gms/internal/play_billing/zzfu;I)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 271
    .line 272
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/W;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_2

    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/O;->n(Lcom/google/android/gms/internal/play_billing/zzfu;Lcom/google/android/gms/internal/play_billing/zzfu;I)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_2

    .line 293
    .line 294
    sget-object v2, Lcom/google/android/gms/internal/play_billing/e0;->c:Lcom/google/android/gms/internal/play_billing/d0;

    .line 295
    .line 296
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/d0;->g(JLjava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/d0;->g(JLjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-ne v3, v2, :cond_2

    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/O;->n(Lcom/google/android/gms/internal/play_billing/zzfu;Lcom/google/android/gms/internal/play_billing/zzfu;I)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_2

    .line 313
    .line 314
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-ne v2, v3, :cond_2

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/O;->n(Lcom/google/android/gms/internal/play_billing/zzfu;Lcom/google/android/gms/internal/play_billing/zzfu;I)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_2

    .line 331
    .line 332
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/e0;->f(JLjava/lang/Object;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/e0;->f(JLjava/lang/Object;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    cmp-long v2, v2, v4

    .line 341
    .line 342
    if-nez v2, :cond_2

    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/O;->n(Lcom/google/android/gms/internal/play_billing/zzfu;Lcom/google/android/gms/internal/play_billing/zzfu;I)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_2

    .line 351
    .line 352
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-ne v2, v3, :cond_2

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/O;->n(Lcom/google/android/gms/internal/play_billing/zzfu;Lcom/google/android/gms/internal/play_billing/zzfu;I)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_2

    .line 368
    .line 369
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/e0;->f(JLjava/lang/Object;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/e0;->f(JLjava/lang/Object;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    cmp-long v2, v2, v4

    .line 378
    .line 379
    if-nez v2, :cond_2

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/O;->n(Lcom/google/android/gms/internal/play_billing/zzfu;Lcom/google/android/gms/internal/play_billing/zzfu;I)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_2

    .line 387
    .line 388
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/e0;->f(JLjava/lang/Object;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v2

    .line 392
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/e0;->f(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v4

    .line 396
    cmp-long v2, v2, v4

    .line 397
    .line 398
    if-nez v2, :cond_2

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/O;->n(Lcom/google/android/gms/internal/play_billing/zzfu;Lcom/google/android/gms/internal/play_billing/zzfu;I)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_2

    .line 406
    .line 407
    sget-object v2, Lcom/google/android/gms/internal/play_billing/e0;->c:Lcom/google/android/gms/internal/play_billing/d0;

    .line 408
    .line 409
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/d0;->b(JLjava/lang/Object;)F

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/d0;->b(JLjava/lang/Object;)F

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-ne v3, v2, :cond_2

    .line 426
    .line 427
    goto :goto_2

    .line 428
    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/O;->n(Lcom/google/android/gms/internal/play_billing/zzfu;Lcom/google/android/gms/internal/play_billing/zzfu;I)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_2

    .line 433
    .line 434
    sget-object v2, Lcom/google/android/gms/internal/play_billing/e0;->c:Lcom/google/android/gms/internal/play_billing/d0;

    .line 435
    .line 436
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/d0;->a(JLjava/lang/Object;)D

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 441
    .line 442
    .line 443
    move-result-wide v3

    .line 444
    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/d0;->a(JLjava/lang/Object;)D

    .line 445
    .line 446
    .line 447
    move-result-wide v5

    .line 448
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 449
    .line 450
    .line 451
    move-result-wide v5

    .line 452
    cmp-long v2, v3, v5

    .line 453
    .line 454
    if-nez v2, :cond_2

    .line 455
    .line 456
    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :cond_1
    iget-object v1, p1, Lcom/google/android/gms/internal/play_billing/zzfu;->zzc:Lcom/google/android/gms/internal/play_billing/zzic;

    .line 461
    .line 462
    iget-object v2, p2, Lcom/google/android/gms/internal/play_billing/zzfu;->zzc:Lcom/google/android/gms/internal/play_billing/zzic;

    .line 463
    .line 464
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzic;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-nez v1, :cond_3

    .line 469
    .line 470
    :cond_2
    :goto_3
    return v0

    .line 471
    :cond_3
    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/O;->f:Z

    .line 472
    .line 473
    if-eqz v0, :cond_4

    .line 474
    .line 475
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzfr;

    .line 476
    .line 477
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/zzfr;->zzb:Lcom/google/android/gms/internal/play_billing/D;

    .line 478
    .line 479
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzfr;

    .line 480
    .line 481
    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/zzfr;->zzb:Lcom/google/android/gms/internal/play_billing/D;

    .line 482
    .line 483
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/D;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    return p1

    .line 488
    :cond_4
    const/4 p1, 0x1

    .line 489
    return p1

    .line 490
    nop

    .line 491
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

.method public final i(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/O;->o(ILjava/lang/Object;)Z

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/O;->z(I)I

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
    sget-object v1, Lcom/google/android/gms/internal/play_billing/O;->m:Lsun/misc/Unsafe;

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/O;->C(I)Lcom/google/android/gms/internal/play_billing/V;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/O;->o(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/O;->q(Ljava/lang/Object;)Z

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
    invoke-interface {p3}, Lcom/google/android/gms/internal/play_billing/V;->zze()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v0}, Lcom/google/android/gms/internal/play_billing/V;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/O;->k(ILjava/lang/Object;)V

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
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/O;->q(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lcom/google/android/gms/internal/play_billing/V;->zze()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p1}, Lcom/google/android/gms/internal/play_billing/V;->g(Ljava/lang/Object;Ljava/lang/Object;)V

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
    invoke-interface {p3, p1, v0}, Lcom/google/android/gms/internal/play_billing/V;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/O;->a:[I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v1, "Source subfield "

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, " is present but null: "

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p2
.end method

.method public final j(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/O;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p3, p1}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/O;->z(I)I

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
    sget-object v4, Lcom/google/android/gms/internal/play_billing/O;->m:Lsun/misc/Unsafe;

    .line 21
    .line 22
    int-to-long v5, v2

    .line 23
    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/O;->C(I)Lcom/google/android/gms/internal/play_billing/V;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p2, p1}, Lcom/google/android/gms/internal/play_billing/O;->r(ILjava/lang/Object;I)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/O;->q(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p2, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/play_billing/V;->zze()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {p3, v7, v2}, Lcom/google/android/gms/internal/play_billing/V;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    add-int/lit8 p1, p1, 0x2

    .line 60
    .line 61
    aget p1, v0, p1

    .line 62
    .line 63
    and-int/2addr p1, v3

    .line 64
    int-to-long v2, p1

    .line 65
    invoke-static {v2, v3, p2, v1}, Lcom/google/android/gms/internal/play_billing/e0;->j(JLjava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v4, p2, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/O;->q(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    invoke-interface {p3}, Lcom/google/android/gms/internal/play_billing/V;->zze()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p3, v0, p1}, Lcom/google/android/gms/internal/play_billing/V;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p2, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v0

    .line 90
    :cond_3
    invoke-interface {p3, p1, v2}, Lcom/google/android/gms/internal/play_billing/V;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    aget p1, v0, p1

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v1, "Source subfield "

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p1, " is present but null: "

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p2
.end method

.method public final k(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/O;->a:[I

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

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
    invoke-static {v0, v1, p2, p1}, Lcom/google/android/gms/internal/play_billing/e0;->j(JLjava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final l(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/O;->m:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/O;->z(I)I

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/O;->k(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/O;->m:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/O;->z(I)I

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
    int-to-long v3, v1

    .line 12
    invoke-virtual {v0, p3, v3, v4, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x2

    .line 16
    .line 17
    iget-object p4, p0, Lcom/google/android/gms/internal/play_billing/O;->a:[I

    .line 18
    .line 19
    aget p2, p4, p2

    .line 20
    .line 21
    and-int/2addr p2, v2

    .line 22
    int-to-long v0, p2

    .line 23
    invoke-static {v0, v1, p3, p1}, Lcom/google/android/gms/internal/play_billing/e0;->j(JLjava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/play_billing/zzfu;Lcom/google/android/gms/internal/play_billing/zzfu;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/play_billing/O;->o(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/play_billing/O;->o(ILjava/lang/Object;)Z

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

.method public final o(ILjava/lang/Object;)Z
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/O;->a:[I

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/O;->z(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    and-int v0, p1, v1

    .line 26
    .line 27
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/O;->y(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/e0;->f(JLjava/lang/Object;)J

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/e0;->f(JLjava/lang/Object;)J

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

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
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzev;->zza:Lcom/google/android/gms/internal/play_billing/zzev;

    .line 104
    .line 105
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/zzev;->equals(Ljava/lang/Object;)Z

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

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
    instance-of p2, p1, Lcom/google/android/gms/internal/play_billing/zzev;

    .line 144
    .line 145
    if-eqz p2, :cond_1

    .line 146
    .line 147
    sget-object p2, Lcom/google/android/gms/internal/play_billing/zzev;->zza:Lcom/google/android/gms/internal/play_billing/zzev;

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/play_billing/zzev;->equals(Ljava/lang/Object;)Z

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
    sget-object p1, Lcom/google/android/gms/internal/play_billing/e0;->c:Lcom/google/android/gms/internal/play_billing/d0;

    .line 163
    .line 164
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/d0;->g(JLjava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    return p1

    .line 169
    :pswitch_b
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/e0;->f(JLjava/lang/Object;)J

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/e0;->f(JLjava/lang/Object;)J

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/e0;->f(JLjava/lang/Object;)J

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
    sget-object p1, Lcom/google/android/gms/internal/play_billing/e0;->c:Lcom/google/android/gms/internal/play_billing/d0;

    .line 211
    .line 212
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/d0;->b(JLjava/lang/Object;)F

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
    sget-object p1, Lcom/google/android/gms/internal/play_billing/e0;->c:Lcom/google/android/gms/internal/play_billing/d0;

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/d0;->a(JLjava/lang/Object;)D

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
    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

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

.method public final p(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/play_billing/O;->o(ILjava/lang/Object;)Z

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

.method public final r(ILjava/lang/Object;I)Z
    .locals 2

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/O;->a:[I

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/e0;->e(JLjava/lang/Object;)I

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

.method public final t(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/ads/vf;)I
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v6, p4

    move-object/from16 v7, p6

    .line 1
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/O;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_99

    .line 2
    sget-object v2, Lcom/google/android/gms/internal/play_billing/O;->m:Lsun/misc/Unsafe;

    move/from16 v5, p3

    const/4 v8, -0x1

    const/4 v9, 0x0

    const v10, 0xfffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    const v16, 0xfffff

    :goto_1
    iget-object v13, v1, Lcom/google/android/gms/internal/play_billing/O;->b:[Ljava/lang/Object;

    iget-object v12, v1, Lcom/google/android/gms/internal/play_billing/O;->j:Lcom/google/android/gms/internal/play_billing/B;

    iget-object v11, v1, Lcom/google/android/gms/internal/play_billing/O;->a:[I

    move/from16 p3, v9

    const-string v9, "Failed to parse the message."

    move-object/from16 v19, v11

    const/16 v20, 0x0

    const/16 v21, 0x3

    const/16 v22, 0x1

    if-ge v5, v6, :cond_8e

    add-int/lit8 v15, v5, 0x1

    .line 3
    aget-byte v5, v4, v5

    if-gez v5, :cond_0

    .line 4
    invoke-static {v5, v15, v7, v4}, La/a;->V0(IILcom/google/android/gms/internal/ads/vf;[B)I

    move-result v15

    iget v5, v7, Lcom/google/android/gms/internal/ads/vf;->a:I

    :cond_0
    move/from16 v37, v15

    move v15, v5

    move/from16 v5, v37

    ushr-int/lit8 v11, v15, 0x3

    iget v4, v1, Lcom/google/android/gms/internal/play_billing/O;->d:I

    move/from16 v24, v5

    iget v5, v1, Lcom/google/android/gms/internal/play_billing/O;->c:I

    if-le v11, v8, :cond_2

    div-int/lit8 v8, p3, 0x3

    if-lt v11, v5, :cond_1

    if-gt v11, v4, :cond_1

    .line 5
    invoke-virtual {v1, v11, v8}, Lcom/google/android/gms/internal/play_billing/O;->x(II)I

    move-result v4

    goto :goto_2

    :cond_1
    const/4 v4, -0x1

    :goto_2
    move v5, v4

    const/4 v4, 0x0

    :goto_3
    const/4 v8, -0x1

    goto :goto_4

    :cond_2
    if-lt v11, v5, :cond_3

    if-gt v11, v4, :cond_3

    const/4 v4, 0x0

    .line 6
    invoke-virtual {v1, v11, v4}, Lcom/google/android/gms/internal/play_billing/O;->x(II)I

    move-result v5

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    const/4 v5, -0x1

    goto :goto_3

    :goto_4
    if-ne v5, v8, :cond_4

    move/from16 v1, p5

    move/from16 v18, v4

    move/from16 v31, v18

    move-object/from16 v32, v9

    move v0, v11

    move-object/from16 v25, v12

    move-object/from16 v17, v13

    move v12, v15

    move/from16 v4, v24

    move-object v9, v2

    move-object v15, v3

    move/from16 v24, v8

    move-object/from16 v3, p2

    move-object v8, v7

    goto/16 :goto_4b

    :cond_4
    and-int/lit8 v4, v15, 0x7

    add-int/lit8 v17, v5, 0x1

    .line 7
    aget v8, v19, v17

    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/O;->y(I)I

    move-result v6

    and-int v7, v8, v16

    move-object/from16 v25, v12

    move-object/from16 v17, v13

    int-to-long v12, v7

    const/high16 v26, 0x20000000

    const-wide/16 v27, 0x0

    const/4 v7, 0x0

    sget-object v7, Lcom/unity3d/services/core/device/pU/NaCPkrUrKBQcUl;->gTpcGGErIS:Ljava/lang/String;

    move-wide/from16 v31, v12

    const-string v12, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    const/16 v13, 0x11

    if-gt v6, v13, :cond_15

    add-int/lit8 v13, v5, 0x2

    .line 8
    aget v13, v19, v13

    ushr-int/lit8 v29, v13, 0x14

    shl-int v29, v22, v29

    and-int v13, v13, v16

    if-eq v13, v10, :cond_7

    move/from16 v0, v16

    if-eq v10, v0, :cond_5

    int-to-long v0, v10

    .line 9
    invoke-virtual {v2, v3, v0, v1, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v0, 0xfffff

    :cond_5
    if-ne v13, v0, :cond_6

    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    int-to-long v0, v13

    .line 10
    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    :goto_5
    move v14, v0

    goto :goto_6

    :cond_7
    move v13, v10

    :goto_6
    packed-switch v6, :pswitch_data_0

    move/from16 v0, v21

    if-ne v4, v0, :cond_8

    or-int v14, v14, v29

    move-object/from16 v1, p0

    .line 11
    invoke-virtual {v1, v5, v3}, Lcom/google/android/gms/internal/play_billing/O;->D(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    shl-int/lit8 v0, v11, 0x3

    or-int/lit8 v9, v0, 0x4

    move v0, v5

    .line 12
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/O;->C(I)Lcom/google/android/gms/internal/play_billing/V;

    move-result-object v5

    move-object/from16 v6, p2

    move/from16 v8, p4

    move-object/from16 v10, p6

    move/from16 v7, v24

    const/16 v18, 0x0

    const/16 v24, -0x1

    .line 13
    invoke-static/range {v4 .. v10}, La/a;->Y0(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/V;[BIIILcom/google/android/gms/internal/ads/vf;)I

    move-result v5

    move-object v12, v10

    move-object v10, v6

    .line 14
    invoke-virtual {v1, v0, v3, v4}, Lcom/google/android/gms/internal/play_billing/O;->l(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    move/from16 v6, p4

    move v9, v0

    :goto_8
    move-object v4, v10

    move v8, v11

    move-object v7, v12

    :goto_9
    move v10, v13

    goto/16 :goto_0

    :cond_8
    move v0, v5

    move/from16 v5, v24

    const/16 v18, 0x0

    const/16 v24, -0x1

    move-object/from16 v1, p0

    move-object v12, v2

    move-object v2, v3

    move/from16 p3, v13

    move/from16 v30, v14

    move/from16 v31, v15

    move-object/from16 v13, p2

    move-object/from16 v15, p6

    goto/16 :goto_15

    :pswitch_0
    move-object/from16 v1, p0

    move-object/from16 v10, p2

    move-object/from16 v12, p6

    move v0, v5

    move/from16 v5, v24

    const/16 v18, 0x0

    const/16 v24, -0x1

    if-nez v4, :cond_9

    or-int v14, v14, v29

    .line 15
    invoke-static {v10, v5, v12}, La/a;->X0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v8

    iget-wide v4, v12, Lcom/google/android/gms/internal/ads/vf;->b:J

    .line 16
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/zzey;->zzc(J)J

    move-result-wide v6

    move-wide/from16 v4, v31

    .line 17
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v37, v3

    move-object v3, v2

    move-object/from16 v2, v37

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move/from16 v6, p4

    move v9, v0

    move v5, v8

    goto :goto_8

    :cond_9
    move-object/from16 v37, v3

    move-object v3, v2

    move-object/from16 v2, v37

    :cond_a
    move/from16 p3, v13

    move/from16 v30, v14

    move/from16 v31, v15

    move-object v13, v10

    move-object v15, v12

    move-object v12, v3

    goto/16 :goto_15

    :pswitch_1
    move-object v0, v3

    move-object v3, v2

    move-object v2, v0

    move-object/from16 v1, p0

    move-object/from16 v10, p2

    move-object/from16 v12, p6

    move v0, v5

    move/from16 v5, v24

    move-wide/from16 v6, v31

    const/16 v18, 0x0

    const/16 v24, -0x1

    if-nez v4, :cond_a

    or-int v14, v14, v29

    .line 18
    invoke-static {v10, v5, v12}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v5

    iget v4, v12, Lcom/google/android/gms/internal/ads/vf;->a:I

    .line 19
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/zzey;->zzb(I)I

    move-result v4

    .line 20
    invoke-virtual {v3, v2, v6, v7, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_a
    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    goto/16 :goto_7

    :pswitch_2
    move-object v0, v3

    move-object v3, v2

    move-object v2, v0

    move-object/from16 v1, p0

    move-object/from16 v10, p2

    move-object/from16 v12, p6

    move v0, v5

    move/from16 v5, v24

    move-wide/from16 v6, v31

    const/16 v18, 0x0

    const/16 v24, -0x1

    if-nez v4, :cond_a

    .line 21
    invoke-static {v10, v5, v12}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v5

    iget v4, v12, Lcom/google/android/gms/internal/ads/vf;->a:I

    .line 22
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/O;->B(I)Lcom/google/android/gms/internal/play_billing/zzfx;

    move-result-object v9

    const/high16 v17, -0x80000000

    and-int v8, v8, v17

    if-eqz v8, :cond_c

    if-eqz v9, :cond_c

    invoke-interface {v9, v4}, Lcom/google/android/gms/internal/play_billing/zzfx;->zza(I)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_b

    .line 23
    :cond_b
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/O;->u(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzic;

    move-result-object v6

    int-to-long v7, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v15, v4}, Lcom/google/android/gms/internal/play_billing/zzic;->b(ILjava/lang/Object;)V

    goto :goto_a

    :cond_c
    :goto_b
    or-int v14, v14, v29

    .line 24
    invoke-virtual {v3, v2, v6, v7, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_a

    :pswitch_3
    move-object v0, v3

    move-object v3, v2

    move-object v2, v0

    move-object/from16 v1, p0

    move-object/from16 v10, p2

    move-object/from16 v12, p6

    move v0, v5

    move/from16 v5, v24

    move-wide/from16 v6, v31

    const/4 v8, 0x2

    const/16 v18, 0x0

    const/16 v24, -0x1

    if-ne v4, v8, :cond_a

    or-int v14, v14, v29

    .line 25
    invoke-static {v10, v5, v12}, La/a;->N0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v5

    iget-object v4, v12, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 26
    invoke-virtual {v3, v2, v6, v7, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_a

    :pswitch_4
    move-object v0, v3

    move-object v3, v2

    move-object v2, v0

    move-object/from16 v1, p0

    move-object/from16 v10, p2

    move-object/from16 v12, p6

    move v0, v5

    move/from16 v5, v24

    const/4 v8, 0x2

    const/16 v18, 0x0

    const/16 v24, -0x1

    if-ne v4, v8, :cond_d

    or-int v14, v14, v29

    move-object v4, v2

    .line 27
    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/internal/play_billing/O;->D(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v3

    .line 28
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/O;->C(I)Lcom/google/android/gms/internal/play_billing/V;

    move-result-object v3

    move-object v7, v10

    move-object v10, v4

    move-object v4, v7

    move-object v7, v12

    move-object v12, v6

    move/from16 v6, p4

    .line 29
    invoke-static/range {v2 .. v7}, La/a;->Z0(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/V;[BIILcom/google/android/gms/internal/ads/vf;)I

    move-result v5

    move-object v3, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v7

    .line 30
    invoke-virtual {v1, v0, v10, v4}, Lcom/google/android/gms/internal/play_billing/O;->l(ILjava/lang/Object;Ljava/lang/Object;)V

    move v9, v0

    move-object v4, v2

    move-object v3, v10

    move v8, v11

    move-object v2, v12

    goto/16 :goto_9

    :cond_d
    move-object/from16 v37, v10

    move-object v10, v2

    move-object/from16 v2, v37

    move-object/from16 v37, v12

    move-object v12, v3

    move-object/from16 v3, v37

    move/from16 p3, v13

    move/from16 v30, v14

    move/from16 v31, v15

    move-object v13, v2

    move-object v15, v3

    :goto_c
    move-object v2, v10

    goto/16 :goto_15

    :pswitch_5
    move-object/from16 v1, p0

    move-object v6, v2

    move-object v10, v3

    move v0, v5

    move/from16 p3, v13

    move/from16 v30, v14

    move/from16 v5, v24

    move-wide/from16 v13, v31

    const/16 v18, 0x0

    const/16 v24, -0x1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    move/from16 v31, v15

    const/4 v15, 0x2

    if-ne v4, v15, :cond_11

    and-int v4, v8, v26

    if-eqz v4, :cond_e

    or-int v4, v30, v29

    .line 31
    invoke-static {v2, v5, v3}, La/a;->S0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v5

    move v8, v4

    goto :goto_e

    .line 32
    :cond_e
    invoke-static {v2, v5, v3}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v4

    iget v5, v3, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-ltz v5, :cond_10

    or-int v8, v30, v29

    if-nez v5, :cond_f

    .line 33
    iput-object v7, v3, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    :goto_d
    move v5, v4

    goto :goto_e

    :cond_f
    new-instance v7, Ljava/lang/String;

    .line 34
    sget-object v9, Lcom/google/android/gms/internal/play_billing/zzga;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, v2, v4, v5, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v7, v3, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    add-int/2addr v4, v5

    goto :goto_d

    .line 35
    :goto_e
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 36
    invoke-virtual {v6, v10, v13, v14, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move v9, v0

    move-object v4, v2

    move-object v7, v3

    move-object v2, v6

    move v14, v8

    move-object v3, v10

    move v8, v11

    move/from16 v15, v31

    const v16, 0xfffff

    :goto_f
    move/from16 v10, p3

    :goto_10
    move/from16 v6, p4

    goto/16 :goto_1

    .line 37
    :cond_10
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    .line 38
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    .line 39
    throw v0

    :cond_11
    move-object v13, v2

    move-object v15, v3

    move-object v12, v6

    goto :goto_c

    :pswitch_6
    move-object/from16 v1, p0

    move-object v6, v2

    move-object v10, v3

    move v0, v5

    move/from16 p3, v13

    move/from16 v30, v14

    move/from16 v5, v24

    move-wide/from16 v13, v31

    const/16 v18, 0x0

    const/16 v24, -0x1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    move/from16 v31, v15

    if-nez v4, :cond_11

    or-int v4, v30, v29

    .line 40
    invoke-static {v2, v5, v3}, La/a;->X0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v5

    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/vf;->b:J

    cmp-long v7, v7, v27

    if-eqz v7, :cond_12

    move/from16 v7, v22

    goto :goto_11

    :cond_12
    move/from16 v7, v18

    .line 41
    :goto_11
    sget-object v8, Lcom/google/android/gms/internal/play_billing/e0;->c:Lcom/google/android/gms/internal/play_billing/d0;

    invoke-virtual {v8, v10, v13, v14, v7}, Lcom/google/android/gms/internal/play_billing/d0;->c(Ljava/lang/Object;JZ)V

    move v9, v0

    move-object v7, v3

    move v14, v4

    move-object v3, v10

    move v8, v11

    move/from16 v15, v31

    const v16, 0xfffff

    move/from16 v10, p3

    move-object v4, v2

    move-object v2, v6

    goto :goto_10

    :pswitch_7
    move-object/from16 v1, p0

    move-object v6, v2

    move-object v10, v3

    move v0, v5

    move/from16 p3, v13

    move/from16 v30, v14

    move/from16 v5, v24

    move-wide/from16 v13, v31

    const/4 v7, 0x5

    const/16 v18, 0x0

    const/16 v24, -0x1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    move/from16 v31, v15

    if-ne v4, v7, :cond_11

    add-int/lit8 v4, v5, 0x4

    or-int v7, v30, v29

    .line 42
    invoke-static {v5, v2}, La/a;->P0(I[B)I

    move-result v5

    invoke-virtual {v6, v10, v13, v14, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v9, v0

    move v5, v4

    move v14, v7

    move v8, v11

    move/from16 v15, v31

    const v16, 0xfffff

    move-object v4, v2

    move-object v7, v3

    move-object v2, v6

    move-object v3, v10

    goto/16 :goto_f

    :pswitch_8
    move-object/from16 v1, p0

    move-object v6, v2

    move-object v10, v3

    move v0, v5

    move/from16 p3, v13

    move/from16 v30, v14

    move/from16 v7, v22

    move/from16 v5, v24

    move-wide/from16 v13, v31

    const/16 v18, 0x0

    const/16 v24, -0x1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    move/from16 v31, v15

    if-ne v4, v7, :cond_11

    add-int/lit8 v8, v5, 0x8

    or-int v9, v30, v29

    move-object v12, v6

    .line 43
    invoke-static {v5, v2}, La/a;->b1(I[B)J

    move-result-wide v6

    move-object v15, v3

    move-object v3, v10

    move-wide v4, v13

    move-object v13, v2

    move-object v2, v12

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v10, p3

    move/from16 v6, p4

    move v5, v8

    move v14, v9

    move v8, v11

    move-object v4, v13

    move-object v7, v15

    move/from16 v15, v31

    const v16, 0xfffff

    move v9, v0

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v1, p0

    move v0, v5

    move/from16 p3, v13

    move/from16 v30, v14

    move/from16 v5, v24

    move-wide/from16 v6, v31

    const/16 v18, 0x0

    const/16 v24, -0x1

    move-object/from16 v13, p2

    move/from16 v31, v15

    move-object/from16 v15, p6

    if-nez v4, :cond_13

    or-int v14, v30, v29

    .line 44
    invoke-static {v13, v5, v15}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v5

    iget v4, v15, Lcom/google/android/gms/internal/ads/vf;->a:I

    .line 45
    invoke-virtual {v2, v3, v6, v7, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v10, p3

    move/from16 v6, p4

    move v9, v0

    :goto_12
    move v8, v11

    :goto_13
    move-object v4, v13

    move-object v7, v15

    move/from16 v15, v31

    goto/16 :goto_0

    :cond_13
    move-object v12, v2

    :cond_14
    move-object v2, v3

    goto/16 :goto_15

    :pswitch_a
    move-object/from16 v1, p0

    move v0, v5

    move/from16 p3, v13

    move/from16 v30, v14

    move/from16 v5, v24

    move-wide/from16 v6, v31

    const/16 v18, 0x0

    const/16 v24, -0x1

    move-object/from16 v13, p2

    move/from16 v31, v15

    move-object/from16 v15, p6

    if-nez v4, :cond_13

    or-int v14, v30, v29

    .line 46
    invoke-static {v13, v5, v15}, La/a;->X0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v8

    move-wide v4, v6

    iget-wide v6, v15, Lcom/google/android/gms/internal/ads/vf;->b:J

    .line 47
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v10, p3

    move/from16 v6, p4

    move v9, v0

    move v5, v8

    goto :goto_12

    :pswitch_b
    move-object/from16 v1, p0

    move-object v12, v2

    move v0, v5

    move/from16 p3, v13

    move/from16 v30, v14

    move/from16 v5, v24

    move-wide/from16 v6, v31

    const/4 v2, 0x5

    const/16 v18, 0x0

    const/16 v24, -0x1

    move-object/from16 v13, p2

    move/from16 v31, v15

    move-object/from16 v15, p6

    if-ne v4, v2, :cond_14

    add-int/lit8 v2, v5, 0x4

    or-int v14, v30, v29

    .line 48
    invoke-static {v5, v13}, La/a;->P0(I[B)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 49
    sget-object v5, Lcom/google/android/gms/internal/play_billing/e0;->c:Lcom/google/android/gms/internal/play_billing/d0;

    invoke-virtual {v5, v3, v6, v7, v4}, Lcom/google/android/gms/internal/play_billing/d0;->f(Ljava/lang/Object;JF)V

    move/from16 v10, p3

    move/from16 v6, p4

    move v9, v0

    move v5, v2

    :goto_14
    move v8, v11

    move-object v2, v12

    goto :goto_13

    :pswitch_c
    move-object/from16 v1, p0

    move-object v12, v2

    move v0, v5

    move/from16 p3, v13

    move/from16 v30, v14

    move/from16 v2, v22

    move/from16 v5, v24

    move-wide/from16 v6, v31

    const/16 v18, 0x0

    const/16 v24, -0x1

    move-object/from16 v13, p2

    move/from16 v31, v15

    move-object/from16 v15, p6

    if-ne v4, v2, :cond_14

    add-int/lit8 v8, v5, 0x8

    or-int v14, v30, v29

    .line 50
    invoke-static {v5, v13}, La/a;->b1(I[B)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    .line 51
    sget-object v2, Lcom/google/android/gms/internal/play_billing/e0;->c:Lcom/google/android/gms/internal/play_billing/d0;

    move-wide/from16 v37, v6

    move-wide v6, v4

    move-wide/from16 v4, v37

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/play_billing/d0;->e(Ljava/lang/Object;JD)V

    move/from16 v10, p3

    move/from16 v6, p4

    move v9, v0

    move v5, v8

    goto :goto_14

    :goto_15
    move/from16 v10, p3

    move/from16 v1, p5

    move v4, v5

    move-object/from16 v32, v9

    move-object v9, v12

    move-object v3, v13

    move-object v8, v15

    move/from16 v14, v30

    move/from16 v12, v31

    move/from16 v31, v0

    move-object v15, v2

    move v0, v11

    goto/16 :goto_4b

    :cond_15
    move-object v0, v3

    move-object v3, v2

    move-object v2, v0

    move v0, v5

    move/from16 v29, v14

    move-wide/from16 v13, v31

    const/16 v18, 0x0

    move/from16 v31, v15

    move/from16 v32, v24

    const/16 v24, -0x1

    move-object/from16 v15, p6

    const/16 v5, 0x1b

    move/from16 p3, v10

    if-ne v6, v5, :cond_19

    const/4 v5, 0x2

    if-ne v4, v5, :cond_18

    .line 52
    invoke-virtual {v3, v2, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/play_billing/zzfz;

    .line 53
    invoke-interface {v4}, Lcom/google/android/gms/internal/play_billing/zzfz;->zzc()Z

    move-result v5

    if-nez v5, :cond_17

    .line 54
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_16

    const/16 v10, 0xa

    goto :goto_16

    :cond_16
    add-int v10, v5, v5

    .line 55
    :goto_16
    invoke-interface {v4, v10}, Lcom/google/android/gms/internal/play_billing/zzfz;->zzd(I)Lcom/google/android/gms/internal/play_billing/zzfz;

    move-result-object v4

    .line 56
    invoke-virtual {v3, v2, v13, v14, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_17
    move-object v7, v4

    .line 57
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/O;->C(I)Lcom/google/android/gms/internal/play_billing/V;

    move-result-object v2

    move-object/from16 v4, p2

    move/from16 v6, p4

    move-object v12, v3

    move-object v8, v15

    move/from16 v3, v31

    move/from16 v5, v32

    move-object/from16 v15, p1

    .line 58
    invoke-static/range {v2 .. v8}, La/a;->Q0(Lcom/google/android/gms/internal/play_billing/V;I[BIILcom/google/android/gms/internal/play_billing/zzfz;Lcom/google/android/gms/internal/ads/vf;)I

    move-result v5

    move v2, v3

    move/from16 v10, p3

    move-object/from16 v7, p6

    move v9, v0

    move v8, v11

    move-object v3, v15

    move/from16 v14, v29

    const v16, 0xfffff

    move v15, v2

    move-object v2, v12

    goto/16 :goto_1

    :cond_18
    move-object v15, v2

    move-object/from16 v5, p2

    move-object/from16 v6, p6

    move-object v10, v9

    move/from16 v34, v11

    move/from16 v12, v31

    move/from16 v11, v32

    move/from16 v31, v0

    move-object v9, v3

    :goto_17
    move/from16 v4, p4

    goto/16 :goto_40

    :cond_19
    move-object v15, v2

    move/from16 v2, v31

    move/from16 v5, v32

    const/16 v10, 0x31

    move/from16 v32, v2

    const-string v2, "Protocol message had invalid UTF-8."

    move/from16 v33, v5

    const-string v5, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-gt v6, v10, :cond_71

    move/from16 v34, v11

    int-to-long v10, v8

    .line 59
    invoke-virtual {v3, v15, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/play_billing/zzfz;

    .line 60
    invoke-interface {v8}, Lcom/google/android/gms/internal/play_billing/zzfz;->zzc()Z

    move-result v26

    if-nez v26, :cond_1a

    .line 61
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v26

    move-wide/from16 v35, v10

    add-int v10, v26, v26

    .line 62
    invoke-interface {v8, v10}, Lcom/google/android/gms/internal/play_billing/zzfz;->zzd(I)Lcom/google/android/gms/internal/play_billing/zzfz;

    move-result-object v8

    .line 63
    invoke-virtual {v3, v15, v13, v14, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_18
    move-object v10, v8

    goto :goto_19

    :cond_1a
    move-wide/from16 v35, v10

    goto :goto_18

    :goto_19
    packed-switch v6, :pswitch_data_1

    const/4 v6, 0x3

    if-ne v4, v6, :cond_1c

    and-int/lit8 v2, v32, -0x8

    or-int/lit8 v7, v2, 0x4

    move-object v12, v3

    .line 64
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/O;->C(I)Lcom/google/android/gms/internal/play_billing/V;

    move-result-object v3

    .line 65
    invoke-interface {v3}, Lcom/google/android/gms/internal/play_billing/V;->zze()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, p2

    move/from16 v6, p4

    move-object/from16 v8, p6

    move-object v11, v12

    move/from16 v12, v32

    move/from16 v5, v33

    .line 66
    invoke-static/range {v2 .. v8}, La/a;->Y0(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/V;[BIIILcom/google/android/gms/internal/ads/vf;)I

    move-result v13

    move v14, v5

    move-object v5, v2

    move v2, v7

    move-object v7, v8

    .line 67
    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/play_billing/V;->b(Ljava/lang/Object;)V

    iput-object v5, v7, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 68
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1a
    if-ge v13, v6, :cond_1b

    .line 69
    invoke-static {v4, v13, v7}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v5

    iget v8, v7, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-ne v12, v8, :cond_1b

    move v7, v2

    .line 70
    invoke-interface {v3}, Lcom/google/android/gms/internal/play_billing/V;->zze()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v8, p6

    .line 71
    invoke-static/range {v2 .. v8}, La/a;->Y0(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/V;[BIIILcom/google/android/gms/internal/ads/vf;)I

    move-result v13

    move-object v5, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v2

    move v2, v7

    move-object v7, v8

    .line 72
    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/play_billing/V;->b(Ljava/lang/Object;)V

    iput-object v5, v7, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 73
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v37, v4

    move-object v4, v3

    move-object/from16 v3, v37

    goto :goto_1a

    :cond_1b
    move-object v3, v4

    move/from16 v31, v0

    move-object v10, v7

    move-object/from16 v32, v9

    move-object/from16 v33, v11

    move v5, v13

    :goto_1b
    move v11, v14

    goto/16 :goto_39

    :cond_1c
    move/from16 v6, p4

    move-object/from16 v10, p6

    move/from16 v31, v0

    move/from16 v12, v32

    move/from16 v11, v33

    move-object/from16 v33, v3

    move-object/from16 v32, v9

    move-object/from16 v3, p2

    goto/16 :goto_38

    :pswitch_d
    move/from16 v6, p4

    move-object/from16 v7, p6

    move-object v11, v3

    move/from16 v12, v32

    move/from16 v14, v33

    const/4 v8, 0x2

    move-object/from16 v3, p2

    if-ne v4, v8, :cond_21

    if-nez v10, :cond_20

    .line 74
    invoke-static {v3, v14, v7}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v2

    iget v4, v7, Lcom/google/android/gms/internal/ads/vf;->a:I

    add-int/2addr v4, v2

    if-lt v2, v4, :cond_1f

    if-ne v2, v4, :cond_1e

    :cond_1d
    :goto_1c
    move/from16 v31, v0

    move v5, v2

    move-object v10, v7

    move-object/from16 v32, v9

    move-object/from16 v33, v11

    goto :goto_1b

    .line 75
    :cond_1e
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    .line 76
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    .line 77
    throw v0

    .line 78
    :cond_1f
    invoke-static {v3, v2, v7}, La/a;->X0([BILcom/google/android/gms/internal/ads/vf;)I

    iget-wide v2, v7, Lcom/google/android/gms/internal/ads/vf;->b:J

    .line 79
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/zzey;->zzc(J)J

    throw v20

    .line 80
    :cond_20
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_21
    if-eqz v4, :cond_23

    :cond_22
    move/from16 v31, v0

    move-object v10, v7

    move-object/from16 v32, v9

    move-object/from16 v33, v11

    :goto_1d
    move v11, v14

    goto/16 :goto_38

    :cond_23
    if-nez v10, :cond_24

    .line 81
    invoke-static {v3, v14, v7}, La/a;->X0([BILcom/google/android/gms/internal/ads/vf;)I

    iget-wide v2, v7, Lcom/google/android/gms/internal/ads/vf;->b:J

    .line 82
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/zzey;->zzc(J)J

    throw v20

    .line 83
    :cond_24
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_e
    move/from16 v6, p4

    move-object/from16 v7, p6

    move-object v11, v3

    move/from16 v12, v32

    move/from16 v14, v33

    const/4 v8, 0x2

    move-object/from16 v3, p2

    if-ne v4, v8, :cond_27

    .line 84
    check-cast v10, Lcom/google/android/gms/internal/play_billing/E;

    .line 85
    invoke-static {v3, v14, v7}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v2

    iget v4, v7, Lcom/google/android/gms/internal/ads/vf;->a:I

    add-int/2addr v4, v2

    :goto_1e
    if-ge v2, v4, :cond_25

    .line 86
    invoke-static {v3, v2, v7}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v2

    iget v8, v7, Lcom/google/android/gms/internal/ads/vf;->a:I

    .line 87
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/zzey;->zzb(I)I

    move-result v8

    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/play_billing/E;->e(I)V

    goto :goto_1e

    :cond_25
    if-ne v2, v4, :cond_26

    goto :goto_1c

    .line 88
    :cond_26
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    .line 89
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    .line 90
    throw v0

    :cond_27
    if-nez v4, :cond_22

    .line 91
    check-cast v10, Lcom/google/android/gms/internal/play_billing/E;

    .line 92
    invoke-static {v3, v14, v7}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v2

    iget v4, v7, Lcom/google/android/gms/internal/ads/vf;->a:I

    .line 93
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/zzey;->zzb(I)I

    move-result v4

    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/play_billing/E;->e(I)V

    :goto_1f
    if-ge v2, v6, :cond_1d

    .line 94
    invoke-static {v3, v2, v7}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v4

    iget v5, v7, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-ne v12, v5, :cond_1d

    .line 95
    invoke-static {v3, v4, v7}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v2

    iget v4, v7, Lcom/google/android/gms/internal/ads/vf;->a:I

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/zzey;->zzb(I)I

    move-result v4

    .line 96
    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/play_billing/E;->e(I)V

    goto :goto_1f

    :pswitch_f
    move/from16 v6, p4

    move-object/from16 v7, p6

    move-object v11, v3

    move/from16 v12, v32

    move/from16 v14, v33

    const/4 v8, 0x2

    move-object/from16 v3, p2

    if-ne v4, v8, :cond_28

    .line 97
    invoke-static {v3, v14, v10, v7}, La/a;->R0([BILcom/google/android/gms/internal/play_billing/zzfz;Lcom/google/android/gms/internal/ads/vf;)I

    move-result v2

    move v8, v2

    move v2, v12

    goto :goto_20

    :cond_28
    if-nez v4, :cond_34

    move v5, v6

    move-object v6, v10

    move v2, v12

    move v4, v14

    .line 98
    invoke-static/range {v2 .. v7}, La/a;->W0(I[BIILcom/google/android/gms/internal/play_billing/zzfz;Lcom/google/android/gms/internal/ads/vf;)I

    move-result v8

    move v6, v5

    .line 99
    :goto_20
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/O;->B(I)Lcom/google/android/gms/internal/play_billing/zzfx;

    move-result-object v4

    .line 100
    sget-object v5, Lcom/google/android/gms/internal/play_billing/W;->a:Lcom/google/android/gms/internal/play_billing/B;

    if-eqz v4, :cond_32

    if-eqz v10, :cond_2e

    .line 101
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v12, v18

    move v13, v12

    move-object/from16 v26, v20

    :goto_21
    if-ge v12, v5, :cond_2d

    .line 102
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    move/from16 v28, v8

    move-object/from16 v8, v27

    check-cast v8, Ljava/lang/Integer;

    move-object/from16 v32, v9

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v4, v9}, Lcom/google/android/gms/internal/play_billing/zzfx;->zza(I)Z

    move-result v27

    if-eqz v27, :cond_2a

    if-eq v12, v13, :cond_29

    .line 103
    invoke-interface {v10, v13, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_29
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v33, v11

    move/from16 v27, v12

    goto :goto_24

    :cond_2a
    if-nez v26, :cond_2c

    .line 104
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    move-object v8, v15

    check-cast v8, Lcom/google/android/gms/internal/play_billing/zzfu;

    move/from16 v27, v12

    iget-object v12, v8, Lcom/google/android/gms/internal/play_billing/zzfu;->zzc:Lcom/google/android/gms/internal/play_billing/zzic;

    move-object/from16 v33, v11

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzic;->zzc()Lcom/google/android/gms/internal/play_billing/zzic;

    move-result-object v11

    if-ne v12, v11, :cond_2b

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzic;->a()Lcom/google/android/gms/internal/play_billing/zzic;

    move-result-object v11

    .line 106
    iput-object v11, v8, Lcom/google/android/gms/internal/play_billing/zzfu;->zzc:Lcom/google/android/gms/internal/play_billing/zzic;

    move-object/from16 v26, v11

    goto :goto_22

    :cond_2b
    move-object/from16 v26, v12

    :goto_22
    move-object/from16 v8, v26

    goto :goto_23

    :cond_2c
    move-object/from16 v33, v11

    move/from16 v27, v12

    goto :goto_22

    :goto_23
    int-to-long v11, v9

    shl-int/lit8 v9, v34, 0x3

    .line 107
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v8, v9, v11}, Lcom/google/android/gms/internal/play_billing/zzic;->b(ILjava/lang/Object;)V

    move-object/from16 v26, v8

    :goto_24
    add-int/lit8 v12, v27, 0x1

    move/from16 v8, v28

    move-object/from16 v9, v32

    move-object/from16 v11, v33

    goto :goto_21

    :cond_2d
    move/from16 v28, v8

    move-object/from16 v32, v9

    move-object/from16 v33, v11

    if-eq v13, v5, :cond_33

    .line 108
    invoke-interface {v10, v13, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_26

    :cond_2e
    move/from16 v28, v8

    move-object/from16 v32, v9

    move-object/from16 v33, v11

    .line 109
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object/from16 v8, v20

    :cond_2f
    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_33

    .line 110
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v4, v9}, Lcom/google/android/gms/internal/play_billing/zzfx;->zza(I)Z

    move-result v10

    if-nez v10, :cond_2f

    if-nez v8, :cond_31

    .line 111
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    move-object v8, v15

    check-cast v8, Lcom/google/android/gms/internal/play_billing/zzfu;

    iget-object v10, v8, Lcom/google/android/gms/internal/play_billing/zzfu;->zzc:Lcom/google/android/gms/internal/play_billing/zzic;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzic;->zzc()Lcom/google/android/gms/internal/play_billing/zzic;

    move-result-object v11

    if-ne v10, v11, :cond_30

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzic;->a()Lcom/google/android/gms/internal/play_billing/zzic;

    move-result-object v10

    .line 113
    iput-object v10, v8, Lcom/google/android/gms/internal/play_billing/zzfu;->zzc:Lcom/google/android/gms/internal/play_billing/zzic;

    :cond_30
    move-object v8, v10

    :cond_31
    int-to-long v9, v9

    shl-int/lit8 v11, v34, 0x3

    .line 114
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v11, v9}, Lcom/google/android/gms/internal/play_billing/zzic;->b(ILjava/lang/Object;)V

    .line 115
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_25

    :cond_32
    move/from16 v28, v8

    move-object/from16 v32, v9

    move-object/from16 v33, v11

    :cond_33
    :goto_26
    move/from16 v31, v0

    move v12, v2

    move-object v10, v7

    move v11, v14

    move/from16 v5, v28

    goto/16 :goto_39

    :cond_34
    move-object/from16 v32, v9

    move-object/from16 v33, v11

    move/from16 v31, v0

    :goto_27
    move-object v10, v7

    goto/16 :goto_1d

    :pswitch_10
    move/from16 v6, p4

    move-object/from16 v7, p6

    move/from16 v2, v32

    move/from16 v14, v33

    const/4 v8, 0x2

    move-object/from16 v33, v3

    move-object/from16 v32, v9

    move-object/from16 v3, p2

    if-ne v4, v8, :cond_3c

    .line 116
    invoke-static {v3, v14, v7}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v4

    iget v8, v7, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-ltz v8, :cond_3b

    .line 117
    array-length v9, v3

    sub-int/2addr v9, v4

    if-gt v8, v9, :cond_3a

    if-nez v8, :cond_35

    .line 118
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzev;->zza:Lcom/google/android/gms/internal/play_billing/zzev;

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 119
    :cond_35
    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/play_billing/zzev;->zzk([BII)Lcom/google/android/gms/internal/play_billing/zzev;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_28
    add-int/2addr v4, v8

    :goto_29
    if-ge v4, v6, :cond_39

    .line 120
    invoke-static {v3, v4, v7}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v8

    iget v9, v7, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-ne v2, v9, :cond_39

    .line 121
    invoke-static {v3, v8, v7}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v4

    iget v8, v7, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-ltz v8, :cond_38

    .line 122
    array-length v9, v3

    sub-int/2addr v9, v4

    if-gt v8, v9, :cond_37

    if-nez v8, :cond_36

    .line 123
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzev;->zza:Lcom/google/android/gms/internal/play_billing/zzev;

    .line 124
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 125
    :cond_36
    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/play_billing/zzev;->zzk([BII)Lcom/google/android/gms/internal/play_billing/zzev;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    .line 126
    :cond_37
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    .line 127
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    .line 128
    throw v0

    .line 129
    :cond_38
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    .line 130
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    .line 131
    throw v0

    :cond_39
    move/from16 v31, v0

    move v12, v2

    move v5, v4

    move-object v10, v7

    goto/16 :goto_1b

    .line 132
    :cond_3a
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    .line 133
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    .line 134
    throw v0

    .line 135
    :cond_3b
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    .line 136
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    .line 137
    throw v0

    :cond_3c
    move/from16 v31, v0

    move v12, v2

    goto :goto_27

    :pswitch_11
    move/from16 v6, p4

    move-object/from16 v7, p6

    move/from16 v2, v32

    move/from16 v14, v33

    move-object/from16 v33, v3

    move-object/from16 v32, v9

    const/4 v9, 0x2

    move-object/from16 v3, p2

    if-ne v4, v9, :cond_3c

    move v12, v2

    .line 138
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/O;->C(I)Lcom/google/android/gms/internal/play_billing/V;

    move-result-object v2

    move-object v4, v3

    move-object v8, v7

    move-object v7, v10

    move v3, v12

    move v5, v14

    .line 139
    invoke-static/range {v2 .. v8}, La/a;->Q0(Lcom/google/android/gms/internal/play_billing/V;I[BIILcom/google/android/gms/internal/play_billing/zzfz;Lcom/google/android/gms/internal/ads/vf;)I

    move-result v2

    move/from16 v31, v0

    move-object v3, v4

    move v11, v5

    move-object v10, v8

    move v5, v2

    goto/16 :goto_39

    :pswitch_12
    move/from16 v6, p4

    move-object/from16 v8, p6

    move-object v11, v10

    move/from16 v10, v32

    move/from16 v14, v33

    move-object/from16 v33, v3

    move-object/from16 v32, v9

    const/4 v9, 0x2

    move-object/from16 v3, p2

    if-ne v4, v9, :cond_4b

    const-wide/32 v4, 0x20000000

    and-long v4, v35, v4

    cmp-long v4, v4, v27

    if-nez v4, :cond_43

    .line 140
    invoke-static {v3, v14, v8}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v2

    iget v4, v8, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-ltz v4, :cond_42

    if-nez v4, :cond_3d

    .line 141
    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    .line 142
    :cond_3d
    new-instance v5, Ljava/lang/String;

    .line 143
    sget-object v9, Lcom/google/android/gms/internal/play_billing/zzga;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v3, v2, v4, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 144
    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2a
    add-int/2addr v2, v4

    :goto_2b
    if-ge v2, v6, :cond_40

    .line 145
    invoke-static {v3, v2, v8}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v4

    iget v5, v8, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-ne v10, v5, :cond_40

    .line 146
    invoke-static {v3, v4, v8}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v2

    iget v4, v8, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-ltz v4, :cond_3f

    if-nez v4, :cond_3e

    .line 147
    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_3e
    new-instance v5, Ljava/lang/String;

    .line 148
    sget-object v9, Lcom/google/android/gms/internal/play_billing/zzga;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v3, v2, v4, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 149
    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    .line 150
    :cond_3f
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    .line 151
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    .line 152
    throw v0

    :cond_40
    :goto_2c
    move/from16 v31, v0

    move v5, v2

    :cond_41
    :goto_2d
    move v12, v10

    move v11, v14

    move-object v10, v8

    goto/16 :goto_39

    .line 153
    :cond_42
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    .line 154
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    .line 155
    throw v0

    .line 156
    :cond_43
    invoke-static {v3, v14, v8}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v4

    iget v5, v8, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-ltz v5, :cond_4a

    if-nez v5, :cond_44

    .line 157
    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_44
    add-int v9, v4, v5

    .line 158
    invoke-static {v3, v4, v9}, Lcom/google/android/gms/internal/play_billing/f0;->c([BII)Z

    move-result v13

    if-eqz v13, :cond_49

    .line 159
    new-instance v13, Ljava/lang/String;

    move/from16 v26, v9

    .line 160
    sget-object v9, Lcom/google/android/gms/internal/play_billing/zzga;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v4, v5, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 161
    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2e
    move/from16 v4, v26

    :goto_2f
    if-ge v4, v6, :cond_48

    .line 162
    invoke-static {v3, v4, v8}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v5

    iget v9, v8, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-ne v10, v9, :cond_48

    .line 163
    invoke-static {v3, v5, v8}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v4

    iget v5, v8, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-ltz v5, :cond_47

    if-nez v5, :cond_45

    .line 164
    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_45
    add-int v9, v4, v5

    .line 165
    invoke-static {v3, v4, v9}, Lcom/google/android/gms/internal/play_billing/f0;->c([BII)Z

    move-result v13

    if-eqz v13, :cond_46

    .line 166
    new-instance v13, Ljava/lang/String;

    move/from16 v26, v9

    .line 167
    sget-object v9, Lcom/google/android/gms/internal/play_billing/zzga;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v4, v5, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 168
    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    .line 169
    :cond_46
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    .line 170
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    .line 171
    throw v0

    .line 172
    :cond_47
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    .line 173
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    .line 174
    throw v0

    :cond_48
    move/from16 v31, v0

    :goto_30
    move v5, v4

    goto :goto_2d

    .line 175
    :cond_49
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    .line 176
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    .line 177
    throw v0

    .line 178
    :cond_4a
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    .line 179
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    .line 180
    throw v0

    :cond_4b
    :goto_31
    move/from16 v31, v0

    :cond_4c
    :goto_32
    move v12, v10

    move v11, v14

    move-object v10, v8

    goto/16 :goto_38

    :pswitch_13
    move/from16 v6, p4

    move-object/from16 v8, p6

    move-object v11, v10

    move/from16 v10, v32

    move/from16 v14, v33

    move-object/from16 v33, v3

    move-object/from16 v32, v9

    const/4 v9, 0x2

    move-object/from16 v3, p2

    if-ne v4, v9, :cond_50

    if-nez v11, :cond_4f

    .line 181
    invoke-static {v3, v14, v8}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v2

    iget v4, v8, Lcom/google/android/gms/internal/ads/vf;->a:I

    add-int/2addr v4, v2

    if-lt v2, v4, :cond_4e

    if-ne v2, v4, :cond_4d

    goto/16 :goto_2c

    .line 182
    :cond_4d
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    .line 183
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    .line 184
    throw v0

    .line 185
    :cond_4e
    invoke-static {v3, v2, v8}, La/a;->X0([BILcom/google/android/gms/internal/ads/vf;)I

    .line 186
    throw v20

    .line 187
    :cond_4f
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_50
    if-eqz v4, :cond_51

    goto :goto_31

    :cond_51
    if-nez v11, :cond_52

    .line 188
    invoke-static {v3, v14, v8}, La/a;->X0([BILcom/google/android/gms/internal/ads/vf;)I

    .line 189
    throw v20

    .line 190
    :cond_52
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_14
    move/from16 v6, p4

    move-object/from16 v8, p6

    move-object v11, v10

    move/from16 v10, v32

    move/from16 v14, v33

    move-object/from16 v33, v3

    move-object/from16 v32, v9

    const/4 v9, 0x2

    move-object/from16 v3, p2

    if-ne v4, v9, :cond_59

    .line 191
    move-object v2, v11

    check-cast v2, Lcom/google/android/gms/internal/play_billing/E;

    .line 192
    invoke-static {v3, v14, v8}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v4

    iget v7, v8, Lcom/google/android/gms/internal/ads/vf;->a:I

    add-int v9, v4, v7

    .line 193
    array-length v11, v3

    if-gt v9, v11, :cond_58

    .line 194
    iget v11, v2, Lcom/google/android/gms/internal/play_billing/E;->c:I

    .line 195
    div-int/lit8 v7, v7, 0x4

    add-int/2addr v7, v11

    .line 196
    iget-object v11, v2, Lcom/google/android/gms/internal/play_billing/E;->b:[I

    array-length v11, v11

    if-gt v7, v11, :cond_53

    move/from16 v31, v0

    move/from16 v26, v4

    goto :goto_34

    :cond_53
    if-eqz v11, :cond_55

    :goto_33
    if-ge v11, v7, :cond_54

    move/from16 v31, v0

    move/from16 v26, v4

    const/4 v0, 0x2

    const/4 v4, 0x1

    const/16 v12, 0xa

    const/4 v13, 0x3

    .line 197
    invoke-static {v11, v13, v0, v4, v12}, Landroidx/lifecycle/b;->c(IIIII)I

    move-result v11

    move/from16 v4, v26

    move/from16 v0, v31

    goto :goto_33

    :cond_54
    move/from16 v31, v0

    move/from16 v26, v4

    .line 198
    iget-object v0, v2, Lcom/google/android/gms/internal/play_billing/E;->b:[I

    .line 199
    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/play_billing/E;->b:[I

    goto :goto_34

    :cond_55
    move/from16 v31, v0

    move/from16 v26, v4

    const/16 v12, 0xa

    .line 200
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, v2, Lcom/google/android/gms/internal/play_billing/E;->b:[I

    :goto_34
    move/from16 v4, v26

    :goto_35
    if-ge v4, v9, :cond_56

    .line 201
    invoke-static {v4, v3}, La/a;->P0(I[B)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/play_billing/E;->e(I)V

    add-int/lit8 v4, v4, 0x4

    goto :goto_35

    :cond_56
    if-ne v4, v9, :cond_57

    goto/16 :goto_30

    .line 202
    :cond_57
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    .line 203
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    .line 204
    throw v0

    .line 205
    :cond_58
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    .line 206
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    .line 207
    throw v0

    :cond_59
    move/from16 v31, v0

    const/4 v2, 0x5

    if-ne v4, v2, :cond_4c

    add-int/lit8 v5, v14, 0x4

    .line 208
    move-object v0, v11

    check-cast v0, Lcom/google/android/gms/internal/play_billing/E;

    .line 209
    invoke-static {v14, v3}, La/a;->P0(I[B)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/E;->e(I)V

    :goto_36
    if-ge v5, v6, :cond_41

    .line 210
    invoke-static {v3, v5, v8}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v2

    iget v4, v8, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-ne v10, v4, :cond_41

    .line 211
    invoke-static {v2, v3}, La/a;->P0(I[B)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/play_billing/E;->e(I)V

    add-int/lit8 v5, v2, 0x4

    goto :goto_36

    :pswitch_15
    move/from16 v6, p4

    move-object/from16 v8, p6

    move/from16 v31, v0

    move-object v11, v10

    move/from16 v10, v32

    move/from16 v14, v33

    move-object/from16 v33, v3

    move-object/from16 v32, v9

    const/4 v9, 0x2

    move-object/from16 v3, p2

    if-ne v4, v9, :cond_5c

    if-nez v11, :cond_5b

    .line 212
    invoke-static {v3, v14, v8}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v0

    iget v2, v8, Lcom/google/android/gms/internal/ads/vf;->a:I

    add-int/2addr v0, v2

    .line 213
    array-length v2, v3

    if-le v0, v2, :cond_5a

    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    .line 214
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    .line 215
    throw v0

    .line 216
    :cond_5a
    throw v20

    .line 217
    :cond_5b
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_5c
    const/4 v2, 0x1

    if-eq v4, v2, :cond_5d

    goto/16 :goto_32

    :cond_5d
    if-nez v11, :cond_5e

    .line 218
    invoke-static {v14, v3}, La/a;->b1(I[B)J

    throw v20

    .line 219
    :cond_5e
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_16
    move/from16 v6, p4

    move-object/from16 v8, p6

    move/from16 v31, v0

    move-object v11, v10

    move/from16 v10, v32

    move/from16 v14, v33

    move-object/from16 v33, v3

    move-object/from16 v32, v9

    const/4 v9, 0x2

    move-object/from16 v3, p2

    if-ne v4, v9, :cond_5f

    .line 220
    invoke-static {v3, v14, v11, v8}, La/a;->R0([BILcom/google/android/gms/internal/play_billing/zzfz;Lcom/google/android/gms/internal/ads/vf;)I

    move-result v0

    move v5, v0

    goto/16 :goto_2d

    :cond_5f
    if-nez v4, :cond_4c

    move v5, v6

    move-object v7, v8

    move v2, v10

    move-object v6, v11

    move v4, v14

    .line 221
    invoke-static/range {v2 .. v7}, La/a;->W0(I[BIILcom/google/android/gms/internal/play_billing/zzfz;Lcom/google/android/gms/internal/ads/vf;)I

    move-result v0

    move v12, v2

    move v11, v4

    move-object v10, v7

    :goto_37
    move v5, v0

    goto/16 :goto_39

    :pswitch_17
    move/from16 v31, v0

    move-object v6, v10

    move/from16 v12, v32

    move/from16 v11, v33

    move-object/from16 v10, p6

    move-object/from16 v33, v3

    move-object/from16 v32, v9

    const/4 v9, 0x2

    move-object/from16 v3, p2

    if-ne v4, v9, :cond_63

    if-nez v6, :cond_62

    .line 222
    invoke-static {v3, v11, v10}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v0

    iget v2, v10, Lcom/google/android/gms/internal/ads/vf;->a:I

    add-int/2addr v2, v0

    if-lt v0, v2, :cond_61

    if-ne v0, v2, :cond_60

    goto :goto_37

    .line 223
    :cond_60
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    .line 224
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    .line 225
    throw v0

    .line 226
    :cond_61
    invoke-static {v3, v0, v10}, La/a;->X0([BILcom/google/android/gms/internal/ads/vf;)I

    .line 227
    throw v20

    .line 228
    :cond_62
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_63
    if-eqz v4, :cond_64

    goto/16 :goto_38

    :cond_64
    if-nez v6, :cond_65

    .line 229
    invoke-static {v3, v11, v10}, La/a;->X0([BILcom/google/android/gms/internal/ads/vf;)I

    .line 230
    throw v20

    .line 231
    :cond_65
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_18
    move/from16 v31, v0

    move-object v6, v10

    move/from16 v12, v32

    move/from16 v11, v33

    move-object/from16 v10, p6

    move-object/from16 v33, v3

    move-object/from16 v32, v9

    const/4 v9, 0x2

    move-object/from16 v3, p2

    if-ne v4, v9, :cond_68

    if-nez v6, :cond_67

    .line 232
    invoke-static {v3, v11, v10}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v0

    iget v2, v10, Lcom/google/android/gms/internal/ads/vf;->a:I

    add-int/2addr v0, v2

    .line 233
    array-length v2, v3

    if-le v0, v2, :cond_66

    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    .line 234
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    .line 235
    throw v0

    .line 236
    :cond_66
    throw v20

    .line 237
    :cond_67
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_68
    const/4 v2, 0x5

    if-eq v4, v2, :cond_69

    goto :goto_38

    :cond_69
    if-nez v6, :cond_6a

    .line 238
    invoke-static {v11, v3}, La/a;->P0(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    throw v20

    .line 240
    :cond_6a
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_19
    move/from16 v31, v0

    move-object v6, v10

    move/from16 v12, v32

    move/from16 v11, v33

    move-object/from16 v10, p6

    move-object/from16 v33, v3

    move-object/from16 v32, v9

    const/4 v9, 0x2

    move-object/from16 v3, p2

    if-ne v4, v9, :cond_6d

    if-nez v6, :cond_6c

    .line 241
    invoke-static {v3, v11, v10}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v0

    iget v2, v10, Lcom/google/android/gms/internal/ads/vf;->a:I

    add-int/2addr v0, v2

    .line 242
    array-length v2, v3

    if-le v0, v2, :cond_6b

    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    .line 243
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    .line 244
    throw v0

    .line 245
    :cond_6b
    throw v20

    .line 246
    :cond_6c
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_6d
    const/4 v2, 0x1

    if-eq v4, v2, :cond_6f

    :goto_38
    move v5, v11

    :goto_39
    if-eq v5, v11, :cond_6e

    move/from16 v6, p4

    move-object v4, v3

    move-object v7, v10

    move-object v3, v15

    move/from16 v14, v29

    move/from16 v9, v31

    move-object/from16 v2, v33

    move/from16 v8, v34

    const v16, 0xfffff

    move/from16 v10, p3

    :goto_3a
    move v15, v12

    goto/16 :goto_1

    :cond_6e
    move/from16 v1, p5

    move v4, v5

    move-object v8, v10

    move/from16 v14, v29

    move-object/from16 v9, v33

    :goto_3b
    move/from16 v0, v34

    move/from16 v10, p3

    goto/16 :goto_4b

    :cond_6f
    if-nez v6, :cond_70

    .line 247
    invoke-static {v11, v3}, La/a;->b1(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 248
    throw v20

    .line 249
    :cond_70
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_71
    move-object/from16 v10, p6

    move/from16 v31, v0

    move/from16 v34, v11

    move/from16 v12, v32

    move/from16 v11, v33

    move-object/from16 v33, v3

    move-object/from16 v32, v9

    move-object/from16 v3, p2

    const/16 v0, 0x32

    if-ne v6, v0, :cond_7f

    const/4 v9, 0x2

    if-ne v4, v9, :cond_7e

    .line 250
    div-int/lit8 v0, v31, 0x3

    add-int/2addr v0, v0

    aget-object v0, v17, v0

    move-object/from16 v9, v33

    .line 251
    invoke-virtual {v9, v15, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 252
    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/internal/play_billing/zzgv;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzgv;->zze()Z

    move-result v6

    if-nez v6, :cond_74

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzgv;->zza()Lcom/google/android/gms/internal/play_billing/zzgv;

    move-result-object v2

    .line 253
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgv;->zzb()Lcom/google/android/gms/internal/play_billing/zzgv;

    move-result-object v2

    .line 254
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_73

    .line 255
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgv;->zze()Z

    move-result v6

    if-nez v6, :cond_72

    .line 256
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgv;->zzb()Lcom/google/android/gms/internal/play_billing/zzgv;

    move-result-object v6

    goto :goto_3c

    :cond_72
    move-object v6, v2

    .line 257
    :goto_3c
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/play_billing/zzgv;->zzd(Lcom/google/android/gms/internal/play_billing/zzgv;)V

    .line 258
    :cond_73
    invoke-virtual {v9, v15, v13, v14, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 259
    :cond_74
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzgu;

    .line 260
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/zzgu;->a:LE1/a;

    .line 261
    move-object v8, v2

    check-cast v8, Lcom/google/android/gms/internal/play_billing/zzgv;

    .line 262
    invoke-static {v3, v11, v10}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v2

    iget v4, v10, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-ltz v4, :cond_7d

    sub-int v6, p4, v2

    if-gt v4, v6, :cond_7d

    add-int v13, v2, v4

    .line 263
    iget-object v14, v0, LE1/a;->d:Ljava/lang/Object;

    move-object v4, v14

    :goto_3d
    if-ge v2, v13, :cond_7a

    add-int/lit8 v5, v2, 0x1

    .line 264
    aget-byte v2, v3, v2

    if-gez v2, :cond_75

    .line 265
    invoke-static {v2, v5, v10, v3}, La/a;->V0(IILcom/google/android/gms/internal/ads/vf;[B)I

    move-result v5

    iget v2, v10, Lcom/google/android/gms/internal/ads/vf;->a:I

    :cond_75
    ushr-int/lit8 v6, v2, 0x3

    and-int/lit8 v3, v2, 0x7

    move-object/from16 v26, v4

    const/4 v4, 0x1

    if-eq v6, v4, :cond_79

    const/4 v4, 0x2

    if-eq v6, v4, :cond_76

    move/from16 v4, p4

    move-object v6, v10

    move-object/from16 v3, v26

    move-object v10, v7

    :goto_3e
    move v7, v5

    move-object/from16 v5, p2

    goto/16 :goto_3f

    .line 266
    :cond_76
    iget-object v4, v0, LE1/a;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/play_billing/zzir;

    .line 267
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzir;->zza()I

    move-result v6

    if-ne v3, v6, :cond_77

    .line 268
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v2, v10

    move-object v10, v7

    move-object v7, v2

    move-object/from16 v2, p2

    move v3, v5

    move-object v5, v4

    move/from16 v4, p4

    .line 269
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/play_billing/O;->s([BIILcom/google/android/gms/internal/play_billing/zzir;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/vf;)I

    move-result v3

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    move-object v2, v10

    move-object v10, v7

    move-object v7, v2

    move v2, v3

    move-object/from16 v3, p2

    goto :goto_3d

    :cond_77
    move-object/from16 v37, v10

    move-object v10, v7

    move-object/from16 v7, v37

    :cond_78
    move/from16 v4, p4

    move-object v6, v7

    move-object/from16 v3, v26

    goto :goto_3e

    :cond_79
    move-object/from16 v37, v10

    move-object v10, v7

    move-object/from16 v7, v37

    iget-object v4, v0, LE1/a;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/play_billing/zzir;

    .line 270
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzir;->zza()I

    move-result v6

    if-ne v3, v6, :cond_78

    const/4 v6, 0x0

    move-object/from16 v2, p2

    move v3, v5

    move-object v5, v4

    move/from16 v4, p4

    .line 271
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/play_billing/O;->s([BIILcom/google/android/gms/internal/play_billing/zzir;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/vf;)I

    move-result v3

    move-object v5, v2

    move-object v6, v7

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    move v2, v3

    move-object v3, v5

    move-object v10, v6

    move-object/from16 v4, v26

    goto :goto_3d

    .line 272
    :goto_3f
    invoke-static {v2, v5, v7, v4, v6}, La/a;->a1(I[BIILcom/google/android/gms/internal/ads/vf;)I

    move-result v2

    move-object v4, v3

    move-object v3, v5

    move-object v7, v10

    move-object v10, v6

    goto/16 :goto_3d

    :cond_7a
    move-object v5, v3

    move-object v3, v4

    move-object v6, v10

    move/from16 v4, p4

    move-object v10, v7

    if-ne v2, v13, :cond_7c

    .line 273
    invoke-interface {v8, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v10, p3

    if-eq v13, v11, :cond_7b

    move-object v7, v6

    move-object v2, v9

    move-object v3, v15

    move/from16 v14, v29

    move/from16 v9, v31

    move/from16 v8, v34

    const v16, 0xfffff

    move v6, v4

    move-object v4, v5

    move v15, v12

    move v5, v13

    goto/16 :goto_1

    :cond_7b
    move/from16 v1, p5

    move-object v3, v5

    move-object v8, v6

    move v4, v13

    move/from16 v14, v29

    move/from16 v0, v34

    goto/16 :goto_4b

    .line 274
    :cond_7c
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    move-object/from16 v10, v32

    .line 275
    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    .line 276
    throw v0

    .line 277
    :cond_7d
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    .line 278
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    .line 279
    throw v0

    :cond_7e
    move-object v5, v3

    move-object v6, v10

    move-object/from16 v10, v32

    move-object/from16 v9, v33

    goto/16 :goto_17

    :goto_40
    move/from16 v1, p5

    move-object v3, v5

    move-object v8, v6

    move-object/from16 v32, v10

    move v4, v11

    move/from16 v14, v29

    goto/16 :goto_3b

    :cond_7f
    move-object v5, v3

    move-object/from16 v10, v32

    move-object/from16 v9, v33

    add-int/lit8 v0, v31, 0x2

    .line 280
    aget v0, v19, v0

    const v16, 0xfffff

    and-int v0, v0, v16

    move v3, v6

    int-to-long v5, v0

    packed-switch v3, :pswitch_data_2

    move-object/from16 v3, p2

    move-object/from16 v8, p6

    move-object/from16 v32, v10

    move v10, v11

    move/from16 v0, v34

    goto/16 :goto_49

    :pswitch_1a
    const/4 v13, 0x3

    if-ne v4, v13, :cond_80

    and-int/lit8 v0, v12, -0x8

    or-int/lit8 v7, v0, 0x4

    move/from16 v13, v31

    move/from16 v0, v34

    .line 281
    invoke-virtual {v1, v0, v15, v13}, Lcom/google/android/gms/internal/play_billing/O;->E(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    .line 282
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/play_billing/O;->C(I)Lcom/google/android/gms/internal/play_billing/V;

    move-result-object v3

    move-object/from16 v4, p2

    move/from16 v6, p4

    move-object/from16 v8, p6

    move v5, v11

    .line 283
    invoke-static/range {v2 .. v8}, La/a;->Y0(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/V;[BIIILcom/google/android/gms/internal/ads/vf;)I

    move-result v3

    move-object v7, v4

    move-object v4, v2

    move-object v2, v7

    move-object v7, v8

    .line 284
    invoke-virtual {v1, v0, v13, v15, v4}, Lcom/google/android/gms/internal/play_billing/O;->m(IILjava/lang/Object;Ljava/lang/Object;)V

    move v5, v3

    move-object/from16 v32, v10

    move v10, v11

    move-object v3, v2

    goto/16 :goto_4a

    :cond_80
    move/from16 v0, v34

    move-object/from16 v3, p2

    move-object/from16 v8, p6

    move-object/from16 v32, v10

    move v10, v11

    goto/16 :goto_49

    :pswitch_1b
    move-object/from16 v2, p2

    move-object/from16 v7, p6

    move/from16 v8, v31

    move/from16 v0, v34

    if-nez v4, :cond_81

    .line 285
    invoke-static {v2, v11, v7}, La/a;->X0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v3

    move/from16 v26, v3

    iget-wide v3, v7, Lcom/google/android/gms/internal/ads/vf;->b:J

    .line 286
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/zzey;->zzc(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v9, v15, v13, v14, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 287
    invoke-virtual {v9, v15, v5, v6, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_41
    move-object v3, v2

    move/from16 v31, v8

    move-object/from16 v32, v10

    move v10, v11

    move/from16 v5, v26

    :goto_42
    move-object v8, v7

    goto/16 :goto_4a

    :cond_81
    move-object v3, v2

    move/from16 v31, v8

    move-object/from16 v32, v10

    move v10, v11

    move-object v8, v7

    goto/16 :goto_49

    :pswitch_1c
    move-object/from16 v2, p2

    move-object/from16 v7, p6

    move/from16 v8, v31

    move/from16 v0, v34

    if-nez v4, :cond_81

    .line 288
    invoke-static {v2, v11, v7}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v3

    iget v4, v7, Lcom/google/android/gms/internal/ads/vf;->a:I

    .line 289
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/zzey;->zzb(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v15, v13, v14, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 290
    invoke-virtual {v9, v15, v5, v6, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v5, v3

    move/from16 v31, v8

    move-object/from16 v32, v10

    move v10, v11

    move-object v3, v2

    goto :goto_42

    :pswitch_1d
    move-object/from16 v2, p2

    move-object/from16 v7, p6

    move/from16 v8, v31

    move/from16 v0, v34

    if-nez v4, :cond_81

    .line 291
    invoke-static {v2, v11, v7}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v3

    iget v4, v7, Lcom/google/android/gms/internal/ads/vf;->a:I

    move/from16 v26, v3

    .line 292
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/play_billing/O;->B(I)Lcom/google/android/gms/internal/play_billing/zzfx;

    move-result-object v3

    if-eqz v3, :cond_83

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/play_billing/zzfx;->zza(I)Z

    move-result v3

    if-eqz v3, :cond_82

    goto :goto_43

    .line 293
    :cond_82
    invoke-static {v15}, Lcom/google/android/gms/internal/play_billing/O;->u(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzic;

    move-result-object v3

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v12, v4}, Lcom/google/android/gms/internal/play_billing/zzic;->b(ILjava/lang/Object;)V

    goto :goto_41

    .line 294
    :cond_83
    :goto_43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v15, v13, v14, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 295
    invoke-virtual {v9, v15, v5, v6, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_41

    :pswitch_1e
    move-object/from16 v2, p2

    move-object/from16 v7, p6

    move/from16 v8, v31

    move/from16 v0, v34

    const/4 v3, 0x2

    if-ne v4, v3, :cond_81

    .line 296
    invoke-static {v2, v11, v7}, La/a;->N0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v4

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/vf;->c:Ljava/lang/Object;

    .line 297
    invoke-virtual {v9, v15, v13, v14, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 298
    invoke-virtual {v9, v15, v5, v6, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v3, v2

    move v5, v4

    move/from16 v31, v8

    move-object/from16 v32, v10

    move v10, v11

    goto/16 :goto_42

    :pswitch_1f
    move-object/from16 v2, p2

    move-object/from16 v7, p6

    move/from16 v8, v31

    move/from16 v0, v34

    const/4 v3, 0x2

    if-ne v4, v3, :cond_84

    .line 299
    invoke-virtual {v1, v0, v15, v8}, Lcom/google/android/gms/internal/play_billing/O;->E(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move/from16 v23, v3

    .line 300
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/play_billing/O;->C(I)Lcom/google/android/gms/internal/play_billing/V;

    move-result-object v3

    move-object/from16 v4, p2

    move/from16 v6, p4

    move v5, v11

    move/from16 v11, v23

    .line 301
    invoke-static/range {v2 .. v7}, La/a;->Z0(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/V;[BIILcom/google/android/gms/internal/ads/vf;)I

    move-result v3

    .line 302
    invoke-virtual {v1, v0, v8, v15, v2}, Lcom/google/android/gms/internal/play_billing/O;->m(IILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v31, v8

    move-object/from16 v32, v10

    move-object/from16 v8, p6

    move v10, v5

    move v5, v3

    move-object/from16 v3, p2

    goto/16 :goto_4a

    :cond_84
    move-object/from16 v3, p2

    move/from16 v31, v8

    move-object/from16 v32, v10

    move v10, v11

    move-object/from16 v8, p6

    goto/16 :goto_49

    :pswitch_20
    move-object/from16 v3, p2

    move/from16 v30, v8

    move-object/from16 v32, v10

    move v10, v11

    move/from16 v0, v34

    const/4 v11, 0x2

    move-object/from16 v8, p6

    if-ne v4, v11, :cond_89

    .line 303
    invoke-static {v3, v10, v8}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v4

    iget v11, v8, Lcom/google/android/gms/internal/ads/vf;->a:I

    if-nez v11, :cond_85

    .line 304
    invoke-virtual {v9, v15, v13, v14, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_45

    :cond_85
    and-int v7, v30, v26

    move/from16 v26, v7

    add-int v7, v4, v11

    if-eqz v26, :cond_87

    .line 305
    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/play_billing/f0;->c([BII)Z

    move-result v26

    if-eqz v26, :cond_86

    goto :goto_44

    :cond_86
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    .line 306
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    .line 307
    throw v0

    :cond_87
    :goto_44
    new-instance v2, Ljava/lang/String;

    move/from16 v26, v7

    .line 308
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzga;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4, v11, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 309
    invoke-virtual {v9, v15, v13, v14, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v4, v26

    .line 310
    :goto_45
    invoke-virtual {v9, v15, v5, v6, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_46
    move v5, v4

    goto/16 :goto_4a

    :pswitch_21
    move-object/from16 v3, p2

    move-object/from16 v8, p6

    move-object/from16 v32, v10

    move v10, v11

    move/from16 v0, v34

    if-nez v4, :cond_89

    .line 311
    invoke-static {v3, v10, v8}, La/a;->X0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v2

    move v4, v2

    iget-wide v1, v8, Lcom/google/android/gms/internal/ads/vf;->b:J

    cmp-long v1, v1, v27

    if-eqz v1, :cond_88

    const/4 v1, 0x1

    goto :goto_47

    :cond_88
    move/from16 v1, v18

    .line 312
    :goto_47
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v9, v15, v13, v14, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 313
    invoke-virtual {v9, v15, v5, v6, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_46

    :pswitch_22
    move-object/from16 v3, p2

    move-object/from16 v8, p6

    move-object/from16 v32, v10

    move v10, v11

    move/from16 v0, v34

    const/4 v2, 0x5

    if-ne v4, v2, :cond_89

    add-int/lit8 v1, v10, 0x4

    .line 314
    invoke-static {v10, v3}, La/a;->P0(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v15, v13, v14, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 315
    invoke-virtual {v9, v15, v5, v6, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_48
    move v5, v1

    goto/16 :goto_4a

    :pswitch_23
    move-object/from16 v3, p2

    move-object/from16 v8, p6

    move-object/from16 v32, v10

    move v10, v11

    move/from16 v0, v34

    const/4 v2, 0x1

    if-ne v4, v2, :cond_89

    add-int/lit8 v1, v10, 0x8

    .line 316
    invoke-static {v10, v3}, La/a;->b1(I[B)J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v15, v13, v14, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 317
    invoke-virtual {v9, v15, v5, v6, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_48

    :pswitch_24
    move-object/from16 v3, p2

    move-object/from16 v8, p6

    move-object/from16 v32, v10

    move v10, v11

    move/from16 v0, v34

    if-nez v4, :cond_89

    .line 318
    invoke-static {v3, v10, v8}, La/a;->U0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v1

    iget v2, v8, Lcom/google/android/gms/internal/ads/vf;->a:I

    .line 319
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v15, v13, v14, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 320
    invoke-virtual {v9, v15, v5, v6, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_48

    :pswitch_25
    move-object/from16 v3, p2

    move-object/from16 v8, p6

    move-object/from16 v32, v10

    move v10, v11

    move/from16 v0, v34

    if-nez v4, :cond_89

    .line 321
    invoke-static {v3, v10, v8}, La/a;->X0([BILcom/google/android/gms/internal/ads/vf;)I

    move-result v1

    move v4, v1

    iget-wide v1, v8, Lcom/google/android/gms/internal/ads/vf;->b:J

    .line 322
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v15, v13, v14, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 323
    invoke-virtual {v9, v15, v5, v6, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_46

    :pswitch_26
    move-object/from16 v3, p2

    move-object/from16 v8, p6

    move-object/from16 v32, v10

    move v10, v11

    move/from16 v0, v34

    const/4 v2, 0x5

    if-ne v4, v2, :cond_89

    add-int/lit8 v1, v10, 0x4

    .line 324
    invoke-static {v10, v3}, La/a;->P0(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 325
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v9, v15, v13, v14, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 326
    invoke-virtual {v9, v15, v5, v6, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_48

    :pswitch_27
    move-object/from16 v3, p2

    move-object/from16 v8, p6

    move-object/from16 v32, v10

    move v10, v11

    move/from16 v0, v34

    const/4 v2, 0x1

    if-ne v4, v2, :cond_89

    add-int/lit8 v1, v10, 0x8

    .line 327
    invoke-static {v10, v3}, La/a;->b1(I[B)J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v26

    .line 328
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v9, v15, v13, v14, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 329
    invoke-virtual {v9, v15, v5, v6, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_48

    :cond_89
    :goto_49
    move v5, v10

    :goto_4a
    if-eq v5, v10, :cond_8a

    move-object/from16 v1, p0

    move/from16 v10, p3

    move/from16 v6, p4

    move-object v4, v3

    move-object v7, v8

    move-object v2, v9

    move-object v3, v15

    move/from16 v14, v29

    move/from16 v9, v31

    const v16, 0xfffff

    move v8, v0

    goto/16 :goto_3a

    :cond_8a
    move/from16 v10, p3

    move/from16 v1, p5

    move v4, v5

    move/from16 v14, v29

    :goto_4b
    if-ne v12, v1, :cond_8b

    if-eqz v1, :cond_8b

    move-object/from16 v11, p0

    move/from16 v6, p4

    move v5, v4

    move-object v3, v15

    move v15, v12

    :goto_4c
    const v0, 0xfffff

    goto/16 :goto_4f

    :cond_8b
    move-object/from16 v11, p0

    .line 330
    iget-boolean v2, v11, Lcom/google/android/gms/internal/play_billing/O;->f:Z

    if-eqz v2, :cond_8d

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/vf;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzfh;

    .line 331
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzfh;->b:Lcom/google/android/gms/internal/play_billing/zzfh;

    .line 332
    sget v5, Lcom/google/android/gms/internal/play_billing/x;->a:I

    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzfh;->b:Lcom/google/android/gms/internal/play_billing/zzfh;

    if-eq v2, v5, :cond_8d

    iget-object v5, v11, Lcom/google/android/gms/internal/play_billing/O;->e:Lcom/google/android/gms/internal/play_billing/zzhb;

    .line 333
    invoke-virtual {v2, v5, v0}, Lcom/google/android/gms/internal/play_billing/zzfh;->zza(Lcom/google/android/gms/internal/play_billing/zzhb;I)Lcom/google/android/gms/internal/play_billing/zzft;

    move-result-object v2

    if-nez v2, :cond_8c

    .line 334
    invoke-static {v15}, Lcom/google/android/gms/internal/play_billing/O;->u(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzic;

    move-result-object v6

    move/from16 v5, p4

    move-object v7, v8

    move v2, v12

    .line 335
    invoke-static/range {v2 .. v7}, La/a;->T0(I[BIILcom/google/android/gms/internal/play_billing/zzic;Lcom/google/android/gms/internal/ads/vf;)I

    move-result v4

    move/from16 v6, p4

    :goto_4d
    move v5, v4

    goto :goto_4e

    .line 336
    :cond_8c
    move-object v0, v15

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzfr;

    .line 337
    throw v20

    :cond_8d
    move v2, v12

    .line 338
    invoke-static {v15}, Lcom/google/android/gms/internal/play_billing/O;->u(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzic;

    move-result-object v6

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    .line 339
    invoke-static/range {v2 .. v7}, La/a;->T0(I[BIILcom/google/android/gms/internal/play_billing/zzic;Lcom/google/android/gms/internal/ads/vf;)I

    move-result v4

    move v6, v5

    goto :goto_4d

    :goto_4e
    move-object/from16 v4, p2

    move-object/from16 v7, p6

    move v8, v0

    move-object v1, v11

    move-object v3, v15

    const v16, 0xfffff

    move v15, v2

    move-object v2, v9

    move/from16 v9, v31

    goto/16 :goto_1

    :cond_8e
    move-object v11, v1

    move-object/from16 v32, v9

    move/from16 p3, v10

    move-object/from16 v25, v12

    move-object/from16 v17, v13

    move/from16 v29, v14

    move/from16 v1, p5

    move-object v9, v2

    goto :goto_4c

    :goto_4f
    if-eq v10, v0, :cond_8f

    int-to-long v7, v10

    .line 340
    invoke-virtual {v9, v3, v7, v8, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_8f
    iget v0, v11, Lcom/google/android/gms/internal/play_billing/O;->h:I

    move-object/from16 v2, v20

    :goto_50
    iget v4, v11, Lcom/google/android/gms/internal/play_billing/O;->i:I

    if-ge v0, v4, :cond_94

    iget-object v4, v11, Lcom/google/android/gms/internal/play_billing/O;->g:[I

    .line 341
    aget v4, v4, v0

    .line 342
    aget v7, v19, v4

    .line 343
    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/play_billing/O;->z(I)I

    move-result v8

    const v16, 0xfffff

    and-int v8, v8, v16

    int-to-long v8, v8

    .line 344
    invoke-static {v8, v9, v3}, Lcom/google/android/gms/internal/play_billing/e0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_93

    .line 345
    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/play_billing/O;->B(I)Lcom/google/android/gms/internal/play_billing/zzfx;

    move-result-object v9

    if-eqz v9, :cond_93

    .line 346
    check-cast v8, Lcom/google/android/gms/internal/play_billing/zzgv;

    .line 347
    div-int/lit8 v4, v4, 0x3

    add-int/2addr v4, v4

    aget-object v4, v17, v4

    .line 348
    check-cast v4, Lcom/google/android/gms/internal/play_billing/zzgu;

    .line 349
    iget-object v4, v4, Lcom/google/android/gms/internal/play_billing/zzgu;->a:LE1/a;

    iget-object v10, v4, LE1/a;->c:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/play_billing/zzir;

    iget-object v4, v4, LE1/a;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/play_billing/zzir;

    .line 350
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_51
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_93

    .line 351
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    .line 352
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-interface {v9, v13}, Lcom/google/android/gms/internal/play_billing/zzfx;->zza(I)Z

    move-result v13

    if-nez v13, :cond_92

    if-nez v2, :cond_91

    .line 353
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    move-object v2, v3

    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzfu;

    iget-object v13, v2, Lcom/google/android/gms/internal/play_billing/zzfu;->zzc:Lcom/google/android/gms/internal/play_billing/zzic;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzic;->zzc()Lcom/google/android/gms/internal/play_billing/zzic;

    move-result-object v14

    if-ne v13, v14, :cond_90

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzic;->a()Lcom/google/android/gms/internal/play_billing/zzic;

    move-result-object v13

    .line 355
    iput-object v13, v2, Lcom/google/android/gms/internal/play_billing/zzfu;->zzc:Lcom/google/android/gms/internal/play_billing/zzic;

    :cond_90
    move-object v2, v13

    .line 356
    :cond_91
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    move/from16 v18, v0

    const/4 v0, 0x1

    .line 357
    invoke-static {v4, v0, v13}, Lcom/google/android/gms/internal/play_billing/D;->a(Lcom/google/android/gms/internal/play_billing/zzir;ILjava/lang/Object;)I

    move-result v13

    const/4 v0, 0x2

    .line 358
    invoke-static {v10, v0, v14}, Lcom/google/android/gms/internal/play_billing/D;->a(Lcom/google/android/gms/internal/play_billing/zzir;ILjava/lang/Object;)I

    move-result v14

    add-int/2addr v14, v13

    .line 359
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzev;->zza:Lcom/google/android/gms/internal/play_billing/zzev;

    .line 360
    new-array v0, v14, [B

    .line 361
    sget-boolean v13, Lcom/google/android/gms/internal/play_billing/zzfc;->b:Z

    .line 362
    new-instance v13, Lcom/google/android/gms/internal/play_billing/z;

    invoke-direct {v13, v0, v14}, Lcom/google/android/gms/internal/play_billing/z;-><init>([BI)V

    .line 363
    :try_start_0
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    const/4 v3, 0x1

    .line 364
    invoke-static {v13, v4, v3, v14}, Lcom/google/android/gms/internal/play_billing/D;->g(Lcom/google/android/gms/internal/play_billing/zzfc;Lcom/google/android/gms/internal/play_billing/zzir;ILjava/lang/Object;)V

    const/4 v14, 0x2

    .line 365
    invoke-static {v13, v10, v14, v12}, Lcom/google/android/gms/internal/play_billing/D;->g(Lcom/google/android/gms/internal/play_billing/zzfc;Lcom/google/android/gms/internal/play_billing/zzir;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 366
    invoke-virtual {v13}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzA()V

    .line 367
    new-instance v12, Lcom/google/android/gms/internal/play_billing/zzet;

    invoke-direct {v12, v0}, Lcom/google/android/gms/internal/play_billing/zzet;-><init>([B)V

    const/16 v21, 0x3

    shl-int/lit8 v0, v7, 0x3

    or-int/2addr v0, v14

    .line 368
    invoke-virtual {v2, v0, v12}, Lcom/google/android/gms/internal/play_billing/zzic;->b(ILjava/lang/Object;)V

    .line 369
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    move-object/from16 v3, p1

    move/from16 v0, v18

    goto :goto_51

    :catch_0
    move-exception v0

    .line 370
    new-instance v1, Ljava/lang/RuntimeException;

    .line 371
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_92
    const/16 v21, 0x3

    move-object/from16 v3, p1

    goto/16 :goto_51

    :cond_93
    move/from16 v18, v0

    const/4 v3, 0x1

    const/4 v14, 0x2

    const/16 v21, 0x3

    add-int/lit8 v0, v18, 0x1

    move-object/from16 v3, p1

    goto/16 :goto_50

    :cond_94
    if-eqz v2, :cond_95

    .line 372
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzfu;

    iput-object v2, v0, Lcom/google/android/gms/internal/play_billing/zzfu;->zzc:Lcom/google/android/gms/internal/play_billing/zzic;

    :cond_95
    if-nez v1, :cond_97

    if-ne v5, v6, :cond_96

    goto :goto_52

    :cond_96
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    move-object/from16 v10, v32

    .line 373
    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    .line 374
    throw v0

    :cond_97
    move-object/from16 v10, v32

    if-gt v5, v6, :cond_98

    if-ne v15, v1, :cond_98

    :goto_52
    return v5

    :cond_98
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    .line 375
    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    .line 376
    throw v0

    :cond_99
    move-object v11, v1

    .line 377
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 378
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Mutating immutable message: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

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

.method public final x(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/O;->a:[I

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

.method public final z(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/O;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method public final zze()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/O;->e:Lcom/google/android/gms/internal/play_billing/zzhb;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzfu;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfu;->g(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzfu;

    .line 11
    .line 12
    return-object v0
.end method
