.class public final Lcom/google/firebase/sessions/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/c;


# static fields
.field public static final a:Lcom/google/firebase/sessions/e;

.field public static final b:Lq3/b;

.field public static final c:Lq3/b;

.field public static final d:Lq3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/sessions/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/sessions/e;->a:Lcom/google/firebase/sessions/e;

    .line 7
    .line 8
    const-string v0, "performance"

    .line 9
    .line 10
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/google/firebase/sessions/e;->b:Lq3/b;

    .line 15
    .line 16
    const-string v0, "crashlytics"

    .line 17
    .line 18
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/google/firebase/sessions/e;->c:Lq3/b;

    .line 23
    .line 24
    const-string v0, "sessionSamplingRate"

    .line 25
    .line 26
    invoke-static {v0}, Lq3/b;->a(Ljava/lang/String;)Lq3/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/google/firebase/sessions/e;->d:Lq3/b;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/firebase/sessions/j;

    .line 2
    .line 3
    check-cast p2, Lq3/d;

    .line 4
    .line 5
    sget-object v0, Lcom/google/firebase/sessions/e;->b:Lq3/b;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/google/firebase/sessions/j;->a:Lcom/google/firebase/sessions/DataCollectionState;

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/google/firebase/sessions/e;->c:Lq3/b;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/google/firebase/sessions/j;->b:Lcom/google/firebase/sessions/DataCollectionState;

    .line 15
    .line 16
    invoke-interface {p2, v0, v1}, Lq3/d;->f(Lq3/b;Ljava/lang/Object;)Lq3/d;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/google/firebase/sessions/e;->d:Lq3/b;

    .line 20
    .line 21
    iget-wide v1, p1, Lcom/google/firebase/sessions/j;->c:D

    .line 22
    .line 23
    invoke-interface {p2, v0, v1, v2}, Lq3/d;->d(Lq3/b;D)Lq3/d;

    .line 24
    .line 25
    .line 26
    return-void
.end method
