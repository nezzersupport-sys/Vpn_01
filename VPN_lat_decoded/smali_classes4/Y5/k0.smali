.class public final LY5/k0;
.super LY5/U;
.source "SourceFile"


# static fields
.field public static final c:LY5/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LY5/k0;

    .line 2
    .line 3
    sget-object v1, LY5/l0;->a:LY5/l0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LY5/U;-><init>(LU5/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LY5/k0;->c:LY5/k0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, LK4/l;

    .line 2
    .line 3
    iget-object p1, p1, LK4/l;->a:[J

    .line 4
    .line 5
    const-string v0, "$this$collectionSize"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    array-length p1, p1

    .line 11
    return p1
.end method

.method public final f(LX5/a;ILjava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p3, LY5/j0;

    .line 2
    .line 3
    const-string v0, "builder"

    .line 4
    .line 5
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LY5/U;->b:LY5/T;

    .line 9
    .line 10
    invoke-interface {p1, v0, p2}, LX5/a;->w(LY5/T;I)LX5/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, LX5/c;->k()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    invoke-static {p3}, LY5/S;->c(LY5/S;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p3, LY5/j0;->a:[J

    .line 22
    .line 23
    iget v1, p3, LY5/j0;->b:I

    .line 24
    .line 25
    add-int/lit8 v2, v1, 0x1

    .line 26
    .line 27
    iput v2, p3, LY5/j0;->b:I

    .line 28
    .line 29
    aput-wide p1, v0, v1

    .line 30
    .line 31
    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LK4/l;

    .line 2
    .line 3
    iget-object p1, p1, LK4/l;->a:[J

    .line 4
    .line 5
    const-string v0, "$this$toBuilder"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, LY5/j0;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, LY5/j0;->a:[J

    .line 16
    .line 17
    array-length p1, p1

    .line 18
    iput p1, v0, LY5/j0;->b:I

    .line 19
    .line 20
    const/16 p1, 0xa

    .line 21
    .line 22
    invoke-virtual {v0, p1}, LY5/j0;->b(I)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    new-instance v1, LK4/l;

    .line 5
    .line 6
    invoke-direct {v1, v0}, LK4/l;-><init>([J)V

    .line 7
    .line 8
    .line 9
    return-object v1
.end method

.method public final k(LX5/b;Ljava/lang/Object;I)V
    .locals 4

    .line 1
    check-cast p2, LK4/l;

    .line 2
    .line 3
    iget-object p2, p2, LK4/l;->a:[J

    .line 4
    .line 5
    const-string v0, "encoder"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-ge v0, p3, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, LY5/U;->b:LY5/T;

    .line 14
    .line 15
    invoke-interface {p1, v1, v0}, LX5/b;->q(LY5/T;I)LX5/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    aget-wide v2, p2, v0

    .line 20
    .line 21
    invoke-interface {v1, v2, v3}, LX5/d;->r(J)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method
