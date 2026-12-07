.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\u0008\u001a0\u0012,\u0012*\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006 \u0007*\u0014\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006\u0018\u00010\u00050\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "",
        "LY2/b;",
        "",
        "kotlin.jvm.PlatformType",
        "getComponents",
        "()Ljava/util/List;",
        "Companion",
        "com/google/firebase/sessions/u",
        "com.google.firebase-firebase-sessions"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/google/firebase/sessions/u;

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final appContext:LY2/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LY2/q;"
        }
    .end annotation
.end field

.field private static final backgroundDispatcher:LY2/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LY2/q;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:LY2/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LY2/q;"
        }
    .end annotation
.end field

.field private static final firebaseApp:LY2/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LY2/q;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:LY2/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LY2/q;"
        }
    .end annotation
.end field

.field private static final firebaseSessionsComponent:LY2/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LY2/q;"
        }
    .end annotation
.end field

.field private static final transportFactory:LY2/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LY2/q;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/firebase/sessions/u;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lcom/google/firebase/sessions/u;

    .line 7
    .line 8
    const-class v0, Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, LY2/q;->a(Ljava/lang/Class;)LY2/q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:LY2/q;

    .line 15
    .line 16
    const-class v0, Lcom/google/firebase/FirebaseApp;

    .line 17
    .line 18
    invoke-static {v0}, LY2/q;->a(Ljava/lang/Class;)LY2/q;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LY2/q;

    .line 23
    .line 24
    const-class v0, Lx3/c;

    .line 25
    .line 26
    invoke-static {v0}, LY2/q;->a(Ljava/lang/Class;)LY2/q;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LY2/q;

    .line 31
    .line 32
    new-instance v0, LY2/q;

    .line 33
    .line 34
    const-class v1, LX2/a;

    .line 35
    .line 36
    const-class v2, Lkotlinx/coroutines/v;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, LY2/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LY2/q;

    .line 42
    .line 43
    new-instance v0, LY2/q;

    .line 44
    .line 45
    const-class v1, LX2/b;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, LY2/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LY2/q;

    .line 51
    .line 52
    const-class v0, Lf1/f;

    .line 53
    .line 54
    invoke-static {v0}, LY2/q;->a(Ljava/lang/Class;)LY2/q;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LY2/q;

    .line 59
    .line 60
    const-class v0, Lcom/google/firebase/sessions/q;

    .line 61
    .line 62
    invoke-static {v0}, LY2/q;->a(Ljava/lang/Class;)LY2/q;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:LY2/q;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroidx/appcompat/widget/P0;)Lcom/google/firebase/sessions/q;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(LY2/c;)Lcom/google/firebase/sessions/q;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAppContext$cp()LY2/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:LY2/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()LY2/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LY2/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()LY2/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LY2/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()LY2/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LY2/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()LY2/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LY2/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()LY2/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:LY2/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()LY2/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LY2/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Landroidx/appcompat/widget/P0;)Lcom/google/firebase/sessions/n;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(LY2/c;)Lcom/google/firebase/sessions/n;

    move-result-object p0

    return-object p0
.end method

.method private static final getComponents$lambda$0(LY2/c;)Lcom/google/firebase/sessions/n;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:LY2/q;

    .line 2
    .line 3
    invoke-interface {p0, v0}, LY2/c;->g(LY2/q;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/firebase/sessions/q;

    .line 8
    .line 9
    check-cast p0, Lcom/google/firebase/sessions/i;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/firebase/sessions/i;->p:LE3/c;

    .line 12
    .line 13
    invoke-interface {p0}, LJ4/a;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/google/firebase/sessions/n;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final getComponents$lambda$1(LY2/c;)Lcom/google/firebase/sessions/q;
    .locals 13

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:LY2/q;

    .line 2
    .line 3
    invoke-interface {p0, v0}, LY2/c;->g(LY2/q;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "get(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LY2/q;

    .line 15
    .line 16
    invoke-interface {p0, v2}, LY2/c;->g(LY2/q;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v2, LO4/i;

    .line 24
    .line 25
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LY2/q;

    .line 26
    .line 27
    invoke-interface {p0, v3}, LY2/c;->g(LY2/q;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v3, LO4/i;

    .line 35
    .line 36
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LY2/q;

    .line 37
    .line 38
    invoke-interface {p0, v4}, LY2/c;->g(LY2/q;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v4, Lcom/google/firebase/FirebaseApp;

    .line 46
    .line 47
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LY2/q;

    .line 48
    .line 49
    invoke-interface {p0, v5}, LY2/c;->g(LY2/q;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v5, Lx3/c;

    .line 57
    .line 58
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LY2/q;

    .line 59
    .line 60
    invoke-interface {p0, v1}, LY2/c;->f(LY2/q;)Lw3/b;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v1, "getProvider(...)"

    .line 65
    .line 66
    invoke-static {p0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/google/firebase/sessions/i;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v4}, LC3/d;->H(Ljava/lang/Object;)LC3/d;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iput-object v4, v1, Lcom/google/firebase/sessions/i;->a:LC3/d;

    .line 79
    .line 80
    invoke-static {v0}, LC3/d;->H(Ljava/lang/Object;)LC3/d;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, v1, Lcom/google/firebase/sessions/i;->b:LC3/d;

    .line 85
    .line 86
    new-instance v4, Lcom/google/firebase/sessions/l;

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    invoke-direct {v4, v0, v6}, Lcom/google/firebase/sessions/l;-><init>(LC3/d;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v4}, LE3/a;->a(LE3/b;)LE3/c;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, v1, Lcom/google/firebase/sessions/i;->c:LE3/c;

    .line 97
    .line 98
    sget-object v0, Lcom/google/firebase/sessions/s;->a:Lcom/google/firebase/sessions/p;

    .line 99
    .line 100
    invoke-static {v0}, LE3/a;->a(LE3/b;)LE3/c;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, v1, Lcom/google/firebase/sessions/i;->d:LE3/c;

    .line 105
    .line 106
    invoke-static {v5}, LC3/d;->H(Ljava/lang/Object;)LC3/d;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, v1, Lcom/google/firebase/sessions/i;->e:LC3/d;

    .line 111
    .line 112
    iget-object v0, v1, Lcom/google/firebase/sessions/i;->a:LC3/d;

    .line 113
    .line 114
    new-instance v4, LT0/e;

    .line 115
    .line 116
    const/16 v5, 0x19

    .line 117
    .line 118
    invoke-direct {v4, v0, v5}, LT0/e;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, LE3/a;->a(LE3/b;)LE3/c;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, v1, Lcom/google/firebase/sessions/i;->f:LE3/c;

    .line 126
    .line 127
    invoke-static {v3}, LC3/d;->H(Ljava/lang/Object;)LC3/d;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, v1, Lcom/google/firebase/sessions/i;->g:LC3/d;

    .line 132
    .line 133
    iget-object v3, v1, Lcom/google/firebase/sessions/i;->f:LE3/c;

    .line 134
    .line 135
    new-instance v4, Lcom/google/firebase/sessions/r;

    .line 136
    .line 137
    invoke-direct {v4, v3, v0}, Lcom/google/firebase/sessions/r;-><init>(LE3/c;LC3/d;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, LE3/a;->a(LE3/b;)LE3/c;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, v1, Lcom/google/firebase/sessions/i;->h:LE3/c;

    .line 145
    .line 146
    invoke-static {v2}, LC3/d;->H(Ljava/lang/Object;)LC3/d;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, v1, Lcom/google/firebase/sessions/i;->i:LC3/d;

    .line 151
    .line 152
    iget-object v0, v1, Lcom/google/firebase/sessions/i;->b:LC3/d;

    .line 153
    .line 154
    iget-object v2, v1, Lcom/google/firebase/sessions/i;->g:LC3/d;

    .line 155
    .line 156
    new-instance v3, Lcom/google/firebase/sessions/r;

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-direct {v3, v0, v2, v4}, Lcom/google/firebase/sessions/r;-><init>(LC3/d;LE3/c;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3}, LE3/a;->a(LE3/b;)LE3/c;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v2, v1, Lcom/google/firebase/sessions/i;->i:LC3/d;

    .line 167
    .line 168
    iget-object v3, v1, Lcom/google/firebase/sessions/i;->d:LE3/c;

    .line 169
    .line 170
    new-instance v4, LE1/a;

    .line 171
    .line 172
    const/16 v5, 0x1c

    .line 173
    .line 174
    invoke-direct {v4, v5, v2, v3, v0}, LE1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v4}, LE3/a;->a(LE3/b;)LE3/c;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    iget-object v7, v1, Lcom/google/firebase/sessions/i;->d:LE3/c;

    .line 182
    .line 183
    iget-object v8, v1, Lcom/google/firebase/sessions/i;->e:LC3/d;

    .line 184
    .line 185
    iget-object v9, v1, Lcom/google/firebase/sessions/i;->f:LE3/c;

    .line 186
    .line 187
    iget-object v10, v1, Lcom/google/firebase/sessions/i;->h:LE3/c;

    .line 188
    .line 189
    new-instance v6, LF4/F;

    .line 190
    .line 191
    const/16 v12, 0xf

    .line 192
    .line 193
    invoke-direct/range {v6 .. v12}, LF4/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v6}, LE3/a;->a(LE3/b;)LE3/c;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v2, v1, Lcom/google/firebase/sessions/i;->c:LE3/c;

    .line 201
    .line 202
    new-instance v3, Lcom/google/firebase/sessions/P;

    .line 203
    .line 204
    const/4 v4, 0x1

    .line 205
    invoke-direct {v3, v2, v0, v4}, Lcom/google/firebase/sessions/P;-><init>(LE3/c;LE3/c;I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v3}, LE3/a;->a(LE3/b;)LE3/c;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, v1, Lcom/google/firebase/sessions/i;->j:LE3/c;

    .line 213
    .line 214
    sget-object v0, Lcom/google/firebase/sessions/s;->b:Lcom/google/firebase/sessions/p;

    .line 215
    .line 216
    invoke-static {v0}, LE3/a;->a(LE3/b;)LE3/c;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, v1, Lcom/google/firebase/sessions/i;->k:LE3/c;

    .line 221
    .line 222
    iget-object v2, v1, Lcom/google/firebase/sessions/i;->d:LE3/c;

    .line 223
    .line 224
    new-instance v3, Lcom/google/firebase/sessions/P;

    .line 225
    .line 226
    const/4 v4, 0x0

    .line 227
    invoke-direct {v3, v2, v0, v4}, Lcom/google/firebase/sessions/P;-><init>(LE3/c;LE3/c;I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v3}, LE3/a;->a(LE3/b;)LE3/c;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iput-object v0, v1, Lcom/google/firebase/sessions/i;->l:LE3/c;

    .line 235
    .line 236
    invoke-static {p0}, LC3/d;->H(Ljava/lang/Object;)LC3/d;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    new-instance v0, Lcom/google/firebase/sessions/l;

    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    invoke-direct {v0, p0, v2}, Lcom/google/firebase/sessions/l;-><init>(LC3/d;I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, LE3/a;->a(LE3/b;)LE3/c;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    iget-object v4, v1, Lcom/google/firebase/sessions/i;->a:LC3/d;

    .line 251
    .line 252
    iget-object v5, v1, Lcom/google/firebase/sessions/i;->e:LC3/d;

    .line 253
    .line 254
    iget-object v6, v1, Lcom/google/firebase/sessions/i;->j:LE3/c;

    .line 255
    .line 256
    iget-object v8, v1, Lcom/google/firebase/sessions/i;->i:LC3/d;

    .line 257
    .line 258
    new-instance v3, LF4/F;

    .line 259
    .line 260
    const/16 v9, 0xe

    .line 261
    .line 262
    invoke-direct/range {v3 .. v9}, LF4/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v3}, LE3/a;->a(LE3/b;)LE3/c;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    iput-object p0, v1, Lcom/google/firebase/sessions/i;->m:LE3/c;

    .line 270
    .line 271
    iget-object p0, v1, Lcom/google/firebase/sessions/i;->l:LE3/c;

    .line 272
    .line 273
    new-instance v0, Lh4/g;

    .line 274
    .line 275
    const/16 v2, 0x16

    .line 276
    .line 277
    invoke-direct {v0, p0, v2}, Lh4/g;-><init>(Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, LE3/a;->a(LE3/b;)LE3/c;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    iget-object v0, v1, Lcom/google/firebase/sessions/i;->b:LC3/d;

    .line 285
    .line 286
    iget-object v2, v1, Lcom/google/firebase/sessions/i;->g:LC3/d;

    .line 287
    .line 288
    new-instance v3, LE1/a;

    .line 289
    .line 290
    const/16 v4, 0x1b

    .line 291
    .line 292
    invoke-direct {v3, v4, v0, v2, p0}, LE1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v3}, LE3/a;->a(LE3/b;)LE3/c;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    iput-object p0, v1, Lcom/google/firebase/sessions/i;->n:LE3/c;

    .line 300
    .line 301
    iget-object p0, v1, Lcom/google/firebase/sessions/i;->b:LC3/d;

    .line 302
    .line 303
    iget-object v0, v1, Lcom/google/firebase/sessions/i;->k:LE3/c;

    .line 304
    .line 305
    new-instance v2, Lcom/google/firebase/sessions/r;

    .line 306
    .line 307
    const/4 v3, 0x1

    .line 308
    invoke-direct {v2, p0, v0, v3}, Lcom/google/firebase/sessions/r;-><init>(LC3/d;LE3/c;I)V

    .line 309
    .line 310
    .line 311
    invoke-static {v2}, LE3/a;->a(LE3/b;)LE3/c;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    iget-object v5, v1, Lcom/google/firebase/sessions/i;->j:LE3/c;

    .line 316
    .line 317
    iget-object v6, v1, Lcom/google/firebase/sessions/i;->l:LE3/c;

    .line 318
    .line 319
    iget-object v7, v1, Lcom/google/firebase/sessions/i;->m:LE3/c;

    .line 320
    .line 321
    iget-object v8, v1, Lcom/google/firebase/sessions/i;->d:LE3/c;

    .line 322
    .line 323
    iget-object v9, v1, Lcom/google/firebase/sessions/i;->n:LE3/c;

    .line 324
    .line 325
    iget-object v11, v1, Lcom/google/firebase/sessions/i;->i:LC3/d;

    .line 326
    .line 327
    new-instance v4, Lk3/d;

    .line 328
    .line 329
    const/4 v12, 0x1

    .line 330
    invoke-direct/range {v4 .. v12}, Lk3/d;-><init>(LJ4/a;LJ4/a;LJ4/a;LJ4/a;LJ4/a;LJ4/a;LJ4/a;I)V

    .line 331
    .line 332
    .line 333
    invoke-static {v4}, LE3/a;->a(LE3/b;)LE3/c;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    iput-object p0, v1, Lcom/google/firebase/sessions/i;->o:LE3/c;

    .line 338
    .line 339
    new-instance v0, LC3/d;

    .line 340
    .line 341
    const/16 v2, 0x1a

    .line 342
    .line 343
    invoke-direct {v0, p0, v2}, LC3/d;-><init>(Ljava/lang/Object;I)V

    .line 344
    .line 345
    .line 346
    invoke-static {v0}, LE3/a;->a(LE3/b;)LE3/c;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    iget-object v4, v1, Lcom/google/firebase/sessions/i;->a:LC3/d;

    .line 351
    .line 352
    iget-object v5, v1, Lcom/google/firebase/sessions/i;->j:LE3/c;

    .line 353
    .line 354
    iget-object v6, v1, Lcom/google/firebase/sessions/i;->i:LC3/d;

    .line 355
    .line 356
    new-instance v3, LQ0/h;

    .line 357
    .line 358
    const/16 v8, 0x9

    .line 359
    .line 360
    invoke-direct/range {v3 .. v8}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    invoke-static {v3}, LE3/a;->a(LE3/b;)LE3/c;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    iput-object p0, v1, Lcom/google/firebase/sessions/i;->p:LE3/c;

    .line 368
    .line 369
    return-object v1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LY2/b;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/google/firebase/sessions/n;

    .line 2
    .line 3
    invoke-static {v0}, LY2/b;->b(Ljava/lang/Class;)LY2/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-sessions"

    .line 8
    .line 9
    iput-object v1, v0, LY2/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:LY2/q;

    .line 12
    .line 13
    invoke-static {v2}, LY2/k;->a(LY2/q;)LY2/k;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, LY2/a;->a(LY2/k;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, LF4/E;

    .line 21
    .line 22
    const/16 v3, 0x1d

    .line 23
    .line 24
    invoke-direct {v2, v3}, LF4/E;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, LY2/a;->f:LY2/e;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-virtual {v0, v2}, LY2/a;->c(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, LY2/a;->b()LY2/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-class v2, Lcom/google/firebase/sessions/q;

    .line 38
    .line 39
    invoke-static {v2}, LY2/b;->b(Ljava/lang/Class;)LY2/a;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "fire-sessions-component"

    .line 44
    .line 45
    iput-object v3, v2, LY2/a;->a:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:LY2/q;

    .line 48
    .line 49
    invoke-static {v3}, LY2/k;->a(LY2/q;)LY2/k;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, LY2/a;->a(LY2/k;)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LY2/q;

    .line 57
    .line 58
    invoke-static {v3}, LY2/k;->a(LY2/q;)LY2/k;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, LY2/a;->a(LY2/k;)V

    .line 63
    .line 64
    .line 65
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LY2/q;

    .line 66
    .line 67
    invoke-static {v3}, LY2/k;->a(LY2/q;)LY2/k;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, LY2/a;->a(LY2/k;)V

    .line 72
    .line 73
    .line 74
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LY2/q;

    .line 75
    .line 76
    invoke-static {v3}, LY2/k;->a(LY2/q;)LY2/k;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, LY2/a;->a(LY2/k;)V

    .line 81
    .line 82
    .line 83
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LY2/q;

    .line 84
    .line 85
    invoke-static {v3}, LY2/k;->a(LY2/q;)LY2/k;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, LY2/a;->a(LY2/k;)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LY2/q;

    .line 93
    .line 94
    new-instance v4, LY2/k;

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    invoke-direct {v4, v3, v5, v5}, LY2/k;-><init>(LY2/q;II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v4}, LY2/a;->a(LY2/k;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lcom/google/firebase/sessions/t;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-direct {v3, v4}, Lcom/google/firebase/sessions/t;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iput-object v3, v2, LY2/a;->f:LY2/e;

    .line 110
    .line 111
    invoke-virtual {v2}, LY2/a;->b()LY2/b;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string v3, "3.0.7"

    .line 116
    .line 117
    invoke-static {v1, v3}, LK2/A;->k(Ljava/lang/String;Ljava/lang/String;)LY2/b;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    filled-new-array {v0, v2, v1}, [LY2/b;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0
.end method
