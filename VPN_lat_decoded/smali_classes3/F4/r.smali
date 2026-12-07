.class public final LF4/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LF4/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;LF4/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF4/r;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, LF4/r;->b:LF4/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public postMessage(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, LF4/r;->b:LF4/k;

    .line 2
    .line 3
    iget-object v0, v0, LF4/k;->a:LF4/F;

    .line 4
    .line 5
    new-instance v1, LD/j;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2, p0, p1}, LD/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, LF4/F;->u(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
