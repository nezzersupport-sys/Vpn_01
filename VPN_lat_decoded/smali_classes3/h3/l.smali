.class public final Lh3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/c;


# static fields
.field public static final a:Lh3/l;

.field public static final b:Lq3/b;

.field public static final c:Lq3/b;

.field public static final d:Lq3/b;

.field public static final e:Lq3/b;

.field public static final f:Lq3/b;

.field public static final g:Lq3/b;

.field public static final h:Lq3/b;

.field public static final i:Lq3/b;

.field public static final j:Lq3/b;

.field public static final k:Lq3/b;

.field public static final l:Lq3/b;

.field public static final m:Lq3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh3/l;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh3/l;->a:Lh3/l;

    .line 7
    .line 8
    const-string v0, "generator"

    .line 9
    .line 10
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lh3/l;->b:Lq3/b;

    .line 15
    .line 16
    const-string v0, "identifier"

    .line 17
    .line 18
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lh3/l;->c:Lq3/b;

    .line 23
    .line 24
    const-string v0, "appQualitySessionId"

    .line 25
    .line 26
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lh3/l;->d:Lq3/b;

    .line 31
    .line 32
    const-string v0, "startedAt"

    .line 33
    .line 34
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lh3/l;->e:Lq3/b;

    .line 39
    .line 40
    const-string v0, "endedAt"

    .line 41
    .line 42
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lh3/l;->f:Lq3/b;

    .line 47
    .line 48
    const-string v0, "crashed"

    .line 49
    .line 50
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lh3/l;->g:Lq3/b;

    .line 55
    .line 56
    const-string v0, "app"

    .line 57
    .line 58
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lh3/l;->h:Lq3/b;

    .line 63
    .line 64
    const-string v0, "user"

    .line 65
    .line 66
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lh3/l;->i:Lq3/b;

    .line 71
    .line 72
    const-string v0, "os"

    .line 73
    .line 74
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lh3/l;->j:Lq3/b;

    .line 79
    .line 80
    const-string v0, "device"

    .line 81
    .line 82
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lh3/l;->k:Lq3/b;

    .line 87
    .line 88
    const-string v0, "events"

    .line 89
    .line 90
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lh3/l;->l:Lq3/b;

    .line 95
    .line 96
    const-string v0, "generatorType"

    .line 97
    .line 98
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lh3/l;->m:Lq3/b;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lh3/V0;

    .line 2
    .line 3
    check-cast p2, Lq3/d;

    .line 4
    .line 5
    check-cast p1, Lh3/O;

    .line 6
    .line 7
    iget-object v0, p1, Lh3/O;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lh3/l;->b:Lq3/b;

    .line 10
    .line 11
    invoke-interface {p2, v1, v0}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lh3/O;->b:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v1, Lh3/W0;->a:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lh3/l;->c:Lq3/b;

    .line 23
    .line 24
    invoke-interface {p2, v1, v0}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lh3/l;->d:Lq3/b;

    .line 28
    .line 29
    iget-object v1, p1, Lh3/O;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lh3/l;->e:Lq3/b;

    .line 35
    .line 36
    iget-wide v1, p1, Lh3/O;->d:J

    .line 37
    .line 38
    invoke-interface {p2, v0, v1, v2}, Lq3/d;->c(Lq3/b;J)Lq3/d;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lh3/l;->f:Lq3/b;

    .line 42
    .line 43
    iget-object v1, p1, Lh3/O;->e:Ljava/lang/Long;

    .line 44
    .line 45
    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lh3/l;->g:Lq3/b;

    .line 49
    .line 50
    iget-boolean v1, p1, Lh3/O;->f:Z

    .line 51
    .line 52
    invoke-interface {p2, v0, v1}, Lq3/d;->e(Lq3/b;Z)Lq3/d;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lh3/l;->h:Lq3/b;

    .line 56
    .line 57
    iget-object v1, p1, Lh3/O;->g:Lh3/D0;

    .line 58
    .line 59
    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 60
    .line 61
    .line 62
    sget-object v0, Lh3/l;->i:Lq3/b;

    .line 63
    .line 64
    iget-object v1, p1, Lh3/O;->h:Lh3/U0;

    .line 65
    .line 66
    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 67
    .line 68
    .line 69
    sget-object v0, Lh3/l;->j:Lq3/b;

    .line 70
    .line 71
    iget-object v1, p1, Lh3/O;->i:Lh3/T0;

    .line 72
    .line 73
    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 74
    .line 75
    .line 76
    sget-object v0, Lh3/l;->k:Lq3/b;

    .line 77
    .line 78
    iget-object v1, p1, Lh3/O;->j:Lh3/E0;

    .line 79
    .line 80
    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 81
    .line 82
    .line 83
    sget-object v0, Lh3/l;->l:Lq3/b;

    .line 84
    .line 85
    iget-object v1, p1, Lh3/O;->k:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 88
    .line 89
    .line 90
    sget-object v0, Lh3/l;->m:Lq3/b;

    .line 91
    .line 92
    iget p1, p1, Lh3/O;->l:I

    .line 93
    .line 94
    invoke-interface {p2, v0, p1}, Lq3/d;->b(Lq3/b;I)Lq3/d;

    .line 95
    .line 96
    .line 97
    return-void
.end method
