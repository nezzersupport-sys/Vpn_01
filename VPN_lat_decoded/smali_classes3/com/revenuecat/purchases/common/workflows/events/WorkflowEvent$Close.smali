.class public final Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;
.super Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Close"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close$$serializer;,
        Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0000\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u0000 42\u00020\u0001:\u000254B?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBW\u0008\u0011\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J(\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0010\u0010 \u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001eJ\u0012\u0010!\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\"JP\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\u001eJ\u0010\u0010\'\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u001a\u0010+\u001a\u00020\u00082\u0008\u0010*\u001a\u0004\u0018\u00010)H\u00d6\u0003\u00a2\u0006\u0004\u0008+\u0010,R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010-\u001a\u0004\u0008.\u0010\u001cR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010/\u001a\u0004\u00080\u0010\u001eR\u001a\u0010\u0006\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010/\u001a\u0004\u00081\u0010\u001eR\u001a\u0010\u0007\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010/\u001a\u0004\u00082\u0010\u001eR\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00103\u001a\u0004\u0008\t\u0010\"R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00103\u001a\u0004\u0008\n\u0010\"\u00a8\u00066"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;",
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;",
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;",
        "creationData",
        "",
        "workflowId",
        "stepId",
        "traceId",
        "",
        "isFirstStep",
        "isLastStep",
        "<init>",
        "(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "",
        "seen1",
        "LY5/Y;",
        "serializationConstructorMarker",
        "(ILcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LY5/Y;)V",
        "self",
        "LX5/b;",
        "output",
        "LW5/f;",
        "serialDesc",
        "LK4/p;",
        "write$Self$purchases_defaultsRelease",
        "(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;LX5/b;LW5/f;)V",
        "write$Self",
        "component1",
        "()Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "component5",
        "()Ljava/lang/Boolean;",
        "component6",
        "copy",
        "(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;",
        "toString",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;",
        "getCreationData",
        "Ljava/lang/String;",
        "getWorkflowId",
        "getStepId",
        "getTraceId",
        "Ljava/lang/Boolean;",
        "Companion",
        "$serializer",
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
.field public static final Companion:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close$Companion;


# instance fields
.field private final creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

.field private final isFirstStep:Ljava/lang/Boolean;

.field private final isLastStep:Ljava/lang/Boolean;

.field private final stepId:Ljava/lang/String;

.field private final traceId:Ljava/lang/String;

.field private final workflowId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->Companion:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LY5/Y;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_2

    .line 1
    invoke-direct {p0, p1, p8}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;-><init>(ILY5/Y;)V

    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->workflowId:Ljava/lang/String;

    iput-object p4, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->stepId:Ljava/lang/String;

    iput-object p5, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->traceId:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isFirstStep:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iput-object p6, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isFirstStep:Ljava/lang/Boolean;

    :goto_0
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isLastStep:Ljava/lang/Boolean;

    return-void

    :cond_1
    iput-object p7, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isLastStep:Ljava/lang/Boolean;

    return-void

    :cond_2
    sget-object p2, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close$$serializer;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close$$serializer;->getDescriptor()LW5/f;

    move-result-object p2

    invoke-static {p1, v2, p2}, LY5/O;->g(IILW5/f;)V

    throw v1
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "creationData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workflowId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stepId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "traceId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;-><init>(Lkotlin/jvm/internal/c;)V

    .line 4
    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    .line 5
    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->workflowId:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->stepId:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->traceId:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isFirstStep:Ljava/lang/Boolean;

    .line 9
    iput-object p6, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isLastStep:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/c;)V
    .locals 1

    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move-object p7, p6

    goto :goto_0

    .line 2
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;-><init>(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->workflowId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->stepId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->traceId:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isFirstStep:Ljava/lang/Boolean;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isLastStep:Ljava/lang/Boolean;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->copy(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;LX5/b;LW5/f;)V
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->write$Self(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;LX5/b;LW5/f;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData$$serializer;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->getCreationData()Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {p1, p2, v2, v0, v1}, LX5/b;->n(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->getWorkflowId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p1, p2, v0, v1}, LX5/b;->E(LW5/f;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->getStepId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {p1, p2, v0, v1}, LX5/b;->E(LW5/f;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->getTraceId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p1, p2, v0, v1}, LX5/b;->E(LW5/f;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p2}, LX5/b;->u(LW5/f;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isFirstStep:Ljava/lang/Boolean;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    :goto_0
    sget-object v0, LY5/f;->a:LY5/f;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isFirstStep:Ljava/lang/Boolean;

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    invoke-interface {p1, p2, v2, v0, v1}, LX5/b;->l(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-interface {p1, p2}, LX5/b;->u(LW5/f;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isLastStep:Ljava/lang/Boolean;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    :goto_1
    sget-object v0, LY5/f;->a:LY5/f;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isLastStep:Ljava/lang/Boolean;

    .line 71
    .line 72
    const/4 v1, 0x5

    .line 73
    invoke-interface {p1, p2, v1, v0, p0}, LX5/b;->l(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method


# virtual methods
.method public final component1()Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->workflowId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->stepId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->traceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isFirstStep:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isLastStep:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;
    .locals 8

    const-string v0, "creationData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workflowId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stepId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "traceId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;-><init>(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->workflowId:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->workflowId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->stepId:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->stepId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->traceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->traceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isFirstStep:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isFirstStep:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isLastStep:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isLastStep:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public getCreationData()Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStepId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->stepId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWorkflowId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->workflowId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->workflowId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/lifecycle/b;->d(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->stepId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroidx/lifecycle/b;->d(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->traceId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Landroidx/lifecycle/b;->d(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isFirstStep:Ljava/lang/Boolean;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_0
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isLastStep:Ljava/lang/Boolean;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :goto_1
    add-int/2addr v0, v3

    .line 51
    return v0
.end method

.method public final isFirstStep()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isFirstStep:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isLastStep()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isLastStep:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Close(creationData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->creationData:Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", workflowId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->workflowId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stepId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->stepId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", traceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->traceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFirstStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isFirstStep:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLastStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isLastStep:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
