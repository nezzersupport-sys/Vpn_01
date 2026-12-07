.class final Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$readCheckpoint$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation runtime LP4/c;
    c = "com.revenuecat.purchases.common.checkpoints.CheckpointsConfigProvider"
    f = "CheckpointsConfigProvider.kt"
    l = {
        0x55,
        0x30
    }
    m = "readCheckpoint"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;->readCheckpoint(Ljava/lang/String;ILO4/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;LO4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;",
            "LO4/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$readCheckpoint$1;->this$0:Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(LO4/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$readCheckpoint$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$readCheckpoint$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$readCheckpoint$1;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$readCheckpoint$1;->this$0:Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;->access$readCheckpoint(Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;Ljava/lang/String;ILO4/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
