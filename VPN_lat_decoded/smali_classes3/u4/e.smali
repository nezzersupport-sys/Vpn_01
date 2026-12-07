.class public final synthetic Lu4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lu4/h;ZLcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lu4/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/e;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lu4/e;->b:Z

    iput-object p3, p0, Lu4/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLx4/c;Lw4/e;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lu4/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lu4/e;->b:Z

    iput-object p2, p0, Lu4/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu4/e;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lu4/e;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lu4/e;->b:Z

    .line 8
    .line 9
    iget-object v1, p0, Lu4/e;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lx4/c;

    .line 12
    .line 13
    iget-object v2, p0, Lu4/e;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lw4/e;

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-static {}, La3/d;->a()La3/d;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v0}, La3/d;->b(Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/google/firebase/FirebaseApp;->getInstance()Lcom/google/firebase/FirebaseApp;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    const/4 v3, 0x0

    sget-object v3, Lcom/google/firebase/crashlytics/internal/concurrency/ew/EsvH;->KhllLyXNdcej:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lw4/e;->c(Lcom/google/firebase/FirebaseApp;)Z

    .line 38
    move-result v0

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    new-instance v3, Lkotlin/Result;

    .line 45
    .line 46
    .line 47
    invoke-direct {v3, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lx4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lw4/e;->a(LX4/b;Ljava/lang/Exception;)V

    .line 59
    :goto_0
    return-void

    .line 60
    .line 61
    :pswitch_0
    iget-object v0, p0, Lu4/e;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lu4/h;

    .line 64
    .line 65
    iget-boolean v1, p0, Lu4/e;->b:Z

    .line 66
    .line 67
    iget-object v2, p0, Lu4/e;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 70
    .line 71
    :try_start_1
    iget-object v0, v0, Lu4/h;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 72
    const/4 v3, 0x0

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->setAnalyticsCollectionEnabled(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 81
    goto :goto_2

    .line 82
    :catch_1
    move-exception v0

    .line 83
    goto :goto_1

    .line 84
    .line 85
    :cond_0
    const-string v0, "analytics"

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 89
    throw v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 93
    :goto_2
    return-void

    .line 94
    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
