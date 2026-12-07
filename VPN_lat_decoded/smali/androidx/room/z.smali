.class public final Landroidx/room/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO4/g;
.implements LO4/h;


# static fields
.field public static final a:Landroidx/room/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/room/z;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/room/z;->a:Landroidx/room/z;

    .line 7
    .line 8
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
    sget-object v0, Landroidx/room/z;->a:Landroidx/room/z;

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
