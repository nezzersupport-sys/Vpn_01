.class public final Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger$$serializer;,
        Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0087\u0008\u0018\u0000 02\u00020\u0001:\u000210B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tBG\u0008\u0011\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0008\u0010\u000eJ(\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0019J\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0019J8\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u0019J\u0010\u0010!\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010%\u001a\u00020$2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008%\u0010&R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\'\u001a\u0004\u0008(\u0010\u0019R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010)\u001a\u0004\u0008*\u0010\u001bR \u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\'\u0012\u0004\u0008,\u0010-\u001a\u0004\u0008+\u0010\u0019R \u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\'\u0012\u0004\u0008/\u0010-\u001a\u0004\u0008.\u0010\u0019\u00a8\u00062"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;",
        "",
        "",
        "name",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;",
        "type",
        "actionId",
        "componentId",
        "<init>",
        "(Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "seen1",
        "LY5/Y;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;Ljava/lang/String;Ljava/lang/String;LY5/Y;)V",
        "self",
        "LX5/b;",
        "output",
        "LW5/f;",
        "serialDesc",
        "LK4/p;",
        "write$Self$purchases_defaultsRelease",
        "(Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;LX5/b;LW5/f;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;",
        "component3",
        "component4",
        "copy",
        "(Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getName",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;",
        "getType",
        "getActionId",
        "getActionId$annotations",
        "()V",
        "getComponentId",
        "getComponentId$annotations",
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
.field public static final Companion:Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger$Companion;


# instance fields
.field private final actionId:Ljava/lang/String;

.field private final componentId:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final type:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->Companion:Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;Ljava/lang/String;Ljava/lang/String;LY5/Y;)V
    .locals 1

    and-int/lit8 p6, p1, 0xf

    const/16 v0, 0xf

    if-ne v0, p6, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->type:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;

    iput-object p4, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->actionId:Ljava/lang/String;

    iput-object p5, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->componentId:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger$$serializer;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger$$serializer;->getDescriptor()LW5/f;

    move-result-object p2

    invoke-static {p1, v0, p2}, LY5/O;->g(IILW5/f;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->name:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->type:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;

    .line 5
    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->actionId:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->componentId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->type:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->actionId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->componentId:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->copy(Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getActionId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getComponentId$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;LX5/b;LW5/f;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->name:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1}, LX5/b;->E(LW5/f;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerTypeDeserializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerTypeDeserializer;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->type:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {p1, p2, v2, v0, v1}, LX5/b;->n(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->actionId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, p2, v0, v1}, LX5/b;->E(LW5/f;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    iget-object p0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->componentId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p1, p2, v0, p0}, LX5/b;->E(LW5/f;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->type:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->actionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->componentId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->type:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->type:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->actionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->actionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->componentId:Ljava/lang/String;

    iget-object p1, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->componentId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getActionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->actionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getComponentId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->componentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->type:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->type:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->actionId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Landroidx/lifecycle/b;->d(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->componentId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WorkflowTrigger(name="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->name:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", type="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->type:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", actionId="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->actionId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", componentId="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->componentId:Ljava/lang/String;

    .line 39
    .line 40
    const/16 v2, 0x29

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, LB1/w;->q(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
