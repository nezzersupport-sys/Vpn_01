.class public final La4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm4/b;
.implements Lq4/m;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "La4/a;",
        "Lm4/b;",
        "Lq4/m;",
        "<init>",
        "()V",
        "cryptography_flutter_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lq4/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lp4/h;)V
    .locals 12

    .line 1
    invoke-static {}, Ljava/security/Security;->getProviders()[Ljava/security/Provider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    array-length v2, v0

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_1

    .line 16
    .line 17
    aget-object v4, v0, v3

    .line 18
    .line 19
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-string v7, "name"

    .line 29
    .line 30
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string v6, "info"

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/security/Provider;->getInfo()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/security/Provider;->getVersion()D

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-string v8, "version"

    .line 51
    .line 52
    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-string v8, "className"

    .line 64
    .line 65
    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance v6, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/security/Provider;->getServices()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_0

    .line 86
    .line 87
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Ljava/security/Provider$Service;

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/security/Provider$Service;->getType()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    new-instance v10, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v11, "type"

    .line 100
    .line 101
    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/security/Provider$Service;->getAlgorithm()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    new-instance v9, Lkotlin/Pair;

    .line 109
    .line 110
    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    filled-new-array {v10, v9}, [Lkotlin/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v8}, Lkotlin/collections/a;->S0([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_0
    const-string v4, "services"

    .line 126
    .line 127
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    invoke-virtual {p0, v1}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public static b(Lq4/l;Lp4/h;)V
    .locals 12

    .line 1
    const-string v0, ": "

    .line 2
    .line 3
    const-string v1, "Caught error when decrypting "

    .line 4
    .line 5
    const-string v2, "algo"

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "AES_GCM"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const-string v5, "CHACHA20_POLY1305_AEAD"

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const-string v4, "AES/GCM/NoPadding"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v2, v5}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const-string v4, "ChaCha20/Poly1305/NoPadding"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v4, v6

    .line 37
    :goto_0
    const/16 v7, 0x10

    .line 38
    .line 39
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {v2, v5}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object v7, v6

    .line 58
    :goto_1
    const-string v5, "UNSUPPORTED_ALGORITHM"

    .line 59
    .line 60
    if-eqz v4, :cond_7

    .line 61
    .line 62
    if-nez v7, :cond_4

    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_4
    :try_start_0
    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const-string v8, "getInstance(...)"

    .line 71
    .line 72
    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2

    .line 73
    .line 74
    .line 75
    const-string v5, "data"

    .line 76
    .line 77
    invoke-virtual {p0, v5}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    check-cast v5, [B

    .line 85
    .line 86
    const-string v8, "key"

    .line 87
    .line 88
    invoke-virtual {p0, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-static {v8}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    check-cast v8, [B

    .line 96
    .line 97
    const-string v9, "nonce"

    .line 98
    .line 99
    invoke-virtual {p0, v9}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {v9}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    check-cast v9, [B

    .line 107
    .line 108
    const-string v10, "aad"

    .line 109
    .line 110
    invoke-virtual {p0, v10}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, [B

    .line 115
    .line 116
    const-string v11, "mac"

    .line 117
    .line 118
    invoke-virtual {p0, v11}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, [B

    .line 123
    .line 124
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    new-instance v2, Ljavax/crypto/spec/GCMParameterSpec;

    .line 131
    .line 132
    const/16 v3, 0x80

    .line 133
    .line 134
    invoke-direct {v2, v3, v9}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    .line 139
    .line 140
    invoke-direct {v2, v9}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 141
    .line 142
    .line 143
    :goto_2
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 144
    .line 145
    invoke-direct {v3, v8, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/4 v8, 0x2

    .line 149
    invoke-virtual {v7, v8, v3, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 150
    .line 151
    .line 152
    if-eqz v10, :cond_6

    .line 153
    .line 154
    invoke-virtual {v7, v10}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 155
    .line 156
    .line 157
    :cond_6
    invoke-virtual {v7, v5}, Ljavax/crypto/Cipher;->update([B)[B

    .line 158
    .line 159
    .line 160
    :try_start_1
    invoke-virtual {v7, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const-string v2, "clearText"

    .line 165
    .line 166
    new-instance v3, Lkotlin/Pair;

    .line 167
    .line 168
    invoke-direct {v3, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p0}, Lkotlin/collections/a;->S0([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p1, p0}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljavax/crypto/AEADBadTagException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljavax/crypto/BadPaddingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :catchall_0
    move-exception p0

    .line 184
    goto :goto_3

    .line 185
    :catch_0
    move-exception p0

    .line 186
    goto :goto_4

    .line 187
    :catch_1
    move-exception p0

    .line 188
    goto :goto_5

    .line 189
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {v1, v4, v0, p0}, Landroidx/lifecycle/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    const-string v0, "CAUGHT_ERROR"

    .line 198
    .line 199
    invoke-virtual {p1, v0, p0, v6}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {v1, v4, v0, p0}, Landroidx/lifecycle/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    const-string v0, "INCORRECT_PADDING"

    .line 212
    .line 213
    invoke-virtual {p1, v0, p0, v6}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-static {v1, v4, v0, p0}, Landroidx/lifecycle/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    const-string v0, "INCORRECT_MAC"

    .line 226
    .line 227
    invoke-virtual {p1, v0, p0, v6}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :goto_6
    return-void

    .line 231
    :catch_2
    const-string p0, "Your version of Android does not support "

    .line 232
    .line 233
    const-string v0, "."

    .line 234
    .line 235
    invoke-static {p0, v4, v0}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p1, v5, p0, v6}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_7
    :goto_7
    const-string p0, "cryptography_flutter does not support algorithm "

    .line 244
    .line 245
    const-string v0, " in Android."

    .line 246
    .line 247
    invoke-static {p0, v2, v0}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p1, v5, p0, v6}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public static c(Lq4/l;Lp4/h;)V
    .locals 4

    .line 1
    const-string v0, "curve"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const v2, 0x33abe3

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq v1, v2, :cond_4

    .line 21
    .line 22
    const v2, 0x33afff

    .line 23
    .line 24
    .line 25
    if-eq v1, v2, :cond_2

    .line 26
    .line 27
    const v2, 0x33b6c4

    .line 28
    .line 29
    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v1, "p521"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string v0, "secp521r1"

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-string v1, "p384"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const-string v0, "secp384r1"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    const-string v1, "p256"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    :goto_0
    move-object v0, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    const-string v0, "prime256v1"

    .line 68
    .line 69
    :goto_1
    if-nez v0, :cond_6

    .line 70
    .line 71
    const-string p0, "UNSUPPORTED_ALGORITHM"

    .line 72
    .line 73
    invoke-virtual {p1, p0, v3, v3}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_6
    const-string v1, "androidProvider"

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/lang/String;

    .line 84
    .line 85
    const-string v1, "EC"

    .line 86
    .line 87
    if-nez p0, :cond_7

    .line 88
    .line 89
    invoke-static {v1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    goto :goto_2

    .line 94
    :cond_7
    invoke-static {v1, p0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_2
    new-instance v1, Ljava/security/spec/ECGenParameterSpec;

    .line 99
    .line 100
    invoke-direct {v1, v0}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v1, "null cannot be cast to non-null type java.security.interfaces.ECPrivateKey"

    .line 115
    .line 116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast v0, Ljava/security/interfaces/ECPrivateKey;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string v1, "null cannot be cast to non-null type java.security.interfaces.ECPublicKey"

    .line 126
    .line 127
    invoke-static {p0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    check-cast p0, Ljava/security/interfaces/ECPublicKey;

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Lkotlin/Pair;

    .line 141
    .line 142
    const-string v2, "d"

    .line 143
    .line 144
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p0}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v2, Lkotlin/Pair;

    .line 160
    .line 161
    const-string v3, "x"

    .line 162
    .line 163
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p0}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    new-instance v0, Lkotlin/Pair;

    .line 179
    .line 180
    const-string v3, "y"

    .line 181
    .line 182
    invoke-direct {v0, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    filled-new-array {v1, v2, v0}, [Lkotlin/Pair;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {p0}, Lkotlin/collections/a;->S0([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p1, p0}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public static d(Lq4/l;Lp4/h;)V
    .locals 7

    .line 1
    const-string v0, "curve"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const v2, 0x33abe3

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq v1, v2, :cond_4

    .line 21
    .line 22
    const v2, 0x33afff

    .line 23
    .line 24
    .line 25
    if-eq v1, v2, :cond_2

    .line 26
    .line 27
    const v2, 0x33b6c4

    .line 28
    .line 29
    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v1, "p521"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string v0, "secp521r1"

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-string v1, "p384"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const-string v0, "secp384r1"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    const-string v1, "p256"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    :goto_0
    move-object v0, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    const-string v0, "prime256v1"

    .line 68
    .line 69
    :goto_1
    if-nez v0, :cond_6

    .line 70
    .line 71
    const-string p0, "UNSUPPORTED_ALGORITHM"

    .line 72
    .line 73
    invoke-virtual {p1, p0, v3, v3}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_6
    const-string v1, "localD"

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    check-cast v1, [B

    .line 87
    .line 88
    const-string v2, "localX"

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    check-cast v2, [B

    .line 98
    .line 99
    const-string v2, "localY"

    .line 100
    .line 101
    invoke-virtual {p0, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    check-cast v2, [B

    .line 109
    .line 110
    const-string v2, "androidProvider"

    .line 111
    .line 112
    invoke-virtual {p0, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/lang/String;

    .line 117
    .line 118
    const-string v3, "EC"

    .line 119
    .line 120
    if-nez v2, :cond_7

    .line 121
    .line 122
    invoke-static {v3}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    goto :goto_2

    .line 127
    :cond_7
    invoke-static {v3, v2}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    :goto_2
    new-instance v5, Ljava/security/spec/ECGenParameterSpec;

    .line 132
    .line 133
    invoke-direct {v5, v0}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/security/AlgorithmParameters;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 137
    .line 138
    .line 139
    const-class v0, Ljava/security/spec/ECParameterSpec;

    .line 140
    .line 141
    invoke-virtual {v4, v0}, Ljava/security/AlgorithmParameters;->getParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/security/spec/ECParameterSpec;

    .line 146
    .line 147
    new-instance v4, Ljava/security/spec/ECPrivateKeySpec;

    .line 148
    .line 149
    new-instance v5, Ljava/math/BigInteger;

    .line 150
    .line 151
    invoke-direct {v5, v1}, Ljava/math/BigInteger;-><init>([B)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v4, v5, v0}, Ljava/security/spec/ECPrivateKeySpec;-><init>(Ljava/math/BigInteger;Ljava/security/spec/ECParameterSpec;)V

    .line 155
    .line 156
    .line 157
    const-string v1, "remoteX"

    .line 158
    .line 159
    invoke-virtual {p0, v1}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    check-cast v1, [B

    .line 167
    .line 168
    const-string v5, "remoteY"

    .line 169
    .line 170
    invoke-virtual {p0, v5}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {p0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    check-cast p0, [B

    .line 178
    .line 179
    new-instance v5, Ljava/security/spec/ECPoint;

    .line 180
    .line 181
    new-instance v6, Ljava/math/BigInteger;

    .line 182
    .line 183
    invoke-direct {v6, v1}, Ljava/math/BigInteger;-><init>([B)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Ljava/math/BigInteger;

    .line 187
    .line 188
    invoke-direct {v1, p0}, Ljava/math/BigInteger;-><init>([B)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v5, v6, v1}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 192
    .line 193
    .line 194
    new-instance p0, Ljava/security/spec/ECPublicKeySpec;

    .line 195
    .line 196
    invoke-direct {p0, v5, v0}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    .line 197
    .line 198
    .line 199
    if-nez v2, :cond_8

    .line 200
    .line 201
    invoke-static {v3}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    goto :goto_3

    .line 206
    :cond_8
    invoke-static {v3, v2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :goto_3
    invoke-virtual {v0, v4}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string v3, "null cannot be cast to non-null type java.security.interfaces.ECPrivateKey"

    .line 215
    .line 216
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    check-cast v1, Ljava/security/interfaces/ECPrivateKey;

    .line 220
    .line 221
    invoke-virtual {v0, p0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    const-string v0, "null cannot be cast to non-null type java.security.interfaces.ECPublicKey"

    .line 226
    .line 227
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    check-cast p0, Ljava/security/interfaces/ECPublicKey;

    .line 231
    .line 232
    const-string v0, "ECDH"

    .line 233
    .line 234
    if-nez v2, :cond_9

    .line 235
    .line 236
    invoke-static {v0}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    goto :goto_4

    .line 241
    :cond_9
    invoke-static {v0, v2}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    :goto_4
    invoke-virtual {v0, v1}, Ljavax/crypto/KeyAgreement;->init(Ljava/security/Key;)V

    .line 246
    .line 247
    .line 248
    const/4 v1, 0x1

    .line 249
    invoke-virtual {v0, p0, v1}, Ljavax/crypto/KeyAgreement;->doPhase(Ljava/security/Key;Z)Ljava/security/Key;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljavax/crypto/KeyAgreement;->generateSecret()[B

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    new-instance v0, Lkotlin/Pair;

    .line 257
    .line 258
    const-string v1, "bytes"

    .line 259
    .line 260
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-static {p0}, Lkotlin/collections/a;->S0([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {p1, p0}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method

.method public static e(Lq4/l;Lp4/h;)V
    .locals 10

    .line 1
    const-string v0, "curve"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, "p256"

    .line 17
    .line 18
    const-string v3, "p384"

    .line 19
    .line 20
    const-string v4, "p521"

    .line 21
    .line 22
    const v5, 0x33b6c4

    .line 23
    .line 24
    .line 25
    const v6, 0x33afff

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const v8, 0x33abe3

    .line 30
    .line 31
    .line 32
    if-eq v1, v8, :cond_4

    .line 33
    .line 34
    if-eq v1, v6, :cond_2

    .line 35
    .line 36
    if-eq v1, v5, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v1, "secp521r1"

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const-string v1, "secp384r1"

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    :goto_0
    move-object v1, v7

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    const-string v1, "prime256v1"

    .line 68
    .line 69
    :goto_1
    if-nez v1, :cond_6

    .line 70
    .line 71
    const-string p0, "UNSUPPORTED_ALGORITHM"

    .line 72
    .line 73
    invoke-virtual {p1, p0, v7, v7}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eq v9, v8, :cond_b

    .line 82
    .line 83
    if-eq v9, v6, :cond_9

    .line 84
    .line 85
    if-eq v9, v5, :cond_7

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_7
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_8

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_8
    const-string v7, "SHA512withECDSA"

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_9
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_a

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_a
    const-string v7, "SHA384withECDSA"

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_b
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_c

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_c
    const-string v7, "SHA256withECDSA"

    .line 116
    .line 117
    :goto_2
    invoke-static {v7}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const-string v0, "data"

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    check-cast v0, [B

    .line 130
    .line 131
    const-string v2, "d"

    .line 132
    .line 133
    invoke-virtual {p0, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    check-cast v2, [B

    .line 141
    .line 142
    const-string v3, "x"

    .line 143
    .line 144
    invoke-virtual {p0, v3}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    check-cast v3, [B

    .line 152
    .line 153
    const-string v3, "y"

    .line 154
    .line 155
    invoke-virtual {p0, v3}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    check-cast v3, [B

    .line 163
    .line 164
    const-string v3, "androidProvider"

    .line 165
    .line 166
    invoke-virtual {p0, v3}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Ljava/lang/String;

    .line 171
    .line 172
    const-string v3, "EC"

    .line 173
    .line 174
    if-nez p0, :cond_d

    .line 175
    .line 176
    invoke-static {v3}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    goto :goto_3

    .line 181
    :cond_d
    invoke-static {v3, p0}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    :goto_3
    new-instance v5, Ljava/security/spec/ECGenParameterSpec;

    .line 186
    .line 187
    invoke-direct {v5, v1}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v5}, Ljava/security/AlgorithmParameters;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 191
    .line 192
    .line 193
    const-class v1, Ljava/security/spec/ECParameterSpec;

    .line 194
    .line 195
    invoke-virtual {v4, v1}, Ljava/security/AlgorithmParameters;->getParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Ljava/security/spec/ECParameterSpec;

    .line 200
    .line 201
    new-instance v4, Ljava/security/spec/ECPrivateKeySpec;

    .line 202
    .line 203
    new-instance v5, Ljava/math/BigInteger;

    .line 204
    .line 205
    invoke-direct {v5, v2}, Ljava/math/BigInteger;-><init>([B)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v4, v5, v1}, Ljava/security/spec/ECPrivateKeySpec;-><init>(Ljava/math/BigInteger;Ljava/security/spec/ECParameterSpec;)V

    .line 209
    .line 210
    .line 211
    if-nez p0, :cond_e

    .line 212
    .line 213
    invoke-static {v3}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    goto :goto_4

    .line 218
    :cond_e
    invoke-static {v3, p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    :goto_4
    invoke-virtual {v1, v4}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string v2, "null cannot be cast to non-null type java.security.interfaces.ECPrivateKey"

    .line 227
    .line 228
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    check-cast v1, Ljava/security/interfaces/ECPrivateKey;

    .line 232
    .line 233
    if-nez p0, :cond_f

    .line 234
    .line 235
    invoke-static {v7}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    goto :goto_5

    .line 240
    :cond_f
    invoke-static {v7, p0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/Signature;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    :goto_5
    invoke-virtual {p0, v1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v0}, Ljava/security/Signature;->update([B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Ljava/security/Signature;->sign()[B

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    new-instance v0, Lkotlin/Pair;

    .line 255
    .line 256
    const-string v1, "signature"

    .line 257
    .line 258
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-static {p0}, Lkotlin/collections/a;->S0([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {p1, p0}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public static f(Lq4/l;Lp4/h;)V
    .locals 10

    .line 1
    const-string v0, "curve"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, "p256"

    .line 17
    .line 18
    const-string v3, "p384"

    .line 19
    .line 20
    const-string v4, "p521"

    .line 21
    .line 22
    const v5, 0x33b6c4

    .line 23
    .line 24
    .line 25
    const v6, 0x33afff

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const v8, 0x33abe3

    .line 30
    .line 31
    .line 32
    if-eq v1, v8, :cond_4

    .line 33
    .line 34
    if-eq v1, v6, :cond_2

    .line 35
    .line 36
    if-eq v1, v5, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v1, "secp521r1"

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const-string v1, "secp384r1"

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    :goto_0
    move-object v1, v7

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    const-string v1, "secp256r1"

    .line 68
    .line 69
    :goto_1
    if-nez v1, :cond_6

    .line 70
    .line 71
    const-string p0, "UNSUPPORTED_ALGORITHM"

    .line 72
    .line 73
    invoke-virtual {p1, p0, v7, v7}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eq v9, v8, :cond_b

    .line 82
    .line 83
    if-eq v9, v6, :cond_9

    .line 84
    .line 85
    if-eq v9, v5, :cond_7

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_7
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_8

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_8
    const-string v7, "SHA512withECDSA"

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_9
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_a

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_a
    const-string v7, "SHA384withECDSA"

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_b
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_c

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_c
    const-string v7, "SHA256withECDSA"

    .line 116
    .line 117
    :goto_2
    invoke-static {v7}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const-string v0, "data"

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    check-cast v0, [B

    .line 130
    .line 131
    new-instance v2, Ljava/math/BigInteger;

    .line 132
    .line 133
    const-string v3, "x"

    .line 134
    .line 135
    invoke-virtual {p0, v3}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    check-cast v3, [B

    .line 143
    .line 144
    invoke-direct {v2, v3}, Ljava/math/BigInteger;-><init>([B)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Ljava/math/BigInteger;

    .line 148
    .line 149
    const-string v4, "y"

    .line 150
    .line 151
    invoke-virtual {p0, v4}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    check-cast v4, [B

    .line 159
    .line 160
    invoke-direct {v3, v4}, Ljava/math/BigInteger;-><init>([B)V

    .line 161
    .line 162
    .line 163
    const-string v4, "signature"

    .line 164
    .line 165
    invoke-virtual {p0, v4}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    check-cast v4, [B

    .line 173
    .line 174
    const-string v5, "androidProvider"

    .line 175
    .line 176
    invoke-virtual {p0, v5}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Ljava/lang/String;

    .line 181
    .line 182
    const-string v5, "EC"

    .line 183
    .line 184
    if-nez p0, :cond_d

    .line 185
    .line 186
    invoke-static {v5}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    goto :goto_3

    .line 191
    :cond_d
    invoke-static {v5, p0}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    :goto_3
    new-instance v8, Ljava/security/spec/ECGenParameterSpec;

    .line 196
    .line 197
    invoke-direct {v8, v1}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v8}, Ljava/security/AlgorithmParameters;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 201
    .line 202
    .line 203
    const-class v1, Ljava/security/spec/ECParameterSpec;

    .line 204
    .line 205
    invoke-virtual {v6, v1}, Ljava/security/AlgorithmParameters;->getParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Ljava/security/spec/ECParameterSpec;

    .line 210
    .line 211
    new-instance v6, Ljava/security/spec/ECPoint;

    .line 212
    .line 213
    invoke-direct {v6, v2, v3}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 214
    .line 215
    .line 216
    new-instance v2, Ljava/security/spec/ECPublicKeySpec;

    .line 217
    .line 218
    invoke-direct {v2, v6, v1}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    .line 219
    .line 220
    .line 221
    if-nez p0, :cond_e

    .line 222
    .line 223
    invoke-static {v5}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    goto :goto_4

    .line 228
    :cond_e
    invoke-static {v5, p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    :goto_4
    invoke-virtual {v1, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const-string v2, "null cannot be cast to non-null type java.security.interfaces.ECPublicKey"

    .line 237
    .line 238
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    .line 242
    .line 243
    if-nez p0, :cond_f

    .line 244
    .line 245
    invoke-static {v7}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    goto :goto_5

    .line 250
    :cond_f
    invoke-static {v7, p0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/Signature;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    :goto_5
    invoke-virtual {p0, v1}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v0}, Ljava/security/Signature;->update([B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v4}, Ljava/security/Signature;->verify([B)Z

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    new-instance v0, Lkotlin/Pair;

    .line 269
    .line 270
    const-string v1, "result"

    .line 271
    .line 272
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-static {p0}, Lkotlin/collections/a;->S0([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-virtual {p1, p0}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public static g(Lq4/l;Lp4/h;)V
    .locals 10

    .line 1
    const-string v0, "algo"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "AES_GCM"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "CHACHA20_POLY1305_AEAD"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-string v2, "AES/GCM/NoPadding"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const-string v2, "ChaCha20/Poly1305/NoPadding"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v2, v4

    .line 33
    :goto_0
    const/16 v5, 0x10

    .line 34
    .line 35
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move-object v5, v4

    .line 54
    :goto_1
    const-string v3, "UNSUPPORTED_ALGORITHM"

    .line 55
    .line 56
    if-eqz v2, :cond_7

    .line 57
    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_4
    :try_start_0
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const-string v7, "getInstance(...)"

    .line 67
    .line 68
    invoke-static {v6, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    const-string v3, "data"

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    check-cast v3, [B

    .line 81
    .line 82
    const-string v4, "key"

    .line 83
    .line 84
    invoke-virtual {p0, v4}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, [B

    .line 89
    .line 90
    const-string v7, "nonce"

    .line 91
    .line 92
    invoke-virtual {p0, v7}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, [B

    .line 97
    .line 98
    const-string v8, "aad"

    .line 99
    .line 100
    invoke-virtual {p0, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, [B

    .line 105
    .line 106
    const-string v9, "macAlgo"

    .line 107
    .line 108
    invoke-virtual {p0, v9}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    new-instance p0, Ljavax/crypto/spec/GCMParameterSpec;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    mul-int/lit8 v0, v0, 0x8

    .line 127
    .line 128
    invoke-direct {p0, v0, v7}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    new-instance p0, Ljavax/crypto/spec/IvParameterSpec;

    .line 133
    .line 134
    invoke-direct {p0, v7}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 135
    .line 136
    .line 137
    :goto_2
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 138
    .line 139
    invoke-direct {v0, v4, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 v1, 0x1

    .line 143
    invoke-virtual {v6, v1, v0, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 144
    .line 145
    .line 146
    if-eqz v8, :cond_6

    .line 147
    .line 148
    invoke-virtual {v6, v8}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 149
    .line 150
    .line 151
    :cond_6
    invoke-virtual {v6, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    array-length v0, p0

    .line 156
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    sub-int/2addr v0, v1

    .line 161
    const/4 v1, 0x0

    .line 162
    invoke-static {p0, v1, v0}, LL4/j;->k0([BII)[B

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    array-length v2, p0

    .line 167
    invoke-static {p0, v0, v2}, LL4/j;->k0([BII)[B

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    new-instance v0, Lkotlin/Pair;

    .line 172
    .line 173
    const-string v2, "cipherText"

    .line 174
    .line 175
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lkotlin/Pair;

    .line 179
    .line 180
    const-string v2, "mac"

    .line 181
    .line 182
    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    filled-new-array {v0, v1}, [Lkotlin/Pair;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {p0}, Lkotlin/collections/a;->S0([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p1, p0}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :catch_0
    const-string p0, "Your version of Android does not support "

    .line 198
    .line 199
    const-string v0, "."

    .line 200
    .line 201
    invoke-static {p0, v2, v0}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p1, v3, p0, v4}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_7
    :goto_3
    const-string p0, "cryptography_flutter does not support algorithm "

    .line 210
    .line 211
    const-string v1, " in Android."

    .line 212
    .line 213
    invoke-static {p0, v0, v1}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p1, v3, p0, v4}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public static h(Lq4/l;Lp4/h;)V
    .locals 4

    .line 1
    const-string v0, "hash"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    sparse-switch v1, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :sswitch_0
    const-string v1, "SHA-1"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, "HmacSHA1"

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :sswitch_1
    const-string v1, "SHA-512"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string v0, "HmacSHA512"

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :sswitch_2
    const-string v1, "SHA-384"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string v0, "HmacSHA384"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :sswitch_3
    const-string v1, "SHA-256"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const-string v0, "HmacSHA256"

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :sswitch_4
    const-string v1, "SHA-224"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    :goto_0
    move-object v0, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    const-string v0, "HmacSHA224"

    .line 80
    .line 81
    :goto_1
    if-nez v0, :cond_5

    .line 82
    .line 83
    const-string p0, "UNSUPPORTED_ALGORITHM"

    .line 84
    .line 85
    invoke-virtual {p1, p0, v2, v2}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    const-string v1, "key"

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    check-cast v1, [B

    .line 99
    .line 100
    const-string v2, "data"

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    check-cast p0, [B

    .line 110
    .line 111
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 116
    .line 117
    invoke-direct {v3, v1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p0}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance v0, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v1, "mac"

    .line 130
    .line 131
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lkotlin/collections/a;->S0([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p1, p0}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :sswitch_data_0
    .sparse-switch
        -0x5ad4aecd -> :sswitch_4
        -0x5ad4ae6e -> :sswitch_3
        -0x5ad4aa52 -> :sswitch_2
        -0x5ad4a3ab -> :sswitch_1
        0x4b35330 -> :sswitch_0
    .end sparse-switch
.end method

.method public static i(Lq4/l;Lp4/h;)V
    .locals 7

    .line 1
    .line 2
    const-string v0, "mac"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    .line 19
    sparse-switch v1, :sswitch_data_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :sswitch_0
    const-string v1, "HMAC-SHA512"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    const-string v0, "PBKDF2WithHmacSHA512"

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :sswitch_1
    const-string v1, "HMAC-SHA384"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_1
    const/4 v0, 0x0

    sget-object v0, LD5/sBnU/bkkSyLCdxWSk;->FQGDq:Ljava/lang/String;

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :sswitch_2
    const-string v1, "HMAC-SHA256"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_2
    const-string v0, "PBKDF2WithHmacSHA256"

    .line 56
    goto :goto_1

    .line 57
    .line 58
    :sswitch_3
    const-string v1, "HMAC-SHA224"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_3
    const/4 v0, 0x0

    sget-object v0, LR0/PTY/oSxRqWVfnF;->VPNHohrI:Ljava/lang/String;

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :sswitch_4
    const-string v1, "HMAC-SHA1"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    const-string v0, "PBKDF2WithHmacSHA1"

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    :goto_0
    move-object v0, v2

    .line 81
    .line 82
    :goto_1
    const-string v1, "UNSUPPORTED_ALGORITHM"

    .line 83
    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1, v2, v2}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    return-void

    .line 89
    .line 90
    :cond_5
    const-string v3, "bits"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v3}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    move-result-object v3

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    check-cast v3, Ljava/lang/Number;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 103
    move-result v3

    .line 104
    .line 105
    const-string v4, "iterations"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v4}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    move-result-object v4

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    check-cast v4, Ljava/lang/Number;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 118
    move-result v4

    .line 119
    .line 120
    const-string v5, "password"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v5}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    move-result-object v5

    .line 125
    .line 126
    .line 127
    invoke-static {v5}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    check-cast v5, Ljava/lang/String;

    .line 130
    .line 131
    const-string v6, "nonce"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v6}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    .line 137
    .line 138
    invoke-static {p0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 139
    .line 140
    check-cast p0, [B

    .line 141
    .line 142
    .line 143
    :try_start_0
    invoke-static {v0}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    const-string v6, "getInstance(...)"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    new-instance v1, Ljavax/crypto/spec/PBEKeySpec;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    .line 155
    move-result-object v2

    .line 156
    .line 157
    const-string v5, "toCharArray(...)"

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v1, v2, p0, v4, v3}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 167
    move-result-object p0

    .line 168
    .line 169
    .line 170
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 171
    move-result-object p0

    .line 172
    .line 173
    new-instance v0, Lkotlin/Pair;

    .line 174
    .line 175
    const-string v1, "hash"

    .line 176
    .line 177
    .line 178
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 182
    move-result-object p0

    .line 183
    .line 184
    .line 185
    invoke-static {p0}, Lkotlin/collections/a;->S0([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 186
    move-result-object p0

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p0}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 190
    return-void

    .line 191
    .line 192
    .line 193
    :catch_0
    invoke-virtual {p1, v1, v2, v2}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 194
    return-void

    .line 195
    :sswitch_data_0
    .sparse-switch
        -0x2a9b98b5 -> :sswitch_4
        0xde7ca8e -> :sswitch_3
        0xde7caed -> :sswitch_2
        0xde7cf09 -> :sswitch_1
        0xde7d5b0 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final onAttachedToEngine(Lm4/a;)V
    .locals 2

    .line 1
    const-string v0, "flutterPluginBinding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lq4/o;

    .line 7
    .line 8
    iget-object p1, p1, Lm4/a;->c:Lq4/f;

    .line 9
    .line 10
    const-string v1, "cryptography_flutter"

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lq4/o;-><init>(Lq4/f;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, La4/a;->a:Lq4/o;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lq4/o;->b(Lq4/m;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onDetachedFromEngine(Lm4/a;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, La4/a;->a:Lq4/o;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lq4/o;->b(Lq4/m;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p1, "channel"

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public final onMethodCall(Lq4/l;Lq4/n;)V
    .locals 6

    .line 1
    .line 2
    const-string v0, "call"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p1, Lq4/l;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_10

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 14
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    const/4 v3, 0x0

    sget-object v3, Lcom/unity3d/ads/core/domain/adquality/KwzC/AdvNYWPc;->bMkHaWIs:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    sparse-switch v2, :sswitch_data_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :sswitch_0
    :try_start_1
    const-string v2, "Ecdh.sharedSecretKey"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    :cond_0
    move-object v1, p2

    .line 33
    .line 34
    check-cast v1, Lp4/h;

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1}, La4/a;->d(Lq4/l;Lp4/h;)V

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :sswitch_1
    const-string v2, "decrypt"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    :cond_1
    move-object v1, p2

    .line 53
    .line 54
    check-cast v1, Lp4/h;

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1}, La4/a;->b(Lq4/l;Lp4/h;)V

    .line 58
    return-void

    .line 59
    .line 60
    :sswitch_2
    const-string v2, "Ecdsa.verify"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    :cond_2
    move-object v1, p2

    .line 70
    .line 71
    check-cast v1, Lp4/h;

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v1}, La4/a;->f(Lq4/l;Lp4/h;)V

    .line 75
    return-void

    .line 76
    .line 77
    :sswitch_3
    const-string p1, "X25519.newKeyPair"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result p1

    .line 82
    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    :cond_3
    move-object p1, p2

    .line 87
    .line 88
    check-cast p1, Lp4/h;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v3, v0, v0}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    return-void

    .line 93
    .line 94
    :sswitch_4
    const-string v2, "Ecdsa.sign"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v1

    .line 99
    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    :cond_4
    move-object v1, p2

    .line 104
    .line 105
    check-cast v1, Lp4/h;

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v1}, La4/a;->e(Lq4/l;Lp4/h;)V

    .line 109
    return-void

    .line 110
    .line 111
    :sswitch_5
    const-string v2, "androidCryptoProvidersAdd"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v1

    .line 116
    .line 117
    if-nez v1, :cond_5

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_5
    iget-object p1, p1, Lq4/l;->b:Ljava/lang/Object;

    .line 122
    .line 123
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    check-cast p1, Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object p1

    .line 141
    .line 142
    const-string v1, "null cannot be cast to non-null type java.security.Provider"

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    check-cast p1, Ljava/security/Provider;

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Ljava/security/Security;->addProvider(Ljava/security/Provider;)I

    .line 151
    return-void

    .line 152
    .line 153
    :sswitch_6
    const-string v2, "hmac"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    move-result v1

    .line 158
    .line 159
    if-nez v1, :cond_6

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    :cond_6
    move-object v1, p2

    .line 163
    .line 164
    check-cast v1, Lp4/h;

    .line 165
    .line 166
    .line 167
    invoke-static {p1, v1}, La4/a;->h(Lq4/l;Lp4/h;)V

    .line 168
    return-void

    .line 169
    .line 170
    :sswitch_7
    const-string p1, "Ed25519.newKeyPair"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    move-result p1

    .line 175
    .line 176
    if-nez p1, :cond_7

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    :cond_7
    move-object p1, p2

    .line 180
    .line 181
    check-cast p1, Lp4/h;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v3, v0, v0}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 185
    return-void

    .line 186
    .line 187
    :sswitch_8
    const-string p1, "androidCryptoProviders"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    move-result p1

    .line 192
    .line 193
    if-nez p1, :cond_8

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    :cond_8
    move-object p1, p2

    .line 197
    .line 198
    check-cast p1, Lp4/h;

    .line 199
    .line 200
    .line 201
    invoke-static {p1}, La4/a;->a(Lp4/h;)V

    .line 202
    return-void

    .line 203
    .line 204
    :sswitch_9
    const-string p1, "Ed25519.verify"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    move-result p1

    .line 209
    .line 210
    if-nez p1, :cond_9

    .line 211
    goto :goto_0

    .line 212
    :cond_9
    move-object p1, p2

    .line 213
    .line 214
    check-cast p1, Lp4/h;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v3, v0, v0}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 218
    return-void

    .line 219
    .line 220
    :sswitch_a
    const-string v2, "pbkdf2"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v1

    .line 225
    .line 226
    if-nez v1, :cond_a

    .line 227
    goto :goto_0

    .line 228
    :cond_a
    move-object v1, p2

    .line 229
    .line 230
    check-cast v1, Lp4/h;

    .line 231
    .line 232
    .line 233
    invoke-static {p1, v1}, La4/a;->i(Lq4/l;Lp4/h;)V

    .line 234
    return-void

    .line 235
    .line 236
    :sswitch_b
    const-string p1, "Ed25519.sign"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    move-result p1

    .line 241
    .line 242
    if-nez p1, :cond_b

    .line 243
    goto :goto_0

    .line 244
    :cond_b
    move-object p1, p2

    .line 245
    .line 246
    check-cast p1, Lp4/h;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v3, v0, v0}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 250
    return-void

    .line 251
    .line 252
    :sswitch_c
    const-string v2, "encrypt"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    move-result v1

    .line 257
    .line 258
    if-nez v1, :cond_c

    .line 259
    goto :goto_0

    .line 260
    :cond_c
    move-object v1, p2

    .line 261
    .line 262
    check-cast v1, Lp4/h;

    .line 263
    .line 264
    .line 265
    invoke-static {p1, v1}, La4/a;->g(Lq4/l;Lp4/h;)V

    .line 266
    return-void

    .line 267
    .line 268
    :sswitch_d
    const-string p1, "X25519.sign"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    move-result p1

    .line 273
    .line 274
    if-nez p1, :cond_d

    .line 275
    goto :goto_0

    .line 276
    :cond_d
    move-object p1, p2

    .line 277
    .line 278
    check-cast p1, Lp4/h;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v3, v0, v0}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 282
    return-void

    .line 283
    .line 284
    :sswitch_e
    const/4 v2, 0x0

    sget-object v2, Lcom/google/protobuf/VhQ/vkBB;->PyhNhkFG:Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    move-result v1

    .line 289
    .line 290
    if-nez v1, :cond_e

    .line 291
    goto :goto_0

    .line 292
    :cond_e
    move-object v1, p2

    .line 293
    .line 294
    check-cast v1, Lp4/h;

    .line 295
    .line 296
    .line 297
    invoke-static {p1, v1}, La4/a;->c(Lq4/l;Lp4/h;)V

    .line 298
    return-void

    .line 299
    .line 300
    :sswitch_f
    const-string v2, "Ecdsa.newKeyPair"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    move-result v1

    .line 305
    .line 306
    if-nez v1, :cond_f

    .line 307
    goto :goto_0

    .line 308
    :cond_f
    move-object v1, p2

    .line 309
    .line 310
    check-cast v1, Lp4/h;

    .line 311
    .line 312
    .line 313
    invoke-static {p1, v1}, La4/a;->c(Lq4/l;Lp4/h;)V

    .line 314
    return-void

    .line 315
    :cond_10
    :goto_0
    move-object p1, p2

    .line 316
    .line 317
    check-cast p1, Lp4/h;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1}, Lp4/h;->notImplemented()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 321
    return-void

    .line 322
    .line 323
    .line 324
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 325
    move-result-object v1

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 329
    move-result-object v2

    .line 330
    .line 331
    .line 332
    invoke-static {p1}, La/a;->J0(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 333
    move-result-object v3

    .line 334
    .line 335
    new-instance v4, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    const-string v5, "Unexpected error "

    .line 338
    .line 339
    .line 340
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string p1, ": "

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    const-string p1, "\nCause: "

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    const-string p1, "\nStack stace:\n"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    move-result-object p1

    .line 372
    .line 373
    check-cast p2, Lp4/h;

    .line 374
    .line 375
    const-string v1, "CAUGHT_ERROR"

    .line 376
    .line 377
    .line 378
    invoke-virtual {p2, v1, p1, v0}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 379
    return-void

    .line 380
    nop

    .line 381
    :sswitch_data_0
    .sparse-switch
        -0x76189ded -> :sswitch_f
        -0x6fcf843b -> :sswitch_e
        -0x632d8677 -> :sswitch_d
        -0x5fcccd9b -> :sswitch_c
        -0x559392d0 -> :sswitch_b
        -0x3b4a1369 -> :sswitch_a
        -0x3a0ef8d4 -> :sswitch_9
        -0x317cd98e -> :sswitch_8
        -0x4ee0ab4 -> :sswitch_7
        0x30ebe7 -> :sswitch_6
        0x1017eccf -> :sswitch_5
        0x2de8bb37 -> :sswitch_4
        0x37c99ae5 -> :sswitch_3
        0x5b91ef73 -> :sswitch_2
        0x5bf1598d -> :sswitch_1
        0x706aa67e -> :sswitch_0
    .end sparse-switch
.end method
