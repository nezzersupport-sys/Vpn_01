.class public final Lh3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/c;


# static fields
.field public static final a:Lh3/m;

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
    new-instance v0, Lh3/m;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lh3/m;->a:Lh3/m;

    .line 8
    .line 9
    const-string v0, "execution"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Lh3/m;->b:Lq3/b;

    .line 16
    .line 17
    const-string v0, "customAttributes"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    sput-object v0, Lh3/m;->c:Lq3/b;

    .line 24
    .line 25
    const-string v0, "internalKeys"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    sput-object v0, Lh3/m;->d:Lq3/b;

    .line 32
    .line 33
    const-string v0, "background"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    sput-object v0, Lh3/m;->e:Lq3/b;

    .line 40
    .line 41
    const-string v0, "currentProcessDetails"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    sput-object v0, Lh3/m;->f:Lq3/b;

    .line 48
    .line 49
    const-string v0, "appProcessDetails"

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    sput-object v0, Lh3/m;->g:Lq3/b;

    .line 56
    .line 57
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/badge/pO/JZeA;->QjUxwJ:Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    sput-object v0, Lh3/m;->h:Lq3/b;

    .line 64
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lh3/M0;

    .line 2
    .line 3
    check-cast p2, Lq3/d;

    .line 4
    .line 5
    check-cast p1, Lh3/X;

    .line 6
    .line 7
    iget-object v0, p1, Lh3/X;->a:Lh3/K0;

    .line 8
    .line 9
    sget-object v1, Lh3/m;->b:Lq3/b;

    .line 10
    .line 11
    invoke-interface {p2, v1, v0}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lh3/m;->c:Lq3/b;

    .line 15
    .line 16
    iget-object v1, p1, Lh3/X;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lh3/m;->d:Lq3/b;

    .line 22
    .line 23
    iget-object v1, p1, Lh3/X;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lh3/m;->e:Lq3/b;

    .line 29
    .line 30
    iget-object v1, p1, Lh3/X;->d:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lh3/m;->f:Lq3/b;

    .line 36
    .line 37
    iget-object v1, p1, Lh3/X;->e:Lh3/L0;

    .line 38
    .line 39
    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lh3/m;->g:Lq3/b;

    .line 43
    .line 44
    iget-object v1, p1, Lh3/X;->f:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 47
    .line 48
    .line 49
    sget-object v0, Lh3/m;->h:Lq3/b;

    .line 50
    .line 51
    iget p1, p1, Lh3/X;->g:I

    .line 52
    .line 53
    invoke-interface {p2, v0, p1}, Lq3/d;->b(Lq3/b;I)Lq3/d;

    .line 54
    .line 55
    .line 56
    return-void
.end method
