.class final Lkotlin/reflect/jvm/internal/KClassImpl$Data$allNonStaticMembers$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements LX4/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "LX4/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0007\u001a\u001e\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0003 \u0004*\u000e\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0003\u0018\u00010\u00020\u0002\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "T",
        "",
        "Lkotlin/reflect/jvm/internal/n;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "()Ljava/util/List;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lkotlin/reflect/jvm/internal/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/o;)V
    .locals 0

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KClassImpl$Data$allNonStaticMembers$2;->this$0:Lkotlin/reflect/jvm/internal/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/KClassImpl$Data$allNonStaticMembers$2;->this$0:Lkotlin/reflect/jvm/internal/o;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/o;->f:Lkotlin/reflect/jvm/internal/V;

    .line 4
    .line 5
    sget-object v1, Lkotlin/reflect/jvm/internal/o;->l:[Ld5/v;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    aget-object v2, v1, v2

    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/V;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "<get-declaredNonStaticMembers>(...)"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Ljava/util/Collection;

    .line 21
    .line 22
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/KClassImpl$Data$allNonStaticMembers$2;->this$0:Lkotlin/reflect/jvm/internal/o;

    .line 23
    .line 24
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/o;->h:Lkotlin/reflect/jvm/internal/V;

    .line 25
    .line 26
    const/16 v3, 0xc

    .line 27
    .line 28
    aget-object v1, v1, v3

    .line 29
    .line 30
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/V;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "<get-inheritedNonStaticMembers>(...)"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v1, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-static {v1, v0}, LL4/o;->M1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
