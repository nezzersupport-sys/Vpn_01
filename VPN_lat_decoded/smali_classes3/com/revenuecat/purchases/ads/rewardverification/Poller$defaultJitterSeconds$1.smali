.class final Lcom/revenuecat/purchases/ads/rewardverification/Poller$defaultJitterSeconds$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements LX4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/rewardverification/Poller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "LX4/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Double;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Poller$defaultJitterSeconds$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$defaultJitterSeconds$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$defaultJitterSeconds$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$defaultJitterSeconds$1;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Poller$defaultJitterSeconds$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Double;
    .locals 12

    .line 2
    sget-object v0, La5/c;->a:Lkotlin/random/Random$Default;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object v0, La5/c;->b:La5/a;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v3

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v6, 0x3ff4000000000000L    # 1.25

    if-eqz v3, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v3, v8, v10

    if-gtz v3, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v3, v8, v10

    if-gtz v3, :cond_0

    .line 6
    invoke-virtual {v0}, La5/a;->f()Ljava/util/Random;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    const/4 v2, 0x2

    int-to-double v2, v2

    div-double v8, v6, v2

    div-double v2, v4, v2

    sub-double/2addr v8, v2

    mul-double/2addr v8, v0

    add-double/2addr v4, v8

    add-double/2addr v4, v8

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, La5/a;->f()Ljava/util/Random;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v8

    mul-double/2addr v8, v1

    add-double/2addr v4, v8

    :goto_0
    cmpl-double v0, v4, v6

    if-ltz v0, :cond_1

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 8
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->nextAfter(DD)D

    move-result-wide v4

    .line 9
    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$defaultJitterSeconds$1;->invoke()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
