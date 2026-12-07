.class public final Lcom/revenuecat/purchases/common/audiences/JsonObjectStringSerializer;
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
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/audiences/JsonObjectStringSerializer;",
        "LU5/a;",
        "",
        "<init>",
        "()V",
        "LX5/c;",
        "decoder",
        "deserialize",
        "(LX5/c;)Ljava/lang/String;",
        "LX5/d;",
        "encoder",
        "value",
        "LK4/p;",
        "serialize",
        "(LX5/d;Ljava/lang/String;)V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/audiences/JsonObjectStringSerializer;

.field private static final descriptor:LW5/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/revenuecat/purchases/common/audiences/JsonObjectStringSerializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/revenuecat/purchases/common/audiences/JsonObjectStringSerializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/revenuecat/purchases/common/audiences/JsonObjectStringSerializer;->INSTANCE:Lcom/revenuecat/purchases/common/audiences/JsonObjectStringSerializer;

    .line 7
    .line 8
    sget-object v0, LZ5/x;->Companion:LZ5/w;

    .line 9
    .line 10
    invoke-virtual {v0}, LZ5/w;->serializer()LU5/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, LU5/a;->getDescriptor()LW5/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/revenuecat/purchases/common/audiences/JsonObjectStringSerializer;->descriptor:LW5/f;

    .line 19
    .line 20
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
.method public bridge synthetic deserialize(LX5/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/audiences/JsonObjectStringSerializer;->deserialize(LX5/c;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(LX5/c;)Ljava/lang/String;
    .locals 2

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, LZ5/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LZ5/j;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, LZ5/j;->h()LZ5/l;

    move-result-object p1

    .line 4
    instance-of v0, p1, LZ5/x;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LZ5/x;

    :cond_1
    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, LZ5/x;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Audience rules must be a JSON object."

    .line 7
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1

    .line 9
    :cond_3
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Audience rules can only be deserialized from JSON."

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    throw p1
.end method

.method public getDescriptor()LW5/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/common/audiences/JsonObjectStringSerializer;->descriptor:LW5/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic serialize(LX5/d;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/audiences/JsonObjectStringSerializer;->serialize(LX5/d;Ljava/lang/String;)V

    return-void
.end method

.method public serialize(LX5/d;Ljava/lang/String;)V
    .locals 3

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, LZ5/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LZ5/p;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, LZ5/p;->d()LZ5/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v2, LZ5/n;->a:LZ5/n;

    invoke-virtual {v0, v2, p2}, LZ5/b;->b(LU5/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZ5/l;

    .line 5
    instance-of v0, p2, LZ5/x;

    if-eqz v0, :cond_1

    move-object v1, p2

    check-cast v1, LZ5/x;

    :cond_1
    if-eqz v1, :cond_2

    .line 6
    invoke-interface {p1, v1}, LZ5/p;->m(LZ5/x;)V

    return-void

    .line 7
    :cond_2
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string p2, "Audience rules must be a JSON object."

    .line 8
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 9
    throw p1

    .line 10
    :cond_3
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string p2, "Audience rules can only be serialized to JSON."

    .line 11
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    throw p1
.end method
