.class public final Lcom/google/firebase/sessions/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw3/b;


# direct methods
.method public constructor <init>(Lw3/b;)V
    .locals 1

    .line 1
    const-string v0, "transportFactoryProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/firebase/sessions/k;->a:Lw3/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/sessions/K;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/sessions/k;->a:Lw3/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lw3/b;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf1/f;

    .line 8
    .line 9
    new-instance v1, Lf1/c;

    .line 10
    .line 11
    const-string v2, "json"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lf1/c;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, LF4/E;

    .line 17
    .line 18
    const/16 v3, 0x1c

    .line 19
    .line 20
    invoke-direct {v2, p0, v3}, LF4/E;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Li1/p;

    .line 24
    .line 25
    const-string v3, "FIREBASE_APPQUALITY_SESSION"

    .line 26
    .line 27
    invoke-virtual {v0, v3, v1, v2}, Li1/p;->a(Ljava/lang/String;Lf1/c;Lf1/d;)LF4/F;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lf1/a;

    .line 32
    .line 33
    sget-object v2, Lcom/google/android/datatransport/Priority;->a:Lcom/google/android/datatransport/Priority;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v1, p1, v2, v3}, Lf1/a;-><init>(Ljava/lang/Object;Lcom/google/android/datatransport/Priority;Lf1/b;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/google/firebase/sessions/t;

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    invoke-direct {p1, v2}, Lcom/google/firebase/sessions/t;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, p1}, LF4/F;->v(Lf1/a;Lf1/g;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
