.class public final Li6/e;
.super Li6/a;
.source "SourceFile"


# instance fields
.field public e:J


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Li6/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Li6/e;->e:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/16 v1, 0x64

    .line 18
    .line 19
    :try_start_0
    invoke-static {p0, v1}, Le6/a;->p(Ln6/r;I)Z

    .line 20
    .line 21
    .line 22
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move v1, v0

    .line 25
    :goto_0
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, v0, v1}, Li6/a;->a(ZLjava/io/IOException;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Li6/a;->b:Z

    .line 33
    .line 34
    return-void
.end method

.method public final w(Ln6/e;J)J
    .locals 7

    .line 1
    .line 2
    iget-boolean p2, p0, Li6/a;->b:Z

    .line 3
    .line 4
    if-nez p2, :cond_3

    .line 5
    .line 6
    iget-wide p2, p0, Li6/e;->e:J

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long v2, p2, v0

    .line 11
    .line 12
    const-wide/16 v3, -0x1

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    return-wide v3

    .line 16
    .line 17
    :cond_0
    const-wide/16 v5, 0x2000

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 21
    move-result-wide p2

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1, p2, p3}, Li6/a;->w(Ln6/e;J)J

    .line 25
    move-result-wide p1

    .line 26
    .line 27
    cmp-long p3, p1, v3

    .line 28
    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    iget-wide v2, p0, Li6/e;->e:J

    .line 32
    sub-long/2addr v2, p1

    .line 33
    .line 34
    iput-wide v2, p0, Li6/e;->e:J

    .line 35
    .line 36
    cmp-long p3, v2, v0

    .line 37
    .line 38
    if-nez p3, :cond_1

    .line 39
    const/4 p3, 0x1

    .line 40
    const/4 v0, 0x0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p3, v0}, Li6/a;->a(ZLjava/io/IOException;)V

    .line 44
    :cond_1
    return-wide p1

    .line 45
    .line 46
    :cond_2
    new-instance p1, Ljava/net/ProtocolException;

    .line 47
    .line 48
    const-string p2, "unexpected end of stream"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 52
    const/4 p2, 0x0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p2, p1}, Li6/a;->a(ZLjava/io/IOException;)V

    .line 56
    throw p1

    .line 57
    .line 58
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const/4 p2, 0x0

    sget-object p2, Lr5/qT/PGldTZEEG;->jecERGRQq:Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p1
.end method
