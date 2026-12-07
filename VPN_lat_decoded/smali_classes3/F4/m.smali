.class public final synthetic LF4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LF4/n;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(LF4/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF4/m;->a:LF4/n;

    iput-object p2, p0, LF4/m;->b:Ljava/lang/String;

    iput-object p3, p0, LF4/m;->c:Ljava/lang/String;

    iput-object p4, p0, LF4/m;->d:Ljava/lang/String;

    iput-object p5, p0, LF4/m;->e:Ljava/lang/String;

    iput-wide p6, p0, LF4/m;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, LF4/m;->a:LF4/n;

    .line 2
    .line 3
    iget-object v1, v0, LF4/n;->a:LF4/o;

    .line 4
    .line 5
    new-instance v6, LD4/b;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v6, v2}, LD4/b;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-string v2, "urlArg"

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    iget-object v1, p0, LF4/m;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "userAgentArg"

    .line 20
    .line 21
    move-object v4, v2

    .line 22
    iget-object v2, p0, LF4/m;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "contentDispositionArg"

    .line 28
    .line 29
    move-object v5, v3

    .line 30
    iget-object v3, p0, LF4/m;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v4, "mimetypeArg"

    .line 36
    .line 37
    move-object v7, v4

    .line 38
    iget-object v4, p0, LF4/m;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v4, v7}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v5, v5, LF4/o;->a:LF4/F;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v7, v5, LF4/F;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v7, LF4/b;

    .line 51
    .line 52
    invoke-virtual {v7, v0}, LF4/b;->d(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_0

    .line 57
    .line 58
    const-string v0, "Callback to `DownloadListener.onDownloadStart` failed because native instance was not in the instance manager."

    .line 59
    .line 60
    const-string v1, ""

    .line 61
    .line 62
    const-string v2, "missing-instance-error"

    .line 63
    .line 64
    invoke-static {v2, v0, v1}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget-object v7, v5, LF4/F;->b:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v9, v7

    .line 71
    check-cast v9, Lq4/f;

    .line 72
    .line 73
    invoke-virtual {v5}, LF4/F;->g()Lq4/k;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    new-instance v8, LQ0/h;

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/16 v13, 0x15

    .line 81
    .line 82
    const-string v10, "dev.flutter.pigeon.webview_flutter_android.DownloadListener.onDownloadStart"

    .line 83
    .line 84
    invoke-direct/range {v8 .. v13}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    iget-wide v9, p0, LF4/m;->f:J

    .line 88
    .line 89
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, LC3/b;

    .line 102
    .line 103
    const/4 v2, 0x4

    .line 104
    invoke-direct {v1, v6, v2}, LC3/b;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v0, v1}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
