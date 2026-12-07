.class public abstract LZ5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LZ5/a;


# instance fields
.field public final a:LZ5/i;

.field public final b:LF4/F;

.field public final c:Li4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, LZ5/a;

    .line 2
    .line 3
    new-instance v1, LZ5/i;

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    sget-object v7, Lkotlinx/serialization/json/ClassDiscriminatorMode;->b:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const-string v4, "    "

    .line 11
    .line 12
    const-string v5, "type"

    .line 13
    .line 14
    invoke-direct/range {v1 .. v7}, LZ5/i;-><init>(ZZLjava/lang/String;Ljava/lang/String;ZLkotlinx/serialization/json/ClassDiscriminatorMode;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, La6/d;->a:LF4/F;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, LZ5/b;-><init>(LZ5/i;LF4/F;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, LZ5/b;->d:LZ5/a;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(LZ5/i;LF4/F;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LZ5/b;->a:LZ5/i;

    .line 5
    .line 6
    iput-object p2, p0, LZ5/b;->b:LF4/F;

    .line 7
    .line 8
    new-instance p1, Li4/f;

    .line 9
    .line 10
    const/4 p2, 0x7

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, p2, v0}, Li4/f;-><init>(IB)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LZ5/b;->c:Li4/f;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(LU5/a;LZ5/l;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "deserializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "element"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p2, LZ5/x;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lkotlinx/serialization/json/internal/n;

    .line 17
    .line 18
    check-cast p2, LZ5/x;

    .line 19
    .line 20
    const/16 v2, 0xc

    .line 21
    .line 22
    invoke-direct {v0, p0, p2, v1, v2}, Lkotlinx/serialization/json/internal/n;-><init>(LZ5/b;LZ5/x;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    instance-of v0, p2, LZ5/d;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lkotlinx/serialization/json/internal/o;

    .line 31
    .line 32
    check-cast p2, LZ5/d;

    .line 33
    .line 34
    invoke-direct {v0, p0, p2}, Lkotlinx/serialization/json/internal/o;-><init>(LZ5/b;LZ5/d;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    instance-of v0, p2, LZ5/r;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    sget-object v0, LZ5/u;->INSTANCE:LZ5/u;

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 52
    .line 53
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_3
    :goto_0
    new-instance v0, Lkotlinx/serialization/json/internal/l;

    .line 58
    .line 59
    check-cast p2, LZ5/B;

    .line 60
    .line 61
    invoke-direct {v0, p0, p2, v1}, Lkotlinx/serialization/json/internal/l;-><init>(LZ5/b;LZ5/l;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-virtual {v0, p1}, Lkotlinx/serialization/json/internal/a;->j(LU5/a;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public final b(LU5/a;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "deserializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "string"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v4, Landroidx/core/app/E;

    .line 12
    .line 13
    invoke-direct {v4, p2}, Landroidx/core/app/E;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lkotlinx/serialization/json/internal/s;

    .line 17
    .line 18
    sget-object v3, Lkotlinx/serialization/json/internal/WriteMode;->a:Lkotlinx/serialization/json/internal/WriteMode;

    .line 19
    .line 20
    invoke-interface {p1}, LU5/a;->getDescriptor()LW5/f;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v2, p0

    .line 26
    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/json/internal/s;-><init>(LZ5/b;Lkotlinx/serialization/json/internal/WriteMode;Landroidx/core/app/E;LW5/f;Li2/n;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lkotlinx/serialization/json/internal/s;->j(LU5/a;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v4}, Landroidx/core/app/E;->e()B

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v1, 0xa

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v0, "Expected EOF after parsing, but had "

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v0, v4, Landroidx/core/app/E;->b:I

    .line 50
    .line 51
    add-int/lit8 v0, v0, -0x1

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p2, " instead"

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 p2, 0x0

    .line 70
    const/4 v0, 0x6

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {v4, p1, p2, v1, v0}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    throw v1
.end method

.method public final c(LU5/a;Ljava/lang/Object;)LZ5/l;
    .locals 4

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lkotlinx/serialization/json/internal/m;

    .line 12
    .line 13
    new-instance v2, LL4/a;

    .line 14
    .line 15
    const/16 v3, 0x10

    .line 16
    .line 17
    invoke-direct {v2, v0, v3}, LL4/a;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v1, p0, v2, v3}, Lkotlinx/serialization/json/internal/m;-><init>(LZ5/b;LX4/b;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Lkotlinx/serialization/json/internal/m;->C(LU5/a;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    check-cast p1, LZ5/l;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    const-string p1, "result"

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    throw p1
.end method

.method public final d(LU5/a;Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LC1/c;

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-direct {v0, v1}, LC1/c;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lkotlinx/serialization/json/internal/d;->c:Lkotlinx/serialization/json/internal/d;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, v1, Landroidx/datastore/preferences/protobuf/h;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, LL4/i;

    .line 18
    .line 19
    invoke-virtual {v2}, LL4/i;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move-object v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2}, LL4/i;->removeLast()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    check-cast v2, [C

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget v3, v1, Landroidx/datastore/preferences/protobuf/h;->a:I

    .line 37
    .line 38
    array-length v4, v2

    .line 39
    sub-int/2addr v3, v4

    .line 40
    iput v3, v1, Landroidx/datastore/preferences/protobuf/h;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    move-object v4, v2

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    :goto_1
    monitor-exit v1

    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    const/16 v1, 0x80

    .line 50
    .line 51
    new-array v4, v1, [C

    .line 52
    .line 53
    :cond_2
    iput-object v4, v0, LC1/c;->c:Ljava/lang/Object;

    .line 54
    .line 55
    :try_start_1
    new-instance v1, Lkotlinx/serialization/json/internal/t;

    .line 56
    .line 57
    sget-object v2, Lkotlinx/serialization/json/internal/WriteMode;->a:Lkotlinx/serialization/json/internal/WriteMode;

    .line 58
    .line 59
    sget-object v3, Lkotlinx/serialization/json/internal/WriteMode;->f:LQ4/a;

    .line 60
    .line 61
    check-cast v3, LL4/e;

    .line 62
    .line 63
    invoke-virtual {v3}, LL4/e;->c()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    new-array v3, v3, [LZ5/p;

    .line 68
    .line 69
    new-instance v4, LE5/i;

    .line 70
    .line 71
    const/4 v5, 0x7

    .line 72
    invoke-direct {v4, v0, v5}, LE5/i;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v4, p0, v2, v3}, Lkotlinx/serialization/json/internal/t;-><init>(LE5/i;LZ5/b;Lkotlinx/serialization/json/internal/WriteMode;[LZ5/p;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1, p2}, Lkotlinx/serialization/json/internal/t;->C(LU5/a;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, LC1/c;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    invoke-virtual {v0}, LC1/c;->c()V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :catchall_1
    move-exception p1

    .line 90
    invoke-virtual {v0}, LC1/c;->c()V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :goto_2
    monitor-exit v1

    .line 95
    throw p1
.end method
