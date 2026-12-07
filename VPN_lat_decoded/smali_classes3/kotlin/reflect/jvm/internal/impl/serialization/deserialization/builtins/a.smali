.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/builtins/b;


# instance fields
.field public final b:LD5/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LD5/c;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/a;->b:LD5/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(LE5/j;Lkotlin/reflect/jvm/internal/impl/descriptors/x;Ljava/lang/Iterable;Li5/d;Li5/b;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/D;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    const-string v0, "builtInsModule"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/badge/pO/JZeA;->DhbkNJY:Ljava/lang/String;

    .line 12
    .line 13
    move-object/from16 v8, p3

    .line 14
    .line 15
    .line 16
    invoke-static {v8, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    const-string v0, "platformDependentDeclarationFilter"

    .line 19
    .line 20
    move-object/from16 v11, p4

    .line 21
    .line 22
    .line 23
    invoke-static {v11, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    const-string v0, "additionalClassPartsProvider"

    .line 26
    .line 27
    move-object/from16 v10, p5

    .line 28
    .line 29
    .line 30
    invoke-static {v10, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/k;->p:Ljava/util/Set;

    .line 33
    .line 34
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/BuiltInsLoaderImpl$createPackageFragmentProvider$1;

    .line 35
    .line 36
    move-object/from16 v4, p0

    .line 37
    .line 38
    iget-object v5, v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/a;->b:LD5/c;

    .line 39
    const/4 v6, 0x1

    .line 40
    .line 41
    .line 42
    invoke-direct {v3, v6, v5}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    const-string v5, "packageFqNames"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v5}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    new-instance v5, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 v6, 0xa

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v6}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 55
    move-result v6

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result v6

    .line 67
    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object v6

    .line 73
    .line 74
    check-cast v6, Lw5/c;

    .line 75
    .line 76
    sget-object v7, LD5/a;->m:LD5/a;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v6}, LD5/a;->a(Lw5/c;)Ljava/lang/String;

    .line 83
    move-result-object v7

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v7}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/BuiltInsLoaderImpl$createPackageFragmentProvider$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v9

    .line 88
    .line 89
    check-cast v9, Ljava/io/InputStream;

    .line 90
    .line 91
    if-eqz v9, :cond_0

    .line 92
    .line 93
    .line 94
    invoke-static {v6, v1, v2, v9}, LA0/b;->o(Lw5/c;LE5/j;Lkotlin/reflect/jvm/internal/impl/descriptors/x;Ljava/io/InputStream;)LD5/b;

    .line 95
    move-result-object v6

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    goto :goto_0

    .line 100
    .line 101
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string v1, "Resource not found in classpath: "

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v7}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v1

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    throw v0

    .line 112
    .line 113
    :cond_1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/D;

    .line 114
    .line 115
    .line 116
    invoke-direct {v0, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/D;-><init>(Ljava/util/ArrayList;)V

    .line 117
    .line 118
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/descriptors/B;

    .line 119
    .line 120
    .line 121
    invoke-direct {v9, v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/B;-><init>(LE5/m;Lkotlin/reflect/jvm/internal/impl/descriptors/x;)V

    .line 122
    .line 123
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 124
    move-object v6, v3

    .line 125
    .line 126
    new-instance v3, Lio/flutter/plugin/platform/h;

    .line 127
    const/4 v7, 0x6

    .line 128
    .line 129
    .line 130
    invoke-direct {v3, v0, v7}, Lio/flutter/plugin/platform/h;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;

    .line 133
    .line 134
    sget-object v7, LD5/a;->m:LD5/a;

    .line 135
    .line 136
    .line 137
    invoke-direct {v4, v2, v9, v7}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Lkotlin/reflect/jvm/internal/impl/descriptors/B;LC5/a;)V

    .line 138
    .line 139
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 140
    .line 141
    iget-object v7, v7, LC5/a;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/g;

    .line 142
    .line 143
    new-instance v14, LT0/e;

    .line 144
    .line 145
    sget-object v13, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 146
    .line 147
    .line 148
    invoke-direct {v14, v1, v13}, LT0/e;-><init>(LE5/j;Ljava/lang/Iterable;)V

    .line 149
    const/4 v15, 0x0

    .line 150
    .line 151
    const/high16 v16, 0xd0000

    .line 152
    move-object v13, v5

    .line 153
    move-object v5, v0

    .line 154
    move-object v0, v6

    .line 155
    .line 156
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 157
    .line 158
    move-object/from16 v17, v13

    .line 159
    const/4 v13, 0x0

    .line 160
    .line 161
    move-object/from16 v18, v12

    .line 162
    move-object v12, v7

    .line 163
    .line 164
    move-object/from16 v7, v18

    .line 165
    .line 166
    .line 167
    invoke-direct/range {v0 .. v16}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;-><init>(LE5/j;Lkotlin/reflect/jvm/internal/impl/descriptors/x;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/h;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;Lkotlin/reflect/jvm/internal/impl/descriptors/E;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/p;Ljava/lang/Iterable;Lkotlin/reflect/jvm/internal/impl/descriptors/B;Li5/b;Li5/d;Lkotlin/reflect/jvm/internal/impl/protobuf/g;Lkotlin/reflect/jvm/internal/impl/types/checker/l;LT0/e;Ljava/util/List;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 171
    move-result-object v1

    .line 172
    .line 173
    .line 174
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    move-result v2

    .line 176
    .line 177
    if-eqz v2, :cond_2

    .line 178
    .line 179
    .line 180
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    move-result-object v2

    .line 182
    .line 183
    check-cast v2, LD5/b;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;->y0(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;)V

    .line 187
    goto :goto_1

    .line 188
    :cond_2
    return-object v5
.end method
