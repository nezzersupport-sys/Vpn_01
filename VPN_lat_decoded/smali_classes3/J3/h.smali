.class public final LJ3/h;
.super Ljava/lang/Object;

# interfaces
.implements LJ3/d;


# static fields
.field public static e:LJ3/h;


# instance fields
.field public a:F

.field public final b:LE2/f;

.field public c:LI3/a;

.field public d:LJ3/c;


# direct methods
.method public constructor <init>(Lv3/d;LE2/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, LJ3/h;->a:F

    .line 6
    .line 7
    iput-object p2, p0, LJ3/h;->b:LE2/f;

    .line 8
    .line 9
    return-void
.end method

.method public static b()LJ3/h;
    .locals 3

    .line 1
    sget-object v0, LJ3/h;->e:LJ3/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LE2/f;

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    invoke-direct {v0, v1}, LE2/f;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lv3/d;

    .line 13
    .line 14
    const/16 v2, 0xe

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lv3/d;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, LJ3/h;

    .line 20
    .line 21
    invoke-direct {v2, v1, v0}, LJ3/h;-><init>(Lv3/d;LE2/f;)V

    .line 22
    .line 23
    .line 24
    sput-object v2, LJ3/h;->e:LJ3/h;

    .line 25
    .line 26
    :cond_0
    sget-object v0, LJ3/h;->e:LJ3/h;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, LN3/b;->g:LN3/b;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, LN3/b;->b()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object p1, LN3/b;->g:LN3/b;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p1, LN3/b;->i:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    sget-object v0, LN3/b;->k:LN3/a;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    sput-object p1, LN3/b;->i:Landroid/os/Handler;

    .line 28
    .line 29
    :cond_1
    return-void
.end method
