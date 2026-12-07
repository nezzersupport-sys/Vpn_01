.class public Lb4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm4/b;


# instance fields
.field public a:Lq4/o;

.field public b:Li1/i;

.field public c:Lb4/a;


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


# virtual methods
.method public final onAttachedToEngine(Lm4/a;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lm4/a;->c:Lq4/f;

    .line 2
    .line 3
    iget-object p1, p1, Lm4/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v1, Lq4/o;

    .line 6
    .line 7
    const-string v2, "dev.fluttercommunity.plus/connectivity"

    .line 8
    .line 9
    invoke-direct {v1, v0, v2}, Lq4/o;-><init>(Lq4/f;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lb4/b;->a:Lq4/o;

    .line 13
    .line 14
    new-instance v1, Li1/i;

    .line 15
    .line 16
    const-string v2, "dev.fluttercommunity.plus/connectivity_status"

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Li1/i;-><init>(Lq4/f;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lb4/b;->b:Li1/i;

    .line 22
    .line 23
    const-string v0, "connectivity"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 30
    .line 31
    new-instance v1, LC3/d;

    .line 32
    .line 33
    const/16 v2, 0x17

    .line 34
    .line 35
    invoke-direct {v1, v0, v2}, LC3/d;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance v0, LD0/k;

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, LD0/k;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lb4/a;

    .line 44
    .line 45
    invoke-direct {v2, p1, v1}, Lb4/a;-><init>(Landroid/content/Context;LC3/d;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lb4/b;->c:Lb4/a;

    .line 49
    .line 50
    iget-object p1, p0, Lb4/b;->a:Lq4/o;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lq4/o;->b(Lq4/m;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lb4/b;->b:Li1/i;

    .line 56
    .line 57
    iget-object v0, p0, Lb4/b;->c:Lb4/a;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Li1/i;->I(Lq4/h;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onDetachedFromEngine(Lm4/a;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lb4/b;->a:Lq4/o;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lq4/o;->b(Lq4/m;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lb4/b;->b:Li1/i;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Li1/i;->I(Lq4/h;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lb4/b;->c:Lb4/a;

    .line 13
    .line 14
    invoke-virtual {p1}, Lb4/a;->onCancel()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lb4/b;->a:Lq4/o;

    .line 18
    .line 19
    iput-object v0, p0, Lb4/b;->b:Li1/i;

    .line 20
    .line 21
    iput-object v0, p0, Lb4/b;->c:Lb4/a;

    .line 22
    .line 23
    return-void
.end method
