.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LS0/q;

.field public final b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/reflect/jvm/internal/impl/storage/b;

.field public final f:Lkotlin/reflect/jvm/internal/impl/storage/b;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LS0/q;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "typeParameterProtos"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "debugName"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->a:LS0/q;

    .line 15
    .line 16
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;

    .line 17
    .line 18
    iput-object p4, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p5, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, LS0/q;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 25
    .line 26
    iget-object p2, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->a:LE5/j;

    .line 27
    .line 28
    new-instance p4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/TypeDeserializer$classifierDescriptors$1;

    .line 29
    .line 30
    invoke-direct {p4, p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/TypeDeserializer$classifierDescriptors$1;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p4}, LE5/j;->d(LX4/b;)Lkotlin/reflect/jvm/internal/impl/storage/b;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->e:Lkotlin/reflect/jvm/internal/impl/storage/b;

    .line 38
    .line 39
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->a:LE5/j;

    .line 40
    .line 41
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/TypeDeserializer$typeAliasDescriptors$1;

    .line 42
    .line 43
    invoke-direct {p2, p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/TypeDeserializer$typeAliasDescriptors$1;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, LE5/j;->d(LX4/b;)Lkotlin/reflect/jvm/internal/impl/storage/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->f:Lkotlin/reflect/jvm/internal/impl/storage/b;

    .line 51
    .line 52
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-static {}, Lkotlin/collections/a;->Q0()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const/4 p3, 0x0

    .line 73
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    if-eqz p4, :cond_1

    .line 78
    .line 79
    add-int/lit8 p4, p3, 0x1

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    check-cast p5, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter;

    .line 86
    .line 87
    invoke-virtual {p5}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter;->x()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/p;

    .line 96
    .line 97
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->a:LS0/q;

    .line 98
    .line 99
    invoke-direct {v1, v2, p5, p3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/p;-><init>(LS0/q;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter;I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move p3, p4

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    :goto_1
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->g:Ljava/lang/Object;

    .line 108
    .line 109
    return-void
.end method

.method public static a(Lkotlin/reflect/jvm/internal/impl/types/y;Lkotlin/reflect/jvm/internal/impl/types/u;)Lkotlin/reflect/jvm/internal/impl/types/y;
    .locals 7

    .line 1
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/a;->g(Lkotlin/reflect/jvm/internal/impl/types/u;)Lkotlin/reflect/jvm/internal/impl/builtins/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/u;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0}, Lf5/b;->v(Lkotlin/reflect/jvm/internal/impl/types/u;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p0}, Lf5/b;->r(Lkotlin/reflect/jvm/internal/impl/types/u;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p0}, Lf5/b;->w(Lkotlin/reflect/jvm/internal/impl/types/u;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, LL4/o;->w1(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    move-object v5, v4

    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v6, 0xa

    .line 29
    .line 30
    invoke-static {v5, v6}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 52
    .line 53
    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/types/O;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v6, 0x1

    .line 62
    move-object v5, p1

    .line 63
    invoke-static/range {v0 .. v6}, Lf5/b;->f(Lkotlin/reflect/jvm/internal/impl/builtins/h;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lkotlin/reflect/jvm/internal/impl/types/u;Ljava/util/List;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/types/u;Z)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/u;->t0()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {p1, p0}, Lkotlin/reflect/jvm/internal/impl/types/y;->z0(Z)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public static final d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->H()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "argumentList"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->a:LS0/q;

    .line 11
    .line 12
    iget-object v1, v1, LS0/q;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Li2/k;

    .line 15
    .line 16
    invoke-static {p0, v1}, Lt5/i;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Li2/k;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {p0, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    if-nez p0, :cond_1

    .line 29
    .line 30
    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 31
    .line 32
    :cond_1
    invoke-static {p0, v0}, LL4/o;->M1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static e(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lkotlin/reflect/jvm/internal/impl/types/K;Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/types/G;
    .locals 1

    .line 1
    new-instance p2, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 p3, 0xa

    .line 4
    .line 5
    invoke-static {p0, p3}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Lkotlin/reflect/jvm/internal/impl/types/k;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    sget-object p3, Lkotlin/reflect/jvm/internal/impl/types/G;->b:Lkotlin/reflect/jvm/internal/impl/types/F;

    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object p3, Lkotlin/reflect/jvm/internal/impl/types/G;->c:Lkotlin/reflect/jvm/internal/impl/types/G;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    sget-object p3, Lkotlin/reflect/jvm/internal/impl/types/G;->b:Lkotlin/reflect/jvm/internal/impl/types/F;

    .line 46
    .line 47
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/g;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/g;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/F;->b(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/G;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    :goto_1
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-static {p2, p0}, LL4/u;->l1(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/G;->b:Lkotlin/reflect/jvm/internal/impl/types/F;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/F;->b(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/G;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public static final g(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;I)Lkotlin/reflect/jvm/internal/impl/descriptors/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->a:LS0/q;

    .line 2
    .line 3
    iget-object v1, v0, LS0/q;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lt5/f;

    .line 6
    .line 7
    invoke-static {v1, p2}, Lf5/a;->e(Lt5/f;I)Lw5/b;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/TypeDeserializer$typeConstructor$notFoundClass$typeParametersCount$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/TypeDeserializer$typeConstructor$notFoundClass$typeParametersCount$1;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1}, Lkotlin/sequences/k;->J(LX4/b;Ljava/lang/Object;)Lkotlin/sequences/i;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/TypeDeserializer$typeConstructor$notFoundClass$typeParametersCount$2;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/TypeDeserializer$typeConstructor$notFoundClass$typeParametersCount$2;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lkotlin/sequences/k;->L(Lkotlin/sequences/i;LX4/b;)Lkotlin/sequences/n;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lkotlin/sequences/n;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    move-object v1, p0

    .line 36
    check-cast v1, Lkotlin/sequences/m;

    .line 37
    .line 38
    invoke-virtual {v1}, Lkotlin/sequences/m;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lkotlin/sequences/m;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/TypeDeserializer$typeConstructor$notFoundClass$classNestingLevel$1;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/TypeDeserializer$typeConstructor$notFoundClass$classNestingLevel$1;

    .line 53
    .line 54
    invoke-static {p0, p2}, Lkotlin/sequences/k;->J(LX4/b;Ljava/lang/Object;)Lkotlin/sequences/i;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lkotlin/sequences/k;->C(Lkotlin/sequences/i;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-ge v1, p0, :cond_1

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object p0, v0, LS0/q;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 80
    .line 81
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->l:Lkotlin/reflect/jvm/internal/impl/descriptors/B;

    .line 82
    .line 83
    invoke-virtual {p0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/B;->a(Lw5/b;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method


# virtual methods
.method public final b(I)Lkotlin/reflect/jvm/internal/impl/descriptors/Q;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->b(I)Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    return-object v0
.end method

.method public final c(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Z)Lkotlin/reflect/jvm/internal/impl/types/y;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->a:LS0/q;

    .line 6
    .line 7
    iget-object v3, v2, LS0/q;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Li2/k;

    .line 10
    .line 11
    iget-object v4, v2, LS0/q;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lt5/f;

    .line 14
    .line 15
    iget-object v5, v2, LS0/q;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 18
    .line 19
    iget-object v6, v2, LS0/q;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 22
    .line 23
    const-string v7, "proto"

    .line 24
    .line 25
    invoke-static {v1, v7}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->V()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->I()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    iget-object v8, v2, LS0/q;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v8, Lt5/f;

    .line 41
    .line 42
    invoke-static {v8, v7}, Lf5/a;->e(Lt5/f;I)Lw5/b;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iget-boolean v7, v7, Lw5/b;->c:Z

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    iget-object v2, v2, LS0/q;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 53
    .line 54
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->g:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->d0()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->Q()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    iget-object v8, v2, LS0/q;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v8, Lt5/f;

    .line 73
    .line 74
    invoke-static {v8, v7}, Lf5/a;->e(Lt5/f;I)Lw5/b;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iget-boolean v7, v7, Lw5/b;->c:Z

    .line 79
    .line 80
    if-eqz v7, :cond_1

    .line 81
    .line 82
    iget-object v2, v2, LS0/q;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 85
    .line 86
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->g:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->V()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v7, 0x0

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->I()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v8, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->e:Lkotlin/reflect/jvm/internal/impl/storage/b;

    .line 107
    .line 108
    invoke-virtual {v8, v2}, Lkotlin/reflect/jvm/internal/impl/storage/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 113
    .line 114
    if-nez v2, :cond_8

    .line 115
    .line 116
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->I()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-static {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->g(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;I)Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_2
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->e0()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->R()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->b(I)Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-nez v2, :cond_8

    .line 141
    .line 142
    sget-object v2, LF5/h;->a:LF5/h;

    .line 143
    .line 144
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->R()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v8, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->d:Ljava/lang/String;

    .line 153
    .line 154
    filled-new-array {v2, v8}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->m:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 159
    .line 160
    invoke-static {v8, v2}, LF5/h;->d(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)LF5/g;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    goto/16 :goto_3

    .line 165
    .line 166
    :cond_3
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->f0()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->S()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-interface {v4, v2}, Lt5/f;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget-object v8, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->g:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-static {v8}, LL4/o;->X1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-eqz v10, :cond_5

    .line 199
    .line 200
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    move-object v11, v10

    .line 205
    check-cast v11, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 206
    .line 207
    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->getName()Lw5/f;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-virtual {v11}, Lw5/f;->b()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-static {v11, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-eqz v11, :cond_4

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_5
    const/4 v10, 0x0

    .line 223
    :goto_1
    move-object v8, v10

    .line 224
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 225
    .line 226
    if-nez v8, :cond_6

    .line 227
    .line 228
    sget-object v8, LF5/h;->a:LF5/h;

    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    filled-new-array {v2, v8}, [Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->n:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 239
    .line 240
    invoke-static {v8, v2}, LF5/h;->d(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)LF5/g;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    goto :goto_3

    .line 245
    :cond_6
    move-object v2, v8

    .line 246
    goto :goto_2

    .line 247
    :cond_7
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->d0()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_9

    .line 252
    .line 253
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->Q()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iget-object v8, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->f:Lkotlin/reflect/jvm/internal/impl/storage/b;

    .line 262
    .line 263
    invoke-virtual {v8, v2}, Lkotlin/reflect/jvm/internal/impl/storage/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 268
    .line 269
    if-nez v2, :cond_8

    .line 270
    .line 271
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->Q()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-static {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->g(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;I)Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    :cond_8
    :goto_2
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->m()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const-string v8, "classifier.typeConstructor"

    .line 284
    .line 285
    invoke-static {v2, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_9
    sget-object v2, LF5/h;->a:LF5/h;

    .line 290
    .line 291
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->p:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 292
    .line 293
    new-array v8, v7, [Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v2, v8}, LF5/h;->d(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)LF5/g;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    :goto_3
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/types/K;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-static {v8}, LF5/h;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    const/4 v14, 0x1

    .line 308
    if-eqz v8, :cond_a

    .line 309
    .line 310
    sget-object v1, LF5/h;->a:LF5/h;

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    filled-new-array {v1}, [Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 321
    .line 322
    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, [Ljava/lang/String;

    .line 327
    .line 328
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->u:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 329
    .line 330
    invoke-static {v4, v3, v2, v1}, LF5/h;->e(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/K;[Ljava/lang/String;)LF5/f;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    return-object v1

    .line 335
    :cond_a
    new-instance v15, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/a;

    .line 336
    .line 337
    iget-object v8, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->a:LE5/j;

    .line 338
    .line 339
    new-instance v10, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/TypeDeserializer$simpleType$annotations$1;

    .line 340
    .line 341
    invoke-direct {v10, v1, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/TypeDeserializer$simpleType$annotations$1;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;)V

    .line 342
    .line 343
    .line 344
    invoke-direct {v15, v8, v10}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/a;-><init>(LE5/m;LX4/a;)V

    .line 345
    .line 346
    .line 347
    iget-object v8, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->s:Ljava/util/List;

    .line 348
    .line 349
    invoke-static {v8, v15, v2, v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->e(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lkotlin/reflect/jvm/internal/impl/types/K;Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/types/G;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;)Ljava/util/ArrayList;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    new-instance v11, Ljava/util/ArrayList;

    .line 358
    .line 359
    const/16 v12, 0xa

    .line 360
    .line 361
    invoke-static {v10, v12}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    move v13, v7

    .line 373
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v16

    .line 377
    if-eqz v16, :cond_15

    .line 378
    .line 379
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v16

    .line 383
    add-int/lit8 v17, v13, 0x1

    .line 384
    .line 385
    if-ltz v13, :cond_14

    .line 386
    .line 387
    check-cast v16, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument;

    .line 388
    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/types/K;->getParameters()Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    const-string v7, "constructor.parameters"

    .line 396
    .line 397
    invoke-static {v9, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v13, v9}, LL4/o;->C1(ILjava/util/List;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 405
    .line 406
    invoke-virtual/range {v16 .. v16}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument;->i()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument$Projection;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument$Projection;->d:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument$Projection;

    .line 411
    .line 412
    if-ne v9, v13, :cond_c

    .line 413
    .line 414
    if-nez v7, :cond_b

    .line 415
    .line 416
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/types/C;

    .line 417
    .line 418
    iget-object v9, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 419
    .line 420
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->d()Lkotlin/reflect/jvm/internal/impl/builtins/h;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    invoke-direct {v7, v9}, Lkotlin/reflect/jvm/internal/impl/types/C;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/h;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_7

    .line 428
    .line 429
    :cond_b
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/types/D;

    .line 430
    .line 431
    invoke-direct {v9, v7}, Lkotlin/reflect/jvm/internal/impl/types/D;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/Q;)V

    .line 432
    .line 433
    .line 434
    move-object v7, v9

    .line 435
    goto/16 :goto_7

    .line 436
    .line 437
    :cond_c
    invoke-virtual/range {v16 .. v16}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument;->i()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument$Projection;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    const-string v9, "typeArgumentProto.projection"

    .line 442
    .line 443
    invoke-static {v7, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    if-eqz v9, :cond_10

    .line 451
    .line 452
    if-eq v9, v14, :cond_f

    .line 453
    .line 454
    const/4 v13, 0x2

    .line 455
    if-eq v9, v13, :cond_e

    .line 456
    .line 457
    const/4 v1, 0x3

    .line 458
    if-eq v9, v1, :cond_d

    .line 459
    .line 460
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 461
    .line 462
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 463
    .line 464
    .line 465
    throw v1

    .line 466
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 467
    .line 468
    new-instance v2, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    const-string v3, "Only IN, OUT and INV are supported. Actual argument: "

    .line 471
    .line 472
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v1

    .line 486
    :cond_e
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/Variance;->a:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_f
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/Variance;->c:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_10
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/Variance;->b:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 493
    .line 494
    :goto_5
    invoke-virtual/range {v16 .. v16}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument;->m()Z

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    if-eqz v9, :cond_11

    .line 499
    .line 500
    invoke-virtual/range {v16 .. v16}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument;->j()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    goto :goto_6

    .line 505
    :cond_11
    invoke-virtual/range {v16 .. v16}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument;->n()Z

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    if-eqz v9, :cond_12

    .line 510
    .line 511
    invoke-virtual/range {v16 .. v16}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument;->k()I

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    invoke-virtual {v3, v9}, Li2/k;->a(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    goto :goto_6

    .line 520
    :cond_12
    move-object/from16 v9, v18

    .line 521
    .line 522
    :goto_6
    if-nez v9, :cond_13

    .line 523
    .line 524
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/types/Q;

    .line 525
    .line 526
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    filled-new-array {v9}, [Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->z:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 535
    .line 536
    invoke-static {v13, v9}, LF5/h;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)LF5/f;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    invoke-direct {v7, v9}, Lkotlin/reflect/jvm/internal/impl/types/Q;-><init>(Lkotlin/reflect/jvm/internal/impl/types/u;)V

    .line 541
    .line 542
    .line 543
    goto :goto_7

    .line 544
    :cond_13
    new-instance v13, Lkotlin/reflect/jvm/internal/impl/types/Q;

    .line 545
    .line 546
    invoke-virtual {v0, v9}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->f(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    invoke-direct {v13, v9, v7}, Lkotlin/reflect/jvm/internal/impl/types/Q;-><init>(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 551
    .line 552
    .line 553
    move-object v7, v13

    .line 554
    :goto_7
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move/from16 v13, v17

    .line 558
    .line 559
    const/4 v7, 0x0

    .line 560
    goto/16 :goto_4

    .line 561
    .line 562
    :cond_14
    const/16 v18, 0x0

    .line 563
    .line 564
    invoke-static {}, LL4/p;->i1()V

    .line 565
    .line 566
    .line 567
    throw v18

    .line 568
    :cond_15
    const/16 v18, 0x0

    .line 569
    .line 570
    invoke-static {v11}, LL4/o;->X1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/types/K;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    if-eqz p2, :cond_1a

    .line 579
    .line 580
    instance-of v9, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;

    .line 581
    .line 582
    if-eqz v9, :cond_1a

    .line 583
    .line 584
    move-object v10, v7

    .line 585
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;

    .line 586
    .line 587
    sget v7, Lkotlin/reflect/jvm/internal/impl/types/v;->a:I

    .line 588
    .line 589
    const-string v7, "<this>"

    .line 590
    .line 591
    invoke-static {v10, v7}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    const-string v7, "arguments"

    .line 595
    .line 596
    invoke-static {v11, v7}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    new-instance v19, Lkotlin/reflect/jvm/internal/impl/types/d;

    .line 600
    .line 601
    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    .line 602
    .line 603
    .line 604
    iget-object v7, v10, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;->g:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/d;

    .line 605
    .line 606
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/d;->getParameters()Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    new-instance v8, Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-static {v7, v12}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 613
    .line 614
    .line 615
    move-result v9

    .line 616
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    .line 625
    .line 626
    move-result v9

    .line 627
    if-eqz v9, :cond_16

    .line 628
    .line 629
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    check-cast v9, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 634
    .line 635
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    goto :goto_8

    .line 643
    :cond_16
    invoke-static {v8, v11}, LL4/o;->d2(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    invoke-static {v7}, Lkotlin/collections/a;->e1(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 648
    .line 649
    .line 650
    move-result-object v12

    .line 651
    new-instance v20, LQ0/h;

    .line 652
    .line 653
    const/16 v13, 0x10

    .line 654
    .line 655
    move-object/from16 v9, v18

    .line 656
    .line 657
    move-object/from16 v8, v20

    .line 658
    .line 659
    invoke-direct/range {v8 .. v13}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 660
    .line 661
    .line 662
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/G;->b:Lkotlin/reflect/jvm/internal/impl/types/F;

    .line 663
    .line 664
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/G;->c:Lkotlin/reflect/jvm/internal/impl/types/G;

    .line 668
    .line 669
    const-string v8, "attributes"

    .line 670
    .line 671
    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    const/16 v23, 0x0

    .line 675
    .line 676
    const/16 v24, 0x1

    .line 677
    .line 678
    const/16 v22, 0x0

    .line 679
    .line 680
    move-object/from16 v21, v7

    .line 681
    .line 682
    invoke-virtual/range {v19 .. v24}, Lkotlin/reflect/jvm/internal/impl/types/d;->h(LQ0/h;Lkotlin/reflect/jvm/internal/impl/types/G;ZIZ)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    iget-object v8, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->s:Ljava/util/List;

    .line 687
    .line 688
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/types/u;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    invoke-static {v15, v9}, LL4/o;->K1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 697
    .line 698
    .line 699
    move-result v10

    .line 700
    if-eqz v10, :cond_17

    .line 701
    .line 702
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;

    .line 703
    .line 704
    goto :goto_9

    .line 705
    :cond_17
    new-instance v10, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/i;

    .line 706
    .line 707
    invoke-direct {v10, v9, v14}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/i;-><init>(Ljava/util/List;I)V

    .line 708
    .line 709
    .line 710
    move-object v9, v10

    .line 711
    :goto_9
    invoke-static {v8, v9, v2, v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->e(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lkotlin/reflect/jvm/internal/impl/types/K;Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/types/G;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/types/X;->f(Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    if-nez v5, :cond_19

    .line 720
    .line 721
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->N()Z

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    if-eqz v5, :cond_18

    .line 726
    .line 727
    goto :goto_a

    .line 728
    :cond_18
    const/4 v14, 0x0

    .line 729
    :cond_19
    :goto_a
    invoke-virtual {v7, v14}, Lkotlin/reflect/jvm/internal/impl/types/y;->z0(Z)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    invoke-virtual {v5, v2}, Lkotlin/reflect/jvm/internal/impl/types/y;->A0(Lkotlin/reflect/jvm/internal/impl/types/G;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    goto/16 :goto_11

    .line 738
    .line 739
    :cond_1a
    sget-object v7, Lt5/e;->a:Lt5/b;

    .line 740
    .line 741
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->J()I

    .line 742
    .line 743
    .line 744
    move-result v9

    .line 745
    invoke-virtual {v7, v9}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 750
    .line 751
    .line 752
    move-result v7

    .line 753
    if-eqz v7, :cond_27

    .line 754
    .line 755
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->N()Z

    .line 756
    .line 757
    .line 758
    move-result v7

    .line 759
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/types/K;->getParameters()Ljava/util/List;

    .line 760
    .line 761
    .line 762
    move-result-object v9

    .line 763
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 764
    .line 765
    .line 766
    move-result v9

    .line 767
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 768
    .line 769
    .line 770
    move-result v10

    .line 771
    sub-int/2addr v9, v10

    .line 772
    if-eqz v9, :cond_1d

    .line 773
    .line 774
    if-eq v9, v14, :cond_1c

    .line 775
    .line 776
    :cond_1b
    :goto_b
    move-object/from16 v9, v18

    .line 777
    .line 778
    goto/16 :goto_10

    .line 779
    .line 780
    :cond_1c
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    sub-int/2addr v5, v14

    .line 785
    if-ltz v5, :cond_1b

    .line 786
    .line 787
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/types/K;->d()Lkotlin/reflect/jvm/internal/impl/builtins/h;

    .line 788
    .line 789
    .line 790
    move-result-object v9

    .line 791
    invoke-virtual {v9, v5}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->v(I)Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->m()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    const-string v9, "functionTypeConstructor.\u2026on(arity).typeConstructor"

    .line 800
    .line 801
    invoke-static {v5, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    invoke-static {v11, v8, v5, v7}, Lkotlin/reflect/jvm/internal/impl/types/v;->c(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/G;Lkotlin/reflect/jvm/internal/impl/types/K;Z)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 805
    .line 806
    .line 807
    move-result-object v9

    .line 808
    goto/16 :goto_10

    .line 809
    .line 810
    :cond_1d
    invoke-static {v11, v8, v2, v7}, Lkotlin/reflect/jvm/internal/impl/types/v;->c(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/G;Lkotlin/reflect/jvm/internal/impl/types/K;Z)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/K;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    if-eqz v7, :cond_1e

    .line 823
    .line 824
    invoke-static {v7}, Lf5/b;->s(Lkotlin/reflect/jvm/internal/impl/descriptors/h;)Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    goto :goto_c

    .line 829
    :cond_1e
    move-object/from16 v7, v18

    .line 830
    .line 831
    :goto_c
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->b:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    .line 832
    .line 833
    if-ne v7, v8, :cond_1b

    .line 834
    .line 835
    invoke-static {v9}, Lf5/b;->w(Lkotlin/reflect/jvm/internal/impl/types/u;)Ljava/util/List;

    .line 836
    .line 837
    .line 838
    move-result-object v7

    .line 839
    invoke-static {v7}, LL4/o;->I1(Ljava/util/List;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v7

    .line 843
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 844
    .line 845
    if-eqz v7, :cond_1b

    .line 846
    .line 847
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/O;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 848
    .line 849
    .line 850
    move-result-object v7

    .line 851
    if-nez v7, :cond_1f

    .line 852
    .line 853
    goto :goto_b

    .line 854
    :cond_1f
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 855
    .line 856
    .line 857
    move-result-object v8

    .line 858
    invoke-interface {v8}, Lkotlin/reflect/jvm/internal/impl/types/K;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 859
    .line 860
    .line 861
    move-result-object v8

    .line 862
    if-eqz v8, :cond_20

    .line 863
    .line 864
    invoke-static {v8}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/a;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lw5/c;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    goto :goto_d

    .line 869
    :cond_20
    move-object/from16 v8, v18

    .line 870
    .line 871
    :goto_d
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/types/u;->a0()Ljava/util/List;

    .line 872
    .line 873
    .line 874
    move-result-object v10

    .line 875
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 876
    .line 877
    .line 878
    move-result v10

    .line 879
    if-ne v10, v14, :cond_25

    .line 880
    .line 881
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/builtins/k;->f:Lw5/c;

    .line 882
    .line 883
    invoke-static {v8, v10}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v10

    .line 887
    if-nez v10, :cond_21

    .line 888
    .line 889
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/B;->a:Lw5/c;

    .line 890
    .line 891
    invoke-static {v8, v10}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v8

    .line 895
    if-nez v8, :cond_21

    .line 896
    .line 897
    goto :goto_10

    .line 898
    :cond_21
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/types/u;->a0()Ljava/util/List;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    invoke-static {v7}, LL4/o;->P1(Ljava/util/List;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v7

    .line 906
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 907
    .line 908
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/O;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    const-string v8, "continuationArgumentType.arguments.single().type"

    .line 913
    .line 914
    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    instance-of v8, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    .line 918
    .line 919
    if-eqz v8, :cond_22

    .line 920
    .line 921
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    .line 922
    .line 923
    goto :goto_e

    .line 924
    :cond_22
    move-object/from16 v5, v18

    .line 925
    .line 926
    :goto_e
    if-eqz v5, :cond_23

    .line 927
    .line 928
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/a;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/l;)Lw5/c;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    goto :goto_f

    .line 933
    :cond_23
    move-object/from16 v5, v18

    .line 934
    .line 935
    :goto_f
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;->a:Lw5/c;

    .line 936
    .line 937
    invoke-static {v5, v8}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v5

    .line 941
    if-eqz v5, :cond_24

    .line 942
    .line 943
    invoke-static {v9, v7}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->a(Lkotlin/reflect/jvm/internal/impl/types/y;Lkotlin/reflect/jvm/internal/impl/types/u;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 944
    .line 945
    .line 946
    move-result-object v9

    .line 947
    goto :goto_10

    .line 948
    :cond_24
    invoke-static {v9, v7}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->a(Lkotlin/reflect/jvm/internal/impl/types/y;Lkotlin/reflect/jvm/internal/impl/types/u;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 949
    .line 950
    .line 951
    move-result-object v9

    .line 952
    :cond_25
    :goto_10
    if-nez v9, :cond_26

    .line 953
    .line 954
    sget-object v5, LF5/h;->a:LF5/h;

    .line 955
    .line 956
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->o:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 957
    .line 958
    const/4 v7, 0x0

    .line 959
    new-array v8, v7, [Ljava/lang/String;

    .line 960
    .line 961
    invoke-static {v5, v11, v2, v8}, LF5/h;->e(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/K;[Ljava/lang/String;)LF5/f;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    goto :goto_11

    .line 966
    :cond_26
    move-object v2, v9

    .line 967
    goto :goto_11

    .line 968
    :cond_27
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->N()Z

    .line 969
    .line 970
    .line 971
    move-result v5

    .line 972
    invoke-static {v11, v8, v2, v5}, Lkotlin/reflect/jvm/internal/impl/types/v;->c(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/G;Lkotlin/reflect/jvm/internal/impl/types/K;Z)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    sget-object v5, Lt5/e;->b:Lt5/b;

    .line 977
    .line 978
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->J()I

    .line 979
    .line 980
    .line 981
    move-result v7

    .line 982
    invoke-virtual {v5, v7}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 987
    .line 988
    .line 989
    move-result v5

    .line 990
    if-eqz v5, :cond_29

    .line 991
    .line 992
    invoke-static {v2, v14}, Lkotlin/reflect/jvm/internal/impl/types/d;->o(Lkotlin/reflect/jvm/internal/impl/types/Z;Z)Lkotlin/reflect/jvm/internal/impl/types/l;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    if-eqz v5, :cond_28

    .line 997
    .line 998
    move-object v2, v5

    .line 999
    goto :goto_11

    .line 1000
    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1001
    .line 1002
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    const-string v4, "null DefinitelyNotNullType for \'"

    .line 1005
    .line 1006
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    const/16 v2, 0x27

    .line 1013
    .line 1014
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    throw v1

    .line 1029
    :cond_29
    :goto_11
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->T()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v5

    .line 1033
    if-eqz v5, :cond_2a

    .line 1034
    .line 1035
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->E()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v9

    .line 1039
    goto :goto_12

    .line 1040
    :cond_2a
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->U()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v5

    .line 1044
    if-eqz v5, :cond_2b

    .line 1045
    .line 1046
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->F()I

    .line 1047
    .line 1048
    .line 1049
    move-result v5

    .line 1050
    invoke-virtual {v3, v5}, Li2/k;->a(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v9

    .line 1054
    goto :goto_12

    .line 1055
    :cond_2b
    move-object/from16 v9, v18

    .line 1056
    .line 1057
    :goto_12
    if-eqz v9, :cond_2c

    .line 1058
    .line 1059
    const/4 v7, 0x0

    .line 1060
    invoke-virtual {v0, v9, v7}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->c(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Z)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    invoke-static {v2, v3}, Lkotlin/reflect/jvm/internal/impl/types/c;->z(Lkotlin/reflect/jvm/internal/impl/types/y;Lkotlin/reflect/jvm/internal/impl/types/y;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    :cond_2c
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->V()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    if-eqz v3, :cond_2d

    .line 1073
    .line 1074
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->I()I

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    invoke-static {v4, v1}, Lf5/a;->e(Lt5/f;I)Lw5/b;

    .line 1079
    .line 1080
    .line 1081
    iget-object v1, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->r:Li5/a;

    .line 1082
    .line 1083
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    const-string v1, "computedType"

    .line 1087
    .line 1088
    invoke-static {v2, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    :cond_2d
    return-object v2
.end method

.method public final f(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lkotlin/reflect/jvm/internal/impl/types/u;
    .locals 6

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->X()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->a:LS0/q;

    .line 14
    .line 15
    iget-object v2, v0, LS0/q;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lt5/f;

    .line 18
    .line 19
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->K()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-interface {v2, v3}, Lt5/f;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0, p1, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->c(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Z)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, v0, LS0/q;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Li2/k;

    .line 34
    .line 35
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->Y()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->L()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->Z()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->M()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v4, v5}, Li2/k;->a(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v4, 0x0

    .line 62
    :goto_0
    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v4, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->c(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Z)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v0, v0, LS0/q;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 72
    .line 73
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->j:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/p;

    .line 74
    .line 75
    invoke-interface {v0, p1, v2, v3, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/p;->c(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Ljava/lang/String;Lkotlin/reflect/jvm/internal/impl/types/y;Lkotlin/reflect/jvm/internal/impl/types/y;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_2
    invoke-virtual {p0, p1, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->c(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Z)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, ". Child of "

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
