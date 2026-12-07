.class public final Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0007\u0010\u000bJ\u0016\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "bytes",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;",
        "parse",
        "([B)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;",
        "Ljava/nio/ByteBuffer;",
        "buffer",
        "(Ljava/nio/ByteBuffer;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;",
        "LU5/a;",
        "serializer",
        "()LU5/a;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Ljava/nio/ByteBuffer;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    .line 4
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 5
    invoke-virtual {p0, v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$Companion;->parse([B)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;

    move-result-object p1

    return-object p1
.end method

.method public final parse([B)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;
    .locals 2

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/common/JsonProvider;->Companion:Lcom/revenuecat/purchases/common/JsonProvider$Companion;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/JsonProvider$Companion;->getDefaultJson()LZ5/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$Companion;->serializer()LU5/a;

    move-result-object v1

    invoke-static {p1}, LL5/s;->k1([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, LZ5/b;->b(LU5/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration;

    return-object p1
.end method

.method public final serializer()LU5/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LU5/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$$serializer;

    .line 2
    .line 3
    return-object v0
.end method
