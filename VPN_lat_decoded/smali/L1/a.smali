.class public final synthetic LL1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:LL1/a;

.field public static final synthetic c:LL1/a;

.field public static final synthetic d:LL1/a;

.field public static final synthetic e:LL1/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LL1/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LL1/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LL1/a;->b:LL1/a;

    .line 8
    .line 9
    new-instance v0, LL1/a;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, LL1/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LL1/a;->c:LL1/a;

    .line 16
    .line 17
    new-instance v0, LL1/a;

    .line 18
    .line 19
    const/16 v1, 0x9

    .line 20
    .line 21
    invoke-direct {v0, v1}, LL1/a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, LL1/a;->d:LL1/a;

    .line 25
    .line 26
    new-instance v0, LL1/a;

    .line 27
    .line 28
    const/16 v1, 0xd

    .line 29
    .line 30
    invoke-direct {v0, v1}, LL1/a;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, LL1/a;->e:LL1/a;

    .line 34
    .line 35
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LL1/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget v0, p0, LL1/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/view/View;

    .line 7
    .line 8
    check-cast p2, Landroid/view/View;

    .line 9
    .line 10
    sget-object v0, LM/T;->a:Ljava/lang/reflect/Field;

    .line 11
    .line 12
    invoke-static {p1}, LM/K;->f(Landroid/view/View;)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p2}, LM/K;->f(Landroid/view/View;)F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    cmpl-float v0, p1, p2

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    cmpg-float p1, p1, p2

    .line 27
    .line 28
    if-gez p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_0
    return p1

    .line 34
    :pswitch_0
    check-cast p2, Ljava/lang/String;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    sget-object v0, Lcom/google/android/gms/ads/RequestConfiguration;->zza:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    sub-int/2addr p1, p2

    .line 49
    return p1

    .line 50
    :pswitch_1
    check-cast p1, Ls/f;

    .line 51
    .line 52
    check-cast p2, Ls/f;

    .line 53
    .line 54
    iget p1, p1, Ls/f;->b:I

    .line 55
    .line 56
    iget p2, p2, Ls/f;->b:I

    .line 57
    .line 58
    sub-int/2addr p1, p2

    .line 59
    return p1

    .line 60
    :pswitch_2
    check-cast p1, Ld5/n;

    .line 61
    .line 62
    check-cast p1, Lkotlin/reflect/jvm/internal/F;

    .line 63
    .line 64
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/F;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p2, Ld5/n;

    .line 69
    .line 70
    check-cast p2, Lkotlin/reflect/jvm/internal/F;

    .line 71
    .line 72
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/F;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p1, p2}, LA0/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1

    .line 81
    :pswitch_3
    check-cast p1, Ljava/lang/reflect/Method;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p2, Ljava/lang/reflect/Method;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p1, p2}, LA0/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    return p1

    .line 98
    :pswitch_4
    check-cast p2, Ljava/lang/Long;

    .line 99
    .line 100
    check-cast p1, Ljava/lang/Long;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide p1

    .line 110
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    return p1

    .line 115
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 116
    .line 117
    check-cast p2, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    return p1

    .line 124
    :pswitch_6
    check-cast p1, Landroid/view/View;

    .line 125
    .line 126
    check-cast p2, Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    sub-int/2addr p1, p2

    .line 137
    return p1

    .line 138
    :pswitch_7
    check-cast p1, Landroidx/room/util/e;

    .line 139
    .line 140
    iget-object p1, p1, Landroidx/room/util/e;->a:Ljava/lang/String;

    .line 141
    .line 142
    check-cast p2, Landroidx/room/util/e;

    .line 143
    .line 144
    iget-object p2, p2, Landroidx/room/util/e;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p1, p2}, LA0/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    return p1

    .line 151
    :pswitch_8
    check-cast p1, Landroidx/room/util/c;

    .line 152
    .line 153
    iget-object p1, p1, Landroidx/room/util/c;->a:Ljava/lang/String;

    .line 154
    .line 155
    check-cast p2, Landroidx/room/util/c;

    .line 156
    .line 157
    iget-object p2, p2, Landroidx/room/util/c;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p1, p2}, LA0/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    return p1

    .line 164
    :pswitch_9
    check-cast p1, Ljava/util/Map$Entry;

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Ljava/lang/Integer;

    .line 171
    .line 172
    check-cast p2, Ljava/util/Map$Entry;

    .line 173
    .line 174
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    check-cast p2, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-static {p1, p2}, LA0/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    return p1

    .line 185
    :pswitch_a
    check-cast p1, Ljava/util/Map$Entry;

    .line 186
    .line 187
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Ljava/lang/Integer;

    .line 192
    .line 193
    check-cast p2, Ljava/util/Map$Entry;

    .line 194
    .line 195
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    check-cast p2, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-static {p1, p2}, LA0/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    return p1

    .line 206
    :pswitch_b
    check-cast p2, Lcom/google/android/gms/common/Feature;

    .line 207
    .line 208
    check-cast p1, Lcom/google/android/gms/common/Feature;

    .line 209
    .line 210
    sget-object v0, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/google/android/gms/common/Feature;->getName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p2}, Lcom/google/android/gms/common/Feature;->getName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_2

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/google/android/gms/common/Feature;->getName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p2}, Lcom/google/android/gms/common/Feature;->getName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    goto :goto_1

    .line 239
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/common/Feature;->getVersion()J

    .line 240
    .line 241
    .line 242
    move-result-wide v0

    .line 243
    invoke-virtual {p2}, Lcom/google/android/gms/common/Feature;->getVersion()J

    .line 244
    .line 245
    .line 246
    move-result-wide p1

    .line 247
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    :goto_1
    return p1

    .line 252
    :pswitch_c
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    .line 253
    .line 254
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Scope;->getScopeUri()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p2}, Lcom/google/android/gms/common/api/Scope;->getScopeUri()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    return p1

    .line 269
    :pswitch_d
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 270
    .line 271
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    .line 272
    .line 273
    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Scope;->getScopeUri()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p2}, Lcom/google/android/gms/common/api/Scope;->getScopeUri()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    return p1

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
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
