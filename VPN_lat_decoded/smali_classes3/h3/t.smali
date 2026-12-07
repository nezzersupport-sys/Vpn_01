.class public final Lh3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/c;


# static fields
.field public static final a:Lh3/t;

.field public static final b:Lq3/b;

.field public static final c:Lq3/b;

.field public static final d:Lq3/b;

.field public static final e:Lq3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lh3/t;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lh3/t;->a:Lh3/t;

    .line 8
    .line 9
    const-string v0, "processName"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Lh3/t;->b:Lq3/b;

    .line 16
    .line 17
    const/4 v0, 0x0

    sget-object v0, Lcom/unity3d/ads/lh/AEKA;->hkpUscKzfUeGHAO:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    sput-object v0, Lh3/t;->c:Lq3/b;

    .line 24
    .line 25
    const-string v0, "importance"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    sput-object v0, Lh3/t;->d:Lq3/b;

    .line 32
    .line 33
    const-string v0, "defaultProcess"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    sput-object v0, Lh3/t;->e:Lq3/b;

    .line 40
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lh3/L0;

    .line 2
    .line 3
    check-cast p2, Lq3/d;

    .line 4
    .line 5
    check-cast p1, Lh3/g0;

    .line 6
    .line 7
    iget-object v0, p1, Lh3/g0;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lh3/t;->b:Lq3/b;

    .line 10
    .line 11
    invoke-interface {p2, v1, v0}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lh3/t;->c:Lq3/b;

    .line 15
    .line 16
    iget v1, p1, Lh3/g0;->b:I

    .line 17
    .line 18
    invoke-interface {p2, v0, v1}, Lq3/d;->b(Lq3/b;I)Lq3/d;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lh3/t;->d:Lq3/b;

    .line 22
    .line 23
    iget v1, p1, Lh3/g0;->c:I

    .line 24
    .line 25
    invoke-interface {p2, v0, v1}, Lq3/d;->b(Lq3/b;I)Lq3/d;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lh3/t;->e:Lq3/b;

    .line 29
    .line 30
    iget-boolean p1, p1, Lh3/g0;->d:Z

    .line 31
    .line 32
    invoke-interface {p2, v0, p1}, Lq3/d;->e(Lq3/b;Z)Lq3/d;

    .line 33
    .line 34
    .line 35
    return-void
.end method
