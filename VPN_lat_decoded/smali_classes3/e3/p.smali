.class public final synthetic Le3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Le3/s;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Le3/s;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/p;->a:Le3/s;

    iput-wide p2, p0, Le3/p;->b:J

    iput-object p4, p0, Le3/p;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v4, p0, Le3/p;->a:Le3/s;

    .line 2
    .line 3
    iget-object v0, v4, Le3/s;->p:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 4
    .line 5
    iget-object v6, v0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->b:Lf3/b;

    .line 6
    .line 7
    new-instance v0, Le3/q;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-wide v2, p0, Le3/p;->b:J

    .line 11
    .line 12
    iget-object v5, p0, Le3/p;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Le3/q;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v0}, Lf3/b;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
