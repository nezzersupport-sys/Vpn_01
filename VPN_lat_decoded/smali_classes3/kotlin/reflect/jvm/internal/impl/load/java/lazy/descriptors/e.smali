.class public final Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;
.implements Ln5/g;


# static fields
.field public static final synthetic h:[Ld5/v;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

.field public final b:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/d;

.field public final c:Lkotlin/reflect/jvm/internal/impl/storage/a;

.field public final d:LE5/h;

.field public final e:Lk5/f;

.field public final f:LE5/h;

.field public final g:Z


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
    const-class v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/e;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Class;)Ld5/d;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "fqName"

    .line 12
    .line 13
    const-string v5, "getFqName()Lorg/jetbrains/kotlin/name/FqName;"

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
    const-string v5, "type"

    .line 29
    .line 30
    const-string v6, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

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
    const-string v5, "allValueArguments"

    .line 46
    .line 47
    const-string v6, "getAllValueArguments()Ljava/util/Map;"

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
    sput-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/e;->h:[Ld5/v;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/d;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Z)V
    .locals 4

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "javaAnnotation"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/e;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 15
    .line 16
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/e;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/d;

    .line 17
    .line 18
    iget-object p2, p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 19
    .line 20
    iget-object v0, p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->a:LE5/m;

    .line 21
    .line 22
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaAnnotationDescriptor$fqName$2;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaAnnotationDescriptor$fqName$2;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/e;)V

    .line 25
    .line 26
    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, LE5/j;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/storage/a;

    .line 34
    .line 35
    invoke-direct {v3, v2, v1}, Lkotlin/reflect/jvm/internal/impl/storage/a;-><init>(LE5/j;LX4/a;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/e;->c:Lkotlin/reflect/jvm/internal/impl/storage/a;

    .line 39
    .line 40
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaAnnotationDescriptor$type$2;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaAnnotationDescriptor$type$2;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/e;)V

    .line 43
    .line 44
    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, LE5/j;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, LE5/j;->b(LX4/a;)LE5/h;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/e;->d:LE5/h;

    .line 53
    .line 54
    iget-object p2, p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->j:Lk5/d;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lk5/d;->c(Lp5/d;)Lk5/f;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/e;->e:Lk5/f;

    .line 61
    .line 62
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaAnnotationDescriptor$allValueArguments$2;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaAnnotationDescriptor$allValueArguments$2;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/e;)V

    .line 65
    .line 66
    .line 67
    check-cast v0, LE5/j;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, LE5/j;->b(LX4/a;)LE5/h;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/e;->f:LE5/h;

    .line 74
    .line 75
    iput-boolean p3, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/e;->g:Z

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/e;->h:[Ld5/v;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/e;->f:LE5/h;

    .line 7
    .line 8
    invoke-static {v1, v0}, La/a;->m0(LE5/k;Ld5/v;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0
.end method

.method public final b()Lkotlin/reflect/jvm/internal/impl/descriptors/N;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/e;->e:Lk5/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lw5/c;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/e;->h:[Ld5/v;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x0

    sget-object v1, Lcom/google/common/base/ZV/enoh;->YvMZmTSwLj:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/e;->c:Lkotlin/reflect/jvm/internal/impl/storage/a;

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    const-string v1, "p"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/storage/a;->invoke()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Lw5/c;

    .line 24
    return-object v0
.end method

.method public final d(Lp5/a;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;
    .locals 6

    .line 1
    .line 2
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/p;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/p;

    .line 8
    .line 9
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/p;->b:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/h;->b(Ljava/lang/Object;Lkotlin/reflect/jvm/internal/impl/descriptors/x;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;

    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    .line 16
    :cond_0
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/n;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/n;

    .line 21
    .line 22
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/n;->b:Ljava/lang/Enum;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    :goto_0
    const-string v1, "enumClass"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/c;->a(Ljava/lang/Class;)Lw5/b;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/n;->b:Ljava/lang/Enum;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lw5/f;->e(Ljava/lang/String;)Lw5/f;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v0, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;-><init>(Lw5/b;Lw5/f;)V

    .line 62
    return-object v1

    .line 63
    .line 64
    :cond_2
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/g;

    .line 65
    const/4 v2, 0x0

    .line 66
    .line 67
    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/e;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 68
    .line 69
    if-eqz v0, :cond_9

    .line 70
    .line 71
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/g;

    .line 72
    move-object v0, p1

    .line 73
    .line 74
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/e;

    .line 75
    .line 76
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/e;->a:Lw5/f;

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/v;->b:Lw5/f;

    .line 81
    .line 82
    :cond_3
    const/4 v4, 0x0

    sget-object v4, Lcom/unity3d/services/core/device/pU/NaCPkrUrKBQcUl;->cQfLaxmvYL:Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/g;->a()Ljava/util/ArrayList;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/e;->h:[Ld5/v;

    .line 92
    const/4 v5, 0x1

    .line 93
    .line 94
    aget-object v4, v4, v5

    .line 95
    .line 96
    iget-object v5, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/e;->d:LE5/h;

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v4}, La/a;->m0(LE5/k;Ld5/v;)Ljava/lang/Object;

    .line 100
    move-result-object v4

    .line 101
    .line 102
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 103
    .line 104
    const-string v5, "type"

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/types/c;->i(Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 111
    move-result v4

    .line 112
    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/a;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 119
    move-result-object v4

    .line 120
    .line 121
    .line 122
    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v4}, Lg1/c;->j(Lw5/f;Lkotlin/reflect/jvm/internal/impl/descriptors/f;)Lkotlin/reflect/jvm/internal/impl/descriptors/U;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/T;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/T;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    :cond_5
    iget-object v0, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 139
    .line 140
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 141
    .line 142
    .line 143
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->d()Lkotlin/reflect/jvm/internal/impl/builtins/h;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->B:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 147
    .line 148
    new-array v2, v2, [Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v2}, LF5/h;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)LF5/f;

    .line 152
    move-result-object v2

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->g(Lkotlin/reflect/jvm/internal/impl/types/Z;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 159
    .line 160
    const/16 v3, 0xa

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v3}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 164
    move-result v3

    .line 165
    .line 166
    .line 167
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 171
    move-result-object p1

    .line 172
    .line 173
    .line 174
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    move-result v3

    .line 176
    .line 177
    if-eqz v3, :cond_8

    .line 178
    .line 179
    .line 180
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    move-result-object v3

    .line 182
    .line 183
    check-cast v3, Lp5/a;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/e;->d(Lp5/a;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;

    .line 187
    move-result-object v3

    .line 188
    .line 189
    if-nez v3, :cond_7

    .line 190
    .line 191
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/resolve/constants/s;

    .line 192
    .line 193
    .line 194
    invoke-direct {v3, v1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;-><init>(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    goto :goto_1

    .line 199
    .line 200
    :cond_8
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/v;

    .line 201
    .line 202
    .line 203
    invoke-direct {p1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/v;-><init>(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/u;)V

    .line 204
    return-object p1

    .line 205
    .line 206
    :cond_9
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/f;

    .line 207
    .line 208
    if-eqz v0, :cond_a

    .line 209
    .line 210
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/f;

    .line 211
    .line 212
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/d;

    .line 213
    .line 214
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/f;->b:Ljava/lang/annotation/Annotation;

    .line 215
    .line 216
    .line 217
    invoke-direct {v0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/d;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 218
    .line 219
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/a;

    .line 220
    .line 221
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/e;

    .line 222
    .line 223
    .line 224
    invoke-direct {v1, v0, v3, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/e;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/d;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Z)V

    .line 225
    .line 226
    .line 227
    invoke-direct {p1, v1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;-><init>(Ljava/lang/Object;)V

    .line 228
    return-object p1

    .line 229
    .line 230
    :cond_a
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;

    .line 231
    .line 232
    if-eqz v0, :cond_13

    .line 233
    .line 234
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;

    .line 235
    .line 236
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;->b:Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 240
    move-result v0

    .line 241
    .line 242
    if-eqz v0, :cond_b

    .line 243
    .line 244
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/t;

    .line 245
    .line 246
    .line 247
    invoke-direct {v0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/t;-><init>(Ljava/lang/Class;)V

    .line 248
    goto :goto_3

    .line 249
    .line 250
    :cond_b
    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    .line 251
    .line 252
    if-nez v0, :cond_e

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 256
    move-result v0

    .line 257
    .line 258
    if-eqz v0, :cond_c

    .line 259
    goto :goto_2

    .line 260
    .line 261
    :cond_c
    instance-of v0, p1, Ljava/lang/reflect/WildcardType;

    .line 262
    .line 263
    if-eqz v0, :cond_d

    .line 264
    .line 265
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/y;

    .line 266
    .line 267
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 268
    .line 269
    .line 270
    invoke-direct {v0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/y;-><init>(Ljava/lang/reflect/WildcardType;)V

    .line 271
    goto :goto_3

    .line 272
    .line 273
    :cond_d
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/k;

    .line 274
    .line 275
    .line 276
    invoke-direct {v0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/k;-><init>(Ljava/lang/reflect/Type;)V

    .line 277
    goto :goto_3

    .line 278
    .line 279
    :cond_e
    :goto_2
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/h;

    .line 280
    .line 281
    .line 282
    invoke-direct {v0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/h;-><init>(Ljava/lang/reflect/Type;)V

    .line 283
    .line 284
    :goto_3
    iget-object p1, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->e:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;

    .line 285
    .line 286
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->b:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 287
    const/4 v4, 0x7

    .line 288
    .line 289
    .line 290
    invoke-static {v3, v2, v1, v4}, Lf5/b;->H(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/v;I)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;

    .line 291
    move-result-object v3

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v0, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;->c(Lp5/h;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 295
    move-result-object p1

    .line 296
    .line 297
    .line 298
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/c;->i(Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 299
    move-result v0

    .line 300
    .line 301
    if-eqz v0, :cond_f

    .line 302
    goto :goto_5

    .line 303
    :cond_f
    move-object v0, p1

    .line 304
    move v3, v2

    .line 305
    .line 306
    .line 307
    :goto_4
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->y(Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 308
    move-result v4

    .line 309
    .line 310
    if-eqz v4, :cond_10

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/u;->a0()Ljava/util/List;

    .line 314
    move-result-object v0

    .line 315
    .line 316
    .line 317
    invoke-static {v0}, LL4/o;->P1(Ljava/util/List;)Ljava/lang/Object;

    .line 318
    move-result-object v0

    .line 319
    .line 320
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 321
    .line 322
    .line 323
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/O;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 324
    move-result-object v0

    .line 325
    .line 326
    const-string v4, "type.arguments.single().type"

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    add-int/lit8 v3, v3, 0x1

    .line 332
    goto :goto_4

    .line 333
    .line 334
    .line 335
    :cond_10
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 336
    move-result-object v0

    .line 337
    .line 338
    .line 339
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/K;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 340
    move-result-object v0

    .line 341
    .line 342
    instance-of v4, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 343
    .line 344
    if-eqz v4, :cond_12

    .line 345
    .line 346
    .line 347
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/a;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/h;)Lw5/b;

    .line 348
    move-result-object v0

    .line 349
    .line 350
    if-nez v0, :cond_11

    .line 351
    .line 352
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;

    .line 353
    .line 354
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/n;

    .line 355
    .line 356
    .line 357
    invoke-direct {v1, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/n;-><init>(Lkotlin/reflect/jvm/internal/impl/types/u;)V

    .line 358
    .line 359
    .line 360
    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;-><init>(Ljava/lang/Object;)V

    .line 361
    return-object v0

    .line 362
    .line 363
    :cond_11
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;

    .line 364
    .line 365
    .line 366
    invoke-direct {p1, v0, v3}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;-><init>(Lw5/b;I)V

    .line 367
    return-object p1

    .line 368
    .line 369
    :cond_12
    instance-of p1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 370
    .line 371
    if-eqz p1, :cond_13

    .line 372
    .line 373
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;

    .line 374
    .line 375
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/j;->a:Lw5/e;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Lw5/e;->g()Lw5/c;

    .line 379
    move-result-object v0

    .line 380
    .line 381
    .line 382
    invoke-static {v0}, Lw5/b;->j(Lw5/c;)Lw5/b;

    .line 383
    move-result-object v0

    .line 384
    .line 385
    .line 386
    invoke-direct {p1, v0, v2}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;-><init>(Lw5/b;I)V

    .line 387
    return-object p1

    .line 388
    :cond_13
    :goto_5
    return-object v1
.end method

.method public final getType()Lkotlin/reflect/jvm/internal/impl/types/u;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/e;->h:[Ld5/v;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/e;->d:LE5/h;

    .line 7
    .line 8
    invoke-static {v1, v0}, La/a;->m0(LE5/k;Ld5/v;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 13
    .line 14
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/renderer/e;->c:Lkotlin/reflect/jvm/internal/impl/renderer/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->x(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationUseSiteTarget;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
