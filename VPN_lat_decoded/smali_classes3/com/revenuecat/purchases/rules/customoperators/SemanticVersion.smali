.class final Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0002\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB!\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u00a2\u0006\u0002\u0010\u0007J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0000R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion;",
        "",
        "core",
        "",
        "",
        "prerelease",
        "",
        "(Ljava/util/List;Ljava/util/List;)V",
        "getCore",
        "()Ljava/util/List;",
        "getPrerelease",
        "compare",
        "",
        "other",
        "Companion",
        "purchases_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion$Companion;


# instance fields
.field private final core:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final prerelease:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion;->Companion:Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "core"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "prerelease"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion;->core:Ljava/util/List;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion;->prerelease:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final compare(Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion;)I
    .locals 6

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion;->core:Ljava/util/List;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion;->core:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v0, v1}, LL4/o;->d2(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lkotlin/Pair;

    .line 29
    .line 30
    invoke-virtual {v1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {v1}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    cmp-long v1, v2, v4

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    if-gez v1, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion;->prerelease:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p1, Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion;->prerelease:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    return p1

    .line 75
    :cond_2
    iget-object v0, p0, Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion;->prerelease:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    :cond_3
    const/4 p1, 0x1

    .line 84
    return p1

    .line 85
    :cond_4
    iget-object v0, p1, Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion;->prerelease:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    :goto_0
    const/4 p1, -0x1

    .line 94
    return p1

    .line 95
    :cond_5
    sget-object v0, Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion;->Companion:Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion$Companion;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion;->prerelease:Ljava/util/List;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion;->prerelease:Ljava/util/List;

    .line 100
    .line 101
    invoke-static {v0, v1, p1}, Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion$Companion;->access$comparePrerelease(Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion$Companion;Ljava/util/List;Ljava/util/List;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    return p1
.end method

.method public final getCore()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion;->core:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrerelease()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/rules/customoperators/SemanticVersion;->prerelease:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
