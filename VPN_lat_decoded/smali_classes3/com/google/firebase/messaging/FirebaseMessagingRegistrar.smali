.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fcm"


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

.method public static synthetic a(LY2/q;Landroidx/appcompat/widget/P0;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(LY2/q;LY2/c;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(LY2/q;LY2/c;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    const-class v1, Lcom/google/firebase/FirebaseApp;

    .line 4
    .line 5
    invoke-interface {p1, v1}, LY2/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/google/firebase/FirebaseApp;

    .line 10
    .line 11
    const-class v2, Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;

    .line 12
    .line 13
    invoke-interface {p1, v2}, LY2/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;

    .line 18
    .line 19
    const-class v3, LC3/c;

    .line 20
    .line 21
    invoke-interface {p1, v3}, LY2/c;->c(Ljava/lang/Class;)Lw3/b;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-class v4, Lv3/f;

    .line 26
    .line 27
    invoke-interface {p1, v4}, LY2/c;->c(Ljava/lang/Class;)Lw3/b;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-class v5, Lx3/c;

    .line 32
    .line 33
    invoke-interface {p1, v5}, LY2/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lx3/c;

    .line 38
    .line 39
    invoke-interface {p1, p0}, LY2/c;->f(LY2/q;)Lw3/b;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-class p0, Lu3/d;

    .line 44
    .line 45
    invoke-interface {p1, p0}, LY2/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move-object v7, p0

    .line 50
    check-cast v7, Lu3/d;

    .line 51
    .line 52
    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;Lw3/b;Lw3/b;Lx3/c;Lw3/b;Lu3/d;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LY2/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, LY2/q;

    .line 2
    .line 3
    const-class v1, Lo3/b;

    .line 4
    .line 5
    const-class v2, Lf1/f;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, LY2/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 11
    .line 12
    invoke-static {v1}, LY2/b;->b(Ljava/lang/Class;)LY2/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "fire-fcm"

    .line 17
    .line 18
    iput-object v2, v1, LY2/a;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-class v3, Lcom/google/firebase/FirebaseApp;

    .line 21
    .line 22
    invoke-static {v3}, LY2/k;->b(Ljava/lang/Class;)LY2/k;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v3}, LY2/a;->a(LY2/k;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, LY2/k;

    .line 30
    .line 31
    const-class v4, Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct {v3, v4, v5, v5}, LY2/k;-><init>(Ljava/lang/Class;II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, LY2/a;->a(LY2/k;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, LY2/k;

    .line 41
    .line 42
    const-class v4, LC3/c;

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-direct {v3, v4, v5, v6}, LY2/k;-><init>(Ljava/lang/Class;II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, LY2/a;->a(LY2/k;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, LY2/k;

    .line 52
    .line 53
    const-class v4, Lv3/f;

    .line 54
    .line 55
    invoke-direct {v3, v4, v5, v6}, LY2/k;-><init>(Ljava/lang/Class;II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, LY2/a;->a(LY2/k;)V

    .line 59
    .line 60
    .line 61
    const-class v3, Lx3/c;

    .line 62
    .line 63
    invoke-static {v3}, LY2/k;->b(Ljava/lang/Class;)LY2/k;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v1, v3}, LY2/a;->a(LY2/k;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, LY2/k;

    .line 71
    .line 72
    invoke-direct {v3, v0, v5, v6}, LY2/k;-><init>(LY2/q;II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, LY2/a;->a(LY2/k;)V

    .line 76
    .line 77
    .line 78
    const-class v3, Lu3/d;

    .line 79
    .line 80
    invoke-static {v3}, LY2/k;->b(Ljava/lang/Class;)LY2/k;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v1, v3}, LY2/a;->a(LY2/k;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lcom/google/firebase/messaging/o;

    .line 88
    .line 89
    const/4 v4, 0x4

    .line 90
    invoke-direct {v3, v0, v4}, Lcom/google/firebase/messaging/o;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    iput-object v3, v1, LY2/a;->f:LY2/e;

    .line 94
    .line 95
    invoke-virtual {v1, v6}, LY2/a;->c(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, LY2/a;->b()LY2/b;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "25.1.2"

    .line 103
    .line 104
    invoke-static {v2, v1}, LK2/A;->k(Ljava/lang/String;Ljava/lang/String;)LY2/b;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    filled-new-array {v0, v1}, [LY2/b;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method
