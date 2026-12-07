.class public final Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/b;
.implements Li5/d;


# static fields
.field public static final synthetic g:[Ld5/v;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;

.field public final b:LE5/h;

.field public final c:Lkotlin/reflect/jvm/internal/impl/types/y;

.field public final d:LE5/h;

.field public final e:LE5/e;

.field public final f:LE5/h;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2
    .line 3
    sget-object v1, Lkotlin/jvm/internal/j;->a:Lkotlin/jvm/internal/k;

    .line 4
    .line 5
    const-class v2, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Class;)Ld5/d;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "settings"

    .line 12
    .line 13
    const-string v5, "getSettings()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltIns$Settings;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ld5/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/k;->g(Lkotlin/jvm/internal/PropertyReference1;)Ld5/s;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Class;)Ld5/d;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "cloneableType"

    .line 29
    .line 30
    const-string v6, "getCloneableType()Lorg/jetbrains/kotlin/types/SimpleType;"

    .line 31
    .line 32
    invoke-direct {v3, v4, v5, v6}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ld5/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/k;->g(Lkotlin/jvm/internal/PropertyReference1;)Ld5/s;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Class;)Ld5/d;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v5, "notConsideredDeprecation"

    .line 46
    .line 47
    const-string v6, "getNotConsideredDeprecation()Lorg/jetbrains/kotlin/descriptors/annotations/Annotations;"

    .line 48
    .line 49
    invoke-direct {v4, v2, v5, v6}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ld5/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/k;->g(Lkotlin/jvm/internal/PropertyReference1;)Ld5/s;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x3

    .line 57
    new-array v2, v2, [Ld5/v;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v0, v2, v4

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-object v3, v2, v0

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput-object v1, v2, v0

    .line 67
    .line 68
    sput-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->g:[Ld5/v;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;LE5/m;LX4/a;)V
    .locals 9

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    check-cast v0, LE5/j;

    .line 13
    .line 14
    invoke-virtual {v0, p3}, LE5/j;->b(LX4/a;)LE5/h;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->b:LE5/h;

    .line 19
    .line 20
    new-instance p3, Lw5/c;

    .line 21
    .line 22
    const-string v1, "java.io"

    .line 23
    .line 24
    invoke-direct {p3, v1}, Lw5/c;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/i;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v3, p1, p3, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/i;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Lw5/c;I)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 34
    .line 35
    new-instance p3, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsCustomizer$createMockJavaIoSerializableType$superTypes$1;

    .line 36
    .line 37
    invoke-direct {p3, p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsCustomizer$createMockJavaIoSerializableType$superTypes$1;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/types/w;-><init>(LE5/m;LX4/a;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m;

    .line 48
    .line 49
    const-string p1, "Serializable"

    .line 50
    .line 51
    invoke-static {p1}, Lw5/f;->e(Ljava/lang/String;)Lw5/f;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 56
    .line 57
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 58
    .line 59
    move-object v8, p2

    .line 60
    invoke-direct/range {v2 .. v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lw5/f;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;Ljava/util/Collection;LE5/m;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    sget-object p3, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/l;->b:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/l;

    .line 67
    .line 68
    invoke-virtual {v2, p3, p1, p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m;->k0(Lkotlin/reflect/jvm/internal/impl/resolve/scopes/m;Ljava/util/Set;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/k;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/b;->h()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->c:Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 76
    .line 77
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsCustomizer$cloneableType$2;

    .line 78
    .line 79
    invoke-direct {p1, p0, v8}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsCustomizer$cloneableType$2;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;LE5/m;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, LE5/j;->b(LX4/a;)LE5/h;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->d:LE5/h;

    .line 87
    .line 88
    new-instance p1, LE5/e;

    .line 89
    .line 90
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    const/high16 p3, 0x3f800000    # 1.0f

    .line 93
    .line 94
    const/4 v1, 0x2

    .line 95
    const/4 v2, 0x3

    .line 96
    invoke-direct {p2, v2, p3, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 97
    .line 98
    .line 99
    new-instance p3, LE5/f;

    .line 100
    .line 101
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-direct {p1, v0, p2, p3, v1}, LE5/e;-><init>(LE5/j;Ljava/util/concurrent/ConcurrentHashMap;LX4/b;I)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->e:LE5/e;

    .line 109
    .line 110
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsCustomizer$notConsideredDeprecation$2;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsCustomizer$notConsideredDeprecation$2;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1}, LE5/j;->b(LX4/a;)LE5/h;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->f:LE5/h;

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final a(Lw5/f;Lkotlin/reflect/jvm/internal/impl/descriptors/f;)Ljava/util/Collection;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "name"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "classDescriptor"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/a;->e:Lw5/f;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lw5/f;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->g:[Ld5/v;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v3, :cond_4

    .line 27
    .line 28
    instance-of v3, v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/g;

    .line 29
    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/h;->e:Lw5/f;

    .line 33
    .line 34
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/j;->g:Lw5/e;

    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/f;Lw5/e;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->r(Lkotlin/reflect/jvm/internal/impl/descriptors/h;)Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    :cond_0
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/g;

    .line 49
    .line 50
    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/g;->e:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 51
    .line 52
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->k0()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v6, "classDescriptor.classProto.functionList"

    .line 57
    .line 58
    invoke-static {v3, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;

    .line 83
    .line 84
    iget-object v7, v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/g;->l:LS0/q;

    .line 85
    .line 86
    iget-object v7, v7, LS0/q;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Lt5/f;

    .line 89
    .line 90
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->M()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-static {v7, v6}, Lf5/a;->h(Lt5/f;I)Lw5/f;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/a;->e:Lw5/f;

    .line 99
    .line 100
    invoke-virtual {v6, v7}, Lw5/f;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_2

    .line 105
    .line 106
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_3
    :goto_0
    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->d:LE5/h;

    .line 110
    .line 111
    aget-object v4, v4, v5

    .line 112
    .line 113
    invoke-static {v3, v4}, La/a;->m0(LE5/k;Ld5/v;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 118
    .line 119
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/types/u;->y()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/m;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->a:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    .line 124
    .line 125
    invoke-interface {v3, v1, v4}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/m;->d(Lw5/f;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1}, LL4/o;->O1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/L;

    .line 134
    .line 135
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/t;->o0()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->x(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 140
    .line 141
    .line 142
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/p;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 143
    .line 144
    invoke-interface {v1, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->j(Lkotlin/reflect/jvm/internal/impl/descriptors/o;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/b;->h()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-interface {v1, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->s(Lkotlin/reflect/jvm/internal/impl/types/u;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/b;->r0()Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-interface {v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/J;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 159
    .line 160
    .line 161
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->build()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/L;

    .line 169
    .line 170
    invoke-static {v1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    return-object v1

    .line 175
    :cond_4
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->g()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iget-boolean v3, v3, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;->b:Z

    .line 180
    .line 181
    if-nez v3, :cond_5

    .line 182
    .line 183
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 184
    .line 185
    return-object v1

    .line 186
    :cond_5
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsCustomizer$getFunctions$2;

    .line 187
    .line 188
    invoke-direct {v3, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsCustomizer$getFunctions$2;-><init>(Lw5/f;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/f;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const/4 v6, 0x2

    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v8, 0x3

    .line 198
    const-string v9, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    if-nez v1, :cond_6

    .line 202
    .line 203
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 204
    .line 205
    goto/16 :goto_b

    .line 206
    .line 207
    :cond_6
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/a;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lw5/c;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/b;->f:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/b;

    .line 212
    .line 213
    const-string v13, "builtIns"

    .line 214
    .line 215
    invoke-static {v12, v13}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v11, v12}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/e;->b(Lw5/c;Lkotlin/reflect/jvm/internal/impl/builtins/h;)Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    if-nez v11, :cond_7

    .line 223
    .line 224
    sget-object v11, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_7
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v11}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/a;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lw5/e;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    sget-object v14, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->k:Ljava/util/HashMap;

    .line 234
    .line 235
    invoke-virtual {v14, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    check-cast v13, Lw5/c;

    .line 240
    .line 241
    if-nez v13, :cond_8

    .line 242
    .line 243
    invoke-static {v11}, Lp6/b;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    goto :goto_1

    .line 248
    :cond_8
    invoke-virtual {v12, v13}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->i(Lw5/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    new-array v13, v6, [Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 253
    .line 254
    aput-object v11, v13, v7

    .line 255
    .line 256
    aput-object v12, v13, v5

    .line 257
    .line 258
    invoke-static {v13}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    :goto_1
    const-string v12, "<this>"

    .line 263
    .line 264
    invoke-static {v11, v12}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    instance-of v12, v11, Ljava/util/List;

    .line 268
    .line 269
    if-eqz v12, :cond_a

    .line 270
    .line 271
    move-object v12, v11

    .line 272
    check-cast v12, Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    if-eqz v13, :cond_9

    .line 279
    .line 280
    :goto_2
    move-object v12, v10

    .line 281
    goto :goto_4

    .line 282
    :cond_9
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    sub-int/2addr v13, v5

    .line 287
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    goto :goto_4

    .line 292
    :cond_a
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    if-nez v13, :cond_b

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    if-eqz v14, :cond_c

    .line 312
    .line 313
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    goto :goto_3

    .line 318
    :cond_c
    move-object v12, v13

    .line 319
    :goto_4
    check-cast v12, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 320
    .line 321
    if-nez v12, :cond_d

    .line 322
    .line 323
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 324
    .line 325
    goto/16 :goto_b

    .line 326
    .line 327
    :cond_d
    sget v13, LK5/h;->c:I

    .line 328
    .line 329
    new-instance v13, Ljava/util/ArrayList;

    .line 330
    .line 331
    const/16 v14, 0xa

    .line 332
    .line 333
    invoke-static {v11, v14}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    if-eqz v14, :cond_e

    .line 349
    .line 350
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    check-cast v14, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 355
    .line 356
    invoke-static {v14}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/a;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lw5/c;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_e
    new-instance v11, LK5/h;

    .line 365
    .line 366
    invoke-direct {v11}, LK5/h;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 370
    .line 371
    .line 372
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lw5/e;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    sget-object v14, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->j:Ljava/util/HashMap;

    .line 379
    .line 380
    invoke-virtual {v14, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/a;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lw5/c;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    new-instance v15, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsCustomizer$getAdditionalFunctions$fakeJavaClassDescriptor$1;

    .line 389
    .line 390
    invoke-direct {v15, v1, v12}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsCustomizer$getAdditionalFunctions$fakeJavaClassDescriptor$1;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;Lkotlin/reflect/jvm/internal/impl/descriptors/f;)V

    .line 391
    .line 392
    .line 393
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->e:LE5/e;

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    new-instance v12, LE5/g;

    .line 399
    .line 400
    invoke-direct {v12, v14, v15}, LE5/g;-><init>(Ljava/lang/Object;LX4/a;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v12}, Lkotlin/reflect/jvm/internal/impl/storage/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    if-eqz v1, :cond_20

    .line 408
    .line 409
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 410
    .line 411
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->M()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/m;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    const-string v12, "fakeJavaClassDescriptor.unsubstitutedMemberScope"

    .line 416
    .line 417
    invoke-static {v1, v12}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsCustomizer$getFunctions$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    check-cast v1, Ljava/lang/Iterable;

    .line 425
    .line 426
    new-instance v3, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v12

    .line 439
    if-eqz v12, :cond_18

    .line 440
    .line 441
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    move-object v14, v12

    .line 446
    check-cast v14, Lkotlin/reflect/jvm/internal/impl/descriptors/L;

    .line 447
    .line 448
    move-object v15, v14

    .line 449
    check-cast v15, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;

    .line 450
    .line 451
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 456
    .line 457
    if-eq v5, v7, :cond_10

    .line 458
    .line 459
    :cond_f
    :goto_7
    const/4 v5, 0x0

    .line 460
    goto/16 :goto_a

    .line 461
    .line 462
    :cond_10
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/o;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/g0;

    .line 467
    .line 468
    iget-boolean v5, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/g0;->b:Z

    .line 469
    .line 470
    if-nez v5, :cond_11

    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_11
    invoke-static {v14}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->C(Lkotlin/reflect/jvm/internal/impl/descriptors/t;)Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-eqz v5, :cond_12

    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_12
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->g()Ljava/util/Collection;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    const-string v7, "analogueMember.overriddenDescriptors"

    .line 485
    .line 486
    invoke-static {v5, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    if-eqz v7, :cond_13

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_13
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    if-eqz v7, :cond_15

    .line 505
    .line 506
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 511
    .line 512
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    const-string v15, "it.containingDeclaration"

    .line 517
    .line 518
    invoke-static {v7, v15}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/a;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lw5/c;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    invoke-virtual {v11, v7}, LK5/h;->contains(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    if-eqz v7, :cond_14

    .line 530
    .line 531
    goto :goto_7

    .line 532
    :cond_15
    :goto_8
    move-object v5, v14

    .line 533
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;

    .line 534
    .line 535
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-static {v5, v9}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 543
    .line 544
    invoke-static {v14, v8}, Lf5/c;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/t;I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    sget-object v15, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/m;->d:Ljava/util/LinkedHashSet;

    .line 549
    .line 550
    invoke-static {v5, v7}, Lf5/b;->F(Lkotlin/reflect/jvm/internal/impl/descriptors/f;Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    invoke-interface {v15, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    xor-int/2addr v5, v13

    .line 559
    if-eqz v5, :cond_16

    .line 560
    .line 561
    const/4 v5, 0x1

    .line 562
    goto :goto_9

    .line 563
    :cond_16
    invoke-static {v14}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/e;->a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/e;

    .line 568
    .line 569
    new-instance v14, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsCustomizer$isMutabilityViolation$2;

    .line 570
    .line 571
    invoke-direct {v14, v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsCustomizer$isMutabilityViolation$2;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v5, v7, v14}, LK5/k;->h(Ljava/util/List;LK5/b;LX4/b;)Ljava/lang/Boolean;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    const-string v7, "private fun SimpleFuncti\u2026scriptor)\n        }\n    }"

    .line 579
    .line 580
    invoke-static {v5, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    :goto_9
    if-nez v5, :cond_f

    .line 588
    .line 589
    const/4 v5, 0x1

    .line 590
    :goto_a
    if-eqz v5, :cond_17

    .line 591
    .line 592
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    :cond_17
    const/4 v5, 0x1

    .line 596
    const/4 v7, 0x0

    .line 597
    goto/16 :goto_6

    .line 598
    .line 599
    :cond_18
    move-object v1, v3

    .line 600
    :goto_b
    new-instance v3, Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    :cond_19
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    if-eqz v5, :cond_1f

    .line 614
    .line 615
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/L;

    .line 620
    .line 621
    move-object v7, v5

    .line 622
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;

    .line 623
    .line 624
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    invoke-static {v11, v9}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    check-cast v11, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 632
    .line 633
    invoke-static {v11, v2}, Lf5/c;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/f;Lkotlin/reflect/jvm/internal/impl/descriptors/f;)Lkotlin/reflect/jvm/internal/impl/types/E;

    .line 634
    .line 635
    .line 636
    move-result-object v11

    .line 637
    new-instance v12, Lkotlin/reflect/jvm/internal/impl/types/V;

    .line 638
    .line 639
    invoke-direct {v12, v11}, Lkotlin/reflect/jvm/internal/impl/types/V;-><init>(Lkotlin/reflect/jvm/internal/impl/types/T;)V

    .line 640
    .line 641
    .line 642
    move-object v11, v5

    .line 643
    check-cast v11, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;

    .line 644
    .line 645
    invoke-virtual {v11, v12}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->c(Lkotlin/reflect/jvm/internal/impl/types/V;)Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 646
    .line 647
    .line 648
    move-result-object v11

    .line 649
    const-string v12, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.SimpleFunctionDescriptor"

    .line 650
    .line 651
    invoke-static {v11, v12}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    check-cast v11, Lkotlin/reflect/jvm/internal/impl/descriptors/L;

    .line 655
    .line 656
    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/t;->o0()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 657
    .line 658
    .line 659
    move-result-object v11

    .line 660
    invoke-interface {v11, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->x(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 661
    .line 662
    .line 663
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->r0()Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    invoke-interface {v11, v12}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/J;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 668
    .line 669
    .line 670
    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->q()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    invoke-static {v7, v9}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 681
    .line 682
    invoke-static {v5, v8}, Lf5/c;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/t;I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 687
    .line 688
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 689
    .line 690
    .line 691
    invoke-static {v7}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    new-instance v13, Lj1/e;

    .line 696
    .line 697
    const/4 v14, 0x4

    .line 698
    invoke-direct {v13, v0, v14}, Lj1/e;-><init>(Ljava/lang/Object;I)V

    .line 699
    .line 700
    .line 701
    new-instance v14, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/j;

    .line 702
    .line 703
    invoke-direct {v14, v5, v12}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/j;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v7, v13, v14}, LK5/k;->f(Ljava/util/List;LK5/b;LK5/k;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    const-string v7, "jvmDescriptor = computeJ\u2026CONSIDERED\n            })"

    .line 711
    .line 712
    invoke-static {v5, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JvmBuiltInsCustomizer$JDKMemberStatus;

    .line 716
    .line 717
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    if-eqz v5, :cond_1c

    .line 722
    .line 723
    if-eq v5, v6, :cond_1b

    .line 724
    .line 725
    if-eq v5, v8, :cond_1a

    .line 726
    .line 727
    goto :goto_f

    .line 728
    :cond_1a
    :goto_d
    move-object v5, v10

    .line 729
    goto :goto_10

    .line 730
    :cond_1b
    iget-object v5, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->f:LE5/h;

    .line 731
    .line 732
    aget-object v7, v4, v6

    .line 733
    .line 734
    invoke-static {v5, v7}, La/a;->m0(LE5/k;Ld5/v;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 739
    .line 740
    invoke-interface {v11, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->A(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 741
    .line 742
    .line 743
    goto :goto_f

    .line 744
    :cond_1c
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->j()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 749
    .line 750
    if-ne v5, v7, :cond_1d

    .line 751
    .line 752
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 757
    .line 758
    if-eq v5, v7, :cond_1d

    .line 759
    .line 760
    const/4 v5, 0x1

    .line 761
    goto :goto_e

    .line 762
    :cond_1d
    const/4 v5, 0x0

    .line 763
    :goto_e
    if-eqz v5, :cond_1e

    .line 764
    .line 765
    goto :goto_d

    .line 766
    :cond_1e
    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->g()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 767
    .line 768
    .line 769
    :goto_f
    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->build()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    invoke-static {v5}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/L;

    .line 777
    .line 778
    :goto_10
    if-eqz v5, :cond_19

    .line 779
    .line 780
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    goto/16 :goto_c

    .line 784
    .line 785
    :cond_1f
    return-object v3

    .line 786
    :cond_20
    invoke-static {v8}, LE5/e;->a(I)V

    .line 787
    .line 788
    .line 789
    throw v10
.end method

.method public final b(Lkotlin/reflect/jvm/internal/impl/descriptors/f;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;)Z
    .locals 3

    .line 1
    const-string v0, "classDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/f;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p2}, LB5/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Li5/e;->a:Lw5/c;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;->a(Lw5/c;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->g()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-boolean v0, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;->b:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v0, 0x3

    .line 36
    invoke-static {p2, v0}, Lf5/c;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/t;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->k0()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o;->getName()Lw5/f;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string v2, "functionDescriptor.name"

    .line 49
    .line 50
    invoke-static {p2, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->a:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    .line 54
    .line 55
    invoke-virtual {p1, p2, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;->d(Lw5/f;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lkotlin/reflect/jvm/internal/impl/descriptors/L;

    .line 83
    .line 84
    invoke-static {p2, v0}, Lf5/c;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/t;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    :goto_0
    const/4 p1, 0x1

    .line 95
    return p1

    .line 96
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 97
    return p1
.end method

.method public final c(Lkotlin/reflect/jvm/internal/impl/descriptors/f;)Ljava/util/Collection;
    .locals 14

    .line 1
    const-string v0, "classDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 11
    .line 12
    if-ne v0, v1, :cond_d

    .line 13
    .line 14
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->g()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v0, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;->b:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/f;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/a;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lw5/c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/b;->f:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/b;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/e;->b(Lw5/c;Lkotlin/reflect/jvm/internal/impl/builtins/h;)Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-static {v1, v0}, Lf5/c;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/f;Lkotlin/reflect/jvm/internal/impl/descriptors/f;)Lkotlin/reflect/jvm/internal/impl/types/E;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/types/V;

    .line 53
    .line 54
    invoke-direct {v3, v2}, Lkotlin/reflect/jvm/internal/impl/types/V;-><init>(Lkotlin/reflect/jvm/internal/impl/types/T;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->q:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;

    .line 58
    .line 59
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;->q:LE5/h;

    .line 60
    .line 61
    invoke-virtual {v2}, LE5/h;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/util/List;

    .line 66
    .line 67
    new-instance v4, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/4 v6, 0x3

    .line 81
    const/4 v7, 0x1

    .line 82
    const/4 v8, 0x0

    .line 83
    if-eqz v5, :cond_9

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    move-object v9, v5

    .line 90
    check-cast v9, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 91
    .line 92
    move-object v10, v9

    .line 93
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;

    .line 94
    .line 95
    invoke-virtual {v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    iget-object v11, v11, Lkotlin/reflect/jvm/internal/impl/descriptors/o;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/g0;

    .line 100
    .line 101
    iget-boolean v11, v11, Lkotlin/reflect/jvm/internal/impl/descriptors/g0;->b:Z

    .line 102
    .line 103
    if-eqz v11, :cond_3

    .line 104
    .line 105
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->n()Ljava/util/Collection;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    const-string v12, "defaultKotlinVersion.constructors"

    .line 110
    .line 111
    invoke-static {v11, v12}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_6

    .line 130
    .line 131
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    check-cast v12, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 136
    .line 137
    const-string v13, "it"

    .line 138
    .line 139
    invoke-static {v12, v13}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v13, v9

    .line 143
    check-cast v13, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/k;

    .line 144
    .line 145
    invoke-virtual {v13, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/k;->N0(Lkotlin/reflect/jvm/internal/impl/types/V;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-static {v12, v13}, Lkotlin/reflect/jvm/internal/impl/resolve/k;->j(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/descriptors/b;)Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OverrideCompatibilityInfo$Result;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OverrideCompatibilityInfo$Result;->a:Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OverrideCompatibilityInfo$Result;

    .line 154
    .line 155
    if-ne v12, v13, :cond_5

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_6
    :goto_1
    invoke-virtual {v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->z()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-ne v11, v7, :cond_8

    .line 167
    .line 168
    invoke-virtual {v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->z()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    const-string v10, "valueParameters"

    .line 173
    .line 174
    invoke-static {v7, v10}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v7}, LL4/o;->P1(Ljava/util/List;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/U;

    .line 182
    .line 183
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/T;

    .line 184
    .line 185
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/T;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/K;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-eqz v7, :cond_7

    .line 198
    .line 199
    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/a;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lw5/e;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    :cond_7
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/a;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lw5/e;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-static {v8, v7}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_8

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_8
    invoke-static {v9}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->C(Lkotlin/reflect/jvm/internal/impl/descriptors/t;)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-nez v7, :cond_3

    .line 220
    .line 221
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/m;->e:Ljava/util/LinkedHashSet;

    .line 222
    .line 223
    invoke-static {v9, v6}, Lf5/c;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/t;I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-static {v0, v6}, Lf5/b;->F(Lkotlin/reflect/jvm/internal/impl/descriptors/f;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-nez v6, :cond_3

    .line 236
    .line 237
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 243
    .line 244
    const/16 v2, 0xa

    .line 245
    .line 246
    invoke-static {v4, v2}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_c

    .line 262
    .line 263
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 268
    .line 269
    move-object v5, v4

    .line 270
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/types/V;->b:Lkotlin/reflect/jvm/internal/impl/types/V;

    .line 276
    .line 277
    invoke-virtual {v5, v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->D0(Lkotlin/reflect/jvm/internal/impl/types/V;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    iput-object p1, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 282
    .line 283
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->h()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-virtual {v5, v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->s(Lkotlin/reflect/jvm/internal/impl/types/u;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 288
    .line 289
    .line 290
    iput-boolean v7, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->o:Z

    .line 291
    .line 292
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/types/V;->f()Lkotlin/reflect/jvm/internal/impl/types/T;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    if-eqz v9, :cond_b

    .line 297
    .line 298
    iput-object v9, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->a:Lkotlin/reflect/jvm/internal/impl/types/T;

    .line 299
    .line 300
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/m;->f:Ljava/util/LinkedHashSet;

    .line 301
    .line 302
    invoke-static {v4, v6}, Lf5/c;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/t;I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-static {v0, v4}, Lf5/b;->F(Lkotlin/reflect/jvm/internal/impl/descriptors/f;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-nez v4, :cond_a

    .line 315
    .line 316
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->g:[Ld5/v;

    .line 317
    .line 318
    const/4 v9, 0x2

    .line 319
    aget-object v4, v4, v9

    .line 320
    .line 321
    iget-object v9, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->f:LE5/h;

    .line 322
    .line 323
    invoke-static {v9, v4}, La/a;->m0(LE5/k;Ld5/v;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 328
    .line 329
    invoke-virtual {v5, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->A(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 330
    .line 331
    .line 332
    :cond_a
    iget-object v4, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->x:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;

    .line 333
    .line 334
    invoke-virtual {v4, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->A0(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassConstructorDescriptor"

    .line 339
    .line 340
    invoke-static {v4, v5}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 344
    .line 345
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_b
    const/16 p1, 0x25

    .line 350
    .line 351
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->a(I)V

    .line 352
    .line 353
    .line 354
    throw v8

    .line 355
    :cond_c
    return-object v1

    .line 356
    :cond_d
    :goto_3
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 357
    .line 358
    return-object p1
.end method

.method public final d(Lkotlin/reflect/jvm/internal/impl/descriptors/f;)Ljava/util/Collection;
    .locals 6

    .line 1
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/a;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lw5/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/m;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/j;->g:Lw5/e;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lw5/e;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->c:Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 16
    .line 17
    if-nez v1, :cond_5

    .line 18
    .line 19
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/j;->c0:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    invoke-virtual {p1, v0}, Lw5/e;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->f(Lw5/e;)Lw5/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Lw5/b;->b()Lw5/c;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lw5/c;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    const-class v0, Ljava/io/Serializable;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    move v2, v3

    .line 70
    :catch_0
    :goto_1
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-static {v4}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 78
    .line 79
    :goto_2
    return-object p1

    .line 80
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->g:[Ld5/v;

    .line 81
    .line 82
    aget-object p1, p1, v3

    .line 83
    .line 84
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->d:LE5/h;

    .line 85
    .line 86
    invoke-static {v0, p1}, La/a;->m0(LE5/k;Ld5/v;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 91
    .line 92
    const-string v0, "cloneableType"

    .line 93
    .line 94
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x2

    .line 98
    new-array v0, v0, [Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 99
    .line 100
    aput-object p1, v0, v2

    .line 101
    .line 102
    aput-object v4, v0, v3

    .line 103
    .line 104
    invoke-static {v0}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1
.end method

.method public final e(Lkotlin/reflect/jvm/internal/impl/descriptors/f;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "classDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->g()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v0, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;->b:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/f;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->k0()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/q;->a()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object p1

    .line 35
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 36
    .line 37
    return-object p1
.end method

.method public final f(Lkotlin/reflect/jvm/internal/impl/descriptors/f;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/h;->e:Lw5/f;

    .line 5
    .line 6
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/j;->a:Lw5/e;

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/f;Lw5/e;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->I(Lkotlin/reflect/jvm/internal/impl/descriptors/h;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/a;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lw5/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lw5/e;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->f(Lw5/e;)Lw5/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Lw5/b;->b()Lw5/c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->g()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 50
    .line 51
    invoke-static {v1, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->j(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Lw5/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    instance-of v1, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_3
    :goto_0
    return-object v0

    .line 63
    :cond_4
    const/16 p1, 0x6c

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->a(I)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public final g()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->g:[Ld5/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->b:LE5/h;

    .line 7
    .line 8
    invoke-static {v1, v0}, La/a;->m0(LE5/k;Ld5/v;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;

    .line 13
    .line 14
    return-object v0
.end method
