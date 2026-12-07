.class public final Lh3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/c;


# static fields
.field public static final a:Lh3/i;

.field public static final b:Lq3/b;

.field public static final c:Lq3/b;

.field public static final d:Lq3/b;

.field public static final e:Lq3/b;

.field public static final f:Lq3/b;

.field public static final g:Lq3/b;

.field public static final h:Lq3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lh3/i;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lh3/i;->a:Lh3/i;

    .line 8
    .line 9
    const/4 v0, 0x0

    sget-object v0, Lcom/facebook/ads/internal/bridge/gms/Dr/EAhYaicuOSRhS;->SeeseRJsjeOlBF:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Lh3/i;->b:Lq3/b;

    .line 16
    .line 17
    const-string v0, "version"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    sput-object v0, Lh3/i;->c:Lq3/b;

    .line 24
    .line 25
    const-string v0, "displayVersion"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    sput-object v0, Lh3/i;->d:Lq3/b;

    .line 32
    .line 33
    const-string v0, "organization"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    sput-object v0, Lh3/i;->e:Lq3/b;

    .line 40
    .line 41
    const-string v0, "installationUuid"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    sput-object v0, Lh3/i;->f:Lq3/b;

    .line 48
    .line 49
    const-string v0, "developmentPlatform"

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    sput-object v0, Lh3/i;->g:Lq3/b;

    .line 56
    .line 57
    const-string v0, "developmentPlatformVersion"

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    sput-object v0, Lh3/i;->h:Lq3/b;

    .line 64
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lh3/D0;

    .line 2
    .line 3
    check-cast p2, Lq3/d;

    .line 4
    .line 5
    check-cast p1, Lh3/P;

    .line 6
    .line 7
    iget-object v0, p1, Lh3/P;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lh3/i;->b:Lq3/b;

    .line 10
    .line 11
    invoke-interface {p2, v1, v0}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lh3/i;->c:Lq3/b;

    .line 15
    .line 16
    iget-object v1, p1, Lh3/P;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lh3/i;->d:Lq3/b;

    .line 22
    .line 23
    iget-object v1, p1, Lh3/P;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lh3/i;->e:Lq3/b;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lh3/i;->f:Lq3/b;

    .line 35
    .line 36
    iget-object v1, p1, Lh3/P;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lh3/i;->g:Lq3/b;

    .line 42
    .line 43
    iget-object v1, p1, Lh3/P;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lh3/i;->h:Lq3/b;

    .line 49
    .line 50
    iget-object p1, p1, Lh3/P;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p2, v0, p1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 53
    .line 54
    .line 55
    return-void
.end method
