.class public final LR5/k;
.super Lkotlinx/coroutines/v;
.source "SourceFile"


# static fields
.field public static final b:LR5/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LR5/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/v;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LR5/k;->b:LR5/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final X(LO4/i;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, LR5/d;->c:LR5/d;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p1, p1, LR5/g;->b:LR5/b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, p2, v0, v1}, LR5/b;->b(Ljava/lang/Runnable;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Z(LO4/i;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p1, LR5/d;->c:LR5/d;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p1, p1, LR5/g;->b:LR5/b;

    .line 5
    .line 6
    invoke-virtual {p1, p2, v0, v0}, LR5/b;->b(Ljava/lang/Runnable;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f0(I)Lkotlinx/coroutines/v;
    .locals 1

    .line 1
    invoke-static {p1}, LP5/b;->a(I)V

    .line 2
    .line 3
    .line 4
    sget v0, LR5/j;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lkotlinx/coroutines/v;->f0(I)Lkotlinx/coroutines/v;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object v0
.end method
