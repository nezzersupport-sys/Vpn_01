.class final Lcom/unity3d/services/core/network/core/OkHttp3Client$execute$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/services/core/network/core/OkHttp3Client;->execute(Lcom/unity3d/services/core/network/model/HttpRequest;ZLO4/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX4/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $call:Lokhttp3/d;


# direct methods
.method public constructor <init>(Lokhttp3/d;)V
    .locals 0

    iput-object p1, p0, Lcom/unity3d/services/core/network/core/OkHttp3Client$execute$2$1;->$call:Lokhttp3/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/unity3d/services/core/network/core/OkHttp3Client$execute$2$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, LK4/p;->a:LK4/p;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/unity3d/services/core/network/core/OkHttp3Client$execute$2$1;->$call:Lokhttp3/d;

    check-cast p1, Lokhttp3/v;

    invoke-virtual {p1}, Lokhttp3/v;->a()V

    return-void
.end method
