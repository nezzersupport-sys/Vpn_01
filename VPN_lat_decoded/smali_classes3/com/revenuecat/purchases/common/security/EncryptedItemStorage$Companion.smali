.class public final Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0019\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J>\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ#\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0017R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0017R\u0014\u0010\u001f\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001cR\u0014\u0010 \u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0017R\u0014\u0010!\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001c\u00a8\u0006\""
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "password",
        "",
        "salt",
        "Lkotlinx/coroutines/v;",
        "computationDispatcher",
        "ioDispatcher",
        "Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;",
        "create",
        "(Landroid/content/Context;[CLjava/lang/String;Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;LO4/d;)Ljava/lang/Object;",
        "Ljava/io/File;",
        "file",
        "",
        "loadStore$purchases_defaultsRelease",
        "(Ljava/io/File;)Ljava/util/Map;",
        "loadStore",
        "CIPHER_TRANSFORMATION",
        "Ljava/lang/String;",
        "DEFAULT_SALT",
        "DEFAULT_STORAGE_NAME",
        "",
        "GCM_IV_LENGTH",
        "I",
        "GCM_TAG_LENGTH_BITS",
        "KEY_ALGORITHM",
        "KEY_LENGTH_BITS",
        "PBKDF2_ALGORITHM",
        "PBKDF2_ITERATIONS",
        "purchases_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;-><init>()V

    return-void
.end method

.method public static create$default(Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;Landroid/content/Context;[CLjava/lang/String;Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;LO4/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x4

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    const-string p3, "revenuecat"

    .line 6
    .line 7
    :cond_0
    move-object v3, p3

    .line 8
    and-int/lit8 p3, p7, 0x8

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    sget-object p4, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 13
    .line 14
    :cond_1
    move-object v4, p4

    .line 15
    and-int/lit8 p3, p7, 0x10

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    sget-object p3, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 20
    .line 21
    sget-object p5, LR5/c;->b:LR5/c;

    .line 22
    .line 23
    :cond_2
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    move-object v2, p2

    .line 26
    move-object v5, p5

    .line 27
    move-object v6, p6

    .line 28
    invoke-virtual/range {v0 .. v6}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;->create(Landroid/content/Context;[CLjava/lang/String;Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;LO4/d;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method


# virtual methods
.method public final create(Landroid/content/Context;[CLjava/lang/String;Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;LO4/d;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[C",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/v;",
            "Lkotlinx/coroutines/v;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p6, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;-><init>(Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 43
    .line 44
    iget-object p2, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Lkotlinx/coroutines/v;

    .line 47
    .line 48
    iget-object p3, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p3, Lkotlinx/coroutines/v;

    .line 51
    .line 52
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v5, p1

    .line 56
    move-object v7, p2

    .line 57
    move-object v6, p3

    .line 58
    goto :goto_3

    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    iget-object p1, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->L$2:Ljava/lang/Object;

    .line 68
    .line 69
    move-object p5, p1

    .line 70
    check-cast p5, Lkotlinx/coroutines/v;

    .line 71
    .line 72
    iget-object p1, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    move-object p4, p1

    .line 75
    check-cast p4, Lkotlinx/coroutines/v;

    .line 76
    .line 77
    iget-object p1, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance p6, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$key$1;

    .line 89
    .line 90
    invoke-direct {p6, p3, p2, v3}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$key$1;-><init>(Ljava/lang/String;[CLO4/d;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p4, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p5, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->L$2:Ljava/lang/Object;

    .line 98
    .line 99
    iput v5, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->label:I

    .line 100
    .line 101
    invoke-static {p4, p6, v0}, Lkotlinx/coroutines/A;->K(LO4/i;LX4/c;LO4/d;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p6

    .line 105
    if-ne p6, v1, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    :goto_1
    move-object p2, p6

    .line 109
    check-cast p2, Ljavax/crypto/spec/SecretKeySpec;

    .line 110
    .line 111
    new-instance p3, Ljava/io/File;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 114
    .line 115
    .line 116
    move-result-object p6

    .line 117
    const-string v2, "rc_secure_backup.json"

    .line 118
    .line 119
    invoke-direct {p3, p6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance p6, Ljava/io/File;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string v2, "rc_secure_no_backup.json"

    .line 129
    .line 130
    invoke-direct {p6, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;

    .line 134
    .line 135
    invoke-direct {p1, p3, p6, v3}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;-><init>(Ljava/io/File;Ljava/io/File;LO4/d;)V

    .line 136
    .line 137
    .line 138
    iput-object p4, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->L$0:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object p5, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->L$1:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object p2, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->L$2:Ljava/lang/Object;

    .line 143
    .line 144
    iput v4, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->label:I

    .line 145
    .line 146
    invoke-static {p5, p1, v0}, Lkotlinx/coroutines/A;->K(LO4/i;LX4/c;LO4/d;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p6

    .line 150
    if-ne p6, v1, :cond_5

    .line 151
    .line 152
    :goto_2
    return-object v1

    .line 153
    :cond_5
    move-object v5, p2

    .line 154
    move-object v6, p4

    .line 155
    move-object v7, p5

    .line 156
    :goto_3
    check-cast p6, Lkotlin/Pair;

    .line 157
    .line 158
    invoke-virtual {p6}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    move-object v3, p1

    .line 163
    check-cast v3, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    .line 164
    .line 165
    invoke-virtual {p6}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    move-object v4, p1

    .line 170
    check-cast v4, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    .line 171
    .line 172
    new-instance v2, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;

    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    invoke-direct/range {v2 .. v8}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;-><init>(Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Ljavax/crypto/SecretKey;Lkotlinx/coroutines/v;Lkotlinx/coroutines/v;Lkotlin/jvm/internal/c;)V

    .line 176
    .line 177
    .line 178
    return-object v2
.end method

.method public final loadStore$purchases_defaultsRelease(Ljava/io/File;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    :try_start_0
    new-instance v0, Landroid/util/AtomicFile;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/util/AtomicFile;->readFully()[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lorg/json/JSONObject;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "bytes"

    .line 32
    .line 33
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v3, LL5/a;->a:Ljava/nio/charset/Charset;

    .line 37
    .line 38
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v1, v3, v0, v2}, Lcom/revenuecat/purchases/utils/JSONObjectExtensionsKt;->toMap$default(Lorg/json/JSONObject;ZILjava/lang/Object;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lkotlin/collections/a;->h1(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    return-object p1

    .line 56
    :catch_0
    move-exception v0

    .line 57
    sget-object v1, Lcom/revenuecat/purchases/LogLevel;->WARN:Lcom/revenuecat/purchases/LogLevel;

    .line 58
    .line 59
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-gtz v3, :cond_1

    .line 74
    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v4, "[Purchases] - "

    .line 78
    .line 79
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v3}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v4, "Failed to load secure store from "

    .line 89
    .line 90
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p1, ", starting empty: "

    .line 101
    .line 102
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {v2, v1, p1}, Lcom/revenuecat/purchases/LogHandler;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    return-object p1
.end method
