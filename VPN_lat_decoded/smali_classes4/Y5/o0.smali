.class public final LY5/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU5/a;


# static fields
.field public static final a:LY5/o0;

.field public static final b:LY5/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LY5/o0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LY5/o0;->a:LY5/o0;

    .line 7
    .line 8
    const-string v0, "kotlin.UShort"

    .line 9
    .line 10
    sget-object v1, LY5/b0;->a:LY5/b0;

    .line 11
    .line 12
    invoke-static {v1, v0}, LY5/O;->a(LU5/a;Ljava/lang/String;)LY5/A;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LY5/o0;->b:LY5/A;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final deserialize(LX5/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LY5/o0;->b:LY5/A;

    .line 7
    .line 8
    invoke-interface {p1, v0}, LX5/c;->t(LW5/f;)LX5/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, LX5/c;->q()S

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    new-instance v0, LK4/n;

    .line 17
    .line 18
    invoke-direct {v0, p1}, LK4/n;-><init>(S)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final getDescriptor()LW5/f;
    .locals 1

    .line 1
    sget-object v0, LY5/o0;->b:LY5/A;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LX5/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, LK4/n;

    .line 2
    .line 3
    iget-short p2, p2, LK4/n;->a:S

    .line 4
    .line 5
    const-string v0, "encoder"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, LY5/o0;->b:LY5/A;

    .line 11
    .line 12
    invoke-interface {p1, v0}, LX5/d;->s(LW5/f;)LX5/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1, p2}, LX5/d;->v(S)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
