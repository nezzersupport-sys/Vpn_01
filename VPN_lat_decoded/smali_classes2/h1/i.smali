.class public final Lh1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/c;


# static fields
.field public static final a:Lh1/i;

.field public static final b:Lq3/b;

.field public static final c:Lq3/b;

.field public static final d:Lq3/b;

.field public static final e:Lq3/b;

.field public static final f:Lq3/b;

.field public static final g:Lq3/b;

.field public static final h:Lq3/b;

.field public static final i:Lq3/b;

.field public static final j:Lq3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lh1/i;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lh1/i;->a:Lh1/i;

    .line 8
    .line 9
    const-string v0, "eventTimeMs"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Lh1/i;->b:Lq3/b;

    .line 16
    .line 17
    const-string v0, "eventCode"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    sput-object v0, Lh1/i;->c:Lq3/b;

    .line 24
    .line 25
    const-string v0, "complianceData"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    sput-object v0, Lh1/i;->d:Lq3/b;

    .line 32
    .line 33
    const-string v0, "eventUptimeMs"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    sput-object v0, Lh1/i;->e:Lq3/b;

    .line 40
    .line 41
    const-string v0, "sourceExtension"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    sput-object v0, Lh1/i;->f:Lq3/b;

    .line 48
    .line 49
    const-string v0, "sourceExtensionJsonProto3"

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    sput-object v0, Lh1/i;->g:Lq3/b;

    .line 56
    .line 57
    const-string v0, "timezoneOffsetSeconds"

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    sput-object v0, Lh1/i;->h:Lq3/b;

    .line 64
    .line 65
    const/4 v0, 0x0

    sget-object v0, LT2/Aq/NPydj;->dNWiJpwFoTEbBoc:Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    sput-object v0, Lh1/i;->i:Lq3/b;

    .line 72
    .line 73
    const-string v0, "experimentIds"

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    sput-object v0, Lh1/i;->j:Lq3/b;

    .line 80
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lh1/D;

    .line 2
    .line 3
    check-cast p2, Lq3/d;

    .line 4
    .line 5
    check-cast p1, Lh1/t;

    .line 6
    .line 7
    iget-wide v0, p1, Lh1/t;->a:J

    .line 8
    .line 9
    sget-object v2, Lh1/i;->b:Lq3/b;

    .line 10
    .line 11
    invoke-interface {p2, v2, v0, v1}, Lq3/d;->c(Lq3/b;J)Lq3/d;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lh1/i;->c:Lq3/b;

    .line 15
    .line 16
    iget-object v1, p1, Lh1/t;->b:Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lh1/i;->d:Lq3/b;

    .line 22
    .line 23
    iget-object v1, p1, Lh1/t;->c:Lh1/z;

    .line 24
    .line 25
    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lh1/i;->e:Lq3/b;

    .line 29
    .line 30
    iget-wide v1, p1, Lh1/t;->d:J

    .line 31
    .line 32
    invoke-interface {p2, v0, v1, v2}, Lq3/d;->c(Lq3/b;J)Lq3/d;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lh1/i;->f:Lq3/b;

    .line 36
    .line 37
    iget-object v1, p1, Lh1/t;->e:[B

    .line 38
    .line 39
    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lh1/i;->g:Lq3/b;

    .line 43
    .line 44
    iget-object v1, p1, Lh1/t;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 47
    .line 48
    .line 49
    sget-object v0, Lh1/i;->h:Lq3/b;

    .line 50
    .line 51
    iget-wide v1, p1, Lh1/t;->g:J

    .line 52
    .line 53
    invoke-interface {p2, v0, v1, v2}, Lq3/d;->c(Lq3/b;J)Lq3/d;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lh1/i;->i:Lq3/b;

    .line 57
    .line 58
    iget-object v1, p1, Lh1/t;->h:Lh1/F;

    .line 59
    .line 60
    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 61
    .line 62
    .line 63
    sget-object v0, Lh1/i;->j:Lq3/b;

    .line 64
    .line 65
    iget-object p1, p1, Lh1/t;->i:Lh1/A;

    .line 66
    .line 67
    invoke-interface {p2, v0, p1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 68
    .line 69
    .line 70
    return-void
.end method
