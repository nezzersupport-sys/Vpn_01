.class public interface abstract Lcom/revenuecat/purchases/common/security/SecureItemStorage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/security/SecureItemStorage$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008`\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ+\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J)\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/security/SecureItemStorage;",
        "",
        "",
        "identifier",
        "",
        "containsItem",
        "(Ljava/lang/String;)Z",
        "",
        "allItemIdentifiers",
        "()Ljava/util/List;",
        "",
        "readItem",
        "(Ljava/lang/String;)[B",
        "contents",
        "Lcom/revenuecat/purchases/common/security/SecureItemAttributes;",
        "attributes",
        "LK4/p;",
        "modifyItem",
        "(Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;)V",
        "saveItem",
        "deleteItem",
        "(Ljava/lang/String;)V",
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
.method public static synthetic access$containsItem$jd(Lcom/revenuecat/purchases/common/security/SecureItemStorage;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/revenuecat/purchases/common/security/SecureItemStorage;->containsItem(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$modifyItem$jd(Lcom/revenuecat/purchases/common/security/SecureItemStorage;Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/revenuecat/purchases/common/security/SecureItemStorage;->modifyItem(Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic modifyItem$default(Lcom/revenuecat/purchases/common/security/SecureItemStorage;Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;ILjava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    new-instance p3, Lcom/revenuecat/purchases/common/security/SecureItemAttributes;

    .line 8
    .line 9
    const/4 p4, 0x1

    .line 10
    const/4 p5, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p3, v0, p4, p5}, Lcom/revenuecat/purchases/common/security/SecureItemAttributes;-><init>(ZILkotlin/jvm/internal/c;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/revenuecat/purchases/common/security/SecureItemStorage;->modifyItem(Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 20
    .line 21
    const-string p1, "Super calls with default arguments not supported in this target, function: modifyItem"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public static synthetic saveItem$default(Lcom/revenuecat/purchases/common/security/SecureItemStorage;Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;ILjava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    new-instance p3, Lcom/revenuecat/purchases/common/security/SecureItemAttributes;

    .line 8
    .line 9
    const/4 p4, 0x1

    .line 10
    const/4 p5, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p3, v0, p4, p5}, Lcom/revenuecat/purchases/common/security/SecureItemAttributes;-><init>(ZILkotlin/jvm/internal/c;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/revenuecat/purchases/common/security/SecureItemStorage;->saveItem(Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 20
    .line 21
    const-string p1, "Super calls with default arguments not supported in this target, function: saveItem"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method


# virtual methods
.method public abstract allItemIdentifiers()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public containsItem(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "identifier"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/revenuecat/purchases/common/security/SecureItemStorage;->allItemIdentifiers()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public abstract deleteItem(Ljava/lang/String;)V
.end method

.method public modifyItem(Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;)V
    .locals 1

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
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1, p2, p3}, Lcom/revenuecat/purchases/common/security/SecureItemStorage;->saveItem(Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p0, p1}, Lcom/revenuecat/purchases/common/security/SecureItemStorage;->deleteItem(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public abstract readItem(Ljava/lang/String;)[B
.end method

.method public abstract saveItem(Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;)V
.end method
