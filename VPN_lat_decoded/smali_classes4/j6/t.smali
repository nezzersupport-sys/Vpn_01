.class public final Lj6/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final e:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ln6/g;

.field public final b:Lj6/s;

.field public final c:Z

.field public final d:Lj6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lj6/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lj6/t;->e:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ln6/m;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj6/t;->a:Ln6/g;

    .line 5
    .line 6
    iput-boolean p2, p0, Lj6/t;->c:Z

    .line 7
    .line 8
    new-instance p2, Lj6/s;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lj6/s;-><init>(Ln6/g;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lj6/t;->b:Lj6/s;

    .line 14
    .line 15
    new-instance p1, Lj6/b;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Lj6/b;-><init>(Lj6/s;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lj6/t;->d:Lj6/b;

    .line 21
    .line 22
    return-void
.end method

.method public static C(Ln6/g;)I
    .locals 2

    .line 1
    invoke-interface {p0}, Ln6/g;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x10

    .line 8
    .line 9
    invoke-interface {p0}, Ln6/g;->readByte()B

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/lit16 v1, v1, 0xff

    .line 14
    .line 15
    shl-int/lit8 v1, v1, 0x8

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    invoke-interface {p0}, Ln6/g;->readByte()B

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    and-int/lit16 p0, p0, 0xff

    .line 23
    .line 24
    or-int/2addr p0, v0

    .line 25
    return p0
.end method

.method public static a(IBS)I
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 6
    .line 7
    :cond_0
    if-gt p2, p0, :cond_1

    .line 8
    .line 9
    sub-int/2addr p0, p2

    .line 10
    int-to-short p0, p0

    .line 11
    return p0

    .line 12
    :cond_1
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "PROTOCOL_ERROR padding %s > remaining length %s"

    .line 25
    .line 26
    invoke-static {p1, p0}, Lj6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
.end method


# virtual methods
.method public final G(Lj6/q;IBI)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p4, :cond_2

    .line 4
    .line 5
    and-int/lit8 v1, p3, 0x8

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lj6/t;->a:Ln6/g;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ln6/g;->readByte()B

    .line 13
    move-result v0

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    int-to-short v0, v0

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lj6/t;->a:Ln6/g;

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ln6/g;->readInt()I

    .line 22
    move-result v1

    .line 23
    .line 24
    .line 25
    const v2, 0x7fffffff

    .line 26
    and-int/2addr v1, v2

    .line 27
    .line 28
    add-int/lit8 p2, p2, -0x4

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p3, v0}, Lj6/t;->a(IBS)I

    .line 32
    move-result p2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2, v0, p3, p4}, Lj6/t;->q(ISBI)Ljava/util/ArrayList;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    iget-object p1, p1, Lj6/q;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lj6/r;

    .line 41
    monitor-enter p1

    .line 42
    .line 43
    :try_start_0
    iget-object p3, p1, Lj6/r;->v:Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object p4

    .line 48
    .line 49
    .line 50
    invoke-interface {p3, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51
    move-result p3

    .line 52
    .line 53
    if-eqz p3, :cond_1

    .line 54
    .line 55
    sget-object p2, Lokhttp3/internal/http2/ErrorCode;->b:Lokhttp3/internal/http2/ErrorCode;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1, p2}, Lj6/r;->R(ILokhttp3/internal/http2/ErrorCode;)V

    .line 59
    monitor-exit p1

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p2

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_1
    iget-object p3, p1, Lj6/r;->v:Ljava/util/LinkedHashSet;

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object p4

    .line 69
    .line 70
    .line 71
    invoke-interface {p3, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 72
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    :try_start_1
    new-instance p3, Lj6/k;

    .line 75
    .line 76
    iget-object p4, p1, Lj6/r;->d:Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    filled-new-array {p4, v0}, [Ljava/lang/Object;

    .line 84
    move-result-object p4

    .line 85
    .line 86
    .line 87
    invoke-direct {p3, p1, p4, v1, p2}, Lj6/k;-><init>(Lj6/r;[Ljava/lang/Object;ILjava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p3}, Lj6/r;->q(LO1/k;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    :catch_0
    return-void

    .line 92
    :goto_0
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    throw p2

    .line 94
    .line 95
    :cond_2
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/gms/signin/internal/No/ErVkK;->UrUlrCfKGWejcz:Ljava/lang/String;

    .line 96
    .line 97
    new-array p2, v0, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p2}, Lj6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    const/4 p1, 0x0

    .line 102
    throw p1
.end method

.method public final b(ZLj6/q;)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/4 v2, 0x0

    .line 1
    :try_start_0
    iget-object v3, v1, Lj6/t;->a:Ln6/g;

    const-wide/16 v4, 0x9

    invoke-interface {v3, v4, v5}, Ln6/g;->x(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    iget-object v3, v1, Lj6/t;->a:Ln6/g;

    invoke-static {v3}, Lj6/t;->C(Ln6/g;)I

    move-result v3

    const/4 v4, 0x0

    if-ltz v3, :cond_2d

    const/16 v5, 0x4000

    if-gt v3, v5, :cond_2d

    .line 3
    iget-object v6, v1, Lj6/t;->a:Ln6/g;

    invoke-interface {v6}, Ln6/g;->readByte()B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/4 v7, 0x4

    if-eqz p1, :cond_1

    if-ne v6, v7, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "Expected a SETTINGS frame but was %s"

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lj6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    .line 5
    :cond_1
    :goto_0
    iget-object v8, v1, Lj6/t;->a:Ln6/g;

    invoke-interface {v8}, Ln6/g;->readByte()B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    .line 6
    iget-object v9, v1, Lj6/t;->a:Ln6/g;

    invoke-interface {v9}, Ln6/g;->readInt()I

    move-result v9

    const v10, 0x7fffffff

    and-int/2addr v10, v9

    .line 7
    sget-object v11, Lj6/t;->e:Ljava/util/logging/Logger;

    sget-object v12, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v11, v12}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v12

    const/4 v13, 0x1

    if-eqz v12, :cond_2

    invoke-static {v13, v10, v3, v6, v8}, Lj6/e;->a(ZIIBB)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_2
    const/4 v11, 0x5

    const/4 v12, 0x3

    const/4 v14, 0x2

    const/16 v15, 0x8

    packed-switch v6, :pswitch_data_0

    .line 8
    iget-object v0, v1, Lj6/t;->a:Ln6/g;

    int-to-long v2, v3

    invoke-interface {v0, v2, v3}, Ln6/g;->skip(J)V

    return v13

    :pswitch_0
    if-ne v3, v7, :cond_6

    .line 9
    iget-object v2, v1, Lj6/t;->a:Ln6/g;

    invoke-interface {v2}, Ln6/g;->readInt()I

    move-result v2

    int-to-long v2, v2

    const-wide/32 v5, 0x7fffffff

    and-long/2addr v2, v5

    const-wide/16 v5, 0x0

    cmp-long v5, v2, v5

    if-eqz v5, :cond_5

    if-nez v10, :cond_3

    .line 10
    iget-object v4, v0, Lj6/q;->d:Ljava/lang/Object;

    check-cast v4, Lj6/r;

    monitor-enter v4

    .line 11
    :try_start_1
    iget-object v0, v0, Lj6/q;->d:Ljava/lang/Object;

    check-cast v0, Lj6/r;

    iget-wide v5, v0, Lj6/r;->p:J

    add-long/2addr v5, v2

    iput-wide v5, v0, Lj6/r;->p:J

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 13
    monitor-exit v4

    return v13

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 14
    :cond_3
    iget-object v0, v0, Lj6/q;->d:Ljava/lang/Object;

    check-cast v0, Lj6/r;

    invoke-virtual {v0, v10}, Lj6/r;->c(I)Lj6/x;

    move-result-object v4

    if-eqz v4, :cond_27

    .line 15
    monitor-enter v4

    .line 16
    :try_start_2
    iget-wide v6, v4, Lj6/x;->b:J

    add-long/2addr v6, v2

    iput-wide v6, v4, Lj6/x;->b:J

    if-lez v5, :cond_4

    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    .line 18
    :cond_4
    monitor-exit v4

    return v13

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    .line 19
    :cond_5
    const-string v0, "windowSizeIncrement was 0"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lj6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    .line 20
    :cond_6
    const-string v0, "TYPE_WINDOW_UPDATE length !=4: %s"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lj6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :pswitch_1
    if-lt v3, v15, :cond_e

    if-nez v10, :cond_d

    .line 21
    iget-object v5, v1, Lj6/t;->a:Ln6/g;

    invoke-interface {v5}, Ln6/g;->readInt()I

    move-result v5

    .line 22
    iget-object v6, v1, Lj6/t;->a:Ln6/g;

    invoke-interface {v6}, Ln6/g;->readInt()I

    move-result v6

    sub-int/2addr v3, v15

    .line 23
    invoke-static {}, Lokhttp3/internal/http2/ErrorCode;->values()[Lokhttp3/internal/http2/ErrorCode;

    move-result-object v7

    array-length v8, v7

    move v9, v2

    :goto_1
    if-ge v9, v8, :cond_8

    aget-object v10, v7, v9

    .line 24
    iget v11, v10, Lokhttp3/internal/http2/ErrorCode;->httpCode:I

    if-ne v11, v6, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_8
    move-object v10, v4

    :goto_2
    if-eqz v10, :cond_c

    .line 25
    sget-object v4, Lokio/ByteString;->c:Lokio/ByteString;

    if-lez v3, :cond_9

    .line 26
    iget-object v4, v1, Lj6/t;->a:Ln6/g;

    int-to-long v6, v3

    invoke-interface {v4, v6, v7}, Ln6/g;->A(J)Lokio/ByteString;

    move-result-object v4

    .line 27
    :cond_9
    invoke-virtual {v4}, Lokio/ByteString;->e()I

    .line 28
    iget-object v3, v0, Lj6/q;->d:Ljava/lang/Object;

    check-cast v3, Lj6/r;

    monitor-enter v3

    .line 29
    :try_start_3
    iget-object v4, v0, Lj6/q;->d:Ljava/lang/Object;

    check-cast v4, Lj6/r;

    iget-object v4, v4, Lj6/r;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    iget-object v6, v0, Lj6/q;->d:Ljava/lang/Object;

    check-cast v6, Lj6/r;

    iget-object v6, v6, Lj6/r;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v6

    new-array v6, v6, [Lj6/x;

    invoke-interface {v4, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lj6/x;

    .line 30
    iget-object v6, v0, Lj6/q;->d:Ljava/lang/Object;

    check-cast v6, Lj6/r;

    .line 31
    iput-boolean v13, v6, Lj6/r;->g:Z

    .line 32
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 33
    array-length v3, v4

    :goto_3
    if-ge v2, v3, :cond_27

    aget-object v6, v4, v2

    .line 34
    iget v7, v6, Lj6/x;->c:I

    if-le v7, v5, :cond_b

    .line 35
    invoke-virtual {v6}, Lj6/x;->f()Z

    move-result v7

    if-eqz v7, :cond_b

    .line 36
    sget-object v7, Lokhttp3/internal/http2/ErrorCode;->e:Lokhttp3/internal/http2/ErrorCode;

    .line 37
    monitor-enter v6

    .line 38
    :try_start_4
    iget-object v8, v6, Lj6/x;->k:Lokhttp3/internal/http2/ErrorCode;

    if-nez v8, :cond_a

    .line 39
    iput-object v7, v6, Lj6/x;->k:Lokhttp3/internal/http2/ErrorCode;

    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    .line 41
    :cond_a
    :goto_4
    monitor-exit v6

    .line 42
    iget-object v7, v0, Lj6/q;->d:Ljava/lang/Object;

    check-cast v7, Lj6/r;

    .line 43
    iget v6, v6, Lj6/x;->c:I

    .line 44
    invoke-virtual {v7, v6}, Lj6/r;->u(I)Lj6/x;

    goto :goto_6

    .line 45
    :goto_5
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_b
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :catchall_3
    move-exception v0

    .line 46
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    .line 47
    :cond_c
    const-string v0, "TYPE_GOAWAY unexpected error code: %d"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lj6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    .line 48
    :cond_d
    const-string v0, "TYPE_GOAWAY streamId != 0"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lj6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    .line 49
    :cond_e
    const-string v0, "TYPE_GOAWAY length < 8: %s"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lj6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    :pswitch_2
    if-ne v3, v15, :cond_15

    if-nez v10, :cond_14

    .line 50
    iget-object v3, v1, Lj6/t;->a:Ln6/g;

    invoke-interface {v3}, Ln6/g;->readInt()I

    move-result v3

    .line 51
    iget-object v4, v1, Lj6/t;->a:Ln6/g;

    invoke-interface {v4}, Ln6/g;->readInt()I

    move-result v4

    and-int/lit8 v5, v8, 0x1

    if-eqz v5, :cond_f

    move v2, v13

    :cond_f
    if-eqz v2, :cond_13

    .line 52
    iget-object v2, v0, Lj6/q;->d:Ljava/lang/Object;

    check-cast v2, Lj6/r;

    monitor-enter v2

    const-wide/16 v4, 0x1

    if-ne v3, v13, :cond_10

    .line 53
    :try_start_7
    iget-object v0, v0, Lj6/q;->d:Ljava/lang/Object;

    check-cast v0, Lj6/r;

    .line 54
    iget-wide v6, v0, Lj6/r;->k:J

    add-long/2addr v6, v4

    iput-wide v6, v0, Lj6/r;->k:J

    goto :goto_7

    :cond_10
    if-ne v3, v14, :cond_11

    .line 55
    iget-object v0, v0, Lj6/q;->d:Ljava/lang/Object;

    check-cast v0, Lj6/r;

    .line 56
    iget-wide v6, v0, Lj6/r;->m:J

    add-long/2addr v6, v4

    iput-wide v6, v0, Lj6/r;->m:J

    goto :goto_7

    :cond_11
    if-ne v3, v12, :cond_12

    .line 57
    iget-object v0, v0, Lj6/q;->d:Ljava/lang/Object;

    check-cast v0, Lj6/r;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_7

    :catchall_4
    move-exception v0

    goto :goto_8

    .line 59
    :cond_12
    :goto_7
    monitor-exit v2

    goto/16 :goto_f

    :goto_8
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw v0

    .line 60
    :cond_13
    :try_start_8
    iget-object v0, v0, Lj6/q;->d:Ljava/lang/Object;

    check-cast v0, Lj6/r;

    .line 61
    iget-object v2, v0, Lj6/r;->h:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 62
    new-instance v5, Lj6/p;

    invoke-direct {v5, v0, v3, v4}, Lj6/p;-><init>(Lj6/r;II)V

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_8
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_8 .. :try_end_8} :catch_0

    goto/16 :goto_f

    .line 63
    :cond_14
    const-string v0, "TYPE_PING streamId != 0"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lj6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    .line 64
    :cond_15
    const-string v0, "TYPE_PING length != 8: %s"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lj6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    .line 65
    :pswitch_3
    invoke-virtual {v1, v0, v3, v8, v10}, Lj6/t;->G(Lj6/q;IBI)V

    return v13

    .line 66
    :pswitch_4
    iget-object v6, v1, Lj6/t;->a:Ln6/g;

    if-nez v10, :cond_22

    and-int/2addr v8, v13

    if-eqz v8, :cond_17

    if-nez v3, :cond_16

    goto/16 :goto_f

    .line 67
    :cond_16
    const-string v0, "FRAME_SIZE_ERROR ack frame should be empty!"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lj6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4

    .line 68
    :cond_17
    rem-int/lit8 v8, v3, 0x6

    if-nez v8, :cond_21

    .line 69
    new-instance v8, LC1/c;

    const/4 v9, 0x5

    invoke-direct {v8, v9}, LC1/c;-><init>(I)V

    move v9, v2

    :goto_9
    if-ge v9, v3, :cond_20

    .line 70
    invoke-interface {v6}, Ln6/g;->readShort()S

    move-result v10

    const v15, 0xffff

    and-int/2addr v10, v15

    .line 71
    invoke-interface {v6}, Ln6/g;->readInt()I

    move-result v15

    if-eq v10, v14, :cond_1d

    if-eq v10, v12, :cond_1c

    if-eq v10, v7, :cond_1a

    if-eq v10, v11, :cond_18

    move-object/from16 v16, v4

    goto :goto_a

    :cond_18
    move-object/from16 v16, v4

    if-lt v15, v5, :cond_19

    const v4, 0xffffff

    if-gt v15, v4, :cond_19

    goto :goto_a

    .line 72
    :cond_19
    const-string v0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lj6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v16

    :cond_1a
    move-object/from16 v16, v4

    if-ltz v15, :cond_1b

    const/4 v10, 0x7

    goto :goto_a

    .line 73
    :cond_1b
    const-string v0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lj6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v16

    :cond_1c
    move-object/from16 v16, v4

    move v10, v7

    goto :goto_a

    :cond_1d
    move-object/from16 v16, v4

    if-eqz v15, :cond_1f

    if-ne v15, v13, :cond_1e

    goto :goto_a

    .line 74
    :cond_1e
    const-string v0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lj6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v16

    .line 75
    :cond_1f
    :goto_a
    invoke-virtual {v8, v10, v15}, LC1/c;->d(II)V

    add-int/lit8 v9, v9, 0x6

    move-object/from16 v4, v16

    goto :goto_9

    .line 76
    :cond_20
    :try_start_9
    iget-object v2, v0, Lj6/q;->d:Ljava/lang/Object;

    check-cast v2, Lj6/r;

    .line 77
    iget-object v3, v2, Lj6/r;->h:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 78
    new-instance v4, Lj6/q;

    iget-object v2, v2, Lj6/r;->d:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v4, v0, v2, v8}, Lj6/q;-><init>(Lj6/q;[Ljava/lang/Object;LC1/c;)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_9
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_9 .. :try_end_9} :catch_0

    goto/16 :goto_f

    :cond_21
    move-object/from16 v16, v4

    .line 79
    const-string v0, "TYPE_SETTINGS length %% 6 != 0: %s"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lj6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v16

    :cond_22
    move-object/from16 v16, v4

    .line 80
    const-string v0, "TYPE_SETTINGS streamId != 0"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lj6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v16

    :pswitch_5
    move-object/from16 v16, v4

    if-ne v3, v7, :cond_2a

    if-eqz v10, :cond_29

    .line 81
    iget-object v3, v1, Lj6/t;->a:Ln6/g;

    invoke-interface {v3}, Ln6/g;->readInt()I

    move-result v3

    .line 82
    invoke-static {}, Lokhttp3/internal/http2/ErrorCode;->values()[Lokhttp3/internal/http2/ErrorCode;

    move-result-object v4

    array-length v5, v4

    :goto_b
    if-ge v2, v5, :cond_24

    aget-object v6, v4, v2

    .line 83
    iget v7, v6, Lokhttp3/internal/http2/ErrorCode;->httpCode:I

    if-ne v7, v3, :cond_23

    goto :goto_c

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_24
    move-object/from16 v6, v16

    :goto_c
    if-eqz v6, :cond_28

    .line 84
    iget-object v0, v0, Lj6/q;->d:Ljava/lang/Object;

    check-cast v0, Lj6/r;

    if-eqz v10, :cond_25

    and-int/lit8 v2, v9, 0x1

    if-nez v2, :cond_25

    .line 85
    new-instance v2, Lj6/k;

    .line 86
    iget-object v3, v0, Lj6/r;->d:Ljava/lang/String;

    .line 87
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, v0, v3, v10, v6}, Lj6/k;-><init>(Lj6/r;[Ljava/lang/Object;ILokhttp3/internal/http2/ErrorCode;)V

    invoke-virtual {v0, v2}, Lj6/r;->q(LO1/k;)V

    return v13

    .line 88
    :cond_25
    invoke-virtual {v0, v10}, Lj6/r;->u(I)Lj6/x;

    move-result-object v2

    if-eqz v2, :cond_27

    .line 89
    monitor-enter v2

    .line 90
    :try_start_a
    iget-object v0, v2, Lj6/x;->k:Lokhttp3/internal/http2/ErrorCode;

    if-nez v0, :cond_26

    .line 91
    iput-object v6, v2, Lj6/x;->k:Lokhttp3/internal/http2/ErrorCode;

    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_d

    :catchall_5
    move-exception v0

    goto :goto_e

    .line 93
    :cond_26
    :goto_d
    monitor-exit v2

    return v13

    :goto_e
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0

    :catch_0
    :cond_27
    :goto_f
    return v13

    .line 94
    :cond_28
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/ump/SZP/LCbTctpkFnTq;->TgGUVMWnIOed:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lj6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v16

    .line 95
    :cond_29
    const-string v0, "TYPE_RST_STREAM streamId == 0"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lj6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v16

    .line 96
    :cond_2a
    const-string v0, "TYPE_RST_STREAM length: %d != 4"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lj6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v16

    :pswitch_6
    move-object/from16 v16, v4

    if-ne v3, v11, :cond_2c

    if-eqz v10, :cond_2b

    .line 97
    iget-object v0, v1, Lj6/t;->a:Ln6/g;

    invoke-interface {v0}, Ln6/g;->readInt()I

    .line 98
    invoke-interface {v0}, Ln6/g;->readByte()B

    return v13

    .line 99
    :cond_2b
    const-string v0, "TYPE_PRIORITY streamId == 0"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lj6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v16

    .line 100
    :cond_2c
    const-string v0, "TYPE_PRIORITY length: %d != 5"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lj6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v16

    .line 101
    :pswitch_7
    invoke-virtual {v1, v0, v3, v8, v10}, Lj6/t;->u(Lj6/q;IBI)V

    return v13

    .line 102
    :pswitch_8
    invoke-virtual {v1, v0, v3, v8, v10}, Lj6/t;->m(Lj6/q;IBI)V

    return v13

    :cond_2d
    move-object/from16 v16, v4

    .line 103
    const-string v0, "FRAME_SIZE_ERROR: %s"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lj6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v16

    :catch_1
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lj6/q;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lj6/t;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0, p1}, Lj6/t;->b(ZLj6/q;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    new-array p1, p1, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v0, "Required SETTINGS preface not received"

    .line 18
    .line 19
    invoke-static {v0, p1}, Lj6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    throw v1

    .line 23
    :cond_1
    sget-object p1, Lj6/e;->a:Lokio/ByteString;

    .line 24
    .line 25
    invoke-virtual {p1}, Lokio/ByteString;->e()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-long v2, v0

    .line 30
    iget-object v0, p0, Lj6/t;->a:Ln6/g;

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Ln6/g;->A(J)Lokio/ByteString;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 37
    .line 38
    sget-object v3, Lj6/t;->e:Ljava/util/logging/Logger;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lokio/ByteString;->f()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v4, Le6/a;->a:[B

    .line 51
    .line 52
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v5, "<< CONNECTION "

    .line 57
    .line 58
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    :goto_0
    return-void

    .line 78
    :cond_3
    invoke-virtual {v0}, Lokio/ByteString;->n()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v0, "Expected a connection header but was %s"

    .line 87
    .line 88
    invoke-static {v0, p1}, Lj6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    throw v1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/t;->a:Ln6/g;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Lj6/q;IBI)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz p4, :cond_12

    .line 10
    .line 11
    and-int/lit8 v5, v2, 0x1

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v8, v4

    .line 18
    :goto_0
    and-int/lit8 v5, v2, 0x20

    .line 19
    .line 20
    if-nez v5, :cond_11

    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x8

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v3, v1, Lj6/t;->a:Ln6/g;

    .line 27
    .line 28
    invoke-interface {v3}, Ln6/g;->readByte()B

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    and-int/lit16 v3, v3, 0xff

    .line 33
    .line 34
    int-to-short v3, v3

    .line 35
    move v9, v3

    .line 36
    :goto_1
    move/from16 v3, p2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move v9, v4

    .line 40
    goto :goto_1

    .line 41
    :goto_2
    invoke-static {v3, v2, v9}, Lj6/t;->a(IBS)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget-object v2, v1, Lj6/t;->a:Ln6/g;

    .line 46
    .line 47
    iget-object v3, v0, Lj6/q;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lj6/r;

    .line 50
    .line 51
    if-eqz p4, :cond_3

    .line 52
    .line 53
    and-int/lit8 v5, p4, 0x1

    .line 54
    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    new-instance v6, Ln6/e;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    int-to-long v4, v7

    .line 63
    invoke-interface {v2, v4, v5}, Ln6/g;->x(J)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v2, v6, v4, v5}, Ln6/r;->w(Ln6/e;J)J

    .line 67
    .line 68
    .line 69
    iget-wide v10, v6, Ln6/e;->b:J

    .line 70
    .line 71
    cmp-long v0, v10, v4

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    new-instance v2, Lj6/l;

    .line 76
    .line 77
    iget-object v0, v3, Lj6/r;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move/from16 v5, p4

    .line 88
    .line 89
    invoke-direct/range {v2 .. v8}, Lj6/l;-><init>(Lj6/r;[Ljava/lang/Object;ILn6/e;IZ)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2}, Lj6/r;->q(LO1/k;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_a

    .line 96
    .line 97
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 98
    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-wide v3, v6, Ln6/e;->b:J

    .line 105
    .line 106
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v3, " != "

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_3
    move/from16 v5, p4

    .line 126
    .line 127
    invoke-virtual {v3, v5}, Lj6/r;->c(I)Lj6/x;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-nez v3, :cond_4

    .line 132
    .line 133
    iget-object v3, v0, Lj6/q;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Lj6/r;

    .line 136
    .line 137
    sget-object v4, Lokhttp3/internal/http2/ErrorCode;->b:Lokhttp3/internal/http2/ErrorCode;

    .line 138
    .line 139
    invoke-virtual {v3, v5, v4}, Lj6/r;->R(ILokhttp3/internal/http2/ErrorCode;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Lj6/q;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lj6/r;

    .line 145
    .line 146
    int-to-long v3, v7

    .line 147
    invoke-virtual {v0, v3, v4}, Lj6/r;->G(J)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v2, v3, v4}, Ln6/g;->skip(J)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_a

    .line 154
    .line 155
    :cond_4
    iget-object v0, v3, Lj6/x;->g:Lj6/v;

    .line 156
    .line 157
    int-to-long v10, v7

    .line 158
    :cond_5
    :goto_3
    const-wide/16 v12, 0x0

    .line 159
    .line 160
    cmp-long v5, v10, v12

    .line 161
    .line 162
    if-lez v5, :cond_f

    .line 163
    .line 164
    iget-object v5, v0, Lj6/v;->f:Lj6/x;

    .line 165
    .line 166
    monitor-enter v5

    .line 167
    :try_start_0
    iget-boolean v7, v0, Lj6/v;->e:Z

    .line 168
    .line 169
    iget-object v14, v0, Lj6/v;->b:Ln6/e;

    .line 170
    .line 171
    iget-wide v14, v14, Ln6/e;->b:J

    .line 172
    .line 173
    add-long/2addr v14, v10

    .line 174
    move/from16 p1, v7

    .line 175
    .line 176
    iget-wide v6, v0, Lj6/v;->c:J

    .line 177
    .line 178
    cmp-long v6, v14, v6

    .line 179
    .line 180
    if-lez v6, :cond_6

    .line 181
    .line 182
    const/4 v6, 0x1

    .line 183
    goto :goto_4

    .line 184
    :cond_6
    move v6, v4

    .line 185
    :goto_4
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 186
    if-eqz v6, :cond_8

    .line 187
    .line 188
    invoke-interface {v2, v10, v11}, Ln6/g;->skip(J)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v0, Lj6/v;->f:Lj6/x;

    .line 192
    .line 193
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->d:Lokhttp3/internal/http2/ErrorCode;

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Lj6/x;->d(Lokhttp3/internal/http2/ErrorCode;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-nez v4, :cond_7

    .line 200
    .line 201
    goto/16 :goto_9

    .line 202
    .line 203
    :cond_7
    iget-object v4, v0, Lj6/x;->d:Lj6/r;

    .line 204
    .line 205
    iget v0, v0, Lj6/x;->c:I

    .line 206
    .line 207
    invoke-virtual {v4, v0, v2}, Lj6/r;->R(ILokhttp3/internal/http2/ErrorCode;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_9

    .line 211
    .line 212
    :cond_8
    if-eqz p1, :cond_9

    .line 213
    .line 214
    invoke-interface {v2, v10, v11}, Ln6/g;->skip(J)V

    .line 215
    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_9
    iget-object v5, v0, Lj6/v;->a:Ln6/e;

    .line 219
    .line 220
    invoke-interface {v2, v5, v10, v11}, Ln6/r;->w(Ln6/e;J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    const-wide/16 v14, -0x1

    .line 225
    .line 226
    cmp-long v7, v5, v14

    .line 227
    .line 228
    if-eqz v7, :cond_e

    .line 229
    .line 230
    sub-long/2addr v10, v5

    .line 231
    iget-object v5, v0, Lj6/v;->f:Lj6/x;

    .line 232
    .line 233
    monitor-enter v5

    .line 234
    :try_start_1
    iget-boolean v6, v0, Lj6/v;->d:Z

    .line 235
    .line 236
    if-eqz v6, :cond_a

    .line 237
    .line 238
    iget-object v6, v0, Lj6/v;->a:Ln6/e;

    .line 239
    .line 240
    iget-wide v14, v6, Ln6/e;->b:J

    .line 241
    .line 242
    invoke-virtual {v6, v14, v15}, Ln6/e;->skip(J)V

    .line 243
    .line 244
    .line 245
    move-wide/from16 p1, v12

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :catchall_0
    move-exception v0

    .line 249
    goto :goto_8

    .line 250
    :cond_a
    iget-object v6, v0, Lj6/v;->b:Ln6/e;

    .line 251
    .line 252
    move-wide/from16 p1, v12

    .line 253
    .line 254
    iget-wide v12, v6, Ln6/e;->b:J

    .line 255
    .line 256
    cmp-long v7, v12, p1

    .line 257
    .line 258
    if-nez v7, :cond_b

    .line 259
    .line 260
    const/4 v7, 0x1

    .line 261
    goto :goto_5

    .line 262
    :cond_b
    move v7, v4

    .line 263
    :goto_5
    iget-object v12, v0, Lj6/v;->a:Ln6/e;

    .line 264
    .line 265
    move-wide/from16 p3, v14

    .line 266
    .line 267
    :goto_6
    const-wide/16 v14, 0x2000

    .line 268
    .line 269
    invoke-virtual {v12, v6, v14, v15}, Ln6/e;->w(Ln6/e;J)J

    .line 270
    .line 271
    .line 272
    move-result-wide v13

    .line 273
    cmp-long v13, v13, p3

    .line 274
    .line 275
    if-eqz v13, :cond_c

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_c
    if-eqz v7, :cond_d

    .line 279
    .line 280
    iget-object v6, v0, Lj6/v;->f:Lj6/x;

    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    .line 283
    .line 284
    .line 285
    :cond_d
    move-wide/from16 v14, p1

    .line 286
    .line 287
    :goto_7
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 288
    cmp-long v5, v14, p1

    .line 289
    .line 290
    if-lez v5, :cond_5

    .line 291
    .line 292
    iget-object v5, v0, Lj6/v;->f:Lj6/x;

    .line 293
    .line 294
    iget-object v5, v5, Lj6/x;->d:Lj6/r;

    .line 295
    .line 296
    invoke-virtual {v5, v14, v15}, Lj6/r;->G(J)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_3

    .line 300
    .line 301
    :goto_8
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 302
    throw v0

    .line 303
    :cond_e
    new-instance v0, Ljava/io/EOFException;

    .line 304
    .line 305
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :catchall_1
    move-exception v0

    .line 310
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 311
    throw v0

    .line 312
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    :goto_9
    if-eqz v8, :cond_10

    .line 316
    .line 317
    invoke-virtual {v3}, Lj6/x;->h()V

    .line 318
    .line 319
    .line 320
    :cond_10
    :goto_a
    iget-object v0, v1, Lj6/t;->a:Ln6/g;

    .line 321
    .line 322
    int-to-long v2, v9

    .line 323
    invoke-interface {v0, v2, v3}, Ln6/g;->skip(J)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_11
    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 328
    .line 329
    new-array v2, v4, [Ljava/lang/Object;

    .line 330
    .line 331
    invoke-static {v0, v2}, Lj6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    throw v3

    .line 335
    :cond_12
    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 336
    .line 337
    new-array v2, v4, [Ljava/lang/Object;

    .line 338
    .line 339
    invoke-static {v0, v2}, Lj6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    throw v3
.end method

.method public final q(ISBI)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, Lj6/t;->b:Lj6/s;

    .line 2
    .line 3
    iput p1, v0, Lj6/s;->e:I

    .line 4
    .line 5
    iput p1, v0, Lj6/s;->b:I

    .line 6
    .line 7
    iput-short p2, v0, Lj6/s;->f:S

    .line 8
    .line 9
    iput-byte p3, v0, Lj6/s;->c:B

    .line 10
    .line 11
    iput p4, v0, Lj6/s;->d:I

    .line 12
    .line 13
    iget-object p1, p0, Lj6/t;->d:Lj6/b;

    .line 14
    .line 15
    iget-object p2, p1, Lj6/b;->b:Ln6/m;

    .line 16
    .line 17
    iget-object p3, p1, Lj6/b;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p2}, Ln6/m;->a()Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-nez p4, :cond_c

    .line 24
    .line 25
    invoke-virtual {p2}, Ln6/m;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    and-int/lit16 v0, p4, 0xff

    .line 30
    .line 31
    const/16 v1, 0x80

    .line 32
    .line 33
    if-eq v0, v1, :cond_b

    .line 34
    .line 35
    and-int/lit16 v2, p4, 0x80

    .line 36
    .line 37
    if-ne v2, v1, :cond_3

    .line 38
    .line 39
    const/16 p4, 0x7f

    .line 40
    .line 41
    invoke-virtual {p1, v0, p4}, Lj6/b;->e(II)I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    add-int/lit8 v0, p4, -0x1

    .line 46
    .line 47
    if-ltz v0, :cond_1

    .line 48
    .line 49
    sget-object v1, Lj6/d;->a:[Lj6/a;

    .line 50
    .line 51
    array-length v2, v1

    .line 52
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    if-gt v0, v2, :cond_1

    .line 55
    .line 56
    aget-object p4, v1, v0

    .line 57
    .line 58
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object v1, Lj6/d;->a:[Lj6/a;

    .line 63
    .line 64
    array-length v1, v1

    .line 65
    sub-int/2addr v0, v1

    .line 66
    iget v1, p1, Lj6/b;->f:I

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    add-int/2addr v1, v0

    .line 71
    if-ltz v1, :cond_2

    .line 72
    .line 73
    iget-object v0, p1, Lj6/b;->e:[Lj6/a;

    .line 74
    .line 75
    array-length v2, v0

    .line 76
    if-ge v1, v2, :cond_2

    .line 77
    .line 78
    aget-object p4, v0, v1

    .line 79
    .line 80
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 85
    .line 86
    const-string p2, "Header index too large "

    .line 87
    .line 88
    invoke-static {p4, p2}, LB1/w;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_3
    const/16 v1, 0x40

    .line 97
    .line 98
    if-ne v0, v1, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1}, Lj6/b;->d()Lokio/ByteString;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    invoke-static {p4}, Lj6/d;->a(Lokio/ByteString;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lj6/b;->d()Lokio/ByteString;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lj6/a;

    .line 112
    .line 113
    invoke-direct {v1, p4, v0}, Lj6/a;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Lj6/b;->c(Lj6/a;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    and-int/lit8 v2, p4, 0x40

    .line 121
    .line 122
    if-ne v2, v1, :cond_5

    .line 123
    .line 124
    const/16 p4, 0x3f

    .line 125
    .line 126
    invoke-virtual {p1, v0, p4}, Lj6/b;->e(II)I

    .line 127
    .line 128
    .line 129
    move-result p4

    .line 130
    add-int/lit8 p4, p4, -0x1

    .line 131
    .line 132
    invoke-virtual {p1, p4}, Lj6/b;->b(I)Lokio/ByteString;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    invoke-virtual {p1}, Lj6/b;->d()Lokio/ByteString;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Lj6/a;

    .line 141
    .line 142
    invoke-direct {v1, p4, v0}, Lj6/a;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v1}, Lj6/b;->c(Lj6/a;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_5
    and-int/lit8 p4, p4, 0x20

    .line 151
    .line 152
    const/16 v1, 0x20

    .line 153
    .line 154
    if-ne p4, v1, :cond_8

    .line 155
    .line 156
    const/16 p4, 0x1f

    .line 157
    .line 158
    invoke-virtual {p1, v0, p4}, Lj6/b;->e(II)I

    .line 159
    .line 160
    .line 161
    move-result p4

    .line 162
    iput p4, p1, Lj6/b;->d:I

    .line 163
    .line 164
    if-ltz p4, :cond_7

    .line 165
    .line 166
    iget v0, p1, Lj6/b;->c:I

    .line 167
    .line 168
    if-gt p4, v0, :cond_7

    .line 169
    .line 170
    iget v0, p1, Lj6/b;->h:I

    .line 171
    .line 172
    if-ge p4, v0, :cond_0

    .line 173
    .line 174
    if-nez p4, :cond_6

    .line 175
    .line 176
    iget-object p4, p1, Lj6/b;->e:[Lj6/a;

    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    invoke-static {p4, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object p4, p1, Lj6/b;->e:[Lj6/a;

    .line 183
    .line 184
    array-length p4, p4

    .line 185
    add-int/lit8 p4, p4, -0x1

    .line 186
    .line 187
    iput p4, p1, Lj6/b;->f:I

    .line 188
    .line 189
    const/4 p4, 0x0

    .line 190
    iput p4, p1, Lj6/b;->g:I

    .line 191
    .line 192
    iput p4, p1, Lj6/b;->h:I

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_6
    sub-int/2addr v0, p4

    .line 197
    invoke-virtual {p1, v0}, Lj6/b;->a(I)I

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_7
    new-instance p2, Ljava/io/IOException;

    .line 203
    .line 204
    new-instance p3, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string p4, "Invalid dynamic table size update "

    .line 207
    .line 208
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget p1, p1, Lj6/b;->d:I

    .line 212
    .line 213
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p2

    .line 224
    :cond_8
    const/16 p4, 0x10

    .line 225
    .line 226
    if-eq v0, p4, :cond_a

    .line 227
    .line 228
    if-nez v0, :cond_9

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_9
    const/16 p4, 0xf

    .line 232
    .line 233
    invoke-virtual {p1, v0, p4}, Lj6/b;->e(II)I

    .line 234
    .line 235
    .line 236
    move-result p4

    .line 237
    add-int/lit8 p4, p4, -0x1

    .line 238
    .line 239
    invoke-virtual {p1, p4}, Lj6/b;->b(I)Lokio/ByteString;

    .line 240
    .line 241
    .line 242
    move-result-object p4

    .line 243
    invoke-virtual {p1}, Lj6/b;->d()Lokio/ByteString;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v1, Lj6/a;

    .line 248
    .line 249
    invoke-direct {v1, p4, v0}, Lj6/a;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_a
    :goto_1
    invoke-virtual {p1}, Lj6/b;->d()Lokio/ByteString;

    .line 258
    .line 259
    .line 260
    move-result-object p4

    .line 261
    invoke-static {p4}, Lj6/d;->a(Lokio/ByteString;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Lj6/b;->d()Lokio/ByteString;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    new-instance v1, Lj6/a;

    .line 269
    .line 270
    invoke-direct {v1, p4, v0}, Lj6/a;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 279
    .line 280
    const-string p2, "index == 0"

    .line 281
    .line 282
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p1

    .line 286
    :cond_c
    new-instance p1, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 292
    .line 293
    .line 294
    return-object p1
.end method

.method public final u(Lj6/q;IBI)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_a

    .line 3
    .line 4
    and-int/lit8 v1, p3, 0x1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v7, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v7, v0

    .line 12
    :goto_0
    and-int/lit8 v1, p3, 0x8

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lj6/t;->a:Ln6/g;

    .line 17
    .line 18
    invoke-interface {v0}, Ln6/g;->readByte()B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    and-int/lit16 v0, v0, 0xff

    .line 23
    .line 24
    int-to-short v0, v0

    .line 25
    :cond_1
    and-int/lit8 v1, p3, 0x20

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lj6/t;->a:Ln6/g;

    .line 30
    .line 31
    invoke-interface {v1}, Ln6/g;->readInt()I

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ln6/g;->readByte()B

    .line 35
    .line 36
    .line 37
    add-int/lit8 p2, p2, -0x5

    .line 38
    .line 39
    :cond_2
    invoke-static {p2, p3, v0}, Lj6/t;->a(IBS)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p0, p2, v0, p3, p4}, Lj6/t;->q(ISBI)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object p3, p1, Lj6/q;->d:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v4, p3

    .line 50
    check-cast v4, Lj6/r;

    .line 51
    .line 52
    if-eqz p4, :cond_3

    .line 53
    .line 54
    and-int/lit8 p3, p4, 0x1

    .line 55
    .line 56
    if-nez p3, :cond_3

    .line 57
    .line 58
    :try_start_0
    new-instance v3, Lj6/k;

    .line 59
    .line 60
    iget-object p1, v4, Lj6/r;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    filled-new-array {p1, p3}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    move v6, p4

    .line 71
    move v8, v7

    .line 72
    move-object v7, p2

    .line 73
    invoke-direct/range {v3 .. v8}, Lj6/k;-><init>(Lj6/r;[Ljava/lang/Object;ILjava/util/ArrayList;Z)V

    .line 74
    .line 75
    .line 76
    move-object p3, v4

    .line 77
    invoke-virtual {p3, v3}, Lj6/r;->q(LO1/k;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    move-object p3, v4

    .line 82
    move v4, p4

    .line 83
    monitor-enter p3

    .line 84
    :try_start_1
    iget-object p4, p1, Lj6/q;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p4, Lj6/r;

    .line 87
    .line 88
    invoke-virtual {p4, v4}, Lj6/r;->c(I)Lj6/x;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    if-nez p4, :cond_7

    .line 93
    .line 94
    iget-object p4, p1, Lj6/q;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p4, Lj6/r;

    .line 97
    .line 98
    iget-boolean v0, p4, Lj6/r;->g:Z

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    monitor-exit p3

    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p1, v0

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget v0, p4, Lj6/r;->e:I

    .line 108
    .line 109
    if-gt v4, v0, :cond_5

    .line 110
    .line 111
    monitor-exit p3

    .line 112
    return-void

    .line 113
    :cond_5
    rem-int/lit8 v0, v4, 0x2

    .line 114
    .line 115
    iget p4, p4, Lj6/r;->f:I

    .line 116
    .line 117
    rem-int/lit8 p4, p4, 0x2

    .line 118
    .line 119
    if-ne v0, p4, :cond_6

    .line 120
    .line 121
    monitor-exit p3

    .line 122
    return-void

    .line 123
    :cond_6
    invoke-static {p2}, Le6/a;->s(Ljava/util/ArrayList;)Lokhttp3/n;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    new-instance v3, Lj6/x;

    .line 128
    .line 129
    iget-object p2, p1, Lj6/q;->d:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v5, p2

    .line 132
    check-cast v5, Lj6/r;

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-direct/range {v3 .. v8}, Lj6/x;-><init>(ILj6/r;ZZLokhttp3/n;)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p1, Lj6/q;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p2, Lj6/r;

    .line 141
    .line 142
    iput v4, p2, Lj6/r;->e:I

    .line 143
    .line 144
    iget-object p2, p2, Lj6/r;->c:Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    invoke-interface {p2, p4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    sget-object p2, Lj6/r;->w:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 154
    .line 155
    new-instance p4, Lj6/q;

    .line 156
    .line 157
    iget-object v0, p1, Lj6/q;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lj6/r;

    .line 160
    .line 161
    iget-object v0, v0, Lj6/r;->d:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {p4, p1, v0, v3}, Lj6/q;-><init>(Lj6/q;[Ljava/lang/Object;Lj6/x;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, p4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    monitor-exit p3

    .line 178
    return-void

    .line 179
    :cond_7
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    monitor-enter p4

    .line 181
    :try_start_2
    iput-boolean v2, p4, Lj6/x;->f:Z

    .line 182
    .line 183
    iget-object p1, p4, Lj6/x;->e:Ljava/util/ArrayDeque;

    .line 184
    .line 185
    invoke-static {p2}, Le6/a;->s(Ljava/util/ArrayList;)Lokhttp3/n;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    invoke-virtual {p4}, Lj6/x;->g()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-virtual {p4}, Ljava/lang/Object;->notifyAll()V

    .line 197
    .line 198
    .line 199
    monitor-exit p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 200
    if-nez p1, :cond_8

    .line 201
    .line 202
    iget-object p1, p4, Lj6/x;->d:Lj6/r;

    .line 203
    .line 204
    iget p2, p4, Lj6/x;->c:I

    .line 205
    .line 206
    invoke-virtual {p1, p2}, Lj6/r;->u(I)Lj6/x;

    .line 207
    .line 208
    .line 209
    :cond_8
    if-eqz v7, :cond_9

    .line 210
    .line 211
    invoke-virtual {p4}, Lj6/x;->h()V

    .line 212
    .line 213
    .line 214
    :catch_0
    :cond_9
    return-void

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    move-object p1, v0

    .line 217
    :try_start_3
    monitor-exit p4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 218
    throw p1

    .line 219
    :goto_1
    :try_start_4
    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 220
    throw p1

    .line 221
    :cond_a
    const-string p1, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 222
    .line 223
    new-array p2, v0, [Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {p1, p2}, Lj6/e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const/4 p1, 0x0

    .line 229
    throw p1
.end method
