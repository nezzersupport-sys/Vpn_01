.class public final LY5/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU5/a;


# static fields
.field public static final a:LY5/l0;

.field public static final b:LY5/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LY5/l0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LY5/l0;->a:LY5/l0;

    .line 7
    .line 8
    const-string v0, "kotlin.ULong"

    .line 9
    .line 10
    sget-object v1, LY5/K;->a:LY5/K;

    .line 11
    .line 12
    invoke-static {v1, v0}, LY5/O;->a(LU5/a;Ljava/lang/String;)LY5/A;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LY5/l0;->b:LY5/A;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final deserialize(LX5/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LY5/l0;->b:LY5/A;

    .line 7
    .line 8
    invoke-interface {p1, v0}, LX5/c;->t(LW5/f;)LX5/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, LX5/c;->k()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    new-instance p1, LK4/k;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1}, LK4/k;-><init>(J)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final getDescriptor()LW5/f;
    .locals 1

    .line 1
    sget-object v0, LY5/l0;->b:LY5/A;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LX5/d;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, LK4/k;

    .line 2
    .line 3
    iget-wide v0, p2, LK4/k;->a:J

    .line 4
    .line 5
    const-string p2, "encoder"

    .line 6
    .line 7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p2, LY5/l0;->b:LY5/A;

    .line 11
    .line 12
    invoke-interface {p1, p2}, LX5/d;->s(LW5/f;)LX5/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1, v0, v1}, LX5/d;->r(J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
