.class public final LY5/I;
.super LY5/S;
.source "SourceFile"


# instance fields
.field public a:[J

.field public b:I


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LY5/I;->a:[J

    .line 2
    .line 3
    iget v1, p0, LY5/I;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "copyOf(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final b(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, LY5/I;->a:[J

    .line 3
    array-length v1, v0

    .line 4
    .line 5
    if-ge v1, p1, :cond_1

    .line 6
    array-length v1, v0

    .line 7
    .line 8
    mul-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    if-ge p1, v1, :cond_0

    .line 11
    move p1, v1

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 15
    move-result-object p1

    .line 16
    .line 17
    const/4 v0, 0x0

    sget-object v0, Ln4/Cp/fbvGy;->GhwKHRbkl:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    iput-object p1, p0, LY5/I;->a:[J

    .line 23
    :cond_1
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, LY5/I;->b:I

    .line 2
    .line 3
    return v0
.end method
