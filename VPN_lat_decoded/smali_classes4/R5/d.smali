.class public final LR5/d;
.super LR5/g;
.source "SourceFile"


# static fields
.field public static final c:LR5/d;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LR5/d;

    .line 2
    .line 3
    sget v2, LR5/j;->c:I

    .line 4
    .line 5
    sget v3, LR5/j;->d:I

    .line 6
    .line 7
    sget-wide v5, LR5/j;->e:J

    .line 8
    .line 9
    sget-object v4, LR5/j;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Lkotlinx/coroutines/v;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, LR5/b;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, LR5/b;-><init>(IILjava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, LR5/g;->b:LR5/b;

    .line 20
    .line 21
    sput-object v0, LR5/d;->c:LR5/d;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final f0(I)Lkotlinx/coroutines/v;
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-static {p1}, LP5/b;->a(I)V

    .line 3
    .line 4
    .line 5
    sget v0, LR5/j;->c:I

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lkotlinx/coroutines/v;->f0(I)Lkotlinx/coroutines/v;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object v0
.end method
