.class public interface abstract Lcom/revenuecat/purchases/common/networking/HTTPResult$Payload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/networking/HTTPResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Payload"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/networking/HTTPResult$Payload$DefaultImpls;,
        Lcom/revenuecat/purchases/common/networking/HTTPResult$Payload$RCFormat;,
        Lcom/revenuecat/purchases/common/networking/HTTPResult$Payload$Text;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0002\u0006\u0007R\u0014\u0010\u0002\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u0082\u0001\u0002\u0008\t\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/networking/HTTPResult$Payload;",
        "",
        "text",
        "",
        "getText",
        "()Ljava/lang/String;",
        "RCFormat",
        "Text",
        "Lcom/revenuecat/purchases/common/networking/HTTPResult$Payload$RCFormat;",
        "Lcom/revenuecat/purchases/common/networking/HTTPResult$Payload$Text;",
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


# direct methods
.method public static synthetic access$getText$jd(Lcom/revenuecat/purchases/common/networking/HTTPResult$Payload;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/revenuecat/purchases/common/networking/HTTPResult$Payload;->getText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/HTTPResult$Payload$Text;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/common/networking/HTTPResult$Payload$Text;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/networking/HTTPResult$Payload$Text;->getValue()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    instance-of v0, p0, Lcom/revenuecat/purchases/common/networking/HTTPResult$Payload$RCFormat;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 21
    .line 22
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw v0
.end method
