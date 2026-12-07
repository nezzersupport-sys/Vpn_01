.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LE5/j;

.field public final b:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

.field public final c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

.field public final d:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/h;

.field public final e:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;

.field public final f:Lkotlin/reflect/jvm/internal/impl/descriptors/E;

.field public final g:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

.field public final h:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

.field public final i:Lm5/a;

.field public final j:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/p;

.field public final k:Ljava/lang/Iterable;

.field public final l:Lkotlin/reflect/jvm/internal/impl/descriptors/B;

.field public final m:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

.field public final n:Li5/b;

.field public final o:Li5/d;

.field public final p:Lkotlin/reflect/jvm/internal/impl/protobuf/g;

.field public final q:Lkotlin/reflect/jvm/internal/impl/types/checker/l;

.field public final r:Li5/a;

.field public final s:Ljava/util/List;

.field public final t:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;


# direct methods
.method public constructor <init>(LE5/j;Lkotlin/reflect/jvm/internal/impl/descriptors/x;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/h;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;Lkotlin/reflect/jvm/internal/impl/descriptors/E;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/p;Ljava/lang/Iterable;Lkotlin/reflect/jvm/internal/impl/descriptors/B;Li5/b;Li5/d;Lkotlin/reflect/jvm/internal/impl/protobuf/g;Lkotlin/reflect/jvm/internal/impl/types/checker/l;LT0/e;Ljava/util/List;I)V
    .locals 10

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    move-object/from16 v1, p10

    .line 4
    .line 5
    move-object/from16 v2, p11

    .line 6
    .line 7
    move-object/from16 v3, p12

    .line 8
    .line 9
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 10
    .line 11
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->d:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 12
    .line 13
    const/high16 v6, 0x10000

    .line 14
    .line 15
    and-int v6, p16, v6

    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/checker/l;->b:Lkotlin/reflect/jvm/internal/impl/types/checker/k;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/checker/k;->b:Lkotlin/reflect/jvm/internal/impl/types/checker/m;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object/from16 v6, p13

    .line 28
    .line 29
    :goto_0
    sget-object v7, Li5/a;->e:Li5/a;

    .line 30
    .line 31
    const/high16 v8, 0x80000

    .line 32
    .line 33
    and-int v8, p16, v8

    .line 34
    .line 35
    if-eqz v8, :cond_1

    .line 36
    .line 37
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/types/k;->a:Lkotlin/reflect/jvm/internal/impl/types/k;

    .line 38
    .line 39
    invoke-static {v8}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object/from16 v8, p15

    .line 45
    .line 46
    :goto_1
    const-string v9, "moduleDescriptor"

    .line 47
    .line 48
    invoke-static {p2, v9}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v9, "fictitiousClassDescriptorFactories"

    .line 52
    .line 53
    invoke-static {v0, v9}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v9, "additionalClassPartsProvider"

    .line 57
    .line 58
    invoke-static {v1, v9}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v9, "platformDependentDeclarationFilter"

    .line 62
    .line 63
    invoke-static {v2, v9}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v9, "extensionRegistryLite"

    .line 67
    .line 68
    invoke-static {v3, v9}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v9, "kotlinTypeChecker"

    .line 72
    .line 73
    invoke-static {v6, v9}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->a:LE5/j;

    .line 80
    .line 81
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 82
    .line 83
    iput-object v4, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 84
    .line 85
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->d:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/h;

    .line 86
    .line 87
    iput-object p4, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->e:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;

    .line 88
    .line 89
    iput-object p5, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->f:Lkotlin/reflect/jvm/internal/impl/descriptors/E;

    .line 90
    .line 91
    iput-object v5, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->g:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 92
    .line 93
    move-object/from16 p1, p6

    .line 94
    .line 95
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->h:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    .line 96
    .line 97
    sget-object p1, Lm5/a;->a:Lm5/a;

    .line 98
    .line 99
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->i:Lm5/a;

    .line 100
    .line 101
    move-object/from16 p1, p7

    .line 102
    .line 103
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->j:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/p;

    .line 104
    .line 105
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->k:Ljava/lang/Iterable;

    .line 106
    .line 107
    move-object/from16 p1, p9

    .line 108
    .line 109
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->l:Lkotlin/reflect/jvm/internal/impl/descriptors/B;

    .line 110
    .line 111
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/k;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 112
    .line 113
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->m:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 114
    .line 115
    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->n:Li5/b;

    .line 116
    .line 117
    iput-object v2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->o:Li5/d;

    .line 118
    .line 119
    iput-object v3, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->p:Lkotlin/reflect/jvm/internal/impl/protobuf/g;

    .line 120
    .line 121
    iput-object v6, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->q:Lkotlin/reflect/jvm/internal/impl/types/checker/l;

    .line 122
    .line 123
    iput-object v7, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->r:Li5/a;

    .line 124
    .line 125
    iput-object v8, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->s:Ljava/util/List;

    .line 126
    .line 127
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;

    .line 128
    .line 129
    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->t:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;

    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/descriptors/C;Lt5/f;Li2/k;Lt5/j;Lt5/a;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;)LS0/q;
    .locals 11

    .line 1
    const-string v0, "nameResolver"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "versionRequirementTable"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "metadataVersion"

    .line 12
    .line 13
    move-object/from16 v7, p5

    .line 14
    .line 15
    invoke-static {v7, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, LS0/q;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    sget-object v10, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 22
    .line 23
    move-object v2, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v3, p2

    .line 26
    move-object v5, p3

    .line 27
    move-object v6, p4

    .line 28
    move-object/from16 v8, p6

    .line 29
    .line 30
    invoke-direct/range {v1 .. v10}, LS0/q;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;Lt5/f;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Li2/k;Lt5/j;Lt5/a;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method public final b(Lw5/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/f;
    .locals 2

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;->c:Ljava/util/Set;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->t:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;->a(Lw5/b;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
