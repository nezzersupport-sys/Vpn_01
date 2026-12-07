.class public final Lv4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm4/b;
.implements Lv4/h;
.implements Lv4/e;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lv4/l;",
        "Lm4/b;",
        "Lv4/h;",
        "Lv4/e;",
        "<init>",
        "()V",
        "firebase_core_release"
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
.field public a:Landroid/content/Context;

.field public b:Z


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

.method public static a(Lcom/google/firebase/FirebaseOptions;)Lv4/a;
    .locals 16

    .line 1
    new-instance v0, Lv4/a;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/google/firebase/FirebaseOptions;->getApiKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move-object v1, v2

    .line 12
    move-object v3, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v3, v2

    .line 15
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/firebase/FirebaseOptions;->getApplicationId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v4, "getApplicationId(...)"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/google/firebase/FirebaseOptions;->getGcmSenderId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/firebase/FirebaseOptions;->getProjectId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object v3, v5

    .line 39
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/firebase/FirebaseOptions;->getDatabaseUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/google/firebase/FirebaseOptions;->getStorageBucket()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/google/firebase/FirebaseOptions;->getGaTrackingId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    move-object v15, v4

    .line 59
    move-object v4, v3

    .line 60
    move-object v3, v15

    .line 61
    invoke-direct/range {v0 .. v14}, Lv4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public static b(Lcom/google/android/gms/tasks/TaskCompletionSource;LX4/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/revenuecat/purchases/hybridcommon/a;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/hybridcommon/a;-><init>(LX4/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onAttachedToEngine(Lm4/a;)V
    .locals 2

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lm4/a;->c:Lq4/f;

    .line 7
    .line 8
    const-string v1, "getBinaryMessenger(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lv4/h;->b0:Lv4/g;

    .line 14
    .line 15
    invoke-static {v1, v0, p0}, Lv4/g;->a(Lv4/g;Lq4/f;Lv4/l;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lv4/e;->a0:Lv4/d;

    .line 19
    .line 20
    invoke-static {v1, v0, p0}, Lv4/d;->a(Lv4/d;Lq4/f;Lv4/l;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lm4/a;->a:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p1, p0, Lv4/l;->a:Landroid/content/Context;

    .line 26
    .line 27
    return-void
.end method

.method public final onDetachedFromEngine(Lm4/a;)V
    .locals 2

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lv4/l;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object p1, p1, Lm4/a;->c:Lq4/f;

    .line 10
    .line 11
    const-string v1, "getBinaryMessenger(...)"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lv4/h;->b0:Lv4/g;

    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lv4/g;->a(Lv4/g;Lq4/f;Lv4/l;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lv4/e;->a0:Lv4/d;

    .line 22
    .line 23
    invoke-static {v1, p1, v0}, Lv4/d;->a(Lv4/d;Lq4/f;Lv4/l;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
