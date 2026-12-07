.class public abstract Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw5/f;

.field public static final b:Lw5/f;

.field public static final c:Lw5/f;

.field public static final d:Lw5/f;

.field public static final e:Lw5/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "message"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lw5/f;->e(Ljava/lang/String;)Lw5/f;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/d;->a:Lw5/f;

    .line 9
    .line 10
    const-string v0, "replaceWith"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lw5/f;->e(Ljava/lang/String;)Lw5/f;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/d;->b:Lw5/f;

    .line 17
    .line 18
    const-string v0, "level"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lw5/f;->e(Ljava/lang/String;)Lw5/f;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/d;->c:Lw5/f;

    .line 25
    .line 26
    const-string v0, "expression"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lw5/f;->e(Ljava/lang/String;)Lw5/f;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/d;->d:Lw5/f;

    .line 33
    .line 34
    const/4 v0, 0x0

    sget-object v0, Ll0/lt/FlhmvXTWy;->SbamcULBtllFOC:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lw5/f;->e(Ljava/lang/String;)Lw5/f;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/d;->e:Lw5/f;

    .line 41
    return-void
.end method

.method public static a(Lkotlin/reflect/jvm/internal/impl/builtins/h;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 7
    .line 8
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/j;->o:Lw5/c;

    .line 9
    .line 10
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/resolve/constants/u;

    .line 11
    .line 12
    const-string v3, ""

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lkotlin/Pair;

    .line 18
    .line 19
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/d;->d:Lw5/f;

    .line 20
    .line 21
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/resolve/constants/b;

    .line 25
    .line 26
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 27
    .line 28
    new-instance v5, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationUtilKt$createDeprecatedAnnotation$replaceWithAnnotation$1;

    .line 29
    .line 30
    invoke-direct {v5, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationUtilKt$createDeprecatedAnnotation$replaceWithAnnotation$1;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/h;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v4, v5}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/b;-><init>(Ljava/util/List;LX4/b;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lkotlin/Pair;

    .line 37
    .line 38
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/d;->e:Lw5/f;

    .line 39
    .line 40
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v3, v4}, [Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lkotlin/collections/a;->V0([Lkotlin/Pair;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v0, p0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/h;Lw5/c;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 55
    .line 56
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/j;->m:Lw5/c;

    .line 57
    .line 58
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/resolve/constants/u;

    .line 59
    .line 60
    const-string v4, "This member is not fully supported by Kotlin compiler, so it may be absent or have different signature in next major version"

    .line 61
    .line 62
    invoke-direct {v3, v4}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lkotlin/Pair;

    .line 66
    .line 67
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/d;->a:Lw5/f;

    .line 68
    .line 69
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/resolve/constants/a;

    .line 73
    .line 74
    invoke-direct {v3, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lkotlin/Pair;

    .line 78
    .line 79
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/d;->b:Lw5/f;

    .line 80
    .line 81
    invoke-direct {v0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;

    .line 85
    .line 86
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/builtins/j;->n:Lw5/c;

    .line 87
    .line 88
    invoke-static {v5}, Lw5/b;->j(Lw5/c;)Lw5/b;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const-string v6, "WARNING"

    .line 93
    .line 94
    invoke-static {v6}, Lw5/f;->e(Ljava/lang/String;)Lw5/f;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-direct {v3, v5, v6}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;-><init>(Lw5/b;Lw5/f;)V

    .line 99
    .line 100
    .line 101
    new-instance v5, Lkotlin/Pair;

    .line 102
    .line 103
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/d;->c:Lw5/f;

    .line 104
    .line 105
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    filled-new-array {v4, v0, v5}, [Lkotlin/Pair;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lkotlin/collections/a;->V0([Lkotlin/Pair;)Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {v1, p0, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/h;Lw5/c;Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    return-object v1
.end method
