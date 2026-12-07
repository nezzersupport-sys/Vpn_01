.class public final Lu0/b;
.super Lu0/d;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/AutoCloseable;


# direct methods
.method public constructor <init>(Ls0/a;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lu0/b;->d:I

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sql"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lu0/d;-><init>(Ls0/a;Ljava/lang/String;)V

    .line 4
    invoke-interface {p1, p2}, Ls0/a;->D(Ljava/lang/String;)Ls0/g;

    move-result-object p1

    iput-object p1, p0, Lu0/b;->e:Ljava/lang/AutoCloseable;

    return-void
.end method

.method public constructor <init>(Ls0/a;Ljava/lang/String;Lu0/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu0/b;->d:I

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sql"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lu0/d;-><init>(Ls0/a;Ljava/lang/String;)V

    .line 2
    iput-object p3, p0, Lu0/b;->e:Ljava/lang/AutoCloseable;

    return-void
.end method


# virtual methods
.method public I()Z
    .locals 1

    .line 1
    iget v0, p0, Lu0/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lu0/d;->I()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lu0/b;->e:Ljava/lang/AutoCloseable;

    .line 12
    .line 13
    check-cast v0, Lu0/c;

    .line 14
    .line 15
    invoke-interface {v0}, Lr0/c;->I()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final T(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lu0/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lu0/d;->a()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x15

    .line 10
    .line 11
    const-string v0, "no row"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lf5/b;->G(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1

    .line 18
    :pswitch_0
    iget-object v0, p0, Lu0/b;->e:Ljava/lang/AutoCloseable;

    .line 19
    .line 20
    check-cast v0, Lu0/c;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lu0/c;->T(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a0()Z
    .locals 3

    .line 1
    iget v0, p0, Lu0/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lu0/d;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lu0/b;->e:Ljava/lang/AutoCloseable;

    .line 10
    .line 11
    check-cast v0, Ls0/g;

    .line 12
    .line 13
    invoke-interface {v0}, Ls0/g;->e()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lu0/b;->e:Ljava/lang/AutoCloseable;

    .line 19
    .line 20
    check-cast v0, Lu0/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Lu0/c;->a0()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2}, Lu0/c;->T(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "wal"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Lu0/d;->a:Ls0/a;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {v2}, Ls0/a;->o()Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v2}, Ls0/a;->i()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    .line 1
    iget v0, p0, Lu0/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu0/b;->e:Ljava/lang/AutoCloseable;

    .line 7
    .line 8
    check-cast v0, Ls0/g;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lu0/d;->c:Z

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Lu0/b;->e:Ljava/lang/AutoCloseable;

    .line 18
    .line 19
    check-cast v0, Lu0/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Lu0/c;->close()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 1

    .line 1
    iget v0, p0, Lu0/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lu0/d;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lu0/b;->e:Ljava/lang/AutoCloseable;

    .line 10
    .line 11
    check-cast v0, Ls0/g;

    .line 12
    .line 13
    invoke-interface {v0}, Ls0/e;->g()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Lu0/b;->e:Ljava/lang/AutoCloseable;

    .line 18
    .line 19
    check-cast v0, Lu0/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Lu0/c;->g()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnCount()I
    .locals 1

    .line 1
    iget v0, p0, Lu0/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lu0/d;->a()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lu0/b;->e:Ljava/lang/AutoCloseable;

    .line 12
    .line 13
    check-cast v0, Lu0/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lu0/c;->getColumnCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lu0/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lu0/d;->a()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x15

    .line 10
    .line 11
    const-string v0, "no row"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lf5/b;->G(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1

    .line 18
    :pswitch_0
    iget-object v0, p0, Lu0/b;->e:Ljava/lang/AutoCloseable;

    .line 19
    .line 20
    check-cast v0, Lu0/c;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lu0/c;->getColumnName(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getLong(I)J
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lu0/b;->d:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lu0/d;->a()V

    .line 9
    .line 10
    const/16 p1, 0x15

    .line 11
    .line 12
    const/4 v0, 0x0

    sget-object v0, Lcom/google/protobuf/VhQ/vkBB;->DIV:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lf5/b;->G(ILjava/lang/String;)V

    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1

    .line 18
    .line 19
    :pswitch_0
    iget-object v0, p0, Lu0/b;->e:Ljava/lang/AutoCloseable;

    .line 20
    .line 21
    check-cast v0, Lu0/c;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lu0/c;->getLong(I)J

    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isNull(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lu0/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lu0/d;->a()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x15

    .line 10
    .line 11
    const-string v0, "no row"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lf5/b;->G(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1

    .line 18
    :pswitch_0
    iget-object v0, p0, Lu0/b;->e:Ljava/lang/AutoCloseable;

    .line 19
    .line 20
    check-cast v0, Lu0/c;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lu0/c;->isNull(I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public reset()V
    .locals 1

    .line 1
    iget v0, p0, Lu0/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lu0/d;->reset()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lu0/b;->e:Ljava/lang/AutoCloseable;

    .line 11
    .line 12
    check-cast v0, Lu0/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lu0/c;->reset()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
