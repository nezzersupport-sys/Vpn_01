.class public final Lw5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lw5/c;


# instance fields
.field public final a:Lw5/e;

.field public transient b:Lw5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw5/c;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw5/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lw5/c;->c:Lw5/c;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lw5/e;

    invoke-direct {v0, p1, p0}, Lw5/e;-><init>(Ljava/lang/String;Lw5/c;)V

    iput-object v0, p0, Lw5/c;->a:Lw5/e;

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 3
    invoke-static {p1}, Lw5/c;->a(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lw5/e;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lw5/c;->a:Lw5/e;

    return-void
.end method

.method public constructor <init>(Lw5/e;Lw5/c;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lw5/c;->a:Lw5/e;

    .line 8
    iput-object p2, p0, Lw5/c;->b:Lw5/c;

    return-void
.end method

.method public static synthetic a(I)V
    .locals 7

    .line 1
    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    :pswitch_0
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :pswitch_1
    const-string v0, "@NotNull method %s.%s must not return null"

    .line 9
    :goto_0
    const/4 v1, 0x2

    .line 10
    .line 11
    .line 12
    packed-switch p0, :pswitch_data_1

    .line 13
    :pswitch_2
    const/4 v2, 0x3

    .line 14
    goto :goto_1

    .line 15
    :pswitch_3
    move v2, v1

    .line 16
    .line 17
    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v3, "kotlin/reflect/jvm/internal/impl/name/FqName"

    .line 20
    .line 21
    const-string v4, "shortName"

    .line 22
    const/4 v5, 0x0

    .line 23
    .line 24
    .line 25
    packed-switch p0, :pswitch_data_2

    .line 26
    .line 27
    const-string v6, "names"

    .line 28
    .line 29
    aput-object v6, v2, v5

    .line 30
    goto :goto_2

    .line 31
    .line 32
    :pswitch_4
    aput-object v4, v2, v5

    .line 33
    goto :goto_2

    .line 34
    .line 35
    :pswitch_5
    const-string v6, "segment"

    .line 36
    .line 37
    aput-object v6, v2, v5

    .line 38
    goto :goto_2

    .line 39
    .line 40
    :pswitch_6
    const-string v6, "name"

    .line 41
    .line 42
    aput-object v6, v2, v5

    .line 43
    goto :goto_2

    .line 44
    .line 45
    :pswitch_7
    aput-object v3, v2, v5

    .line 46
    goto :goto_2

    .line 47
    .line 48
    :pswitch_8
    const-string v6, "fqName"

    .line 49
    .line 50
    aput-object v6, v2, v5

    .line 51
    :goto_2
    const/4 v5, 0x1

    .line 52
    .line 53
    .line 54
    packed-switch p0, :pswitch_data_3

    .line 55
    .line 56
    :pswitch_9
    aput-object v3, v2, v5

    .line 57
    goto :goto_3

    .line 58
    .line 59
    :pswitch_a
    const-string v3, "pathSegments"

    .line 60
    .line 61
    aput-object v3, v2, v5

    .line 62
    goto :goto_3

    .line 63
    .line 64
    :pswitch_b
    const-string v3, "shortNameOrSpecial"

    .line 65
    .line 66
    aput-object v3, v2, v5

    .line 67
    goto :goto_3

    .line 68
    .line 69
    :pswitch_c
    aput-object v4, v2, v5

    .line 70
    goto :goto_3

    .line 71
    .line 72
    :pswitch_d
    const-string v3, "parent"

    .line 73
    .line 74
    aput-object v3, v2, v5

    .line 75
    goto :goto_3

    .line 76
    .line 77
    :pswitch_e
    const-string v3, "toUnsafe"

    .line 78
    .line 79
    aput-object v3, v2, v5

    .line 80
    goto :goto_3

    .line 81
    .line 82
    :pswitch_f
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/gms/signin/internal/No/ErVkK;->CjDaIQDTKbhtPGU:Ljava/lang/String;

    .line 83
    .line 84
    aput-object v3, v2, v5

    .line 85
    .line 86
    .line 87
    :goto_3
    packed-switch p0, :pswitch_data_4

    .line 88
    .line 89
    const-string v3, "fromSegments"

    .line 90
    .line 91
    aput-object v3, v2, v1

    .line 92
    goto :goto_4

    .line 93
    .line 94
    :pswitch_10
    const-string v3, "topLevel"

    .line 95
    .line 96
    aput-object v3, v2, v1

    .line 97
    goto :goto_4

    .line 98
    .line 99
    :pswitch_11
    const-string v3, "startsWith"

    .line 100
    .line 101
    aput-object v3, v2, v1

    .line 102
    goto :goto_4

    .line 103
    .line 104
    :pswitch_12
    const-string v3, "child"

    .line 105
    .line 106
    aput-object v3, v2, v1

    .line 107
    goto :goto_4

    .line 108
    .line 109
    :pswitch_13
    const-string v3, "<init>"

    .line 110
    .line 111
    aput-object v3, v2, v1

    .line 112
    .line 113
    .line 114
    :goto_4
    :pswitch_14
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    .line 118
    packed-switch p0, :pswitch_data_5

    .line 119
    .line 120
    :pswitch_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    goto :goto_5

    .line 125
    .line 126
    :pswitch_16
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    :goto_5
    throw p0

    nop

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    :pswitch_data_3
    .packed-switch 0x4
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_9
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_12
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_11
        :pswitch_10
    .end packed-switch

    .line 251
    :pswitch_data_5
    .packed-switch 0x4
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_16
    .end packed-switch
.end method

.method public static j(Lw5/f;)Lw5/c;
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lw5/c;

    .line 4
    .line 5
    new-instance v1, Lw5/e;

    .line 6
    .line 7
    invoke-virtual {p0}, Lw5/f;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lw5/c;->c:Lw5/c;

    .line 12
    .line 13
    invoke-virtual {v3}, Lw5/c;->i()Lw5/e;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v1, v2, v3, p0}, Lw5/e;-><init>(Ljava/lang/String;Lw5/e;Lw5/f;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lw5/c;-><init>(Lw5/e;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/16 p0, 0xd

    .line 25
    .line 26
    invoke-static {p0}, Lw5/c;->a(I)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw5/c;->a:Lw5/e;

    .line 2
    .line 3
    iget-object v0, v0, Lw5/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x4

    .line 9
    invoke-static {v0}, Lw5/e;->a(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    throw v0
.end method

.method public final c(Lw5/f;)Lw5/c;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lw5/c;

    .line 4
    .line 5
    iget-object v1, p0, Lw5/c;->a:Lw5/e;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lw5/e;->b(Lw5/f;)Lw5/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p1, p0}, Lw5/c;-><init>(Lw5/e;Lw5/c;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/16 p1, 0x8

    .line 16
    .line 17
    invoke-static {p1}, Lw5/c;->a(I)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw5/c;->a:Lw5/e;

    .line 2
    .line 3
    iget-object v0, v0, Lw5/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final e()Lw5/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lw5/c;->b:Lw5/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lw5/c;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "root"

    .line 11
    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    new-instance v0, Lw5/c;

    .line 15
    .line 16
    iget-object v2, p0, Lw5/c;->a:Lw5/e;

    .line 17
    .line 18
    iget-object v3, v2, Lw5/e;->c:Lw5/e;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v3, v2, Lw5/e;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    invoke-virtual {v2}, Lw5/e;->c()V

    .line 32
    .line 33
    .line 34
    iget-object v3, v2, Lw5/e;->c:Lw5/e;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    :goto_0
    invoke-direct {v0, v3}, Lw5/c;-><init>(Lw5/e;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lw5/c;->b:Lw5/c;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    const/16 v0, 0x8

    .line 45
    .line 46
    invoke-static {v0}, Lw5/e;->a(I)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    throw v0

    .line 51
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lw5/c;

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
    check-cast p1, Lw5/c;

    .line 12
    .line 13
    iget-object v1, p0, Lw5/c;->a:Lw5/e;

    .line 14
    .line 15
    iget-object p1, p1, Lw5/c;->a:Lw5/e;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lw5/e;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final f()Lw5/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lw5/c;->a:Lw5/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw5/e;->f()Lw5/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/16 v0, 0x9

    .line 11
    .line 12
    invoke-static {v0}, Lw5/c;->a(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final g()Lw5/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lw5/c;->a:Lw5/e;

    .line 2
    .line 3
    iget-object v1, v0, Lw5/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    sget-object v0, Lw5/e;->e:Lw5/f;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/16 v0, 0xc

    .line 18
    .line 19
    invoke-static {v0}, Lw5/e;->a(I)V

    .line 20
    .line 21
    .line 22
    throw v2

    .line 23
    :cond_1
    invoke-virtual {v0}, Lw5/e;->f()Lw5/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    const/16 v0, 0xd

    .line 31
    .line 32
    invoke-static {v0}, Lw5/e;->a(I)V

    .line 33
    .line 34
    .line 35
    throw v2
.end method

.method public final h(Lw5/f;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lw5/c;->a:Lw5/e;

    .line 4
    .line 5
    iget-object v0, v0, Lw5/e;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    const/16 v1, 0x2e

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Lw5/f;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v3, -0x1

    .line 26
    if-ne v1, v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :cond_1
    invoke-virtual {v0, v2, p1, v2, v1}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_2
    const/16 p1, 0xc

    .line 46
    .line 47
    invoke-static {p1}, Lw5/c;->a(I)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    throw p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw5/c;->a:Lw5/e;

    .line 2
    .line 3
    iget-object v0, v0, Lw5/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final i()Lw5/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lw5/c;->a:Lw5/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x5

    .line 7
    invoke-static {v0}, Lw5/c;->a(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw5/c;->a:Lw5/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw5/e;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
