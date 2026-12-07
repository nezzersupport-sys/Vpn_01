.class public final synthetic LZ2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LZ2/g;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:Lh4/g;


# direct methods
.method public synthetic constructor <init>(LZ2/g;Ljava/util/concurrent/Callable;Lh4/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ2/f;->a:LZ2/g;

    iput-object p2, p0, LZ2/f;->b:Ljava/util/concurrent/Callable;

    iput-object p3, p0, LZ2/f;->c:Lh4/g;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, LZ2/f;->a:LZ2/g;

    .line 2
    .line 3
    iget-object v0, v0, LZ2/g;->a:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v1, LD/j;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    iget-object v3, p0, LZ2/f;->b:Ljava/util/concurrent/Callable;

    .line 10
    .line 11
    iget-object v4, p0, LZ2/f;->c:Lh4/g;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3, v4}, LD/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
