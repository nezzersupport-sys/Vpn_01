.class public final LF4/N;
.super LF4/J;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final b:LF4/o;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(LF4/o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LF4/N;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, LF4/N;->d:Z

    .line 8
    .line 9
    iput-boolean v0, p0, LF4/N;->e:Z

    .line 10
    .line 11
    iput-boolean v0, p0, LF4/N;->f:Z

    .line 12
    .line 13
    iput-boolean v0, p0, LF4/N;->g:Z

    .line 14
    .line 15
    iput-object p1, p0, LF4/N;->b:LF4/o;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 9

    .line 1
    new-instance v0, LD4/b;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, LD4/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LF4/N;->b:LF4/o;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "messageArg"

    .line 13
    .line 14
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, LF4/o;->a:LF4/F;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, LF4/F;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, LF4/b;

    .line 25
    .line 26
    invoke-virtual {v2, p0}, LF4/b;->d(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const-string p1, "Callback to `WebChromeClient.onConsoleMessage` failed because native instance was not in the instance manager."

    .line 33
    .line 34
    const-string v0, ""

    .line 35
    .line 36
    const-string v1, "missing-instance-error"

    .line 37
    .line 38
    invoke-static {v1, p1, v0}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v2, v1, LF4/F;->b:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v4, v2

    .line 45
    check-cast v4, Lq4/f;

    .line 46
    .line 47
    invoke-virtual {v1}, LF4/F;->g()Lq4/k;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v3, LQ0/h;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/16 v8, 0x15

    .line 55
    .line 56
    const-string v5, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onConsoleMessage"

    .line 57
    .line 58
    invoke-direct/range {v3 .. v8}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v1, LC3/b;

    .line 70
    .line 71
    const/16 v2, 0x10

    .line 72
    .line 73
    invoke-direct {v1, v0, v2}, LC3/b;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p1, v1}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-boolean p1, p0, LF4/N;->d:Z

    .line 80
    .line 81
    return p1
.end method

.method public final onGeolocationPermissionsHidePrompt()V
    .locals 9

    .line 1
    new-instance v0, LD4/b;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, LD4/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LF4/N;->b:LF4/o;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, LF4/o;->a:LF4/F;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, LF4/F;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, LF4/b;

    .line 20
    .line 21
    invoke-virtual {v2, p0}, LF4/b;->d(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const-string v0, "Callback to `WebChromeClient.onGeolocationPermissionsHidePrompt` failed because native instance was not in the instance manager."

    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    const-string v2, "missing-instance-error"

    .line 32
    .line 33
    invoke-static {v2, v0, v1}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v2, v1, LF4/F;->b:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v4, v2

    .line 40
    check-cast v4, Lq4/f;

    .line 41
    .line 42
    invoke-virtual {v1}, LF4/F;->g()Lq4/k;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    new-instance v3, LQ0/h;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/16 v8, 0x15

    .line 50
    .line 51
    const-string v5, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onGeolocationPermissionsHidePrompt"

    .line 52
    .line 53
    invoke-direct/range {v3 .. v8}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, LC3/b;

    .line 61
    .line 62
    const/16 v4, 0x12

    .line 63
    .line 64
    invoke-direct {v2, v0, v4}, LC3/b;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1, v2}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 9

    .line 1
    new-instance v0, LD4/b;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, LD4/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LF4/N;->b:LF4/o;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "originArg"

    .line 13
    .line 14
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "callbackArg"

    .line 18
    .line 19
    invoke-static {p2, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, LF4/o;->a:LF4/F;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, LF4/F;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, LF4/b;

    .line 30
    .line 31
    invoke-virtual {v2, p0}, LF4/b;->d(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    const-string p1, "Callback to `WebChromeClient.onGeolocationPermissionsShowPrompt` failed because native instance was not in the instance manager."

    .line 38
    .line 39
    const-string p2, ""

    .line 40
    .line 41
    const-string v0, "missing-instance-error"

    .line 42
    .line 43
    invoke-static {v0, p1, p2}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v2, v1, LF4/F;->b:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v4, v2

    .line 50
    check-cast v4, Lq4/f;

    .line 51
    .line 52
    invoke-virtual {v1}, LF4/F;->g()Lq4/k;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    new-instance v3, LQ0/h;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/16 v8, 0x15

    .line 60
    .line 61
    const-string v5, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onGeolocationPermissionsShowPrompt"

    .line 62
    .line 63
    invoke-direct/range {v3 .. v8}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p2, LC3/b;

    .line 75
    .line 76
    const/16 v1, 0x11

    .line 77
    .line 78
    invoke-direct {p2, v0, v1}, LC3/b;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p1, p2}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final onHideCustomView()V
    .locals 9

    .line 1
    new-instance v0, LD4/b;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, LD4/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LF4/N;->b:LF4/o;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, LF4/o;->a:LF4/F;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, LF4/F;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, LF4/b;

    .line 20
    .line 21
    invoke-virtual {v2, p0}, LF4/b;->d(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const-string v0, "Callback to `WebChromeClient.onHideCustomView` failed because native instance was not in the instance manager."

    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    const-string v2, "missing-instance-error"

    .line 32
    .line 33
    invoke-static {v2, v0, v1}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v2, v1, LF4/F;->b:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v4, v2

    .line 40
    check-cast v4, Lq4/f;

    .line 41
    .line 42
    invoke-virtual {v1}, LF4/F;->g()Lq4/k;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    new-instance v3, LQ0/h;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/16 v8, 0x15

    .line 50
    .line 51
    const-string v5, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onHideCustomView"

    .line 52
    .line 53
    invoke-direct/range {v3 .. v8}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, LC3/b;

    .line 61
    .line 62
    const/16 v4, 0xc

    .line 63
    .line 64
    invoke-direct {v2, v0, v4}, LC3/b;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1, v2}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 8

    .line 1
    .line 2
    iget-boolean v0, p0, LF4/N;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v0, LF4/K;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p4, v1}, LF4/K;-><init>(LF4/N;Landroid/webkit/JsResult;I)V

    .line 11
    .line 12
    new-instance p4, LD4/H;

    .line 13
    .line 14
    .line 15
    invoke-direct {p4, v0, v1}, LD4/H;-><init>(LX4/b;I)V

    .line 16
    .line 17
    iget-object v0, p0, LF4/N;->b:LF4/o;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    const-string v1, "webViewArg"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    const-string v1, "urlArg"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    const-string v1, "messageArg"

    .line 33
    .line 34
    .line 35
    invoke-static {p3, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    iget-object v0, v0, LF4/o;->a:LF4/F;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    iget-object v1, v0, LF4/F;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, LF4/b;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0}, LF4/b;->d(Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    const-string p1, "Callback to `WebChromeClient.onJsAlert` failed because native instance was not in the instance manager."

    .line 53
    .line 54
    const-string p2, ""

    .line 55
    .line 56
    const/4 p3, 0x0

    sget-object p3, Lcom/google/android/material/badge/pO/JZeA;->hMIm:Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-static {p3, p1, p2}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    new-instance p2, Lkotlin/Result;

    .line 63
    .line 64
    .line 65
    invoke-direct {p2, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4, p2}, LD4/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_0
    iget-object v1, v0, LF4/F;->b:Ljava/lang/Object;

    .line 72
    move-object v3, v1

    .line 73
    .line 74
    check-cast v3, Lq4/f;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, LF4/F;->g()Lq4/k;

    .line 78
    move-result-object v5

    .line 79
    .line 80
    new-instance v2, LQ0/h;

    .line 81
    const/4 v6, 0x0

    .line 82
    .line 83
    const/16 v7, 0x15

    .line 84
    .line 85
    const-string v4, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onJsAlert"

    .line 86
    .line 87
    .line 88
    invoke-direct/range {v2 .. v7}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    new-instance p2, LF4/z;

    .line 99
    const/4 p3, 0x1

    .line 100
    .line 101
    .line 102
    invoke-direct {p2, p4, p3}, LF4/z;-><init>(LD4/H;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p1, p2}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 106
    :goto_0
    const/4 p1, 0x1

    .line 107
    return p1

    .line 108
    :cond_1
    const/4 p1, 0x0

    .line 109
    return p1
.end method

.method public final onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, LF4/N;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, LF4/K;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, p4, v1}, LF4/K;-><init>(LF4/N;Landroid/webkit/JsResult;I)V

    .line 9
    .line 10
    .line 11
    new-instance p4, LD4/H;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {p4, v0, v1}, LD4/H;-><init>(LX4/b;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LF4/N;->b:LF4/o;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v1, "webViewArg"

    .line 23
    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "urlArg"

    .line 28
    .line 29
    invoke-static {p2, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "messageArg"

    .line 33
    .line 34
    invoke-static {p3, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, LF4/o;->a:LF4/F;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, LF4/F;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, LF4/b;

    .line 45
    .line 46
    invoke-virtual {v1, p0}, LF4/b;->d(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    const-string p1, "Callback to `WebChromeClient.onJsConfirm` failed because native instance was not in the instance manager."

    .line 53
    .line 54
    const-string p2, ""

    .line 55
    .line 56
    const-string p3, "missing-instance-error"

    .line 57
    .line 58
    invoke-static {p3, p1, p2}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Lkotlin/Result;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4, p2}, LD4/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object v1, v0, LF4/F;->b:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v3, v1

    .line 74
    check-cast v3, Lq4/f;

    .line 75
    .line 76
    invoke-virtual {v0}, LF4/F;->g()Lq4/k;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    new-instance v2, LQ0/h;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/16 v7, 0x15

    .line 84
    .line 85
    const-string v4, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onJsConfirm"

    .line 86
    .line 87
    invoke-direct/range {v2 .. v7}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance p2, LF4/z;

    .line 99
    .line 100
    const/4 p3, 0x3

    .line 101
    invoke-direct {p2, p4, p3}, LF4/z;-><init>(LD4/H;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p1, p2}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    const/4 p1, 0x1

    .line 108
    return p1

    .line 109
    :cond_1
    const/4 p1, 0x0

    .line 110
    return p1
.end method

.method public final onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, LF4/N;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, LF4/L;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1, p0, p5}, LF4/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p5, LD4/H;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {p5, v0, v1}, LD4/H;-><init>(LX4/b;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LF4/N;->b:LF4/o;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v1, "webViewArg"

    .line 23
    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "urlArg"

    .line 28
    .line 29
    invoke-static {p2, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "messageArg"

    .line 33
    .line 34
    invoke-static {p3, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "defaultValueArg"

    .line 38
    .line 39
    invoke-static {p4, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, LF4/o;->a:LF4/F;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, LF4/F;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, LF4/b;

    .line 50
    .line 51
    invoke-virtual {v1, p0}, LF4/b;->d(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    const-string p1, "Callback to `WebChromeClient.onJsPrompt` failed because native instance was not in the instance manager."

    .line 58
    .line 59
    const-string p2, ""

    .line 60
    .line 61
    const-string p3, "missing-instance-error"

    .line 62
    .line 63
    invoke-static {p3, p1, p2}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Lkotlin/Result;

    .line 68
    .line 69
    invoke-direct {p2, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p5, p2}, LD4/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object v1, v0, LF4/F;->b:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v3, v1

    .line 79
    check-cast v3, Lq4/f;

    .line 80
    .line 81
    invoke-virtual {v0}, LF4/F;->g()Lq4/k;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    new-instance v2, LQ0/h;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const/16 v7, 0x15

    .line 89
    .line 90
    const-string v4, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onJsPrompt"

    .line 91
    .line 92
    invoke-direct/range {v2 .. v7}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    filled-new-array {p0, p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance p2, LF4/z;

    .line 104
    .line 105
    const/4 p3, 0x0

    .line 106
    invoke-direct {p2, p5, p3}, LF4/z;-><init>(LD4/H;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p1, p2}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    const/4 p1, 0x1

    .line 113
    return p1

    .line 114
    :cond_1
    const/4 p1, 0x0

    .line 115
    return p1
.end method

.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 9

    .line 1
    .line 2
    new-instance v0, LD4/b;

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, LD4/b;-><init>(I)V

    .line 7
    .line 8
    iget-object v1, p0, LF4/N;->b:LF4/o;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    const-string v2, "requestArg"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    iget-object v1, v1, LF4/o;->a:LF4/F;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    iget-object v2, v1, LF4/F;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, LF4/b;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p0}, LF4/b;->d(Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    const-string p1, "Callback to `WebChromeClient.onPermissionRequest` failed because native instance was not in the instance manager."

    .line 34
    .line 35
    const-string v0, ""

    .line 36
    .line 37
    const-string v1, "missing-instance-error"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1, v0}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    return-void

    .line 42
    .line 43
    :cond_0
    iget-object v2, v1, LF4/F;->b:Ljava/lang/Object;

    .line 44
    move-object v4, v2

    .line 45
    .line 46
    check-cast v4, Lq4/f;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, LF4/F;->g()Lq4/k;

    .line 50
    move-result-object v6

    .line 51
    .line 52
    new-instance v3, LQ0/h;

    .line 53
    const/4 v7, 0x0

    .line 54
    .line 55
    const/16 v8, 0x15

    .line 56
    .line 57
    const/4 v5, 0x0

    sget-object v5, Lo2/pjM/TpOCmx;->OGHo:Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-direct/range {v3 .. v8}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    new-instance v1, LC3/b;

    .line 71
    .line 72
    const/16 v2, 0xe

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v0, v2}, LC3/b;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p1, v1}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 79
    return-void
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 10

    .line 1
    int-to-long v0, p2

    .line 2
    new-instance p2, LD4/b;

    .line 3
    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-direct {p2, v2}, LD4/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, LF4/N;->b:LF4/o;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v3, "webViewArg"

    .line 14
    .line 15
    invoke-static {p1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v2, LF4/o;->a:LF4/F;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v3, v2, LF4/F;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, LF4/b;

    .line 26
    .line 27
    invoke-virtual {v3, p0}, LF4/b;->d(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    const-string p1, "Callback to `WebChromeClient.onProgressChanged` failed because native instance was not in the instance manager."

    .line 34
    .line 35
    const-string p2, ""

    .line 36
    .line 37
    const-string v0, "missing-instance-error"

    .line 38
    .line 39
    invoke-static {v0, p1, p2}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v3, v2, LF4/F;->b:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, v3

    .line 46
    check-cast v5, Lq4/f;

    .line 47
    .line 48
    invoke-virtual {v2}, LF4/F;->g()Lq4/k;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    new-instance v4, LQ0/h;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/16 v9, 0x15

    .line 56
    .line 57
    const-string v6, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onProgressChanged"

    .line 58
    .line 59
    invoke-direct/range {v4 .. v9}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v0, LC3/b;

    .line 75
    .line 76
    const/16 v1, 0xd

    .line 77
    .line 78
    invoke-direct {v0, p2, v1}, LC3/b;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, p1, v0}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 9

    .line 1
    new-instance v0, LD4/b;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, LD4/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LF4/N;->b:LF4/o;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "viewArg"

    .line 13
    .line 14
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "callbackArg"

    .line 18
    .line 19
    invoke-static {p2, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, LF4/o;->a:LF4/F;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, LF4/F;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, LF4/b;

    .line 30
    .line 31
    invoke-virtual {v2, p0}, LF4/b;->d(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    const-string p1, "Callback to `WebChromeClient.onShowCustomView` failed because native instance was not in the instance manager."

    .line 38
    .line 39
    const-string p2, ""

    .line 40
    .line 41
    const-string v0, "missing-instance-error"

    .line 42
    .line 43
    invoke-static {v0, p1, p2}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v2, v1, LF4/F;->b:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v4, v2

    .line 50
    check-cast v4, Lq4/f;

    .line 51
    .line 52
    invoke-virtual {v1}, LF4/F;->g()Lq4/k;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    new-instance v3, LQ0/h;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/16 v8, 0x15

    .line 60
    .line 61
    const-string v5, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onShowCustomView"

    .line 62
    .line 63
    invoke-direct/range {v3 .. v8}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p2, LC3/b;

    .line 75
    .line 76
    const/16 v1, 0xf

    .line 77
    .line 78
    invoke-direct {p2, v0, v1}, LC3/b;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p1, p2}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, LF4/N;->c:Z

    .line 2
    .line 3
    new-instance v1, LF4/M;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0, p2}, LF4/M;-><init>(LF4/N;ZLandroid/webkit/ValueCallback;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, LD4/H;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {p2, v1, v2}, LD4/H;-><init>(LX4/b;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, LF4/N;->b:LF4/o;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v2, "webViewArg"

    .line 20
    .line 21
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "paramsArg"

    .line 25
    .line 26
    invoke-static {p3, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, LF4/o;->a:LF4/F;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, LF4/F;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, LF4/b;

    .line 37
    .line 38
    invoke-virtual {v2, p0}, LF4/b;->d(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    const-string p1, "Callback to `WebChromeClient.onShowFileChooser` failed because native instance was not in the instance manager."

    .line 45
    .line 46
    const-string p3, ""

    .line 47
    .line 48
    const-string v1, "missing-instance-error"

    .line 49
    .line 50
    invoke-static {v1, p1, p3}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p3, Lkotlin/Result;

    .line 55
    .line 56
    invoke-direct {p3, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, LD4/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return v0

    .line 63
    :cond_0
    iget-object v2, v1, LF4/F;->b:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v4, v2

    .line 66
    check-cast v4, Lq4/f;

    .line 67
    .line 68
    invoke-virtual {v1}, LF4/F;->g()Lq4/k;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    new-instance v3, LQ0/h;

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/16 v8, 0x15

    .line 76
    .line 77
    const-string v5, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.onShowFileChooser"

    .line 78
    .line 79
    invoke-direct/range {v3 .. v8}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    filled-new-array {p0, p1, p3}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance p3, LF4/z;

    .line 91
    .line 92
    const/4 v1, 0x2

    .line 93
    invoke-direct {p3, p2, v1}, LF4/z;-><init>(LD4/H;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, p1, p3}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 97
    .line 98
    .line 99
    return v0
.end method
