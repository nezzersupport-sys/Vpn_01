.class public final Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;
.super Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;
.source "SourceFile"


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;

.field public final d:Lkotlin/reflect/jvm/internal/impl/descriptors/B;

.field public final e:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;

.field public f:Lv5/f;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;Lkotlin/reflect/jvm/internal/impl/descriptors/B;LE5/j;Lio/flutter/plugin/platform/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;-><init>(LE5/j;Lio/flutter/plugin/platform/h;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/B;

    .line 7
    .line 8
    new-instance p3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;

    .line 9
    .line 10
    invoke-direct {p3, p1, p2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Lkotlin/reflect/jvm/internal/impl/descriptors/B;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;->e:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;

    .line 14
    .line 15
    sget-object p1, Lv5/f;->g:Lv5/f;

    .line 16
    .line 17
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;->f:Lv5/f;

    .line 18
    .line 19
    return-void
.end method

.method public static final u(Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;Lw5/f;Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/h;->b(Ljava/lang/Object;Lkotlin/reflect/jvm/internal/impl/descriptors/x;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string p2, "Unsupported annotation argument: "

    .line 12
    .line 13
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "message"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/j;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/j;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final q(Lw5/b;Lkotlin/reflect/jvm/internal/impl/descriptors/N;Ljava/util/List;)Landroidx/appcompat/widget/P0;
    .locals 8

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;

    .line 7
    .line 8
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/B;

    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Lw5/b;Lkotlin/reflect/jvm/internal/impl/descriptors/B;)Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    new-instance v2, Landroidx/appcompat/widget/P0;

    .line 15
    .line 16
    move-object v3, p0

    .line 17
    move-object v5, p1

    .line 18
    move-object v7, p2

    .line 19
    move-object v6, p3

    .line 20
    invoke-direct/range {v2 .. v7}, Landroidx/appcompat/widget/P0;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;Lkotlin/reflect/jvm/internal/impl/descriptors/f;Lw5/b;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/N;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method
