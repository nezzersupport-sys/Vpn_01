.class public final Lcom/google/ads/mediation/facebook/FacebookAdapterUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/google/ads/mediation/facebook/FacebookAdapterUtils;",
        "",
        "",
        "getAdapterVersion",
        "()Ljava/lang/String;",
        "getAdapterVersion$annotations",
        "()V",
        "adapterVersion",
        "meta_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/google/ads/mediation/facebook/FacebookAdapterUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/ads/mediation/facebook/FacebookAdapterUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/ads/mediation/facebook/FacebookAdapterUtils;->INSTANCE:Lcom/google/ads/mediation/facebook/FacebookAdapterUtils;

    .line 7
    .line 8
    return-void
.end method

.method public static final getAdapterVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "6.22.0.1"

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getAdapterVersion$annotations()V
    .locals 0

    return-void
.end method
