.class public final synthetic LF4/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LF4/T;->a:I

    iput-object p2, p0, LF4/T;->d:Ljava/lang/Object;

    iput-object p3, p0, LF4/T;->e:Ljava/lang/Object;

    iput-object p4, p0, LF4/T;->b:Ljava/lang/Object;

    iput-boolean p5, p0, LF4/T;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/revenuecat/purchases/PostPendingTransactionsHelper;Ljava/lang/String;ZLX4/b;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LF4/T;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF4/T;->d:Ljava/lang/Object;

    iput-object p2, p0, LF4/T;->b:Ljava/lang/Object;

    iput-boolean p3, p0, LF4/T;->c:Z

    iput-object p4, p0, LF4/T;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, LF4/T;->a:I

    .line 2
    .line 3
    iget-boolean v1, p0, LF4/T;->c:Z

    .line 4
    .line 5
    iget-object v2, p0, LF4/T;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, LF4/T;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, LF4/T;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Landroidx/appcompat/widget/P0;

    .line 15
    .line 16
    check-cast v3, Lh3/S0;

    .line 17
    .line 18
    check-cast v2, Lg3/c;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v0, "FirebaseCrashlytics"

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const-string v5, "disk worker: log non-fatal event to persistence"

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-static {v0, v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, v4, Landroidx/appcompat/widget/P0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lk3/b;

    .line 41
    .line 42
    iget-object v2, v2, Lg3/c;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v2, v1}, Lk3/b;->e(Lh3/S0;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    check-cast v4, Lcom/revenuecat/purchases/PostPendingTransactionsHelper;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    check-cast v3, LX4/b;

    .line 53
    .line 54
    invoke-static {v4, v2, v1, v3}, Lcom/revenuecat/purchases/PostPendingTransactionsHelper;->a(Lcom/revenuecat/purchases/PostPendingTransactionsHelper;Ljava/lang/String;ZLX4/b;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    check-cast v4, LF4/V;

    .line 59
    .line 60
    check-cast v3, Landroid/webkit/WebView;

    .line 61
    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, v4, LF4/V;->a:LF4/k;

    .line 65
    .line 66
    new-instance v5, LD4/b;

    .line 67
    .line 68
    const/4 v6, 0x5

    .line 69
    invoke-direct {v5, v6}, LD4/b;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v7, "webViewArg"

    .line 76
    .line 77
    invoke-static {v3, v7}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v7, "urlArg"

    .line 81
    .line 82
    invoke-static {v2, v7}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, LF4/k;->a:LF4/F;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v7, v0, LF4/F;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v7, LF4/b;

    .line 93
    .line 94
    invoke-virtual {v7, v4}, LF4/b;->d(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_1

    .line 99
    .line 100
    const-string v0, "Callback to `WebViewClient.doUpdateVisitedHistory` failed because native instance was not in the instance manager."

    .line 101
    .line 102
    const-string v1, ""

    .line 103
    .line 104
    const-string v2, "missing-instance-error"

    .line 105
    .line 106
    invoke-static {v2, v0, v1}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget v0, LF4/V;->c:I

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object v7, v0, LF4/F;->b:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v9, v7

    .line 115
    check-cast v9, Lq4/f;

    .line 116
    .line 117
    invoke-virtual {v0}, LF4/F;->g()Lq4/k;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    new-instance v8, LQ0/h;

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    const/16 v13, 0x15

    .line 125
    .line 126
    const-string v10, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.doUpdateVisitedHistory"

    .line 127
    .line 128
    invoke-direct/range {v8 .. v13}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v1, LF4/E;

    .line 144
    .line 145
    invoke-direct {v1, v5, v6}, LF4/E;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v0, v1}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
