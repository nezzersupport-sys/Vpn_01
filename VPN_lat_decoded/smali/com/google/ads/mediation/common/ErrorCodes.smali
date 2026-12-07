.class public final Lcom/google/ads/mediation/common/ErrorCodes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001R\u0014\u0010\u0003\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0004R\u0014\u0010\u0006\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0004R\u0014\u0010\u0008\u001a\u00020\u00078\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/google/ads/mediation/common/ErrorCodes;",
        "",
        "",
        "ERROR_CODE_INVALID_ACCOUNT_KEY",
        "I",
        "ERROR_CODE_INVALID_APP_KEY",
        "ERROR_CODE_AGE_RESTRICTED",
        "",
        "COMMON_MEDIATION_ERROR_DOMAIN",
        "Ljava/lang/String;",
        "common_release"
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
.field public static final COMMON_MEDIATION_ERROR_DOMAIN:Ljava/lang/String; = "com.google.ads.mediation.common"

.field public static final ERROR_CODE_AGE_RESTRICTED:I = 0x84

.field public static final ERROR_CODE_INVALID_ACCOUNT_KEY:I = 0x82

.field public static final ERROR_CODE_INVALID_APP_KEY:I = 0x83

.field public static final INSTANCE:Lcom/google/ads/mediation/common/ErrorCodes;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/ads/mediation/common/ErrorCodes;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/ads/mediation/common/ErrorCodes;->INSTANCE:Lcom/google/ads/mediation/common/ErrorCodes;

    .line 7
    .line 8
    return-void
.end method
