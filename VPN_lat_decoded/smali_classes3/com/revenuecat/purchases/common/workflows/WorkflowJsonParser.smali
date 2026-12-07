.class public final Lcom/revenuecat/purchases/common/workflows/WorkflowJsonParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/WorkflowJsonParser;",
        "",
        "()V",
        "parsePublishedWorkflow",
        "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
        "payload",
        "",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowJsonParser;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowJsonParser;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowJsonParser;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowJsonParser;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowJsonParser;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final parsePublishedWorkflow(Ljava/lang/String;)Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;
    .locals 2

    .line 1
    const-string v0, "payload"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/revenuecat/purchases/JsonTools;->INSTANCE:Lcom/revenuecat/purchases/JsonTools;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/revenuecat/purchases/JsonTools;->getJson()LZ5/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->Companion:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow$Companion;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow$Companion;->serializer()LU5/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1, p1}, LZ5/b;->b(LU5/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    .line 26
    .line 27
    return-object p1
.end method
