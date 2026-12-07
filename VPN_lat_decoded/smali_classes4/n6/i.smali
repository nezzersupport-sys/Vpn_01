.class public final Ln6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln6/r;


# instance fields
.field public a:B

.field public final b:Ln6/m;

.field public final c:Ljava/util/zip/Inflater;

.field public final d:Ln6/j;

.field public final e:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Ln6/r;)V
    .locals 2

    .line 1
    const-string v0, "source"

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
    new-instance v0, Ln6/m;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ln6/m;-><init>(Ln6/r;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ln6/i;->b:Ln6/m;

    .line 15
    .line 16
    new-instance p1, Ljava/util/zip/Inflater;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ln6/i;->c:Ljava/util/zip/Inflater;

    .line 23
    .line 24
    new-instance v1, Ln6/j;

    .line 25
    .line 26
    invoke-direct {v1, v0, p1}, Ln6/j;-><init>(Ln6/m;Ljava/util/zip/Inflater;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Ln6/i;->d:Ln6/j;

    .line 30
    .line 31
    new-instance p1, Ljava/util/zip/CRC32;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ln6/i;->e:Ljava/util/zip/CRC32;

    .line 37
    .line 38
    return-void
.end method

.method public static a(IILjava/lang/String;)V
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    filled-new-array {p2, p1, p0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "%s: actual 0x%08x != expected 0x%08x"

    .line 24
    .line 25
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method


# virtual methods
.method public final b(Ln6/e;JJ)V
    .locals 4

    .line 1
    iget-object p1, p1, Ln6/e;->a:Ln6/n;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget v0, p1, Ln6/n;->c:I

    .line 7
    .line 8
    iget v1, p1, Ln6/n;->b:I

    .line 9
    .line 10
    sub-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    cmp-long v2, p2, v2

    .line 14
    .line 15
    if-ltz v2, :cond_0

    .line 16
    .line 17
    sub-int/2addr v0, v1

    .line 18
    int-to-long v0, v0

    .line 19
    sub-long/2addr p2, v0

    .line 20
    iget-object p1, p1, Ln6/n;->f:Ln6/n;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :goto_1
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    cmp-long v2, p4, v0

    .line 29
    .line 30
    if-lez v2, :cond_1

    .line 31
    .line 32
    iget v2, p1, Ln6/n;->b:I

    .line 33
    .line 34
    int-to-long v2, v2

    .line 35
    add-long/2addr v2, p2

    .line 36
    long-to-int p2, v2

    .line 37
    iget p3, p1, Ln6/n;->c:I

    .line 38
    .line 39
    sub-int/2addr p3, p2

    .line 40
    int-to-long v2, p3

    .line 41
    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    long-to-int p3, v2

    .line 46
    iget-object v2, p0, Ln6/i;->e:Ljava/util/zip/CRC32;

    .line 47
    .line 48
    iget-object v3, p1, Ln6/n;->a:[B

    .line 49
    .line 50
    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 51
    .line 52
    .line 53
    int-to-long p2, p3

    .line 54
    sub-long/2addr p4, p2

    .line 55
    iget-object p1, p1, Ln6/n;->f:Ln6/n;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-wide p2, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/i;->d:Ln6/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln6/j;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Ln6/t;
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/i;->b:Ln6/m;

    .line 2
    .line 3
    iget-object v0, v0, Ln6/m;->a:Ln6/r;

    .line 4
    .line 5
    invoke-interface {v0}, Ln6/r;->d()Ln6/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final w(Ln6/e;J)J
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const-string v1, "sink"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-byte v1, v0, Ln6/i;->a:B

    iget-object v7, v0, Ln6/i;->e:Ljava/util/zip/CRC32;

    const/4 v8, 0x1

    iget-object v9, v0, Ln6/i;->b:Ln6/m;

    const-wide/16 v15, -0x1

    if-nez v1, :cond_c

    const-wide/16 v1, 0xa

    .line 2
    invoke-virtual {v9, v1, v2}, Ln6/m;->x(J)V

    iget-object v1, v9, Ln6/m;->b:Ln6/e;

    const-wide/16 v2, 0x3

    .line 3
    invoke-virtual {v1, v2, v3}, Ln6/e;->c(J)B

    move-result v17

    shr-int/lit8 v2, v17, 0x1

    and-int/2addr v2, v8

    if-ne v2, v8, :cond_0

    move/from16 v18, v8

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    move/from16 v18, v2

    :goto_0
    if-eqz v18, :cond_1

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0xa

    .line 4
    invoke-virtual/range {v0 .. v5}, Ln6/i;->b(Ln6/e;JJ)V

    .line 5
    :cond_1
    invoke-virtual {v9}, Ln6/m;->readShort()S

    move-result v0

    .line 6
    const-string v2, "ID1ID2"

    const/16 v3, 0x1f8b

    invoke-static {v3, v0, v2}, Ln6/i;->a(IILjava/lang/String;)V

    const-wide/16 v2, 0x8

    .line 7
    invoke-virtual {v9, v2, v3}, Ln6/m;->skip(J)V

    shr-int/lit8 v0, v17, 0x2

    and-int/2addr v0, v8

    const v19, 0xff00

    const-wide/16 v10, 0x2

    if-ne v0, v8, :cond_4

    .line 8
    invoke-virtual {v9, v10, v11}, Ln6/m;->x(J)V

    if-eqz v18, :cond_2

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x2

    move-object/from16 v0, p0

    .line 9
    invoke-virtual/range {v0 .. v5}, Ln6/i;->b(Ln6/e;JJ)V

    .line 10
    :cond_2
    invoke-virtual {v1}, Ln6/e;->readShort()S

    move-result v0

    and-int v2, v0, v19

    ushr-int/lit8 v2, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v2

    int-to-short v0, v0

    const v2, 0xffff

    and-int/2addr v0, v2

    int-to-long v4, v0

    .line 11
    invoke-virtual {v9, v4, v5}, Ln6/m;->x(J)V

    if-eqz v18, :cond_3

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    .line 12
    invoke-virtual/range {v0 .. v5}, Ln6/i;->b(Ln6/e;JJ)V

    .line 13
    :cond_3
    invoke-virtual {v9, v4, v5}, Ln6/m;->skip(J)V

    :cond_4
    shr-int/lit8 v0, v17, 0x3

    and-int/2addr v0, v8

    const-wide/16 v20, 0x1

    if-ne v0, v8, :cond_7

    move-wide v2, v10

    const-wide/16 v11, 0x0

    const-wide v13, 0x7fffffffffffffffL

    const/4 v10, 0x0

    .line 14
    invoke-virtual/range {v9 .. v14}, Ln6/m;->b(BJJ)J

    move-result-wide v10

    cmp-long v0, v10, v15

    if-eqz v0, :cond_6

    if-eqz v18, :cond_5

    move-wide v4, v2

    const-wide/16 v2, 0x0

    move-wide v12, v4

    add-long v4, v10, v20

    move-object/from16 v0, p0

    .line 15
    invoke-virtual/range {v0 .. v5}, Ln6/i;->b(Ln6/e;JJ)V

    goto :goto_1

    :cond_5
    move-wide v12, v2

    :goto_1
    add-long v10, v10, v20

    .line 16
    invoke-virtual {v9, v10, v11}, Ln6/m;->skip(J)V

    goto :goto_2

    .line 17
    :cond_6
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_7
    move-wide v12, v10

    :goto_2
    shr-int/lit8 v0, v17, 0x4

    and-int/2addr v0, v8

    if-ne v0, v8, :cond_a

    move-wide v2, v12

    const-wide/16 v11, 0x0

    const-wide v13, 0x7fffffffffffffffL

    const/4 v10, 0x0

    .line 18
    invoke-virtual/range {v9 .. v14}, Ln6/m;->b(BJJ)J

    move-result-wide v10

    cmp-long v0, v10, v15

    if-eqz v0, :cond_9

    if-eqz v18, :cond_8

    move-wide v12, v2

    const-wide/16 v2, 0x0

    add-long v4, v10, v20

    move-object/from16 v0, p0

    .line 19
    invoke-virtual/range {v0 .. v5}, Ln6/i;->b(Ln6/e;JJ)V

    goto :goto_3

    :cond_8
    move-object/from16 v0, p0

    move-wide v12, v2

    :goto_3
    add-long v10, v10, v20

    .line 20
    invoke-virtual {v9, v10, v11}, Ln6/m;->skip(J)V

    goto :goto_4

    :cond_9
    move-object/from16 v0, p0

    .line 21
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    :cond_a
    move-object/from16 v0, p0

    :goto_4
    if-eqz v18, :cond_b

    .line 22
    invoke-virtual {v9, v12, v13}, Ln6/m;->x(J)V

    .line 23
    invoke-virtual {v1}, Ln6/e;->readShort()S

    move-result v1

    and-int v2, v1, v19

    ushr-int/lit8 v2, v2, 0x8

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v2

    int-to-short v1, v1

    .line 24
    invoke-virtual {v7}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    int-to-short v2, v2

    const/4 v3, 0x0

    sget-object v3, Lcom/unity3d/services/core/device/pU/NaCPkrUrKBQcUl;->ASKYrfrrz:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Ln6/i;->a(IILjava/lang/String;)V

    .line 25
    invoke-virtual {v7}, Ljava/util/zip/CRC32;->reset()V

    .line 26
    :cond_b
    iput-byte v8, v0, Ln6/i;->a:B

    .line 27
    :cond_c
    iget-byte v1, v0, Ln6/i;->a:B

    const/4 v10, 0x2

    if-ne v1, v8, :cond_e

    .line 28
    iget-wide v2, v6, Ln6/e;->b:J

    .line 29
    iget-object v1, v0, Ln6/i;->d:Ln6/j;

    const-wide/16 v4, 0x2000

    invoke-virtual {v1, v6, v4, v5}, Ln6/j;->w(Ln6/e;J)J

    move-result-wide v4

    cmp-long v1, v4, v15

    if-eqz v1, :cond_d

    move-object v1, v6

    .line 30
    invoke-virtual/range {v0 .. v5}, Ln6/i;->b(Ln6/e;JJ)V

    return-wide v4

    .line 31
    :cond_d
    iput-byte v10, v0, Ln6/i;->a:B

    .line 32
    :cond_e
    iget-byte v1, v0, Ln6/i;->a:B

    if-ne v1, v10, :cond_10

    .line 33
    invoke-virtual {v9}, Ln6/m;->m()I

    move-result v1

    invoke-virtual {v7}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    const-string v3, "CRC"

    invoke-static {v1, v2, v3}, Ln6/i;->a(IILjava/lang/String;)V

    .line 34
    invoke-virtual {v9}, Ln6/m;->m()I

    move-result v1

    iget-object v2, v0, Ln6/i;->c:Ljava/util/zip/Inflater;

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesWritten()J

    move-result-wide v2

    long-to-int v2, v2

    const-string v3, "ISIZE"

    invoke-static {v1, v2, v3}, Ln6/i;->a(IILjava/lang/String;)V

    const/4 v1, 0x3

    .line 35
    iput-byte v1, v0, Ln6/i;->a:B

    .line 36
    invoke-virtual {v9}, Ln6/m;->a()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_5

    .line 37
    :cond_f
    new-instance v1, Ljava/io/IOException;

    const-string v2, "gzip finished without exhausting source"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    :goto_5
    return-wide v15
.end method
