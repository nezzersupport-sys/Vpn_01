.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LS0/q;

.field public final b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;


# direct methods
.method public constructor <init>(LS0/q;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;->a:LS0/q;

    .line 5
    .line 6
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;

    .line 7
    .line 8
    iget-object p1, p1, LS0/q;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 11
    .line 12
    iget-object v1, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 13
    .line 14
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->l:Lkotlin/reflect/jvm/internal/impl/descriptors/B;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Lkotlin/reflect/jvm/internal/impl/descriptors/B;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;
    .locals 4

    .line 1
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/C;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/u;

    .line 6
    .line 7
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/C;

    .line 8
    .line 9
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/D;

    .line 10
    .line 11
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/D;->e:Lw5/c;

    .line 12
    .line 13
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;->a:LS0/q;

    .line 14
    .line 15
    iget-object v2, v1, LS0/q;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lt5/f;

    .line 18
    .line 19
    iget-object v3, v1, LS0/q;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Li2/k;

    .line 22
    .line 23
    iget-object v1, v1, LS0/q;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    .line 26
    .line 27
    invoke-direct {v0, p1, v2, v3, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/u;-><init>(Lw5/c;Lt5/f;Li2/k;Lkotlin/reflect/jvm/internal/impl/descriptors/N;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/g;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/g;

    .line 36
    .line 37
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/g;->v:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/t;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

.method public final b(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;
    .locals 2

    .line 1
    sget-object v0, Lt5/e;->c:Lt5/b;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/q;

    .line 17
    .line 18
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;->a:LS0/q;

    .line 19
    .line 20
    iget-object v0, v0, LS0/q;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 23
    .line 24
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->a:LE5/j;

    .line 25
    .line 26
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/MemberDeserializer$getAnnotations$1;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1, p3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/MemberDeserializer$getAnnotations$1;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;Lkotlin/reflect/jvm/internal/impl/protobuf/s;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, v0, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/q;-><init>(LE5/j;LX4/a;)V

    .line 32
    .line 33
    .line 34
    return-object p2
.end method

.method public final c(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;
    .locals 3

    .line 1
    sget-object v0, Lt5/e;->c:Lt5/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->J()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/q;

    .line 21
    .line 22
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;->a:LS0/q;

    .line 23
    .line 24
    iget-object v1, v1, LS0/q;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 27
    .line 28
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->a:LE5/j;

    .line 29
    .line 30
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/MemberDeserializer$getPropertyFieldAnnotations$1;

    .line 31
    .line 32
    invoke-direct {v2, p0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/MemberDeserializer$getPropertyFieldAnnotations$1;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;ZLkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/q;-><init>(LE5/j;LX4/a;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;Z)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/c;
    .locals 14

    .line 1
    move-object v6, p1

    .line 2
    iget-object v12, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;->a:LS0/q;

    .line 3
    .line 4
    iget-object v0, v12, LS0/q;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 7
    .line 8
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 15
    .line 16
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/c;

    .line 17
    .line 18
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;->u()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    .line 23
    .line 24
    invoke-virtual {p0, p1, v2, v13}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;->b(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v2, v12, LS0/q;->b:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v7, v2

    .line 31
    check-cast v7, Lt5/f;

    .line 32
    .line 33
    iget-object v2, v12, LS0/q;->d:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v8, v2

    .line 36
    check-cast v8, Li2/k;

    .line 37
    .line 38
    iget-object v2, v12, LS0/q;->e:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v9, v2

    .line 41
    check-cast v9, Lt5/j;

    .line 42
    .line 43
    iget-object v2, v12, LS0/q;->g:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v10, v2

    .line 46
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    move/from16 v4, p2

    .line 53
    .line 54
    invoke-direct/range {v0 .. v11}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/c;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/f;Lkotlin/reflect/jvm/internal/impl/descriptors/j;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;ZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;Lt5/f;Li2/k;Lt5/j;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;Lkotlin/reflect/jvm/internal/impl/descriptors/N;)V

    .line 55
    .line 56
    .line 57
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 58
    .line 59
    invoke-static {v12, v0, v2}, LS0/q;->b(LS0/q;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;Ljava/util/List;)LS0/q;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v2, v2, LS0/q;->i:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;

    .line 66
    .line 67
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;->v()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v4, "proto.valueParameterList"

    .line 72
    .line 73
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3, p1, v13}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;->g(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v3, Lt5/e;->d:Lt5/c;

    .line 81
    .line 82
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;->u()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v3, v4}, Lt5/c;->c(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    .line 91
    .line 92
    invoke-static {v3}, Lf5/b;->k(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;)Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/k;->L0(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/o;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->h()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->H0(Lkotlin/reflect/jvm/internal/impl/types/y;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/v;->W()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iput-boolean v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->r:Z

    .line 111
    .line 112
    sget-object v1, Lt5/e;->n:Lt5/b;

    .line 113
    .line 114
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Constructor;->u()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {v1, v2}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    xor-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    iput-boolean v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->v:Z

    .line 129
    .line 130
    return-object v0
.end method

.method public final e(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v13, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;->a:LS0/q;

    .line 6
    .line 7
    iget-object v1, v13, LS0/q;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lt5/f;

    .line 10
    .line 11
    iget-object v2, v13, LS0/q;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v9, v2

    .line 14
    check-cast v9, Li2/k;

    .line 15
    .line 16
    const-string v2, "proto"

    .line 17
    .line 18
    invoke-static {v7, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->W()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->L()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :goto_0
    move v14, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->N()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    and-int/lit8 v3, v2, 0x3f

    .line 38
    .line 39
    shr-int/lit8 v2, v2, 0x8

    .line 40
    .line 41
    shl-int/lit8 v2, v2, 0x6

    .line 42
    .line 43
    add-int/2addr v2, v3

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    sget-object v15, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    .line 46
    .line 47
    invoke-virtual {v0, v7, v14, v15}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;->b(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->Z()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->a0()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    move-object v2, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    :goto_2
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/a;

    .line 69
    .line 70
    iget-object v5, v13, LS0/q;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 73
    .line 74
    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->a:LE5/j;

    .line 75
    .line 76
    new-instance v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/MemberDeserializer$getReceiverParameterAnnotations$1;

    .line 77
    .line 78
    invoke-direct {v6, v0, v7, v15}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/MemberDeserializer$getReceiverParameterAnnotations$1;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;Lkotlin/reflect/jvm/internal/impl/protobuf/s;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v2, v5, v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/a;-><init>(LE5/m;LX4/a;)V

    .line 82
    .line 83
    .line 84
    :goto_3
    iget-object v5, v13, LS0/q;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 87
    .line 88
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/a;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lw5/c;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->M()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-static {v1, v6}, Lf5/a;->h(Lt5/f;I)Lw5/f;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v5, v6}, Lw5/c;->c(Lw5/f;)Lw5/c;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/z;->a:Lw5/c;

    .line 105
    .line 106
    invoke-virtual {v5, v6}, Lw5/c;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_3

    .line 111
    .line 112
    sget-object v5, Lt5/j;->b:Lt5/j;

    .line 113
    .line 114
    :goto_4
    move-object v10, v5

    .line 115
    goto :goto_5

    .line 116
    :cond_3
    iget-object v5, v13, LS0/q;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Lt5/j;

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :goto_5
    new-instance v16, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;

    .line 122
    .line 123
    iget-object v5, v13, LS0/q;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 126
    .line 127
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->M()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-static {v1, v6}, Lf5/a;->h(Lt5/f;I)Lw5/f;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sget-object v6, Lt5/e;->o:Lt5/c;

    .line 136
    .line 137
    invoke-virtual {v6, v14}, Lt5/c;->c(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$MemberKind;

    .line 142
    .line 143
    invoke-static {v6}, Lf5/b;->z(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$MemberKind;)Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iget-object v8, v13, LS0/q;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v8, Lt5/f;

    .line 150
    .line 151
    iget-object v11, v13, LS0/q;->g:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v11, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    .line 154
    .line 155
    move-object v12, v3

    .line 156
    const/4 v3, 0x0

    .line 157
    move-object/from16 v17, v12

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    move-object v0, v2

    .line 161
    move-object v2, v5

    .line 162
    move/from16 v26, v14

    .line 163
    .line 164
    move-object/from16 v14, v17

    .line 165
    .line 166
    move-object v5, v1

    .line 167
    move-object/from16 v1, v16

    .line 168
    .line 169
    invoke-direct/range {v1 .. v12}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/L;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lw5/f;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;Lt5/f;Li2/k;Lt5/j;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;Lkotlin/reflect/jvm/internal/impl/descriptors/N;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->S()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const-string v3, "proto.typeParameterList"

    .line 177
    .line 178
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v13, v1, v2}, LS0/q;->b(LS0/q;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;Ljava/util/List;)LS0/q;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget-object v3, v2, LS0/q;->h:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;

    .line 188
    .line 189
    invoke-static {v7, v9}, Lt5/i;->b(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;Li2/k;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const/4 v5, 0x0

    .line 194
    if-eqz v4, :cond_4

    .line 195
    .line 196
    invoke-virtual {v3, v4}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->f(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-eqz v4, :cond_4

    .line 201
    .line 202
    invoke-static {v1, v4, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/l;->k(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    move-object/from16 v17, v0

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_4
    move-object/from16 v17, v5

    .line 210
    .line 211
    :goto_6
    iget-object v0, v13, LS0/q;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 214
    .line 215
    instance-of v4, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 216
    .line 217
    if-eqz v4, :cond_5

    .line 218
    .line 219
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_5
    move-object v0, v5

    .line 223
    :goto_7
    if-eqz v0, :cond_6

    .line 224
    .line 225
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->r0()Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    move-object/from16 v18, v0

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_6
    move-object/from16 v18, v5

    .line 233
    .line 234
    :goto_8
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->J()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-nez v4, :cond_7

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_7
    move-object v0, v5

    .line 246
    :goto_9
    if-nez v0, :cond_9

    .line 247
    .line 248
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->I()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-string v4, "contextReceiverTypeIdList"

    .line 253
    .line 254
    invoke-static {v0, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v4, Ljava/util/ArrayList;

    .line 258
    .line 259
    const/16 v6, 0xa

    .line 260
    .line 261
    invoke-static {v0, v6}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_8

    .line 277
    .line 278
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Ljava/lang/Integer;

    .line 283
    .line 284
    const-string v8, "it"

    .line 285
    .line 286
    invoke-static {v6, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    invoke-virtual {v9, v6}, Li2/k;->a(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_8
    move-object v0, v4

    .line 302
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const/4 v6, 0x0

    .line 312
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-eqz v8, :cond_c

    .line 317
    .line 318
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    add-int/lit8 v10, v6, 0x1

    .line 323
    .line 324
    if-ltz v6, :cond_b

    .line 325
    .line 326
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 327
    .line 328
    invoke-virtual {v3, v8}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->f(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-static {v1, v8, v5, v14, v6}, Lkotlin/reflect/jvm/internal/impl/resolve/l;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/types/u;Lw5/f;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;I)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    if-eqz v6, :cond_a

    .line 337
    .line 338
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    :cond_a
    move v6, v10

    .line 342
    goto :goto_b

    .line 343
    :cond_b
    invoke-static {}, LL4/p;->i1()V

    .line 344
    .line 345
    .line 346
    throw v5

    .line 347
    :cond_c
    iget-object v0, v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->g:Ljava/lang/Object;

    .line 348
    .line 349
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, LL4/o;->X1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v20

    .line 357
    iget-object v0, v2, LS0/q;->i:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;

    .line 360
    .line 361
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->U()Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const-string v5, "proto.valueParameterList"

    .line 366
    .line 367
    invoke-static {v2, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v2, v7, v15}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;->g(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v21

    .line 374
    invoke-static {v7, v9}, Lt5/i;->c(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;Li2/k;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v3, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->f(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 379
    .line 380
    .line 381
    move-result-object v22

    .line 382
    sget-object v0, Lt5/e;->e:Lt5/c;

    .line 383
    .line 384
    move/from16 v2, v26

    .line 385
    .line 386
    invoke-virtual {v0, v2}, Lt5/c;->c(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;

    .line 391
    .line 392
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/x;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;)Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 393
    .line 394
    .line 395
    move-result-object v23

    .line 396
    sget-object v0, Lt5/e;->d:Lt5/c;

    .line 397
    .line 398
    invoke-virtual {v0, v2}, Lt5/c;->c(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    .line 403
    .line 404
    invoke-static {v0}, Lf5/b;->k(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;)Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 405
    .line 406
    .line 407
    move-result-object v24

    .line 408
    invoke-static {}, Lkotlin/collections/a;->Q0()Ljava/util/Map;

    .line 409
    .line 410
    .line 411
    move-result-object v25

    .line 412
    move-object/from16 v16, v1

    .line 413
    .line 414
    move-object/from16 v19, v4

    .line 415
    .line 416
    invoke-virtual/range {v16 .. v25}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/L;->L0(Lkotlin/reflect/jvm/internal/impl/descriptors/J;Lkotlin/reflect/jvm/internal/impl/descriptors/J;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/o;Ljava/util/Map;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/L;

    .line 417
    .line 418
    .line 419
    sget-object v0, Lt5/e;->p:Lt5/b;

    .line 420
    .line 421
    invoke-virtual {v0, v2}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    iput-boolean v0, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->m:Z

    .line 430
    .line 431
    sget-object v0, Lt5/e;->q:Lt5/b;

    .line 432
    .line 433
    invoke-virtual {v0, v2}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    iput-boolean v0, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->n:Z

    .line 442
    .line 443
    sget-object v0, Lt5/e;->t:Lt5/b;

    .line 444
    .line 445
    invoke-virtual {v0, v2}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    iput-boolean v0, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->o:Z

    .line 454
    .line 455
    sget-object v0, Lt5/e;->r:Lt5/b;

    .line 456
    .line 457
    invoke-virtual {v0, v2}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    iput-boolean v0, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->p:Z

    .line 466
    .line 467
    sget-object v0, Lt5/e;->s:Lt5/b;

    .line 468
    .line 469
    invoke-virtual {v0, v2}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    iput-boolean v0, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->q:Z

    .line 478
    .line 479
    sget-object v0, Lt5/e;->u:Lt5/b;

    .line 480
    .line 481
    invoke-virtual {v0, v2}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    iput-boolean v0, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->u:Z

    .line 490
    .line 491
    sget-object v0, Lt5/e;->v:Lt5/b;

    .line 492
    .line 493
    invoke-virtual {v0, v2}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    iput-boolean v0, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->r:Z

    .line 502
    .line 503
    sget-object v0, Lt5/e;->w:Lt5/b;

    .line 504
    .line 505
    invoke-virtual {v0, v2}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    xor-int/lit8 v0, v0, 0x1

    .line 514
    .line 515
    iput-boolean v0, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->v:Z

    .line 516
    .line 517
    iget-object v0, v13, LS0/q;->a:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 520
    .line 521
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->m:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    return-object v1
.end method

.method public final f(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;->a:LS0/q;

    .line 6
    .line 7
    iget-object v2, v1, LS0/q;->d:Ljava/lang/Object;

    .line 8
    .line 9
    move-object/from16 v17, v2

    .line 10
    .line 11
    check-cast v17, Li2/k;

    .line 12
    .line 13
    const-string v2, "proto"

    .line 14
    .line 15
    invoke-static {v15, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->U()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v20, 0x6

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->J()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->M()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    and-int/lit8 v3, v2, 0x3f

    .line 36
    .line 37
    shr-int/lit8 v2, v2, 0x8

    .line 38
    .line 39
    shl-int/lit8 v2, v2, 0x6

    .line 40
    .line 41
    add-int/2addr v2, v3

    .line 42
    :goto_0
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;

    .line 43
    .line 44
    iget-object v3, v1, LS0/q;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 47
    .line 48
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    .line 49
    .line 50
    invoke-virtual {v0, v15, v2, v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;->b(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v6, Lt5/e;->e:Lt5/c;

    .line 55
    .line 56
    invoke-virtual {v6, v2}, Lt5/c;->c(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;

    .line 61
    .line 62
    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/x;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;)Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    sget-object v7, Lt5/e;->d:Lt5/c;

    .line 67
    .line 68
    invoke-virtual {v7, v2}, Lt5/c;->c(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    .line 73
    .line 74
    invoke-static {v7}, Lf5/b;->k(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;)Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    sget-object v8, Lt5/e;->x:Lt5/b;

    .line 79
    .line 80
    invoke-virtual {v8, v2}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    iget-object v9, v1, LS0/q;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v9, Lt5/f;

    .line 91
    .line 92
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->L()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    invoke-static {v9, v10}, Lf5/a;->h(Lt5/f;I)Lw5/f;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    sget-object v10, Lt5/e;->o:Lt5/c;

    .line 101
    .line 102
    invoke-virtual {v10, v2}, Lt5/c;->c(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$MemberKind;

    .line 107
    .line 108
    invoke-static {v10}, Lf5/b;->z(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$MemberKind;)Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    sget-object v11, Lt5/e;->B:Lt5/b;

    .line 113
    .line 114
    invoke-virtual {v11, v2}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    sget-object v12, Lt5/e;->A:Lt5/b;

    .line 123
    .line 124
    invoke-virtual {v12, v2}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    sget-object v13, Lt5/e;->D:Lt5/b;

    .line 133
    .line 134
    invoke-virtual {v13, v2}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    sget-object v14, Lt5/e;->E:Lt5/b;

    .line 143
    .line 144
    invoke-virtual {v14, v2}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    move-object/from16 v16, v3

    .line 153
    .line 154
    sget-object v3, Lt5/e;->F:Lt5/b;

    .line 155
    .line 156
    invoke-virtual {v3, v2}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    move/from16 v18, v2

    .line 165
    .line 166
    iget-object v2, v1, LS0/q;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Lt5/f;

    .line 169
    .line 170
    move-object/from16 v19, v2

    .line 171
    .line 172
    iget-object v2, v1, LS0/q;->e:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Lt5/j;

    .line 175
    .line 176
    move-object/from16 v21, v2

    .line 177
    .line 178
    iget-object v2, v1, LS0/q;->g:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    .line 181
    .line 182
    move-object/from16 v22, v1

    .line 183
    .line 184
    move-object v1, v4

    .line 185
    move-object v4, v5

    .line 186
    move-object v5, v6

    .line 187
    move-object v6, v7

    .line 188
    move v7, v8

    .line 189
    move-object v8, v9

    .line 190
    move-object v9, v10

    .line 191
    move v10, v11

    .line 192
    move v11, v12

    .line 193
    move v12, v13

    .line 194
    move v13, v14

    .line 195
    move v14, v3

    .line 196
    const/4 v3, 0x0

    .line 197
    move-object/from16 v0, v19

    .line 198
    .line 199
    move-object/from16 v19, v2

    .line 200
    .line 201
    move-object/from16 v2, v16

    .line 202
    .line 203
    move-object/from16 v16, v0

    .line 204
    .line 205
    move-object/from16 v0, v21

    .line 206
    .line 207
    move/from16 v21, v18

    .line 208
    .line 209
    move-object/from16 v18, v0

    .line 210
    .line 211
    move-object/from16 v0, v22

    .line 212
    .line 213
    invoke-direct/range {v1 .. v19}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/I;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/o;ZLw5/f;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;ZZZZZLkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lt5/f;Li2/k;Lt5/j;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v2, v17

    .line 217
    .line 218
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->T()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    const-string v4, "proto.typeParameterList"

    .line 223
    .line 224
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v1, v3}, LS0/q;->b(LS0/q;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;Ljava/util/List;)LS0/q;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    iget-object v3, v14, LS0/q;->h:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;

    .line 234
    .line 235
    sget-object v4, Lt5/e;->y:Lt5/b;

    .line 236
    .line 237
    move/from16 v9, v21

    .line 238
    .line 239
    invoke-virtual {v4, v9}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;

    .line 248
    .line 249
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    .line 250
    .line 251
    if-eqz v10, :cond_1

    .line 252
    .line 253
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->Y()Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-nez v5, :cond_2

    .line 258
    .line 259
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->Z()Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_1

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_1
    move-object/from16 v12, p0

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_2
    :goto_1
    new-instance v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/a;

    .line 270
    .line 271
    iget-object v6, v0, LS0/q;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 274
    .line 275
    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->a:LE5/j;

    .line 276
    .line 277
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/MemberDeserializer$getReceiverParameterAnnotations$1;

    .line 278
    .line 279
    move-object/from16 v12, p0

    .line 280
    .line 281
    invoke-direct {v7, v12, v15, v11}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/MemberDeserializer$getReceiverParameterAnnotations$1;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;Lkotlin/reflect/jvm/internal/impl/protobuf/s;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)V

    .line 282
    .line 283
    .line 284
    invoke-direct {v5, v6, v7}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/a;-><init>(LE5/m;LX4/a;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :goto_2
    move-object v5, v4

    .line 289
    :goto_3
    invoke-static {v15, v2}, Lt5/i;->d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Li2/k;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-virtual {v3, v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->f(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    iget-object v7, v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->g:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-static {v7}, LL4/o;->X1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    iget-object v8, v0, LS0/q;->c:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 310
    .line 311
    instance-of v13, v8, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 312
    .line 313
    move-object/from16 v22, v0

    .line 314
    .line 315
    if-eqz v13, :cond_3

    .line 316
    .line 317
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_3
    const/4 v8, 0x0

    .line 321
    :goto_4
    if-eqz v8, :cond_4

    .line 322
    .line 323
    invoke-interface {v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->r0()Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    goto :goto_5

    .line 328
    :cond_4
    const/4 v8, 0x0

    .line 329
    :goto_5
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->Y()Z

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    if-eqz v13, :cond_5

    .line 334
    .line 335
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->N()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    goto :goto_6

    .line 340
    :cond_5
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->Z()Z

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    if-eqz v13, :cond_6

    .line 345
    .line 346
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->O()I

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    invoke-virtual {v2, v13}, Li2/k;->a(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    goto :goto_6

    .line 355
    :cond_6
    const/4 v13, 0x0

    .line 356
    :goto_6
    if-eqz v13, :cond_7

    .line 357
    .line 358
    invoke-virtual {v3, v13}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->f(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    if-eqz v13, :cond_7

    .line 363
    .line 364
    invoke-static {v1, v13, v5}, Lkotlin/reflect/jvm/internal/impl/resolve/l;->k(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    goto :goto_7

    .line 369
    :cond_7
    const/4 v5, 0x0

    .line 370
    :goto_7
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->I()Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 375
    .line 376
    .line 377
    move-result v16

    .line 378
    if-nez v16, :cond_8

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_8
    const/4 v13, 0x0

    .line 382
    :goto_8
    if-nez v13, :cond_a

    .line 383
    .line 384
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->H()Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    const-string v0, "contextReceiverTypeIdList"

    .line 389
    .line 390
    invoke-static {v13, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    new-instance v0, Ljava/util/ArrayList;

    .line 394
    .line 395
    move-object/from16 v18, v5

    .line 396
    .line 397
    move-object/from16 v19, v6

    .line 398
    .line 399
    const/16 v5, 0xa

    .line 400
    .line 401
    invoke-static {v13, v5}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-eqz v6, :cond_9

    .line 417
    .line 418
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    check-cast v6, Ljava/lang/Integer;

    .line 423
    .line 424
    const-string v13, "it"

    .line 425
    .line 426
    invoke-static {v6, v13}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    invoke-virtual {v2, v6}, Li2/k;->a(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_9
    move-object v13, v0

    .line 442
    :goto_a
    move-object v6, v8

    .line 443
    goto :goto_b

    .line 444
    :cond_a
    move-object/from16 v18, v5

    .line 445
    .line 446
    move-object/from16 v19, v6

    .line 447
    .line 448
    goto :goto_a

    .line 449
    :goto_b
    new-instance v8, Ljava/util/ArrayList;

    .line 450
    .line 451
    const/16 v5, 0xa

    .line 452
    .line 453
    invoke-static {v13, v5}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const/4 v5, 0x0

    .line 465
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v13

    .line 469
    if-eqz v13, :cond_c

    .line 470
    .line 471
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v13

    .line 475
    add-int/lit8 v21, v5, 0x1

    .line 476
    .line 477
    if-ltz v5, :cond_b

    .line 478
    .line 479
    check-cast v13, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 480
    .line 481
    invoke-virtual {v3, v13}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->f(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 482
    .line 483
    .line 484
    move-result-object v13

    .line 485
    const/4 v2, 0x0

    .line 486
    invoke-static {v1, v13, v2, v4, v5}, Lkotlin/reflect/jvm/internal/impl/resolve/l;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/types/u;Lw5/f;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;I)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move/from16 v5, v21

    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_b
    const/4 v2, 0x0

    .line 497
    invoke-static {}, LL4/p;->i1()V

    .line 498
    .line 499
    .line 500
    throw v2

    .line 501
    :cond_c
    move-object v3, v1

    .line 502
    move-object v5, v7

    .line 503
    move-object/from16 v7, v18

    .line 504
    .line 505
    move-object/from16 v4, v19

    .line 506
    .line 507
    invoke-virtual/range {v3 .. v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->E0(Lkotlin/reflect/jvm/internal/impl/types/u;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/J;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;Ljava/util/List;)V

    .line 508
    .line 509
    .line 510
    sget-object v0, Lt5/e;->c:Lt5/b;

    .line 511
    .line 512
    invoke-virtual {v0, v9}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    sget-object v3, Lt5/e;->d:Lt5/c;

    .line 521
    .line 522
    invoke-virtual {v3, v9}, Lt5/c;->c(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    .line 527
    .line 528
    sget-object v5, Lt5/e;->e:Lt5/c;

    .line 529
    .line 530
    invoke-virtual {v5, v9}, Lt5/c;->c(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;

    .line 535
    .line 536
    if-eqz v4, :cond_1a

    .line 537
    .line 538
    if-eqz v6, :cond_19

    .line 539
    .line 540
    const/4 v7, 0x1

    .line 541
    if-eqz v2, :cond_d

    .line 542
    .line 543
    iget v0, v0, Lt5/d;->a:I

    .line 544
    .line 545
    shl-int v0, v7, v0

    .line 546
    .line 547
    goto :goto_d

    .line 548
    :cond_d
    const/4 v0, 0x0

    .line 549
    :goto_d
    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/protobuf/n;->getNumber()I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    iget v6, v5, Lt5/d;->a:I

    .line 554
    .line 555
    shl-int/2addr v2, v6

    .line 556
    or-int/2addr v0, v2

    .line 557
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/n;->getNumber()I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    iget v4, v3, Lt5/d;->a:I

    .line 562
    .line 563
    shl-int/2addr v2, v4

    .line 564
    or-int/2addr v0, v2

    .line 565
    sget-object v2, Lt5/e;->J:Lt5/b;

    .line 566
    .line 567
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    sget-object v4, Lt5/e;->K:Lt5/b;

    .line 571
    .line 572
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    sget-object v6, Lt5/e;->L:Lt5/b;

    .line 576
    .line 577
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/descriptors/N;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/M;

    .line 581
    .line 582
    if-eqz v10, :cond_10

    .line 583
    .line 584
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->V()Z

    .line 585
    .line 586
    .line 587
    move-result v8

    .line 588
    if-eqz v8, :cond_e

    .line 589
    .line 590
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->K()I

    .line 591
    .line 592
    .line 593
    move-result v8

    .line 594
    goto :goto_e

    .line 595
    :cond_e
    move v8, v0

    .line 596
    :goto_e
    invoke-virtual {v2, v8}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 601
    .line 602
    .line 603
    move-result v10

    .line 604
    invoke-virtual {v4, v8}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 605
    .line 606
    .line 607
    move-result-object v17

    .line 608
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 609
    .line 610
    .line 611
    move-result v17

    .line 612
    invoke-virtual {v6, v8}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 613
    .line 614
    .line 615
    move-result-object v18

    .line 616
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 617
    .line 618
    .line 619
    move-result v18

    .line 620
    invoke-virtual {v12, v15, v8, v11}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;->b(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 621
    .line 622
    .line 623
    move-result-object v11

    .line 624
    if-eqz v10, :cond_f

    .line 625
    .line 626
    new-instance v19, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/J;

    .line 627
    .line 628
    invoke-virtual {v5, v8}, Lt5/c;->c(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v21

    .line 632
    check-cast v21, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;

    .line 633
    .line 634
    invoke-static/range {v21 .. v21}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/x;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;)Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 635
    .line 636
    .line 637
    move-result-object v21

    .line 638
    invoke-virtual {v3, v8}, Lt5/c;->c(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    .line 643
    .line 644
    invoke-static {v8}, Lf5/b;->k(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;)Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    xor-int/2addr v10, v7

    .line 649
    move-object/from16 v23, v5

    .line 650
    .line 651
    move-object v5, v11

    .line 652
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    const/4 v12, 0x0

    .line 657
    move/from16 v7, v17

    .line 658
    .line 659
    move/from16 v17, v0

    .line 660
    .line 661
    move v0, v9

    .line 662
    move v9, v7

    .line 663
    move-object/from16 v7, v19

    .line 664
    .line 665
    move-object/from16 v19, v3

    .line 666
    .line 667
    move-object v3, v7

    .line 668
    move-object v7, v8

    .line 669
    move v8, v10

    .line 670
    move/from16 v10, v18

    .line 671
    .line 672
    move-object/from16 v18, v14

    .line 673
    .line 674
    move-object v14, v4

    .line 675
    move-object v4, v1

    .line 676
    move-object v1, v6

    .line 677
    move-object/from16 v6, v21

    .line 678
    .line 679
    invoke-direct/range {v3 .. v13}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/J;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/I;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/o;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/J;Lkotlin/reflect/jvm/internal/impl/descriptors/N;)V

    .line 680
    .line 681
    .line 682
    goto :goto_f

    .line 683
    :cond_f
    move/from16 v17, v0

    .line 684
    .line 685
    move-object/from16 v19, v3

    .line 686
    .line 687
    move-object/from16 v23, v5

    .line 688
    .line 689
    move v0, v9

    .line 690
    move-object v5, v11

    .line 691
    move-object/from16 v18, v14

    .line 692
    .line 693
    move-object v14, v4

    .line 694
    move-object v4, v1

    .line 695
    move-object v1, v6

    .line 696
    invoke-static {v4, v5}, Lkotlin/reflect/jvm/internal/impl/resolve/l;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/I;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/J;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    :goto_f
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->getReturnType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    invoke-virtual {v3, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/J;->A0(Lkotlin/reflect/jvm/internal/impl/types/u;)V

    .line 705
    .line 706
    .line 707
    goto :goto_10

    .line 708
    :cond_10
    move/from16 v17, v0

    .line 709
    .line 710
    move-object/from16 v19, v3

    .line 711
    .line 712
    move-object/from16 v23, v5

    .line 713
    .line 714
    move v0, v9

    .line 715
    move-object/from16 v18, v14

    .line 716
    .line 717
    move-object v14, v4

    .line 718
    move-object v4, v1

    .line 719
    move-object v1, v6

    .line 720
    const/4 v3, 0x0

    .line 721
    :goto_10
    sget-object v5, Lt5/e;->z:Lt5/b;

    .line 722
    .line 723
    invoke-virtual {v5, v0}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 728
    .line 729
    .line 730
    move-result v5

    .line 731
    if-eqz v5, :cond_14

    .line 732
    .line 733
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->c0()Z

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    if-eqz v5, :cond_11

    .line 738
    .line 739
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->R()I

    .line 740
    .line 741
    .line 742
    move-result v5

    .line 743
    goto :goto_11

    .line 744
    :cond_11
    move/from16 v5, v17

    .line 745
    .line 746
    :goto_11
    invoke-virtual {v2, v5}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    invoke-virtual {v14, v5}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 759
    .line 760
    .line 761
    move-result v9

    .line 762
    invoke-virtual {v1, v5}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 767
    .line 768
    .line 769
    move-result v10

    .line 770
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;->d:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    .line 771
    .line 772
    move-object/from16 v14, p0

    .line 773
    .line 774
    invoke-virtual {v14, v15, v5, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;->b(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;ILkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    if-eqz v2, :cond_13

    .line 779
    .line 780
    move-object v7, v3

    .line 781
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/K;

    .line 782
    .line 783
    move-object/from16 v8, v23

    .line 784
    .line 785
    invoke-virtual {v8, v5}, Lt5/c;->c(I)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v8

    .line 789
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;

    .line 790
    .line 791
    invoke-static {v8}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/x;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Modality;)Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    move-object/from16 v11, v19

    .line 796
    .line 797
    invoke-virtual {v11, v5}, Lt5/c;->c(I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    .line 802
    .line 803
    invoke-static {v5}, Lf5/b;->k(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;)Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    const/16 v24, 0x1

    .line 808
    .line 809
    xor-int/lit8 v2, v2, 0x1

    .line 810
    .line 811
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 812
    .line 813
    .line 814
    move-result-object v11

    .line 815
    const/4 v12, 0x0

    .line 816
    move-object/from16 v17, v7

    .line 817
    .line 818
    move-object v7, v5

    .line 819
    move-object v5, v6

    .line 820
    move-object v6, v8

    .line 821
    move v8, v2

    .line 822
    move/from16 v2, v24

    .line 823
    .line 824
    invoke-direct/range {v3 .. v13}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/K;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/I;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/o;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/K;Lkotlin/reflect/jvm/internal/impl/descriptors/N;)V

    .line 825
    .line 826
    .line 827
    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 828
    .line 829
    move-object/from16 v6, v18

    .line 830
    .line 831
    invoke-static {v6, v3, v5}, LS0/q;->b(LS0/q;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;Ljava/util/List;)LS0/q;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    iget-object v5, v5, LS0/q;->i:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;

    .line 838
    .line 839
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->S()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    invoke-static {v6}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 844
    .line 845
    .line 846
    move-result-object v6

    .line 847
    invoke-virtual {v5, v6, v15, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;->g(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Ljava/util/List;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    invoke-static {v1}, LL4/o;->P1(Ljava/util/List;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/U;

    .line 856
    .line 857
    if-eqz v1, :cond_12

    .line 858
    .line 859
    iput-object v1, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/K;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/U;

    .line 860
    .line 861
    const/4 v1, 0x0

    .line 862
    goto :goto_12

    .line 863
    :cond_12
    invoke-static/range {v20 .. v20}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/K;->s0(I)V

    .line 864
    .line 865
    .line 866
    const/4 v1, 0x0

    .line 867
    throw v1

    .line 868
    :cond_13
    move-object/from16 v17, v3

    .line 869
    .line 870
    move-object v5, v6

    .line 871
    const/4 v1, 0x0

    .line 872
    const/4 v2, 0x1

    .line 873
    invoke-static {v4, v5}, Lkotlin/reflect/jvm/internal/impl/resolve/l;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/I;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/K;

    .line 874
    .line 875
    .line 876
    move-result-object v16

    .line 877
    move-object/from16 v3, v16

    .line 878
    .line 879
    goto :goto_12

    .line 880
    :cond_14
    move-object/from16 v14, p0

    .line 881
    .line 882
    move-object/from16 v17, v3

    .line 883
    .line 884
    const/4 v1, 0x0

    .line 885
    const/4 v2, 0x1

    .line 886
    move-object v3, v1

    .line 887
    :goto_12
    sget-object v5, Lt5/e;->C:Lt5/b;

    .line 888
    .line 889
    invoke-virtual {v5, v0}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    if-eqz v0, :cond_15

    .line 898
    .line 899
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/MemberDeserializer$loadProperty$4;

    .line 900
    .line 901
    invoke-direct {v0, v14, v15, v4}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/MemberDeserializer$loadProperty$4;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v4, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->C0(Lkotlin/reflect/jvm/internal/impl/storage/a;LX4/a;)V

    .line 905
    .line 906
    .line 907
    :cond_15
    move-object/from16 v0, v22

    .line 908
    .line 909
    iget-object v0, v0, LS0/q;->c:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 912
    .line 913
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 914
    .line 915
    if-eqz v1, :cond_16

    .line 916
    .line 917
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 918
    .line 919
    goto :goto_13

    .line 920
    :cond_16
    const/4 v0, 0x0

    .line 921
    :goto_13
    if-eqz v0, :cond_17

    .line 922
    .line 923
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    goto :goto_14

    .line 928
    :cond_17
    const/4 v0, 0x0

    .line 929
    :goto_14
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 930
    .line 931
    if-ne v0, v1, :cond_18

    .line 932
    .line 933
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/MemberDeserializer$loadProperty$5;

    .line 934
    .line 935
    invoke-direct {v0, v14, v15, v4}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/MemberDeserializer$loadProperty$5;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;)V

    .line 936
    .line 937
    .line 938
    const/4 v1, 0x0

    .line 939
    invoke-virtual {v4, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->C0(Lkotlin/reflect/jvm/internal/impl/storage/a;LX4/a;)V

    .line 940
    .line 941
    .line 942
    :cond_18
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/u;

    .line 943
    .line 944
    const/4 v1, 0x0

    .line 945
    invoke-virtual {v14, v15, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;->c(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-direct {v0, v1}, LB5/a;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)V

    .line 950
    .line 951
    .line 952
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/u;

    .line 953
    .line 954
    invoke-virtual {v14, v15, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;->c(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    invoke-direct {v1, v2}, LB5/a;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)V

    .line 959
    .line 960
    .line 961
    move-object/from16 v7, v17

    .line 962
    .line 963
    invoke-virtual {v4, v7, v3, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->B0(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/J;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/K;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/u;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/u;)V

    .line 964
    .line 965
    .line 966
    return-object v4

    .line 967
    :cond_19
    move-object v14, v12

    .line 968
    const/16 v0, 0xb

    .line 969
    .line 970
    invoke-static {v0}, Lt5/e;->a(I)V

    .line 971
    .line 972
    .line 973
    const/16 v16, 0x0

    .line 974
    .line 975
    throw v16

    .line 976
    :cond_1a
    move-object v14, v12

    .line 977
    const/16 v16, 0x0

    .line 978
    .line 979
    const/16 v17, 0xa

    .line 980
    .line 981
    invoke-static/range {v17 .. v17}, Lt5/e;->a(I)V

    .line 982
    .line 983
    .line 984
    throw v16
.end method

.method public final g(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Ljava/util/List;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;->a:LS0/q;

    .line 4
    .line 5
    iget-object v0, v7, LS0/q;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v8, v0

    .line 8
    check-cast v8, Li2/k;

    .line 9
    .line 10
    iget-object v0, v7, LS0/q;->h:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v9, v0

    .line 13
    check-cast v9, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;

    .line 14
    .line 15
    iget-object v0, v7, LS0/q;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 18
    .line 19
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v11, v0

    .line 25
    check-cast v11, Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    .line 26
    .line 27
    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "callableDescriptor.containingDeclaration"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v10, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v0, 0xa

    .line 43
    .line 44
    move-object/from16 v3, p1

    .line 45
    .line 46
    invoke-static {v3, v0}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v22

    .line 57
    const/16 v23, 0x0

    .line 58
    .line 59
    move/from16 v13, v23

    .line 60
    .line 61
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    add-int/lit8 v24, v13, 0x1

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    if-ltz v13, :cond_5

    .line 75
    .line 76
    move-object v6, v0

    .line 77
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;

    .line 78
    .line 79
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;->B()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;->v()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    move v14, v0

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    move/from16 v14, v23

    .line 92
    .line 93
    :goto_1
    if-eqz v2, :cond_1

    .line 94
    .line 95
    sget-object v0, Lt5/e;->c:Lt5/b;

    .line 96
    .line 97
    invoke-virtual {v0, v14}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    new-instance v15, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/q;

    .line 108
    .line 109
    iget-object v0, v7, LS0/q;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 112
    .line 113
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->a:LE5/j;

    .line 114
    .line 115
    move-object v3, v0

    .line 116
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/MemberDeserializer$valueParameters$1$annotations$1;

    .line 117
    .line 118
    move-object/from16 v4, p3

    .line 119
    .line 120
    move v5, v13

    .line 121
    move-object v13, v3

    .line 122
    move-object/from16 v3, p2

    .line 123
    .line 124
    invoke-direct/range {v0 .. v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/MemberDeserializer$valueParameters$1$annotations$1;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;Lkotlin/reflect/jvm/internal/impl/protobuf/s;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;ILkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v15, v13, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/q;-><init>(LE5/j;LX4/a;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_1
    move v5, v13

    .line 132
    sget-object v15, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;

    .line 133
    .line 134
    :goto_2
    iget-object v0, v7, LS0/q;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lt5/f;

    .line 137
    .line 138
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;->w()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-static {v0, v1}, Lf5/a;->h(Lt5/f;I)Lw5/f;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v6, v8}, Lt5/i;->e(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;Li2/k;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v9, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->f(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    sget-object v1, Lt5/e;->G:Lt5/b;

    .line 155
    .line 156
    invoke-virtual {v1, v14}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v17

    .line 164
    sget-object v1, Lt5/e;->H:Lt5/b;

    .line 165
    .line 166
    invoke-virtual {v1, v14}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v18

    .line 174
    sget-object v1, Lt5/e;->I:Lt5/b;

    .line 175
    .line 176
    invoke-virtual {v1, v14}, Lt5/b;->c(I)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v19

    .line 184
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;->F()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_2

    .line 189
    .line 190
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;->z()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    goto :goto_3

    .line 195
    :cond_2
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;->G()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_3

    .line 200
    .line 201
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$ValueParameter;->A()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-virtual {v8, v1}, Li2/k;->a(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    goto :goto_3

    .line 210
    :cond_3
    move-object v1, v12

    .line 211
    :goto_3
    if-eqz v1, :cond_4

    .line 212
    .line 213
    invoke-virtual {v9, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->f(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    :cond_4
    move-object v1, v10

    .line 218
    move-object/from16 v20, v12

    .line 219
    .line 220
    new-instance v10, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;

    .line 221
    .line 222
    const/4 v12, 0x0

    .line 223
    sget-object v21, Lkotlin/reflect/jvm/internal/impl/descriptors/N;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/M;

    .line 224
    .line 225
    move v13, v5

    .line 226
    move-object v14, v15

    .line 227
    move-object v15, v0

    .line 228
    invoke-direct/range {v10 .. v21}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/descriptors/U;ILkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lw5/f;Lkotlin/reflect/jvm/internal/impl/types/u;ZZZLkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/descriptors/N;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-object v10, v1

    .line 235
    move/from16 v13, v24

    .line 236
    .line 237
    move-object/from16 v1, p0

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_5
    invoke-static {}, LL4/p;->i1()V

    .line 242
    .line 243
    .line 244
    throw v12

    .line 245
    :cond_6
    move-object v1, v10

    .line 246
    invoke-static {v1}, LL4/o;->X1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0
.end method
