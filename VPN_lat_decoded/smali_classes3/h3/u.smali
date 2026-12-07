.class public final Lh3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/c;


# static fields
.field public static final a:Lh3/u;

.field public static final b:Lq3/b;

.field public static final c:Lq3/b;

.field public static final d:Lq3/b;

.field public static final e:Lq3/b;

.field public static final f:Lq3/b;

.field public static final g:Lq3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh3/u;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh3/u;->a:Lh3/u;

    .line 7
    .line 8
    const-string v0, "batteryLevel"

    .line 9
    .line 10
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lh3/u;->b:Lq3/b;

    .line 15
    .line 16
    const-string v0, "batteryVelocity"

    .line 17
    .line 18
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lh3/u;->c:Lq3/b;

    .line 23
    .line 24
    const-string v0, "proximityOn"

    .line 25
    .line 26
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lh3/u;->d:Lq3/b;

    .line 31
    .line 32
    const-string v0, "orientation"

    .line 33
    .line 34
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lh3/u;->e:Lq3/b;

    .line 39
    .line 40
    const-string v0, "ramUsed"

    .line 41
    .line 42
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lh3/u;->f:Lq3/b;

    .line 47
    .line 48
    const-string v0, "diskUsed"

    .line 49
    .line 50
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lh3/u;->g:Lq3/b;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lh3/N0;

    .line 2
    .line 3
    check-cast p2, Lq3/d;

    .line 4
    .line 5
    check-cast p1, Lh3/i0;

    .line 6
    .line 7
    iget-object v0, p1, Lh3/i0;->a:Ljava/lang/Double;

    .line 8
    .line 9
    sget-object v1, Lh3/u;->b:Lq3/b;

    .line 10
    .line 11
    invoke-interface {p2, v1, v0}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lh3/u;->c:Lq3/b;

    .line 15
    .line 16
    iget v1, p1, Lh3/i0;->b:I

    .line 17
    .line 18
    invoke-interface {p2, v0, v1}, Lq3/d;->b(Lq3/b;I)Lq3/d;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lh3/u;->d:Lq3/b;

    .line 22
    .line 23
    iget-boolean v1, p1, Lh3/i0;->c:Z

    .line 24
    .line 25
    invoke-interface {p2, v0, v1}, Lq3/d;->e(Lq3/b;Z)Lq3/d;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lh3/u;->e:Lq3/b;

    .line 29
    .line 30
    iget v1, p1, Lh3/i0;->d:I

    .line 31
    .line 32
    invoke-interface {p2, v0, v1}, Lq3/d;->b(Lq3/b;I)Lq3/d;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lh3/u;->f:Lq3/b;

    .line 36
    .line 37
    iget-wide v1, p1, Lh3/i0;->e:J

    .line 38
    .line 39
    invoke-interface {p2, v0, v1, v2}, Lq3/d;->c(Lq3/b;J)Lq3/d;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lh3/u;->g:Lq3/b;

    .line 43
    .line 44
    iget-wide v1, p1, Lh3/i0;->f:J

    .line 45
    .line 46
    invoke-interface {p2, v0, v1, v2}, Lq3/d;->c(Lq3/b;J)Lq3/d;

    .line 47
    .line 48
    .line 49
    return-void
.end method
