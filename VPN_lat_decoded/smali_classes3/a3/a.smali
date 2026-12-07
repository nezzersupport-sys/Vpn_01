.class public final synthetic La3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld3/a;
.implements Lc3/a;
.implements Lw3/a;


# instance fields
.field public final synthetic a:La3/b;


# direct methods
.method public synthetic constructor <init>(La3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, La3/a;->a:La3/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, La3/a;->a:La3/b;

    .line 2
    .line 3
    iget-object v0, v0, La3/b;->a:Lc3/a;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lc3/a;->C(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public a(Le3/r;)V
    .locals 2

    .line 1
    iget-object v0, p0, La3/a;->a:La3/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, La3/b;->b:Ld3/a;

    .line 5
    .line 6
    instance-of v1, v1, Ld3/b;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, La3/b;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-object v1, v0, La3/b;->b:Ld3/a;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Ld3/a;->a(Le3/r;)V

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1
.end method

.method public b(Lw3/b;)V
    .locals 8

    .line 1
    iget-object v0, p0, La3/a;->a:La3/b;

    .line 2
    .line 3
    sget-object v1, Lb3/d;->a:Lb3/d;

    .line 4
    .line 5
    const-string v2, "AnalyticsConnector now available."

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lb3/d;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lw3/b;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 15
    .line 16
    new-instance v2, LC3/d;

    .line 17
    .line 18
    const/16 v3, 0x18

    .line 19
    .line 20
    invoke-direct {v2, p1, v3}, LC3/d;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, La3/c;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v4, "FirebaseCrashlytics"

    .line 29
    .line 30
    const-string v5, "clx"

    .line 31
    .line 32
    invoke-interface {p1, v5, v3}, Lcom/google/firebase/analytics/connector/AnalyticsConnector;->registerAnalyticsConnectorListener(Ljava/lang/String;Lcom/google/firebase/analytics/connector/AnalyticsConnector$AnalyticsConnectorListener;)Lcom/google/firebase/analytics/connector/AnalyticsConnector$AnalyticsConnectorHandle;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/4 v6, 0x0

    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    const-string v5, "Could not register AnalyticsConnectorListener with Crashlytics origin."

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    invoke-static {v4, v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    :cond_0
    const-string v5, "crash"

    .line 52
    .line 53
    invoke-interface {p1, v5, v3}, Lcom/google/firebase/analytics/connector/AnalyticsConnector;->registerAnalyticsConnectorListener(Ljava/lang/String;Lcom/google/firebase/analytics/connector/AnalyticsConnector$AnalyticsConnectorListener;)Lcom/google/firebase/analytics/connector/AnalyticsConnector$AnalyticsConnectorHandle;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    const-string p1, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    .line 60
    .line 61
    invoke-static {v4, p1, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    :cond_1
    if-eqz v5, :cond_3

    .line 65
    .line 66
    const-string p1, "Registered Firebase Analytics listener."

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Lb3/d;->b(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lh4/g;

    .line 72
    .line 73
    const/16 v1, 0x13

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-direct {p1, v1, v4}, Lh4/g;-><init>(IC)V

    .line 77
    .line 78
    .line 79
    new-instance v1, LE1/a;

    .line 80
    .line 81
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 82
    .line 83
    invoke-direct {v1, v2}, LE1/a;-><init>(LC3/d;)V

    .line 84
    .line 85
    .line 86
    monitor-enter v0

    .line 87
    :try_start_0
    iget-object v2, v0, La3/b;->c:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Le3/r;

    .line 104
    .line 105
    invoke-virtual {p1, v4}, Lh4/g;->a(Le3/r;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iput-object p1, v3, La3/c;->b:Lh4/g;

    .line 112
    .line 113
    iput-object v1, v3, La3/c;->a:LE1/a;

    .line 114
    .line 115
    iput-object p1, v0, La3/b;->b:Ld3/a;

    .line 116
    .line 117
    iput-object v1, v0, La3/b;->a:Lc3/a;

    .line 118
    .line 119
    monitor-exit v0

    .line 120
    return-void

    .line 121
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    throw p1

    .line 123
    :cond_3
    const-string p1, "Could not register Firebase Analytics listener; a listener is already registered."

    .line 124
    .line 125
    invoke-virtual {v1, p1, v6}, Lb3/d;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
