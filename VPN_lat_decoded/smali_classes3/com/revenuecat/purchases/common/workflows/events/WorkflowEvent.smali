.class public abstract Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/common/events/FeatureEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;,
        Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Companion;,
        Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;,
        Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;,
        Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000  2\u00020\u0001:\u0005! \"#$B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u001b\u0008\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0002\u0010\u0008J(\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u00c7\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00118&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00158&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\u00158&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00158&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0017R\u0014\u0010\u001e\u001a\u00020\u001d8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001f\u0082\u0001\u0003%&\'\u00a8\u0006("
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;",
        "Lcom/revenuecat/purchases/common/events/FeatureEvent;",
        "<init>",
        "()V",
        "",
        "seen1",
        "LY5/Y;",
        "serializationConstructorMarker",
        "(ILY5/Y;)V",
        "self",
        "LX5/b;",
        "output",
        "LW5/f;",
        "serialDesc",
        "LK4/p;",
        "write$Self",
        "(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;LX5/b;LW5/f;)V",
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;",
        "getCreationData",
        "()Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;",
        "creationData",
        "",
        "getWorkflowId",
        "()Ljava/lang/String;",
        "workflowId",
        "getStepId",
        "stepId",
        "getTraceId",
        "traceId",
        "",
        "isPriorityEvent",
        "()Z",
        "Companion",
        "Close",
        "CreationData",
        "StepCompleted",
        "StepStarted",
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;",
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;",
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;",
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
.field private static final $cachedSerializer$delegate:LK4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK4/e;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->Companion:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Companion;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->b:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    sget-object v1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Companion$1;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Companion$1;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;LX4/a;)LK4/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->$cachedSerializer$delegate:LK4/e;

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILY5/Y;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;-><init>()V

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()LK4/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->$cachedSerializer$delegate:LK4/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;LX5/b;LW5/f;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public abstract getCreationData()Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;
.end method

.method public abstract getStepId()Ljava/lang/String;
.end method

.method public abstract getTraceId()Ljava/lang/String;
.end method

.method public abstract getWorkflowId()Ljava/lang/String;
.end method

.method public isPriorityEvent()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
