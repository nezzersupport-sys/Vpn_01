.class public final Li1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/c;


# static fields
.field public static final a:Li1/c;

.field public static final b:Lq3/b;

.field public static final c:Lq3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li1/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li1/c;->a:Li1/c;

    .line 7
    .line 8
    new-instance v0, Lt3/a;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lt3/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v1, Lt3/d;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->o(Ljava/lang/Class;Lt3/a;)Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lq3/b;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/revenuecat/purchases/d;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v3, "eventsDroppedCount"

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Lq3/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Li1/c;->b:Lq3/b;

    .line 32
    .line 33
    new-instance v0, Lt3/a;

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v2}, Lt3/a;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->o(Ljava/lang/Class;Lt3/a;)Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lq3/b;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/revenuecat/purchases/d;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v2, "reason"

    .line 50
    .line 51
    invoke-direct {v1, v2, v0}, Lq3/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Li1/c;->c:Lq3/b;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ll1/c;

    .line 2
    .line 3
    check-cast p2, Lq3/d;

    .line 4
    .line 5
    sget-object v0, Li1/c;->b:Lq3/b;

    .line 6
    .line 7
    iget-wide v1, p1, Ll1/c;->a:J

    .line 8
    .line 9
    invoke-interface {p2, v0, v1, v2}, Lq3/d;->c(Lq3/b;J)Lq3/d;

    .line 10
    .line 11
    .line 12
    sget-object v0, Li1/c;->c:Lq3/b;

    .line 13
    .line 14
    iget-object p1, p1, Ll1/c;->b:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 15
    .line 16
    invoke-interface {p2, v0, p1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 17
    .line 18
    .line 19
    return-void
.end method
