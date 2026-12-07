.class public final Lcom/revenuecat/purchases/common/caching/LocalTransactionMetadata$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY5/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/caching/LocalTransactionMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LY5/z;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "com/revenuecat/purchases/common/caching/LocalTransactionMetadata.$serializer",
        "LY5/z;",
        "Lcom/revenuecat/purchases/common/caching/LocalTransactionMetadata;",
        "<init>",
        "()V",
        "",
        "LU5/a;",
        "childSerializers",
        "()[LU5/a;",
        "LX5/c;",
        "decoder",
        "deserialize",
        "(LX5/c;)Lcom/revenuecat/purchases/common/caching/LocalTransactionMetadata;",
        "LX5/d;",
        "encoder",
        "value",
        "LK4/p;",
        "serialize",
        "(LX5/d;Lcom/revenuecat/purchases/common/caching/LocalTransactionMetadata;)V",
        "LW5/f;",
        "getDescriptor",
        "()LW5/f;",
        "descriptor",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/caching/LocalTransactionMetadata$$serializer;

.field private static final synthetic descriptor:LY5/Q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/revenuecat/purchases/common/caching/LocalTransactionMetadata$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/revenuecat/purchases/common/caching/LocalTransactionMetadata$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/revenuecat/purchases/common/caching/LocalTransactionMetadata$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/caching/LocalTransactionMetadata$$serializer;

    .line 7
    .line 8
    new-instance v1, LY5/Q;

    .line 9
    .line 10
    const-string v2, "com.revenuecat.purchases.common.caching.LocalTransactionMetadata"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, LY5/Q;-><init>(Ljava/lang/String;LY5/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "token"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "receipt_info"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "paywall_data"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "purchases_are_completed_by"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "workflow_metadata"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v3}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/revenuecat/purchases/common/caching/LocalTransactionMetadata$$serializer;->descriptor:LY5/Q;

    .line 44
    .line 45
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
.method public childSerializers()[LU5/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LU5/a;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/revenuecat/purchases/common/caching/LocalTransactionMetadata;->access$get$childSerializers$cp()[LU5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData$$serializer;

    .line 6
    .line 7
    invoke-static {v1}, LA0/b;->x(LU5/a;)LU5/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x3

    .line 12
    aget-object v0, v0, v2

    .line 13
    .line 14
    sget-object v3, Lcom/revenuecat/purchases/common/caching/WorkflowMetadata$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/caching/WorkflowMetadata$$serializer;

    .line 15
    .line 16
    invoke-static {v3}, LA0/b;->x(LU5/a;)LU5/a;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x5

    .line 21
    new-array v4, v4, [LU5/a;

    .line 22
    .line 23
    sget-object v5, LY5/c0;->a:LY5/c0;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    aput-object v5, v4, v6

    .line 27
    .line 28
    sget-object v5, Lcom/revenuecat/purchases/common/ReceiptInfo$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/ReceiptInfo$$serializer;

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    aput-object v5, v4, v6

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    aput-object v1, v4, v5

    .line 35
    .line 36
    aput-object v0, v4, v2

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v3, v4, v0

    .line 40
    .line 41
    return-object v4
.end method

.method public deserialize(LX5/c;)Lcom/revenuecat/purchases/common/caching/LocalTransactionMetadata;
    .locals 13

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/caching/LocalTransactionMetadata$$serializer;->getDescriptor()LW5/f;

    move-result-object v0

    invoke-interface {p1, v0}, LX5/c;->a(LW5/f;)LX5/a;

    move-result-object p1

    invoke-static {}, Lcom/revenuecat/purchases/common/caching/LocalTransactionMetadata;->access$get$childSerializers$cp()[LU5/a;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v3

    move-object v7, v4

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move v4, v2

    :goto_0
    if-eqz v4, :cond_6

    invoke-interface {p1, v0}, LX5/a;->e(LW5/f;)I

    move-result v5

    const/4 v12, -0x1

    if-eq v5, v12, :cond_5

    if-eqz v5, :cond_4

    if-eq v5, v2, :cond_3

    const/4 v12, 0x2

    if-eq v5, v12, :cond_2

    const/4 v12, 0x3

    if-eq v5, v12, :cond_1

    const/4 v12, 0x4

    if-ne v5, v12, :cond_0

    sget-object v5, Lcom/revenuecat/purchases/common/caching/WorkflowMetadata$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/caching/WorkflowMetadata$$serializer;

    invoke-interface {p1, v0, v12, v5, v11}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/revenuecat/purchases/common/caching/WorkflowMetadata;

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {p1, v5}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw p1

    :cond_1
    aget-object v5, v1, v12

    invoke-interface {p1, v0, v12, v5, v10}, LX5/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/revenuecat/purchases/PurchasesAreCompletedBy;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_2
    sget-object v5, Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData$$serializer;

    invoke-interface {p1, v0, v12, v5, v9}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_3
    sget-object v5, Lcom/revenuecat/purchases/common/ReceiptInfo$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/ReceiptInfo$$serializer;

    invoke-interface {p1, v0, v2, v5, v8}, LX5/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/revenuecat/purchases/common/ReceiptInfo;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {p1, v0, v3}, LX5/a;->m(LW5/f;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    move v4, v3

    goto :goto_0

    :cond_6
    invoke-interface {p1, v0}, LX5/a;->b(LW5/f;)V

    new-instance v5, Lcom/revenuecat/purchases/common/caching/LocalTransactionMetadata;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/revenuecat/purchases/common/caching/LocalTransactionMetadata;-><init>(ILjava/lang/String;Lcom/revenuecat/purchases/common/ReceiptInfo;Lcom/revenuecat/purchases/paywalls/events/PaywallPostReceiptData;Lcom/revenuecat/purchases/PurchasesAreCompletedBy;Lcom/revenuecat/purchases/common/caching/WorkflowMetadata;LY5/Y;)V

    return-object v5
.end method

.method public bridge synthetic deserialize(LX5/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/caching/LocalTransactionMetadata$$serializer;->deserialize(LX5/c;)Lcom/revenuecat/purchases/common/caching/LocalTransactionMetadata;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LW5/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/common/caching/LocalTransactionMetadata$$serializer;->descriptor:LY5/Q;

    .line 2
    .line 3
    return-object v0
.end method

.method public serialize(LX5/d;Lcom/revenuecat/purchases/common/caching/LocalTransactionMetadata;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/caching/LocalTransactionMetadata$$serializer;->getDescriptor()LW5/f;

    move-result-object v0

    invoke-interface {p1, v0}, LX5/d;->a(LW5/f;)LX5/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/common/caching/LocalTransactionMetadata;->write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/common/caching/LocalTransactionMetadata;LX5/b;LW5/f;)V

    invoke-interface {p1, v0}, LX5/b;->b(LW5/f;)V

    return-void
.end method

.method public bridge synthetic serialize(LX5/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/revenuecat/purchases/common/caching/LocalTransactionMetadata;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/caching/LocalTransactionMetadata$$serializer;->serialize(LX5/d;Lcom/revenuecat/purchases/common/caching/LocalTransactionMetadata;)V

    return-void
.end method

.method public typeParametersSerializers()[LU5/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LU5/a;"
        }
    .end annotation

    .line 1
    sget-object v0, LY5/O;->b:[LU5/a;

    .line 2
    .line 3
    return-object v0
.end method
