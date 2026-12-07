.class public final Lcom/revenuecat/purchases/common/security/SecureItemStorage$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/security/SecureItemStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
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


# direct methods
.method public static containsItem(Lcom/revenuecat/purchases/common/security/SecureItemStorage;Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "identifier"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/revenuecat/purchases/common/security/SecureItemStorage;->access$containsItem$jd(Lcom/revenuecat/purchases/common/security/SecureItemStorage;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static modifyItem(Lcom/revenuecat/purchases/common/security/SecureItemStorage;Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "identifier"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attributes"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, p2, p3}, Lcom/revenuecat/purchases/common/security/SecureItemStorage;->access$modifyItem$jd(Lcom/revenuecat/purchases/common/security/SecureItemStorage;Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic modifyItem$default(Lcom/revenuecat/purchases/common/security/SecureItemStorage;Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/revenuecat/purchases/common/security/SecureItemStorage;->modifyItem$default(Lcom/revenuecat/purchases/common/security/SecureItemStorage;Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic saveItem$default(Lcom/revenuecat/purchases/common/security/SecureItemStorage;Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/revenuecat/purchases/common/security/SecureItemStorage;->saveItem$default(Lcom/revenuecat/purchases/common/security/SecureItemStorage;Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
