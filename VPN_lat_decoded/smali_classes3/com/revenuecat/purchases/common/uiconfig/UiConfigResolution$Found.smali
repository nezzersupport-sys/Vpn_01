.class public final Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Found;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Found"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\t\u0010\u0007\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00d6\u0003J\t\u0010\r\u001a\u00020\u000eH\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Found;",
        "Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution;",
        "uiConfig",
        "Lcom/revenuecat/purchases/UiConfig;",
        "(Lcom/revenuecat/purchases/UiConfig;)V",
        "getUiConfig",
        "()Lcom/revenuecat/purchases/UiConfig;",
        "component1",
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
.field private final uiConfig:Lcom/revenuecat/purchases/UiConfig;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/UiConfig;)V
    .locals 1

    .line 1
    const-string v0, "uiConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Found;->uiConfig:Lcom/revenuecat/purchases/UiConfig;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Found;Lcom/revenuecat/purchases/UiConfig;ILjava/lang/Object;)Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Found;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Found;->uiConfig:Lcom/revenuecat/purchases/UiConfig;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Found;->copy(Lcom/revenuecat/purchases/UiConfig;)Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Found;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/revenuecat/purchases/UiConfig;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Found;->uiConfig:Lcom/revenuecat/purchases/UiConfig;

    return-object v0
.end method

.method public final copy(Lcom/revenuecat/purchases/UiConfig;)Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Found;
    .locals 1

    const-string v0, "uiConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Found;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Found;-><init>(Lcom/revenuecat/purchases/UiConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Found;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Found;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Found;->uiConfig:Lcom/revenuecat/purchases/UiConfig;

    iget-object p1, p1, Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Found;->uiConfig:Lcom/revenuecat/purchases/UiConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getUiConfig()Lcom/revenuecat/purchases/UiConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Found;->uiConfig:Lcom/revenuecat/purchases/UiConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Found;->uiConfig:Lcom/revenuecat/purchases/UiConfig;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/UiConfig;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Found(uiConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Found;->uiConfig:Lcom/revenuecat/purchases/UiConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
