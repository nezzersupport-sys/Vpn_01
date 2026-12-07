.class public final Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponseKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\" \u0010\u0003\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "LU5/a;",
        "",
        "Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;",
        "checkpointRuleListSerializer",
        "LU5/a;",
        "purchases_defaultsRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final checkpointRuleListSerializer:LU5/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LU5/a;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;->Companion:Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule$Companion;->serializer()LU5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LA0/b;->a(LU5/a;)LY5/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponseKt;->checkpointRuleListSerializer:LU5/a;

    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic access$getCheckpointRuleListSerializer$p()LU5/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponseKt;->checkpointRuleListSerializer:LU5/a;

    .line 2
    .line 3
    return-object v0
.end method
