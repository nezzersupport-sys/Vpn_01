.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/impl/Q;
.super Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;
.source "SourceFile"


# instance fields
.field public final l:LK4/e;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/descriptors/U;ILkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lw5/f;Lkotlin/reflect/jvm/internal/impl/types/u;ZZZLkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/descriptors/N;LX4/a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/descriptors/U;ILkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lw5/f;Lkotlin/reflect/jvm/internal/impl/types/u;ZZZLkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/descriptors/N;)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    invoke-static {p12}, Lkotlin/a;->a(LX4/a;)LK4/e;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iput-object p2, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/Q;->l:LK4/e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final X(Lh5/f;Lw5/f;I)Lkotlin/reflect/jvm/internal/impl/descriptors/U;
    .locals 13

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/Q;

    .line 2
    .line 3
    invoke-virtual {p0}, LB5/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const-string v1, "annotations"

    .line 8
    .line 9
    invoke-static {v4, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/T;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    const-string v1, "type"

    .line 17
    .line 18
    invoke-static {v6, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;->x0()Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    new-instance v12, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/ValueParameterDescriptorImpl$WithDestructuringDeclaration$copy$1;

    .line 26
    .line 27
    invoke-direct {v12, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/ValueParameterDescriptorImpl$WithDestructuringDeclaration$copy$1;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/Q;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iget-boolean v8, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;->h:Z

    .line 32
    .line 33
    iget-boolean v9, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;->i:Z

    .line 34
    .line 35
    iget-object v10, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;->j:Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 36
    .line 37
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/descriptors/N;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/M;

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    move-object v5, p2

    .line 41
    move/from16 v3, p3

    .line 42
    .line 43
    invoke-direct/range {v0 .. v12}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/Q;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/descriptors/U;ILkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lw5/f;Lkotlin/reflect/jvm/internal/impl/types/u;ZZZLkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/descriptors/N;LX4/a;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
