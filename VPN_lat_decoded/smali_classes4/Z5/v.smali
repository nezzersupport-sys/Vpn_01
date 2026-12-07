.class public final LZ5/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU5/a;


# static fields
.field public static final a:LZ5/v;

.field public static final b:LW5/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LZ5/v;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LZ5/v;->a:LZ5/v;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [LW5/f;

    .line 10
    .line 11
    const-string v1, "kotlinx.serialization.json.JsonNull"

    .line 12
    .line 13
    sget-object v2, LW5/i;->c:LW5/i;

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lp6/b;->h(Ljava/lang/String;LA0/b;[LW5/f;)LW5/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LZ5/v;->b:LW5/g;

    .line 20
    .line 21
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
    invoke-static {p1}, Lh3/C0;->J(LX5/c;)LZ5/j;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, LX5/c;->B()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, LZ5/u;->INSTANCE:LZ5/u;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 19
    .line 20
    const-string v0, "Expected \'null\' literal"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public final getDescriptor()LW5/f;
    .locals 1

    .line 1
    sget-object v0, LZ5/v;->b:LW5/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LX5/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, LZ5/u;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lh3/C0;->I(LX5/d;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, LX5/d;->t()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
