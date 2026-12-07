.class public final Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/RewardVerificationPollStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/RewardVerificationPollStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Verified"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\u00c6\u0003J#\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;",
        "Lcom/revenuecat/purchases/RewardVerificationPollStatus;",
        "reward",
        "Lcom/revenuecat/purchases/VerifiedReward;",
        "moreRewards",
        "",
        "(Lcom/revenuecat/purchases/VerifiedReward;Ljava/util/List;)V",
        "getMoreRewards",
        "()Ljava/util/List;",
        "getReward",
        "()Lcom/revenuecat/purchases/VerifiedReward;",
        "component1",
        "component2",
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
.field private final moreRewards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/VerifiedReward;",
            ">;"
        }
    .end annotation
.end field

.field private final reward:Lcom/revenuecat/purchases/VerifiedReward;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/VerifiedReward;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/VerifiedReward;",
            "Ljava/util/List<",
            "+",
            "Lcom/revenuecat/purchases/VerifiedReward;",
            ">;)V"
        }
    .end annotation

    const-string v0, "reward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moreRewards"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;->reward:Lcom/revenuecat/purchases/VerifiedReward;

    .line 3
    iput-object p2, p0, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;->moreRewards:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/VerifiedReward;Ljava/util/List;ILkotlin/jvm/internal/c;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 4
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;-><init>(Lcom/revenuecat/purchases/VerifiedReward;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;Lcom/revenuecat/purchases/VerifiedReward;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;->reward:Lcom/revenuecat/purchases/VerifiedReward;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;->moreRewards:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;->copy(Lcom/revenuecat/purchases/VerifiedReward;Ljava/util/List;)Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/revenuecat/purchases/VerifiedReward;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;->reward:Lcom/revenuecat/purchases/VerifiedReward;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/VerifiedReward;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;->moreRewards:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/revenuecat/purchases/VerifiedReward;Ljava/util/List;)Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/VerifiedReward;",
            "Ljava/util/List<",
            "+",
            "Lcom/revenuecat/purchases/VerifiedReward;",
            ">;)",
            "Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;"
        }
    .end annotation

    const-string v0, "reward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moreRewards"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;

    invoke-direct {v0, p1, p2}, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;-><init>(Lcom/revenuecat/purchases/VerifiedReward;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;

    iget-object v1, p0, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;->reward:Lcom/revenuecat/purchases/VerifiedReward;

    iget-object v3, p1, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;->reward:Lcom/revenuecat/purchases/VerifiedReward;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;->moreRewards:Ljava/util/List;

    iget-object p1, p1, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;->moreRewards:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getMoreRewards()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/VerifiedReward;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;->moreRewards:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReward()Lcom/revenuecat/purchases/VerifiedReward;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;->reward:Lcom/revenuecat/purchases/VerifiedReward;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;->reward:Lcom/revenuecat/purchases/VerifiedReward;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;->moreRewards:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    const-string v1, "Verified(reward="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;->reward:Lcom/revenuecat/purchases/VerifiedReward;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", moreRewards="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;->moreRewards:Ljava/util/List;

    .line 19
    .line 20
    const/16 v2, 0x29

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/revenuecat/purchases/d;->i(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
