.class final Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Companion$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements LX4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/events/BackendStoredEvent;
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
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Companion$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Companion$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Companion$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Companion$1;->INSTANCE:Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Companion$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()LU5/a;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LU5/a;"
        }
    .end annotation

    .line 1
    new-instance v0, LU5/d;

    .line 2
    sget-object v1, Lkotlin/jvm/internal/j;->a:Lkotlin/jvm/internal/k;

    const-class v2, Lcom/revenuecat/purchases/common/events/BackendStoredEvent;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Class;)Ld5/d;

    move-result-object v2

    .line 3
    const-class v3, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;

    .line 4
    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Class;)Ld5/d;

    move-result-object v3

    .line 5
    const-class v4, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Checkpoint;

    .line 6
    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Class;)Ld5/d;

    move-result-object v4

    .line 7
    const-class v5, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomPaywall;

    .line 8
    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Class;)Ld5/d;

    move-result-object v5

    .line 9
    const-class v6, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomerCenter;

    .line 10
    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Class;)Ld5/d;

    move-result-object v6

    .line 11
    const-class v7, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Paywalls;

    .line 12
    invoke-virtual {v1, v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Class;)Ld5/d;

    move-result-object v7

    .line 13
    const-class v8, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Workflows;

    .line 14
    invoke-virtual {v1, v8}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Class;)Ld5/d;

    move-result-object v1

    const/4 v8, 0x6

    move-object v9, v3

    .line 15
    new-array v3, v8, [Ld5/d;

    const/4 v10, 0x0

    aput-object v9, v3, v10

    const/4 v9, 0x1

    aput-object v4, v3, v9

    const/4 v4, 0x2

    aput-object v5, v3, v4

    const/4 v5, 0x3

    aput-object v6, v3, v5

    const/4 v6, 0x4

    aput-object v7, v3, v6

    const/4 v7, 0x5

    aput-object v1, v3, v7

    new-array v1, v8, [LU5/a;

    sget-object v8, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad$$serializer;

    aput-object v8, v1, v10

    sget-object v8, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Checkpoint$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Checkpoint$$serializer;

    aput-object v8, v1, v9

    sget-object v8, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomPaywall$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomPaywall$$serializer;

    aput-object v8, v1, v4

    sget-object v4, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomerCenter$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomerCenter$$serializer;

    aput-object v4, v1, v5

    sget-object v4, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Paywalls$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Paywalls$$serializer;

    aput-object v4, v1, v6

    sget-object v4, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Workflows$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Workflows$$serializer;

    aput-object v4, v1, v7

    new-array v5, v10, [Ljava/lang/annotation/Annotation;

    move-object v4, v1

    const-string v1, "com.revenuecat.purchases.common.events.BackendStoredEvent"

    invoke-direct/range {v0 .. v5}, LU5/d;-><init>(Ljava/lang/String;Ld5/d;[Ld5/d;[LU5/a;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 16
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Companion$1;->invoke()LU5/a;

    move-result-object v0

    return-object v0
.end method
