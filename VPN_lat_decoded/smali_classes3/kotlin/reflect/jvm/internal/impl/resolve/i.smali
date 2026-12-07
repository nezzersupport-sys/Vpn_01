.class public final Lkotlin/reflect/jvm/internal/impl/resolve/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/b;


# instance fields
.field public final synthetic a:Lkotlin/reflect/jvm/internal/impl/resolve/l;

.field public final synthetic b:Lkotlin/reflect/jvm/internal/impl/descriptors/c;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/resolve/l;Lkotlin/reflect/jvm/internal/impl/descriptors/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/i;->a:Lkotlin/reflect/jvm/internal/impl/resolve/l;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/resolve/i;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 2
    .line 3
    const-string v0, "second"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/i;->a:Lkotlin/reflect/jvm/internal/impl/resolve/l;

    .line 9
    .line 10
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/i;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/l;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/c;Lkotlin/reflect/jvm/internal/impl/descriptors/c;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, LK4/p;->a:LK4/p;

    .line 16
    .line 17
    return-object p1
.end method
