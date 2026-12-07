.class public final Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;
.super Lcom/revenuecat/purchases/checkpoints/CheckpointResolution;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/checkpoints/CheckpointResolution;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MatchedWorkflow"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;",
        "Lcom/revenuecat/purchases/checkpoints/CheckpointResolution;",
        "workflow",
        "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
        "uiConfig",
        "Lcom/revenuecat/purchases/UiConfig;",
        "offering",
        "Lcom/revenuecat/purchases/Offering;",
        "(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offering;)V",
        "getOffering",
        "()Lcom/revenuecat/purchases/Offering;",
        "getUiConfig",
        "()Lcom/revenuecat/purchases/UiConfig;",
        "getWorkflow",
        "()Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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


# instance fields
.field private final offering:Lcom/revenuecat/purchases/Offering;

.field private final uiConfig:Lcom/revenuecat/purchases/UiConfig;

.field private final workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offering;)V
    .locals 1

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/firebase/crashlytics/internal/concurrency/ew/EsvH;->DdMECGIWeGYEtFz:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string v0, "uiConfig"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string v0, "offering"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution;-><init>(Lkotlin/jvm/internal/c;)V

    .line 20
    .line 21
    iput-object p1, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;->workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;->uiConfig:Lcom/revenuecat/purchases/UiConfig;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;->offering:Lcom/revenuecat/purchases/Offering;

    .line 26
    return-void
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offering;ILjava/lang/Object;)Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;->workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;->uiConfig:Lcom/revenuecat/purchases/UiConfig;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;->offering:Lcom/revenuecat/purchases/Offering;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;->copy(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offering;)Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;->workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    return-object v0
.end method

.method public final component2()Lcom/revenuecat/purchases/UiConfig;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;->uiConfig:Lcom/revenuecat/purchases/UiConfig;

    return-object v0
.end method

.method public final component3()Lcom/revenuecat/purchases/Offering;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;->offering:Lcom/revenuecat/purchases/Offering;

    return-object v0
.end method

.method public final copy(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offering;)Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;
    .locals 1

    const-string v0, "workflow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offering"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;

    invoke-direct {v0, p1, p2, p3}, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;-><init>(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offering;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;

    iget-object v1, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;->workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    iget-object v3, p1, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;->workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;->uiConfig:Lcom/revenuecat/purchases/UiConfig;

    iget-object v3, p1, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;->uiConfig:Lcom/revenuecat/purchases/UiConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;->offering:Lcom/revenuecat/purchases/Offering;

    iget-object p1, p1, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;->offering:Lcom/revenuecat/purchases/Offering;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getOffering()Lcom/revenuecat/purchases/Offering;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;->offering:Lcom/revenuecat/purchases/Offering;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUiConfig()Lcom/revenuecat/purchases/UiConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;->uiConfig:Lcom/revenuecat/purchases/UiConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWorkflow()Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;->workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;->workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;->uiConfig:Lcom/revenuecat/purchases/UiConfig;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/UiConfig;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;->offering:Lcom/revenuecat/purchases/Offering;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/Offering;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MatchedWorkflow(workflow="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;->workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;->uiConfig:Lcom/revenuecat/purchases/UiConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offering="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;->offering:Lcom/revenuecat/purchases/Offering;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
