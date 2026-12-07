.class public final synthetic LF4/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LF4/V;

.field public final synthetic b:Landroid/webkit/WebView;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(LF4/V;Landroid/webkit/WebView;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF4/U;->a:LF4/V;

    iput-object p2, p0, LF4/U;->b:Landroid/webkit/WebView;

    iput p3, p0, LF4/U;->c:F

    iput p4, p0, LF4/U;->d:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, LF4/U;->a:LF4/V;

    .line 2
    .line 3
    iget-object v1, v0, LF4/V;->a:LF4/k;

    .line 4
    .line 5
    iget v2, p0, LF4/U;->c:F

    .line 6
    .line 7
    float-to-double v2, v2

    .line 8
    iget v4, p0, LF4/U;->d:F

    .line 9
    .line 10
    float-to-double v4, v4

    .line 11
    new-instance v6, LD4/b;

    .line 12
    .line 13
    const/4 v7, 0x5

    .line 14
    invoke-direct {v6, v7}, LD4/b;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v7, "viewArg"

    .line 21
    .line 22
    iget-object v8, p0, LF4/U;->b:Landroid/webkit/WebView;

    .line 23
    .line 24
    invoke-static {v8, v7}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v1, LF4/k;->a:LF4/F;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v7, v1, LF4/F;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v7, LF4/b;

    .line 35
    .line 36
    invoke-virtual {v7, v0}, LF4/b;->d(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-nez v7, :cond_0

    .line 41
    .line 42
    const-string v0, "Callback to `WebViewClient.onScaleChanged` failed because native instance was not in the instance manager."

    .line 43
    .line 44
    const-string v1, ""

    .line 45
    .line 46
    const-string v2, "missing-instance-error"

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget v0, LF4/V;->c:I

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v7, v1, LF4/F;->b:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v10, v7

    .line 57
    check-cast v10, Lq4/f;

    .line 58
    .line 59
    invoke-virtual {v1}, LF4/F;->g()Lq4/k;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    new-instance v9, LQ0/h;

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    const/16 v14, 0x15

    .line 67
    .line 68
    const-string v11, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onScaleChanged"

    .line 69
    .line 70
    invoke-direct/range {v9 .. v14}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    filled-new-array {v0, v8, v1, v2}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, LF4/E;

    .line 90
    .line 91
    const/4 v2, 0x4

    .line 92
    invoke-direct {v1, v6, v2}, LF4/E;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v0, v1}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
