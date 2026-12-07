.class public final LT0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Landroidx/work/impl/utils/futures/b;

.field public final b:Landroid/content/Context;

.field public final c:LS0/o;

.field public final d:Landroidx/work/ListenableWorker;

.field public final e:LT0/m;

.field public final f:LV0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkForegroundRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/n;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LT0/l;->g:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LS0/o;Landroidx/work/ListenableWorker;LT0/m;LE1/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/work/impl/utils/futures/b;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LT0/l;->a:Landroidx/work/impl/utils/futures/b;

    .line 10
    .line 11
    iput-object p1, p0, LT0/l;->b:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, LT0/l;->c:LS0/o;

    .line 14
    .line 15
    iput-object p3, p0, LT0/l;->d:Landroidx/work/ListenableWorker;

    .line 16
    .line 17
    iput-object p4, p0, LT0/l;->e:LT0/m;

    .line 18
    .line 19
    iput-object p5, p0, LT0/l;->f:LV0/a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, LT0/l;->c:LS0/o;

    .line 2
    .line 3
    iget-boolean v0, v0, LS0/o;->q:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, LI/a;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Landroidx/work/impl/utils/futures/b;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, LT0/l;->f:LV0/a;

    .line 20
    .line 21
    check-cast v1, LE1/a;

    .line 22
    .line 23
    iget-object v2, v1, LE1/a;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, LV0/b;

    .line 26
    .line 27
    new-instance v3, LT0/k;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v3, p0, v0, v4}, LT0/k;-><init>(LT0/l;Landroidx/work/impl/utils/futures/b;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, LV0/b;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, LT0/k;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {v2, p0, v0, v3}, LT0/k;-><init>(LT0/l;Landroidx/work/impl/utils/futures/b;I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v1, LE1/a;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, LV0/b;

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, LU0/g;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    iget-object v0, p0, LT0/l;->a:Landroidx/work/impl/utils/futures/b;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/b;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method
