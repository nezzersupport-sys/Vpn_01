.class public final Lcom/revenuecat/purchases/ReplacementModeSerializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU5/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LU5/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ReplacementModeSerializer;",
        "LU5/a;",
        "Lcom/revenuecat/purchases/ReplacementMode;",
        "<init>",
        "()V",
        "LX5/d;",
        "encoder",
        "value",
        "LK4/p;",
        "serialize",
        "(LX5/d;Lcom/revenuecat/purchases/ReplacementMode;)V",
        "LX5/c;",
        "decoder",
        "deserialize",
        "(LX5/c;)Lcom/revenuecat/purchases/ReplacementMode;",
        "LW5/f;",
        "descriptor",
        "LW5/f;",
        "getDescriptor",
        "()LW5/f;",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ReplacementModeSerializer;

.field private static final descriptor:LW5/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/revenuecat/purchases/ReplacementModeSerializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/revenuecat/purchases/ReplacementModeSerializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/revenuecat/purchases/ReplacementModeSerializer;->INSTANCE:Lcom/revenuecat/purchases/ReplacementModeSerializer;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [LW5/f;

    .line 10
    .line 11
    sget-object v1, Lcom/revenuecat/purchases/ReplacementModeSerializer$descriptor$1;->INSTANCE:Lcom/revenuecat/purchases/ReplacementModeSerializer$descriptor$1;

    .line 12
    .line 13
    const-string v2, "ReplacementMode"

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lp6/b;->f(Ljava/lang/String;[LW5/f;LX4/b;)LW5/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/revenuecat/purchases/ReplacementModeSerializer;->descriptor:LW5/f;

    .line 20
    .line 21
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
.method public deserialize(LX5/c;)Lcom/revenuecat/purchases/ReplacementMode;
    .locals 6

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ReplacementModeSerializer;->getDescriptor()LW5/f;

    move-result-object v0

    .line 3
    invoke-interface {p1, v0}, LX5/c;->a(LW5/f;)LX5/a;

    move-result-object p1

    .line 4
    const-string v1, ""

    move-object v2, v1

    .line 5
    :goto_0
    sget-object v3, Lcom/revenuecat/purchases/ReplacementModeSerializer;->INSTANCE:Lcom/revenuecat/purchases/ReplacementModeSerializer;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ReplacementModeSerializer;->getDescriptor()LW5/f;

    move-result-object v4

    invoke-interface {p1, v4}, LX5/a;->e(LW5/f;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    if-eqz v4, :cond_1

    const/4 v2, 0x1

    if-ne v4, v2, :cond_0

    .line 6
    invoke-virtual {v3}, Lcom/revenuecat/purchases/ReplacementModeSerializer;->getDescriptor()LW5/f;

    move-result-object v3

    invoke-interface {p1, v3, v2}, LX5/a;->m(LW5/f;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const/4 v0, 0x0

    sget-object v0, Lp5/IROj/cWxDsk;->hJNFSQezwJLLi:Ljava/lang/String;

    .line 8
    invoke-static {v4, v0}, LB1/w;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 10
    throw p1

    .line 11
    :cond_1
    invoke-virtual {v3}, Lcom/revenuecat/purchases/ReplacementModeSerializer;->getDescriptor()LW5/f;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {p1, v1, v3}, LX5/a;->m(LW5/f;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 12
    :cond_2
    const-string v3, "StoreReplacementMode"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 13
    sget-object v1, Lcom/revenuecat/purchases/models/StoreReplacementMode;->Companion:Lcom/revenuecat/purchases/models/StoreReplacementMode$Companion;

    invoke-virtual {v1, v2}, Lcom/revenuecat/purchases/models/StoreReplacementMode$Companion;->fromName$purchases_defaultsRelease(Ljava/lang/String;)Lcom/revenuecat/purchases/models/StoreReplacementMode;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 14
    :cond_3
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Invalid StoreReplacementMode name: "

    .line 15
    invoke-static {v0, v2}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p1

    .line 18
    :cond_4
    const-string v3, "GoogleReplacementMode"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 19
    :try_start_0
    invoke-static {v2}, Lcom/revenuecat/purchases/models/GoogleReplacementMode;->valueOf(Ljava/lang/String;)Lcom/revenuecat/purchases/models/GoogleReplacementMode;

    move-result-object v1

    invoke-static {v1}, Lcom/revenuecat/purchases/models/StoreReplacementModeConversionsKt;->toStoreReplacementMode(Lcom/revenuecat/purchases/models/GoogleReplacementMode;)Lcom/revenuecat/purchases/models/StoreReplacementMode;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :goto_1
    invoke-interface {p1, v0}, LX5/a;->b(LW5/f;)V

    return-object v1

    :catch_0
    move-exception p1

    .line 21
    new-instance v0, Lkotlinx/serialization/SerializationException;

    const-string v1, "Invalid GoogleReplacementMode name: "

    .line 22
    invoke-static {v1, v2}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    throw v0

    .line 25
    :cond_5
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Unknown ReplacementMode type: "

    .line 26
    invoke-static {v0, v1}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1
.end method

.method public bridge synthetic deserialize(LX5/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ReplacementModeSerializer;->deserialize(LX5/c;)Lcom/revenuecat/purchases/ReplacementMode;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LW5/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/ReplacementModeSerializer;->descriptor:LW5/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public serialize(LX5/d;Lcom/revenuecat/purchases/ReplacementMode;)V
    .locals 5

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ReplacementModeSerializer;->getDescriptor()LW5/f;

    move-result-object v0

    .line 3
    invoke-interface {p1, v0}, LX5/d;->a(LW5/f;)LX5/b;

    move-result-object p1

    .line 4
    instance-of v1, p2, Lcom/revenuecat/purchases/models/GoogleReplacementMode;

    if-eqz v1, :cond_0

    check-cast p2, Lcom/revenuecat/purchases/models/GoogleReplacementMode;

    invoke-static {p2}, Lcom/revenuecat/purchases/models/StoreReplacementModeConversionsKt;->toStoreReplacementMode(Lcom/revenuecat/purchases/models/GoogleReplacementMode;)Lcom/revenuecat/purchases/models/StoreReplacementMode;

    move-result-object p2

    goto :goto_0

    .line 5
    :cond_0
    instance-of v1, p2, Lcom/revenuecat/purchases/models/StoreReplacementMode;

    if-eqz v1, :cond_1

    check-cast p2, Lcom/revenuecat/purchases/models/StoreReplacementMode;

    .line 6
    :goto_0
    sget-object v1, Lcom/revenuecat/purchases/ReplacementModeSerializer;->INSTANCE:Lcom/revenuecat/purchases/ReplacementModeSerializer;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ReplacementModeSerializer;->getDescriptor()LW5/f;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "GoogleReplacementMode"

    invoke-interface {p1, v2, v3, v4}, LX5/b;->E(LW5/f;ILjava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Lcom/revenuecat/purchases/ReplacementModeSerializer;->getDescriptor()LW5/f;

    move-result-object v1

    invoke-static {p2}, Lcom/revenuecat/purchases/models/StoreReplacementModeConversionsKt;->toGoogleReplacementMode(Lcom/revenuecat/purchases/models/StoreReplacementMode;)Lcom/revenuecat/purchases/models/GoogleReplacementMode;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x1

    invoke-interface {p1, v1, v2, p2}, LX5/b;->E(LW5/f;ILjava/lang/String;)V

    .line 8
    invoke-interface {p1, v0}, LX5/b;->b(LW5/f;)V

    return-void

    .line 9
    :cond_1
    new-instance p1, Lkotlinx/serialization/SerializationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown ReplacementMode type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    .line 10
    sget-object v1, Lkotlin/jvm/internal/j;->a:Lkotlin/jvm/internal/k;

    invoke-virtual {v1, p2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Class;)Ld5/d;

    move-result-object p2

    .line 11
    invoke-interface {p2}, Ld5/d;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 12
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public bridge synthetic serialize(LX5/d;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/revenuecat/purchases/ReplacementMode;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ReplacementModeSerializer;->serialize(LX5/d;Lcom/revenuecat/purchases/ReplacementMode;)V

    return-void
.end method
