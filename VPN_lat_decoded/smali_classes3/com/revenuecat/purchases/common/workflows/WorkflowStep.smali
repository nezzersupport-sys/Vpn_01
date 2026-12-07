.class public final Lcom/revenuecat/purchases/common/workflows/WorkflowStep;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/workflows/WorkflowStep$$serializer;,
        Lcom/revenuecat/purchases/common/workflows/WorkflowStep$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008\u0087\u0008\u0018\u0000 H2\u00020\u0001:\u0002IHB\u0081\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r0\u0006\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011B\u009b\u0001\u0008\u0011\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0016\u0008\u0001\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u0014\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u0016\u0008\u0001\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r\u0018\u00010\u0006\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u001c\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0016\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001c\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ\u001c\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r0\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001cJ\u0012\u0010!\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u008e\u0001\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u00062\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u00062\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r0\u00062\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010\u0018J\u0010\u0010&\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u001a\u0010*\u001a\u00020)2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008*\u0010+J(\u00104\u001a\u0002012\u0006\u0010,\u001a\u00020\u00002\u0006\u0010.\u001a\u00020-2\u0006\u00100\u001a\u00020/H\u00c1\u0001\u00a2\u0006\u0004\u00082\u00103R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00105\u001a\u0004\u00086\u0010\u0018R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00105\u001a\u0004\u00087\u0010\u0018R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00105\u0012\u0004\u00089\u0010:\u001a\u0004\u00088\u0010\u0018R,\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010;\u0012\u0004\u0008=\u0010:\u001a\u0004\u0008<\u0010\u001cR\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010>\u001a\u0004\u0008?\u0010\u001eR#\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010;\u001a\u0004\u0008@\u0010\u001cR,\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r0\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010;\u0012\u0004\u0008B\u0010:\u001a\u0004\u0008A\u0010\u001cR\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010C\u001a\u0004\u0008D\u0010\"R\"\u0010G\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\t8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008F\u0010:\u001a\u0004\u0008E\u0010\u001e\u00a8\u0006J"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/WorkflowStep;",
        "",
        "",
        "id",
        "type",
        "screenId",
        "",
        "LZ5/l;",
        "paramValues",
        "",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;",
        "triggers",
        "outputs",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;",
        "triggerActions",
        "metadata",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LZ5/l;)V",
        "",
        "seen1",
        "LY5/Y;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LZ5/l;LY5/Y;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Ljava/util/Map;",
        "component5",
        "()Ljava/util/List;",
        "component6",
        "component7",
        "component8",
        "()LZ5/l;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LZ5/l;)Lcom/revenuecat/purchases/common/workflows/WorkflowStep;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "LX5/b;",
        "output",
        "LW5/f;",
        "serialDesc",
        "LK4/p;",
        "write$Self$purchases_defaultsRelease",
        "(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;LX5/b;LW5/f;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId",
        "getType",
        "getScreenId",
        "getScreenId$annotations",
        "()V",
        "Ljava/util/Map;",
        "getParamValues",
        "getParamValues$annotations",
        "Ljava/util/List;",
        "getTriggers",
        "getOutputs",
        "getTriggerActions",
        "getTriggerActions$annotations",
        "LZ5/l;",
        "getMetadata",
        "getStepScreenType",
        "getStepScreenType$annotations",
        "stepScreenType",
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
.field private static final $childSerializers:[LU5/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LU5/a;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/revenuecat/purchases/common/workflows/WorkflowStep$Companion;


# instance fields
.field private final id:Ljava/lang/String;

.field private final metadata:LZ5/l;

.field private final outputs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LZ5/l;",
            ">;"
        }
    .end annotation
.end field

.field private final paramValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LZ5/l;",
            ">;"
        }
    .end annotation
.end field

.field private final screenId:Ljava/lang/String;

.field private final triggerActions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;",
            ">;"
        }
    .end annotation
.end field

.field private final triggers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;",
            ">;"
        }
    .end annotation
.end field

.field private final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->Companion:Lcom/revenuecat/purchases/common/workflows/WorkflowStep$Companion;

    .line 8
    .line 9
    new-instance v0, LY5/G;

    .line 10
    .line 11
    sget-object v2, LY5/c0;->a:LY5/c0;

    .line 12
    .line 13
    sget-object v3, LZ5/n;->a:LZ5/n;

    .line 14
    .line 15
    invoke-direct {v0, v2, v3}, LY5/G;-><init>(LU5/a;LU5/a;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, LY5/c;

    .line 19
    .line 20
    sget-object v5, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger$$serializer;

    .line 21
    .line 22
    invoke-direct {v4, v5}, LY5/c;-><init>(LU5/a;)V

    .line 23
    .line 24
    .line 25
    new-instance v5, LY5/G;

    .line 26
    .line 27
    invoke-direct {v5, v2, v3}, LY5/G;-><init>(LU5/a;LU5/a;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, LY5/G;

    .line 31
    .line 32
    sget-object v6, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerActionSerializer;

    .line 33
    .line 34
    invoke-direct {v3, v2, v6}, LY5/G;-><init>(LU5/a;LU5/a;)V

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    new-array v2, v2, [LU5/a;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    aput-object v1, v2, v6

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    aput-object v1, v2, v6

    .line 46
    .line 47
    const/4 v6, 0x2

    .line 48
    aput-object v1, v2, v6

    .line 49
    .line 50
    const/4 v6, 0x3

    .line 51
    aput-object v0, v2, v6

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    aput-object v4, v2, v0

    .line 55
    .line 56
    const/4 v0, 0x5

    .line 57
    aput-object v5, v2, v0

    .line 58
    .line 59
    const/4 v0, 0x6

    .line 60
    aput-object v3, v2, v0

    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    aput-object v1, v2, v0

    .line 64
    .line 65
    sput-object v2, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->$childSerializers:[LU5/a;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LZ5/l;LY5/Y;)V
    .locals 2

    and-int/lit8 p10, p1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-ne v1, p10, :cond_6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->id:Ljava/lang/String;

    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->type:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->screenId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->screenId:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    .line 2
    invoke-static {}, Lkotlin/collections/a;->Q0()Ljava/util/Map;

    move-result-object p2

    .line 3
    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->paramValues:Ljava/util/Map;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->paramValues:Ljava/util/Map;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    .line 4
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 5
    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggers:Ljava/util/List;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggers:Ljava/util/List;

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    .line 6
    invoke-static {}, Lkotlin/collections/a;->Q0()Ljava/util/Map;

    move-result-object p2

    .line 7
    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->outputs:Ljava/util/Map;

    goto :goto_3

    :cond_3
    iput-object p7, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->outputs:Ljava/util/Map;

    :goto_3
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_4

    .line 8
    invoke-static {}, Lkotlin/collections/a;->Q0()Ljava/util/Map;

    move-result-object p2

    .line 9
    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggerActions:Ljava/util/Map;

    goto :goto_4

    :cond_4
    iput-object p8, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggerActions:Ljava/util/Map;

    :goto_4
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_5

    iput-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->metadata:LZ5/l;

    return-void

    :cond_5
    iput-object p9, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->metadata:LZ5/l;

    return-void

    :cond_6
    sget-object p2, Lcom/revenuecat/purchases/common/workflows/WorkflowStep$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowStep$$serializer;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep$$serializer;->getDescriptor()LW5/f;

    move-result-object p2

    invoke-static {p1, v1, p2}, LY5/O;->g(IILW5/f;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LZ5/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LZ5/l;",
            ">;",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LZ5/l;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;",
            ">;",
            "LZ5/l;",
            ")V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paramValues"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "triggers"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputs"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "triggerActions"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->id:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->type:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->screenId:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->paramValues:Ljava/util/Map;

    .line 15
    iput-object p5, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggers:Ljava/util/List;

    .line 16
    iput-object p6, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->outputs:Ljava/util/Map;

    .line 17
    iput-object p7, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggerActions:Ljava/util/Map;

    .line 18
    iput-object p8, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->metadata:LZ5/l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LZ5/l;ILkotlin/jvm/internal/c;)V
    .locals 1

    and-int/lit8 p10, p9, 0x4

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_1

    .line 19
    invoke-static {}, Lkotlin/collections/a;->Q0()Ljava/util/Map;

    move-result-object p4

    :cond_1
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_2

    .line 20
    sget-object p5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_2
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_3

    .line 21
    invoke-static {}, Lkotlin/collections/a;->Q0()Ljava/util/Map;

    move-result-object p6

    :cond_3
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_4

    .line 22
    invoke-static {}, Lkotlin/collections/a;->Q0()Ljava/util/Map;

    move-result-object p7

    :cond_4
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_5

    move-object p9, v0

    :goto_0
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p9, p8

    goto :goto_0

    .line 23
    :goto_1
    invoke-direct/range {p1 .. p9}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LZ5/l;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[LU5/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->$childSerializers:[LU5/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LZ5/l;ILjava/lang/Object;)Lcom/revenuecat/purchases/common/workflows/WorkflowStep;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->id:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->type:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->screenId:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->paramValues:Ljava/util/Map;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggers:Ljava/util/List;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->outputs:Ljava/util/Map;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggerActions:Ljava/util/Map;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 44
    .line 45
    if-eqz p9, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->metadata:LZ5/l;

    .line 48
    .line 49
    :cond_7
    move-object p9, p7

    .line 50
    move-object p10, p8

    .line 51
    move-object p7, p5

    .line 52
    move-object p8, p6

    .line 53
    move-object p5, p3

    .line 54
    move-object p6, p4

    .line 55
    move-object p3, p1

    .line 56
    move-object p4, p2

    .line 57
    move-object p2, p0

    .line 58
    invoke-virtual/range {p2 .. p10}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LZ5/l;)Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static synthetic getParamValues$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getScreenId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStepScreenType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTriggerActions$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;LX5/b;LW5/f;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->$childSerializers:[LU5/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->id:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p1, p2, v1, v2}, LX5/b;->E(LW5/f;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->type:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, p2, v1, v2}, LX5/b;->E(LW5/f;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p2}, LX5/b;->u(LW5/f;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->screenId:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    :goto_0
    sget-object v1, LY5/c0;->a:LY5/c0;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->screenId:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-interface {p1, p2, v3, v1, v2}, LX5/b;->l(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-interface {p1, p2}, LX5/b;->u(LW5/f;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->paramValues:Ljava/util/Map;

    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/a;->Q0()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    :goto_1
    const/4 v1, 0x3

    .line 54
    aget-object v2, v0, v1

    .line 55
    .line 56
    iget-object v3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->paramValues:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {p1, p2, v1, v2, v3}, LX5/b;->n(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-interface {p1, p2}, LX5/b;->u(LW5/f;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggers:Ljava/util/List;

    .line 69
    .line 70
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 71
    .line 72
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    :goto_2
    const/4 v1, 0x4

    .line 79
    aget-object v2, v0, v1

    .line 80
    .line 81
    iget-object v3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggers:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p1, p2, v1, v2, v3}, LX5/b;->n(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    invoke-interface {p1, p2}, LX5/b;->u(LW5/f;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->outputs:Ljava/util/Map;

    .line 94
    .line 95
    invoke-static {}, Lkotlin/collections/a;->Q0()Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_7

    .line 104
    .line 105
    :goto_3
    const/4 v1, 0x5

    .line 106
    aget-object v2, v0, v1

    .line 107
    .line 108
    iget-object v3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->outputs:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {p1, p2, v1, v2, v3}, LX5/b;->n(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    invoke-interface {p1, p2}, LX5/b;->u(LW5/f;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_8

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_8
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggerActions:Ljava/util/Map;

    .line 121
    .line 122
    invoke-static {}, Lkotlin/collections/a;->Q0()Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_9

    .line 131
    .line 132
    :goto_4
    const/4 v1, 0x6

    .line 133
    aget-object v0, v0, v1

    .line 134
    .line 135
    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggerActions:Ljava/util/Map;

    .line 136
    .line 137
    invoke-interface {p1, p2, v1, v0, v2}, LX5/b;->n(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_9
    invoke-interface {p1, p2}, LX5/b;->u(LW5/f;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_a
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->metadata:LZ5/l;

    .line 148
    .line 149
    if-eqz v0, :cond_b

    .line 150
    .line 151
    :goto_5
    sget-object v0, LZ5/n;->a:LZ5/n;

    .line 152
    .line 153
    iget-object p0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->metadata:LZ5/l;

    .line 154
    .line 155
    const/4 v1, 0x7

    .line 156
    invoke-interface {p1, p2, v1, v0, p0}, LX5/b;->l(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_b
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->screenId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LZ5/l;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->paramValues:Ljava/util/Map;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggers:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LZ5/l;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->outputs:Ljava/util/Map;

    return-object v0
.end method

.method public final component7()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggerActions:Ljava/util/Map;

    return-object v0
.end method

.method public final component8()LZ5/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->metadata:LZ5/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LZ5/l;)Lcom/revenuecat/purchases/common/workflows/WorkflowStep;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LZ5/l;",
            ">;",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LZ5/l;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;",
            ">;",
            "LZ5/l;",
            ")",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowStep;"
        }
    .end annotation

    .line 1
    .line 2
    const-string v0, "id"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string v0, "type"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string v0, "paramValues"

    .line 13
    .line 14
    .line 15
    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string v0, "triggers"

    .line 18
    .line 19
    .line 20
    invoke-static {p5, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    const/4 v0, 0x0

    sget-object v0, Ll0/lt/FlhmvXTWy;->dlNyVOduOU:Ljava/lang/String;

    .line 23
    .line 24
    move-object/from16 v7, p6

    .line 25
    .line 26
    .line 27
    invoke-static {v7, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    const-string v0, "triggerActions"

    .line 30
    .line 31
    move-object/from16 v8, p7

    .line 32
    .line 33
    .line 34
    invoke-static {v8, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    new-instance v1, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    .line 37
    move-object v2, p1

    .line 38
    move-object v3, p2

    .line 39
    move-object v4, p3

    .line 40
    move-object v5, p4

    .line 41
    move-object v6, p5

    .line 42
    .line 43
    move-object/from16 v9, p8

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v1 .. v9}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LZ5/l;)V

    .line 47
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->screenId:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->screenId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->paramValues:Ljava/util/Map;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->paramValues:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggers:Ljava/util/List;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->outputs:Ljava/util/Map;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->outputs:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggerActions:Ljava/util/Map;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggerActions:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->metadata:LZ5/l;

    iget-object p1, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->metadata:LZ5/l;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetadata()LZ5/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->metadata:LZ5/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOutputs()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LZ5/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->outputs:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParamValues()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LZ5/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->paramValues:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScreenId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->screenId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStepScreenType()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->metadata:LZ5/l;

    .line 3
    .line 4
    instance-of v1, v0, LZ5/x;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, LZ5/x;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    goto :goto_2

    .line 15
    .line 16
    :cond_1
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/internal/base/tCvr/OOSSNPVzYdV;->lyp:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, LZ5/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    instance-of v1, v0, LZ5/d;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    check-cast v0, LZ5/d;

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-object v0, v2

    .line 29
    .line 30
    :goto_1
    if-nez v0, :cond_3

    .line 31
    :goto_2
    return-object v2

    .line 32
    .line 33
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    iget-object v0, v0, LZ5/d;->a:Ljava/util/List;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v3

    .line 47
    .line 48
    if-eqz v3, :cond_8

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    check-cast v3, LZ5/l;

    .line 55
    .line 56
    instance-of v4, v3, LZ5/B;

    .line 57
    .line 58
    if-eqz v4, :cond_5

    .line 59
    .line 60
    check-cast v3, LZ5/B;

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    move-object v3, v2

    .line 63
    .line 64
    :goto_4
    if-eqz v3, :cond_7

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, LZ5/B;->d()Z

    .line 68
    move-result v4

    .line 69
    .line 70
    if-eqz v4, :cond_6

    .line 71
    goto :goto_5

    .line 72
    :cond_6
    move-object v3, v2

    .line 73
    .line 74
    :goto_5
    if-eqz v3, :cond_7

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, LZ5/B;->c()Ljava/lang/String;

    .line 78
    move-result-object v3

    .line 79
    goto :goto_6

    .line 80
    :cond_7
    move-object v3, v2

    .line 81
    .line 82
    :goto_6
    if-eqz v3, :cond_4

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    goto :goto_3

    .line 87
    :cond_8
    return-object v1
.end method

.method public final getTriggerActions()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggerActions:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTriggers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->type:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/lifecycle/b;->d(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->screenId:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->paramValues:Ljava/util/Map;

    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Landroidx/lifecycle/b;->f(Ljava/util/Map;II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggers:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Landroidx/lifecycle/b;->e(IILjava/util/List;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->outputs:Ljava/util/Map;

    .line 42
    .line 43
    invoke-static {v2, v0, v1}, Landroidx/lifecycle/b;->f(Ljava/util/Map;II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggerActions:Ljava/util/Map;

    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Landroidx/lifecycle/b;->f(Ljava/util/Map;II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->metadata:LZ5/l;

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    :goto_1
    add-int/2addr v0, v3

    .line 63
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WorkflowStep(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", screenId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->screenId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paramValues="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->paramValues:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", triggers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggers:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outputs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->outputs:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", triggerActions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->triggerActions:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", metadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->metadata:LZ5/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
