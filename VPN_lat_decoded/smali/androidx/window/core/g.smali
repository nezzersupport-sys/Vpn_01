.class public final Landroidx/window/core/g;
.super La/a;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroidx/window/core/VerificationMode;

.field public final c:Landroidx/window/core/a;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/window/core/VerificationMode;Landroidx/window/core/a;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/window/core/g;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/window/core/g;->b:Landroidx/window/core/VerificationMode;

    .line 12
    .line 13
    iput-object p3, p0, Landroidx/window/core/g;->c:Landroidx/window/core/a;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/window/core/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w0(Ljava/lang/String;LX4/b;)La/a;
    .locals 3

    .line 1
    const-string v0, "condition"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/window/core/g;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p2, v0}, LX4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p2, Landroidx/window/core/f;

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/window/core/g;->c:Landroidx/window/core/a;

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/window/core/g;->b:Landroidx/window/core/VerificationMode;

    .line 26
    .line 27
    invoke-direct {p2, v0, p1, v1, v2}, Landroidx/window/core/f;-><init>(Ljava/lang/Object;Ljava/lang/String;Landroidx/window/core/a;Landroidx/window/core/VerificationMode;)V

    .line 28
    .line 29
    .line 30
    return-object p2
.end method
