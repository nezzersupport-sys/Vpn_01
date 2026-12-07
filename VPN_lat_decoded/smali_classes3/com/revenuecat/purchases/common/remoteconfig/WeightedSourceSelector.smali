.class public final Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010(\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u0019*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0003:\u0001\u0019B\u001f\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0011\u0010\n\u001a\u0004\u0018\u00018\u0000H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R(\u0010\u0016\u001a\u0004\u0018\u00018\u00002\u0008\u0010\u0015\u001a\u0004\u0018\u00018\u00008\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u000b\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;",
        "Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;",
        "T",
        "",
        "",
        "sources",
        "La5/c;",
        "random",
        "<init>",
        "(Ljava/util/List;La5/c;)V",
        "nextOrNull",
        "()Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;",
        "advance",
        "LK4/p;",
        "reset",
        "()V",
        "orderedSources",
        "Ljava/util/List;",
        "",
        "iterator",
        "Ljava/util/Iterator;",
        "<set-?>",
        "current",
        "Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;",
        "getCurrent",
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
.field private static final Companion:Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector$Companion;


# instance fields
.field private current:Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private iterator:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+TT;>;"
        }
    .end annotation
.end field

.field private final orderedSources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->Companion:Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;La5/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;",
            "La5/c;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    sget-object v0, Ln4/Cp/fbvGy;->GzBmZwyqeD:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "random"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->Companion:Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector$Companion;->computeOrder(Ljava/util/List;La5/c;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->orderedSources:Ljava/util/List;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->iterator:Ljava/util/Iterator;

    .line 4
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->nextOrNull()Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->current:Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;La5/c;ILkotlin/jvm/internal/c;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 5
    sget-object p2, La5/c;->a:Lkotlin/random/Random$Default;

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;-><init>(Ljava/util/List;La5/c;)V

    return-void
.end method

.method public static final synthetic access$getCompanion$p()Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector$Companion;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->Companion:Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector$Companion;

    .line 2
    .line 3
    return-object v0
.end method

.method private final nextOrNull()Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->iterator:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->iterator:Ljava/util/Iterator;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method


# virtual methods
.method public final advance()Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->nextOrNull()Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->current:Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getCurrent()Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->current:Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->orderedSources:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->iterator:Ljava/util/Iterator;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->nextOrNull()Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->current:Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;

    .line 14
    .line 15
    return-void
.end method
