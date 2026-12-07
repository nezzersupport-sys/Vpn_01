.class public final Lcom/revenuecat/purchases/common/HTTPClient$AttemptOutcome$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/HTTPClient$AttemptOutcome;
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
.method public static getCanFailOverToNextSource(Lcom/revenuecat/purchases/common/HTTPClient$AttemptOutcome;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/revenuecat/purchases/common/HTTPClient$AttemptOutcome;->access$getCanFailOverToNextSource$jd(Lcom/revenuecat/purchases/common/HTTPClient$AttemptOutcome;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static getConnectionException(Lcom/revenuecat/purchases/common/HTTPClient$AttemptOutcome;)Ljava/io/IOException;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/revenuecat/purchases/common/HTTPClient$AttemptOutcome;->access$getConnectionException$jd(Lcom/revenuecat/purchases/common/HTTPClient$AttemptOutcome;)Ljava/io/IOException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
