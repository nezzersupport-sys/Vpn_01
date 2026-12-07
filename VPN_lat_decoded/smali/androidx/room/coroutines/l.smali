.class public final Landroidx/room/coroutines/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO4/g;


# static fields
.field public static final b:LW/b;


# instance fields
.field public final a:Landroidx/room/coroutines/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LW/b;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, LW/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/room/coroutines/l;->b:LW/b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/room/coroutines/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/room/coroutines/l;->a:Landroidx/room/coroutines/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;LX4/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, LX4/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final get(LO4/h;)LO4/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lh3/C0;->e0(LO4/g;LO4/h;)LO4/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getKey()LO4/h;
    .locals 1

    .line 1
    sget-object v0, Landroidx/room/coroutines/l;->b:LW/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final minusKey(LO4/h;)LO4/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lh3/C0;->s0(LO4/g;LO4/h;)LO4/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final plus(LO4/i;)LO4/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lh3/C0;->y0(LO4/g;LO4/i;)LO4/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
