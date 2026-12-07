.class public final Lh1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/c;


# static fields
.field public static final a:Lh1/d;

.field public static final b:Lq3/b;

.field public static final c:Lq3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh1/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh1/d;->a:Lh1/d;

    .line 7
    .line 8
    const-string v0, "clientType"

    .line 9
    .line 10
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lh1/d;->b:Lq3/b;

    .line 15
    .line 16
    const-string v0, "androidClientInfo"

    .line 17
    .line 18
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lh1/d;->c:Lq3/b;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lh1/y;

    .line 2
    .line 3
    check-cast p2, Lq3/d;

    .line 4
    .line 5
    check-cast p1, Lh1/o;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/google/android/datatransport/cct/internal/ClientInfo$ClientType;->a:Lcom/google/android/datatransport/cct/internal/ClientInfo$ClientType;

    .line 11
    .line 12
    sget-object v1, Lh1/d;->b:Lq3/b;

    .line 13
    .line 14
    invoke-interface {p2, v1, v0}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lh1/d;->c:Lq3/b;

    .line 18
    .line 19
    iget-object p1, p1, Lh1/o;->a:Lh1/m;

    .line 20
    .line 21
    invoke-interface {p2, v0, p1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 22
    .line 23
    .line 24
    return-void
.end method
