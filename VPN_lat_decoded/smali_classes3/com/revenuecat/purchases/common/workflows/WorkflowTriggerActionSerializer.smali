.class public final Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer;
.super Lcom/revenuecat/purchases/utils/serializers/SealedDeserializerWithDefault;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/revenuecat/purchases/utils/serializers/SealedDeserializerWithDefault<",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer;",
        "Lcom/revenuecat/purchases/utils/serializers/SealedDeserializerWithDefault;",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;",
        "()V",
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


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer;

    return-void
.end method

.method private constructor <init>()V
    .locals 10

    .line 1
    .line 2
    sget-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer$1;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer$1;

    .line 3
    .line 4
    new-instance v1, Lkotlin/Pair;

    .line 5
    .line 6
    const-string v2, "step"

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/collections/a;->U0(Lkotlin/Pair;)Ljava/util/Map;

    .line 13
    move-result-object v5

    .line 14
    .line 15
    sget-object v6, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer$2;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer$2;

    .line 16
    .line 17
    const/16 v8, 0x8

    .line 18
    const/4 v9, 0x0

    .line 19
    .line 20
    const/4 v4, 0x0

    sget-object v4, Lp5/IROj/cWxDsk;->TKXfGlrl:Ljava/lang/String;

    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v3, p0

    .line 23
    .line 24
    .line 25
    invoke-direct/range {v3 .. v9}, Lcom/revenuecat/purchases/utils/serializers/SealedDeserializerWithDefault;-><init>(Ljava/lang/String;Ljava/util/Map;LX4/b;Ljava/lang/String;ILkotlin/jvm/internal/c;)V

    .line 26
    return-void
.end method
