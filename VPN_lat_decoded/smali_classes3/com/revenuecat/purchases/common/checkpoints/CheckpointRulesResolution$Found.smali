.class public final Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;
.super Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Found"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;",
        "Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution;",
        "checkpoint",
        "Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponse;",
        "configGeneration",
        "",
        "(Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponse;I)V",
        "getCheckpoint",
        "()Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponse;",
        "getConfigGeneration",
        "()I",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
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
.field private final checkpoint:Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponse;

.field private final configGeneration:I


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponse;I)V
    .locals 1

    .line 1
    const-string v0, "checkpoint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution;-><init>(Lkotlin/jvm/internal/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;->checkpoint:Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponse;

    .line 11
    .line 12
    iput p2, p0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;->configGeneration:I

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponse;IILjava/lang/Object;)Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;->checkpoint:Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponse;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;->configGeneration:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;->copy(Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponse;I)Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponse;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;->checkpoint:Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponse;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;->configGeneration:I

    return v0
.end method

.method public final copy(Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponse;I)Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;
    .locals 1

    const-string v0, "checkpoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;

    invoke-direct {v0, p1, p2}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;-><init>(Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponse;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;->checkpoint:Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponse;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;->checkpoint:Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;->configGeneration:I

    iget p1, p1, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;->configGeneration:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCheckpoint()Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;->checkpoint:Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfigGeneration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;->configGeneration:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;->checkpoint:Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponse;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponse;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;->configGeneration:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Found(checkpoint="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;->checkpoint:Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponse;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", configGeneration="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;->configGeneration:I

    .line 19
    .line 20
    const/16 v2, 0x29

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, LB1/w;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
