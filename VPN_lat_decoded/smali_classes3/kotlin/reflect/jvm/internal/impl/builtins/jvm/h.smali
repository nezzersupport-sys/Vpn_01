.class public final Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;
.super Lkotlin/reflect/jvm/internal/impl/builtins/h;
.source "SourceFile"


# static fields
.field public static final synthetic h:[Ld5/v;


# instance fields
.field public f:LX4/a;

.field public final g:LE5/h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2
    .line 3
    sget-object v1, Lkotlin/jvm/internal/j;->a:Lkotlin/jvm/internal/k;

    .line 4
    .line 5
    const-class v2, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Class;)Ld5/d;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "customizer"

    .line 12
    .line 13
    const-string v4, "getCustomizer()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltInsCustomizer;"

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ld5/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/k;->g(Lkotlin/jvm/internal/PropertyReference1;)Ld5/s;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Ld5/v;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;->h:[Ld5/v;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(LE5/j;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/impl/builtins/h;-><init>(LE5/j;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns$customizer$2;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns$customizer$2;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;LE5/j;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, LE5/j;->b(LX4/a;)LE5/h;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;->g:LE5/h;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final J()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;->h:[Ld5/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;->g:LE5/h;

    .line 7
    .line 8
    invoke-static {v1, v0}, La/a;->m0(LE5/k;Ld5/v;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;

    .line 13
    .line 14
    return-object v0
.end method

.method public final K(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;)V
    .locals 1

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns$initialize$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltIns$initialize$1;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;->f:LX4/a;

    .line 7
    .line 8
    return-void
.end method

.method public final d()Li5/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;->J()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final l()Ljava/lang/Iterable;
    .locals 4

    .line 1
    invoke-super {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->l()Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/f;

    .line 6
    .line 7
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->k()Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "builtInsModule"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/builtins/h;->d:LE5/j;

    .line 17
    .line 18
    invoke-direct {v1, v3, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/f;-><init>(LE5/j;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, LL4/o;->L1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final p()Li5/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;->J()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
