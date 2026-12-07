.class public Lcom/amazon/a/b/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/amazon/a/a/i/c;

.field public static final b:Lcom/amazon/a/a/i/c;

.field public static final c:Lcom/amazon/a/a/i/c;

.field public static final d:Lcom/amazon/a/a/i/c;

.field public static final e:Lcom/amazon/a/a/i/c;

.field public static final f:Lcom/amazon/a/a/i/c;

.field public static final g:Lcom/amazon/a/a/i/c;

.field private static final h:Ljava/lang/String; = "Quit"

.field private static final i:Ljava/lang/String; = "Help"

.field private static final j:Ljava/lang/String; = "Update"


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    .line 2
    new-instance v0, Lcom/amazon/a/a/i/c;

    .line 3
    .line 4
    const-string v1, "Amazon Appstore required"

    .line 5
    .line 6
    .line 7
    filled-new-array {v1}, [Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    const-string v9, "Quit"

    .line 11
    .line 12
    const-string v10, "Help"

    .line 13
    .line 14
    .line 15
    filled-new-array {v9, v10}, [Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    sget-object v11, Lcom/amazon/a/a/i/c$a;->a:Lcom/amazon/a/a/i/c$a;

    .line 19
    .line 20
    sget-object v12, Lcom/amazon/a/a/i/c$a;->b:Lcom/amazon/a/a/i/c$a;

    .line 21
    .line 22
    .line 23
    filled-new-array {v11, v12}, [Lcom/amazon/a/a/i/c$a;

    .line 24
    move-result-object v4

    .line 25
    const/4 v7, 0x1

    .line 26
    const/4 v8, 0x1

    .line 27
    .line 28
    const-string v2, "Amazon Appstore is not installed on your device. Please install Amazon Appstore and sign in to Amazon to use this app."

    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x1

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v0 .. v8}, Lcom/amazon/a/a/i/c;-><init>([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Lcom/amazon/a/a/i/c$a;ZZII)V

    .line 34
    .line 35
    sput-object v0, Lcom/amazon/a/b/e;->a:Lcom/amazon/a/a/i/c;

    .line 36
    .line 37
    new-instance v1, Lcom/amazon/a/a/i/c;

    .line 38
    const/4 v6, 0x0

    .line 39
    .line 40
    const/4 v2, 0x0

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/YA/OGnGLClWDkkG;->fqXNUMVAPAxJiIb:Ljava/lang/String;

    .line 41
    .line 42
    const-string v3, "An error occurred connecting to Amazon Appstore. Please try opening this app again"

    .line 43
    .line 44
    const-string v4, "Quit"

    .line 45
    .line 46
    .line 47
    invoke-direct/range {v1 .. v6}, Lcom/amazon/a/a/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 48
    .line 49
    sput-object v1, Lcom/amazon/a/b/e;->b:Lcom/amazon/a/a/i/c;

    .line 50
    .line 51
    new-instance v13, Lcom/amazon/a/a/i/c;

    .line 52
    .line 53
    const-string v0, "New Appstore version required"

    .line 54
    .line 55
    const-string v1, "Amazon Appstore Update Required"

    .line 56
    .line 57
    .line 58
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 59
    move-result-object v14

    .line 60
    .line 61
    .line 62
    filled-new-array {v9, v10}, [Ljava/lang/String;

    .line 63
    move-result-object v16

    .line 64
    .line 65
    .line 66
    filled-new-array {v11, v12}, [Lcom/amazon/a/a/i/c$a;

    .line 67
    move-result-object v17

    .line 68
    .line 69
    const/16 v20, 0x1

    .line 70
    .line 71
    const/16 v21, 0x2

    .line 72
    .line 73
    const-string v15, "Amazon Appstore is out of date.  Please visit the Amazon website to install the latest version of the Appstore. "

    .line 74
    .line 75
    const/16 v18, 0x1

    .line 76
    .line 77
    const/16 v19, 0x1

    .line 78
    .line 79
    .line 80
    invoke-direct/range {v13 .. v21}, Lcom/amazon/a/a/i/c;-><init>([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Lcom/amazon/a/a/i/c$a;ZZII)V

    .line 81
    .line 82
    sput-object v13, Lcom/amazon/a/b/e;->c:Lcom/amazon/a/a/i/c;

    .line 83
    .line 84
    new-instance v0, Lcom/amazon/a/a/i/c;

    .line 85
    const/4 v4, 0x1

    .line 86
    const/4 v5, 0x0

    .line 87
    .line 88
    const-string v1, "Internet connection required"

    .line 89
    .line 90
    const-string v2, "An internet connection is required to open this app. Please connect to the internet and reopen this app."

    .line 91
    .line 92
    const-string v3, "Quit"

    .line 93
    .line 94
    .line 95
    invoke-direct/range {v0 .. v5}, Lcom/amazon/a/a/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 96
    .line 97
    sput-object v0, Lcom/amazon/a/b/e;->d:Lcom/amazon/a/a/i/c;

    .line 98
    .line 99
    new-instance v13, Lcom/amazon/a/a/i/c;

    .line 100
    .line 101
    const-string v0, "Connection error"

    .line 102
    .line 103
    .line 104
    filled-new-array {v0}, [Ljava/lang/String;

    .line 105
    move-result-object v14

    .line 106
    .line 107
    .line 108
    filled-new-array {v9, v10}, [Ljava/lang/String;

    .line 109
    move-result-object v16

    .line 110
    .line 111
    .line 112
    filled-new-array {v11, v12}, [Lcom/amazon/a/a/i/c$a;

    .line 113
    move-result-object v17

    .line 114
    .line 115
    const/16 v21, 0x3

    .line 116
    .line 117
    const-string v15, "An unknown error occurred connecting to Amazon Appstore."

    .line 118
    .line 119
    .line 120
    invoke-direct/range {v13 .. v21}, Lcom/amazon/a/a/i/c;-><init>([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Lcom/amazon/a/a/i/c$a;ZZII)V

    .line 121
    .line 122
    sput-object v13, Lcom/amazon/a/b/e;->e:Lcom/amazon/a/a/i/c;

    .line 123
    .line 124
    new-instance v0, Lcom/amazon/a/a/i/c;

    .line 125
    .line 126
    const-string v1, "Internal error"

    .line 127
    .line 128
    const-string v2, "An internal error occurred, please try opening this app again"

    .line 129
    .line 130
    const-string v3, "Quit"

    .line 131
    .line 132
    .line 133
    invoke-direct/range {v0 .. v5}, Lcom/amazon/a/a/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 134
    .line 135
    sput-object v0, Lcom/amazon/a/b/e;->f:Lcom/amazon/a/a/i/c;

    .line 136
    .line 137
    new-instance v1, Lcom/amazon/a/a/i/c;

    .line 138
    .line 139
    const-string v0, "Update"

    .line 140
    .line 141
    .line 142
    filled-new-array {v9, v0}, [Ljava/lang/String;

    .line 143
    move-result-object v4

    .line 144
    .line 145
    sget-object v0, Lcom/amazon/a/a/i/c$a;->c:Lcom/amazon/a/a/i/c$a;

    .line 146
    .line 147
    .line 148
    filled-new-array {v11, v0}, [Lcom/amazon/a/a/i/c$a;

    .line 149
    move-result-object v5

    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v8, 0x0

    .line 152
    .line 153
    const-string v2, "App update required"

    .line 154
    .line 155
    const-string v3, "Please update this app from the Amazon Appstore."

    .line 156
    const/4 v6, 0x1

    .line 157
    .line 158
    .line 159
    invoke-direct/range {v1 .. v8}, Lcom/amazon/a/a/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Lcom/amazon/a/a/i/c$a;ZZI)V

    .line 160
    .line 161
    sput-object v1, Lcom/amazon/a/b/e;->g:Lcom/amazon/a/a/i/c;

    .line 162
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
