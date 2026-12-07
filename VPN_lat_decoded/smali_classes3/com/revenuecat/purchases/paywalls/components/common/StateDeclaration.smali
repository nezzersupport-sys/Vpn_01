.class public final Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$$serializer;,
        Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$Companion;,
        Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u0000 \u001e2\u00020\u0001:\u0003\u001f\u001e B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B1\u0008\u0011\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0006\u0010\u000cJ(\u0010\u0015\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0019\u0012\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;",
        "",
        "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;",
        "type",
        "LZ5/B;",
        "defaultValue",
        "<init>",
        "(Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;LZ5/B;)V",
        "",
        "seen1",
        "LY5/Y;",
        "serializationConstructorMarker",
        "(ILcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;LZ5/B;LY5/Y;)V",
        "self",
        "LX5/b;",
        "output",
        "LW5/f;",
        "serialDesc",
        "LK4/p;",
        "write$Self$purchases_defaultsRelease",
        "(Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;LX5/b;LW5/f;)V",
        "write$Self",
        "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;",
        "getType",
        "()Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;",
        "LZ5/B;",
        "getDefaultValue",
        "()LZ5/B;",
        "getDefaultValue$annotations",
        "()V",
        "Companion",
        "$serializer",
        "ValueType",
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
.field public static final Companion:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$Companion;


# instance fields
.field private final defaultValue:LZ5/B;

.field private final type:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->Companion:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;LZ5/B;LY5/Y;)V
    .locals 1

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p4, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->type:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    iput-object p3, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->defaultValue:LZ5/B;

    return-void

    :cond_0
    sget-object p2, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$$serializer;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$$serializer;->getDescriptor()LW5/f;

    move-result-object p2

    invoke-static {p1, v0, p2}, LY5/O;->g(IILW5/f;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;LZ5/B;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->type:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    .line 4
    iput-object p2, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->defaultValue:LZ5/B;

    return-void
.end method

.method public static synthetic getDefaultValue$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;LX5/b;LW5/f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/common/ValueTypeSerializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ValueTypeSerializer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->type:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, p2, v2, v0, v1}, LX5/b;->n(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, LZ5/C;->a:LZ5/C;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->defaultValue:LZ5/B;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {p1, p2, v1, v0, p0}, LX5/b;->n(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->type:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    iget-object v3, p1, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->type:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->defaultValue:LZ5/B;

    iget-object p1, p1, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->defaultValue:LZ5/B;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final synthetic getDefaultValue()LZ5/B;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->defaultValue:LZ5/B;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic getType()Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->type:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->type:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->defaultValue:LZ5/B;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StateDeclaration(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->type:Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration$ValueType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;->defaultValue:LZ5/B;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
