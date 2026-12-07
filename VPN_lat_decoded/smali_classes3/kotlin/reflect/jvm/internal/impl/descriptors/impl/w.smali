.class public abstract Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;
.super Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/t;


# instance fields
.field public final A:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

.field public B:Lkotlin/reflect/jvm/internal/impl/descriptors/t;

.field public C:Ljava/util/Map;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Lkotlin/reflect/jvm/internal/impl/types/u;

.field public h:Ljava/util/List;

.field public i:Lkotlin/reflect/jvm/internal/impl/descriptors/J;

.field public j:Lkotlin/reflect/jvm/internal/impl/descriptors/J;

.field public k:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

.field public l:Lkotlin/reflect/jvm/internal/impl/descriptors/o;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Ljava/util/Collection;

.field public volatile y:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/h;

.field public final z:Lkotlin/reflect/jvm/internal/impl/descriptors/t;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/t;Lkotlin/reflect/jvm/internal/impl/descriptors/N;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lw5/f;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_5

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p5, :cond_4

    .line 7
    .line 8
    if-eqz p6, :cond_3

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p2, p5, p6, p4}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lw5/f;Lkotlin/reflect/jvm/internal/impl/descriptors/N;)V

    .line 15
    .line 16
    .line 17
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/descriptors/p;->i:Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 18
    .line 19
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->l:Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 20
    .line 21
    iput-boolean v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->m:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->n:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->o:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->p:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->q:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->r:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->s:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->t:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->u:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->v:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->w:Z

    .line 42
    .line 43
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->x:Ljava/util/Collection;

    .line 44
    .line 45
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->y:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/h;

    .line 46
    .line 47
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->B:Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 48
    .line 49
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->C:Ljava/util/Map;

    .line 50
    .line 51
    if-nez p3, :cond_0

    .line 52
    .line 53
    move-object p3, p0

    .line 54
    :cond_0
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->z:Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 55
    .line 56
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->A:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const/4 p1, 0x4

    .line 60
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->s0(I)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    const/4 p1, 0x3

    .line 65
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->s0(I)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_3
    const/4 p1, 0x2

    .line 70
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->s0(I)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_4
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->s0(I)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_5
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->s0(I)V

    .line 79
    .line 80
    .line 81
    throw v0
.end method

.method public static B0(Lkotlin/reflect/jvm/internal/impl/descriptors/t;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/V;ZZ[Z)Ljava/util/ArrayList;
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_9

    .line 5
    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_8

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/U;

    .line 30
    .line 31
    move-object v5, v4

    .line 32
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/T;

    .line 33
    .line 34
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/T;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/Variance;->b:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 39
    .line 40
    invoke-virtual {v0, v6, v7}, Lkotlin/reflect/jvm/internal/impl/types/V;->i(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    move-object v6, v4

    .line 45
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;

    .line 46
    .line 47
    iget-object v8, v6, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;->j:Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 48
    .line 49
    if-nez v8, :cond_0

    .line 50
    .line 51
    move-object v7, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-virtual {v0, v8, v7}, Lkotlin/reflect/jvm/internal/impl/types/V;->i(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    :goto_1
    if-nez v14, :cond_1

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_1
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/T;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-ne v14, v5, :cond_2

    .line 65
    .line 66
    if-eq v8, v7, :cond_3

    .line 67
    .line 68
    :cond_2
    if-eqz p5, :cond_3

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v8, 0x1

    .line 72
    aput-boolean v8, p5, v5

    .line 73
    .line 74
    :cond_3
    instance-of v5, v4, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/Q;

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    move-object v5, v4

    .line 79
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/Q;

    .line 80
    .line 81
    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/Q;->l:LK4/e;

    .line 82
    .line 83
    invoke-interface {v5}, LK4/e;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/util/List;

    .line 88
    .line 89
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/g;

    .line 90
    .line 91
    const/4 v9, 0x2

    .line 92
    invoke-direct {v8, v5, v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/g;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v20, v8

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object/from16 v20, v1

    .line 99
    .line 100
    :goto_2
    if-eqz p3, :cond_5

    .line 101
    .line 102
    move-object v10, v1

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move-object v10, v4

    .line 105
    :goto_3
    iget v11, v6, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;->f:I

    .line 106
    .line 107
    move-object v5, v4

    .line 108
    check-cast v5, LB5/a;

    .line 109
    .line 110
    invoke-virtual {v5}, LB5/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    move-object v5, v4

    .line 115
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o;

    .line 116
    .line 117
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o;->getName()Lw5/f;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;->x0()Z

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    iget-boolean v5, v6, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;->h:Z

    .line 126
    .line 127
    iget-boolean v6, v6, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;->i:Z

    .line 128
    .line 129
    if-eqz p4, :cond_6

    .line 130
    .line 131
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;

    .line 132
    .line 133
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/N;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/descriptors/N;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/M;

    .line 139
    .line 140
    :goto_4
    const-string v8, "annotations"

    .line 141
    .line 142
    invoke-static {v12, v8}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v8, "name"

    .line 146
    .line 147
    invoke-static {v13, v8}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v8, "source"

    .line 151
    .line 152
    invoke-static {v4, v8}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    if-nez v20, :cond_7

    .line 156
    .line 157
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;

    .line 158
    .line 159
    move-object/from16 v9, p0

    .line 160
    .line 161
    move-object/from16 v19, v4

    .line 162
    .line 163
    move/from16 v16, v5

    .line 164
    .line 165
    move/from16 v17, v6

    .line 166
    .line 167
    move-object/from16 v18, v7

    .line 168
    .line 169
    invoke-direct/range {v8 .. v19}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/descriptors/U;ILkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lw5/f;Lkotlin/reflect/jvm/internal/impl/types/u;ZZZLkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/descriptors/N;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_7
    move-object/from16 v19, v4

    .line 174
    .line 175
    move/from16 v16, v5

    .line 176
    .line 177
    move/from16 v17, v6

    .line 178
    .line 179
    move-object/from16 v18, v7

    .line 180
    .line 181
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/Q;

    .line 182
    .line 183
    move-object/from16 v9, p0

    .line 184
    .line 185
    invoke-direct/range {v8 .. v20}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/Q;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/descriptors/U;ILkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lw5/f;Lkotlin/reflect/jvm/internal/impl/types/u;ZZZLkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/descriptors/N;LX4/a;)V

    .line 186
    .line 187
    .line 188
    :goto_5
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_8
    return-object v2

    .line 194
    :cond_9
    const/16 v0, 0x1e

    .line 195
    .line 196
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->s0(I)V

    .line 197
    .line 198
    .line 199
    throw v1
.end method

.method public static synthetic s0(I)V
    .locals 7

    .line 1
    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :pswitch_1
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_1

    :pswitch_2
    const/4 v2, 0x3

    goto :goto_1

    :pswitch_3
    move v2, v1

    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/FunctionDescriptorImpl"

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_2

    const-string v5, "containingDeclaration"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_4
    const-string v5, "configuration"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_5
    const-string v5, "substitutor"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_6
    const-string v5, "originalSubstitutor"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_7
    const-string v5, "overriddenDescriptors"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_8
    const-string v5, "extensionReceiverParameter"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_9
    const-string v5, "unsubstitutedReturnType"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_a
    aput-object v3, v2, v4

    goto :goto_2

    :pswitch_b
    const-string v5, "visibility"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_c
    const-string v5, "unsubstitutedValueParameters"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_d
    const-string v5, "typeParameters"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_e
    const-string v5, "contextReceiverParameters"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_f
    const-string v5, "source"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_10
    const-string v5, "kind"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_11
    const-string v5, "name"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_12
    const-string v5, "annotations"

    aput-object v5, v2, v4

    :goto_2
    const-string v4, "initialize"

    const-string v5, "newCopyBuilder"

    const/4 v6, 0x1

    packed-switch p0, :pswitch_data_3

    :pswitch_13
    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_14
    const-string v3, "getSourceToUseForCopy"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_15
    const-string v3, "copy"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_16
    aput-object v5, v2, v6

    goto :goto_3

    :pswitch_17
    const-string v3, "getKind"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_18
    const-string v3, "getOriginal"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_19
    const-string v3, "getValueParameters"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1a
    const-string v3, "getTypeParameters"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1b
    const-string v3, "getVisibility"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1c
    const-string v3, "getModality"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1d
    const-string v3, "getOverriddenDescriptors"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1e
    const-string v3, "getContextReceiverParameters"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1f
    aput-object v4, v2, v6

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v3, "<init>"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_20
    const-string v3, "getSubstitutedValueParameters"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_21
    const-string v3, "doSubstitute"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_22
    aput-object v5, v2, v1

    goto :goto_4

    :pswitch_23
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/gms/signin/internal/No/ErVkK;->fbiMeywpGqcJvx:Ljava/lang/String;

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_24
    const-string v3, "setOverriddenDescriptors"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_25
    const-string v3, "setExtensionReceiverParameter"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_26
    const-string v3, "setReturnType"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_27
    const-string v3, "setVisibility"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_28
    aput-object v4, v2, v1

    :goto_4
    :pswitch_29
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_5

    :pswitch_2a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_a
        :pswitch_c
        :pswitch_5
        :pswitch_c
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x9
        :pswitch_1f
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_13
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_13
        :pswitch_16
        :pswitch_13
        :pswitch_13
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x5
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_29
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_24
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_23
        :pswitch_29
        :pswitch_22
        :pswitch_21
        :pswitch_29
        :pswitch_29
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x9
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
    .end packed-switch
.end method


# virtual methods
.method public A0(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;
    .locals 21

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/types/Variance;->b:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    new-array v10, v9, [Z

    .line 7
    .line 8
    iget-object v0, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->s:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, LB5/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->s:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lh/a;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    move-object v5, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual/range {p0 .. p0}, LB5/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v2, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 30
    .line 31
    iget-object v3, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 32
    .line 33
    iget-object v1, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->f:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 34
    .line 35
    iget-object v6, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->l:Lw5/f;

    .line 36
    .line 37
    iget-boolean v0, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->o:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    move-object v0, v3

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_2
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;

    .line 50
    .line 51
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/N;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_3
    move-object v4, v0

    .line 56
    goto :goto_4

    .line 57
    :cond_2
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/N;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/M;

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :goto_4
    if-eqz v4, :cond_1e

    .line 61
    .line 62
    move-object/from16 v0, p0

    .line 63
    .line 64
    invoke-virtual/range {v0 .. v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->z0(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/t;Lkotlin/reflect/jvm/internal/impl/descriptors/N;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lw5/f;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    move-object v6, v0

    .line 69
    iget-object v0, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->r:Ljava/util/List;

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->getTypeParameters()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_3
    const/4 v13, 0x0

    .line 78
    aget-boolean v1, v10, v13

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    xor-int/2addr v2, v9

    .line 85
    or-int/2addr v1, v2

    .line 86
    aput-boolean v1, v10, v13

    .line 87
    .line 88
    new-instance v14, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->a:Lkotlin/reflect/jvm/internal/impl/types/T;

    .line 98
    .line 99
    invoke-static {v0, v1, v12, v14, v10}, Lkotlin/reflect/jvm/internal/impl/types/c;->v(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/T;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/util/List;[Z)Lkotlin/reflect/jvm/internal/impl/types/V;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-nez v2, :cond_4

    .line 104
    .line 105
    :goto_5
    const/4 v11, 0x0

    .line 106
    goto/16 :goto_d

    .line 107
    .line 108
    :cond_4
    new-instance v15, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v0, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->h:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_7

    .line 120
    .line 121
    iget-object v0, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->h:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move v1, v13

    .line 128
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_7

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 139
    .line 140
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 141
    .line 142
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v2, v4, v8}, Lkotlin/reflect/jvm/internal/impl/types/V;->i(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-nez v4, :cond_5

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_5
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/J;->getValue()LB5/e;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, LB5/b;

    .line 158
    .line 159
    invoke-virtual {v5}, LB5/b;->v0()Lw5/f;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    invoke-virtual {v3}, LB5/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    add-int/lit8 v17, v1, 0x1

    .line 170
    .line 171
    invoke-static {v12, v4, v5, v11, v1}, Lkotlin/reflect/jvm/internal/impl/resolve/l;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/types/u;Lw5/f;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;I)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    aget-boolean v1, v10, v13

    .line 179
    .line 180
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-eq v4, v3, :cond_6

    .line 185
    .line 186
    move v3, v9

    .line 187
    goto :goto_7

    .line 188
    :cond_6
    move v3, v13

    .line 189
    :goto_7
    or-int/2addr v1, v3

    .line 190
    aput-boolean v1, v10, v13

    .line 191
    .line 192
    move/from16 v1, v17

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_7
    const/16 v16, 0x0

    .line 196
    .line 197
    iget-object v0, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->i:Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 198
    .line 199
    if-eqz v0, :cond_a

    .line 200
    .line 201
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 202
    .line 203
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v2, v0, v8}, Lkotlin/reflect/jvm/internal/impl/types/V;->i(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-nez v0, :cond_8

    .line 212
    .line 213
    :goto_8
    move-object/from16 v11, v16

    .line 214
    .line 215
    goto/16 :goto_d

    .line 216
    .line 217
    :cond_8
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 218
    .line 219
    new-instance v3, LB5/c;

    .line 220
    .line 221
    iget-object v4, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->i:Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 222
    .line 223
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/J;->getValue()LB5/e;

    .line 224
    .line 225
    .line 226
    invoke-direct {v3, v12, v0}, LB5/c;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/types/u;)V

    .line 227
    .line 228
    .line 229
    iget-object v4, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->i:Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 230
    .line 231
    check-cast v4, LB5/a;

    .line 232
    .line 233
    invoke-virtual {v4}, LB5/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-direct {v1, v12, v3, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k;LB5/a;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)V

    .line 238
    .line 239
    .line 240
    aget-boolean v3, v10, v13

    .line 241
    .line 242
    iget-object v4, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->i:Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 243
    .line 244
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 245
    .line 246
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    if-eq v0, v4, :cond_9

    .line 251
    .line 252
    move v0, v9

    .line 253
    goto :goto_9

    .line 254
    :cond_9
    move v0, v13

    .line 255
    :goto_9
    or-int/2addr v0, v3

    .line 256
    aput-boolean v0, v10, v13

    .line 257
    .line 258
    move v8, v13

    .line 259
    move-object v13, v1

    .line 260
    goto :goto_a

    .line 261
    :cond_a
    move v8, v13

    .line 262
    move-object/from16 v13, v16

    .line 263
    .line 264
    :goto_a
    iget-object v0, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 265
    .line 266
    if-eqz v0, :cond_d

    .line 267
    .line 268
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;->x0(Lkotlin/reflect/jvm/internal/impl/types/V;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-nez v0, :cond_b

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_b
    aget-boolean v1, v10, v8

    .line 278
    .line 279
    iget-object v3, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 280
    .line 281
    if-eq v0, v3, :cond_c

    .line 282
    .line 283
    move v3, v9

    .line 284
    goto :goto_b

    .line 285
    :cond_c
    move v3, v8

    .line 286
    :goto_b
    or-int/2addr v1, v3

    .line 287
    aput-boolean v1, v10, v8

    .line 288
    .line 289
    move-object/from16 v11, v16

    .line 290
    .line 291
    move-object/from16 v16, v14

    .line 292
    .line 293
    move-object v14, v0

    .line 294
    goto :goto_c

    .line 295
    :cond_d
    move-object/from16 v11, v16

    .line 296
    .line 297
    move-object/from16 v16, v14

    .line 298
    .line 299
    move-object v14, v11

    .line 300
    :goto_c
    iget-object v1, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->g:Ljava/util/List;

    .line 301
    .line 302
    iget-boolean v3, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->p:Z

    .line 303
    .line 304
    iget-boolean v4, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->o:Z

    .line 305
    .line 306
    move-object v5, v10

    .line 307
    move-object v0, v12

    .line 308
    invoke-static/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->B0(Lkotlin/reflect/jvm/internal/impl/descriptors/t;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/V;ZZ[Z)Ljava/util/ArrayList;

    .line 309
    .line 310
    .line 311
    move-result-object v17

    .line 312
    if-nez v17, :cond_e

    .line 313
    .line 314
    goto :goto_d

    .line 315
    :cond_e
    iget-object v1, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->k:Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 316
    .line 317
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/Variance;->c:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 318
    .line 319
    invoke-virtual {v2, v1, v3}, Lkotlin/reflect/jvm/internal/impl/types/V;->i(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-nez v1, :cond_f

    .line 324
    .line 325
    :goto_d
    return-object v11

    .line 326
    :cond_f
    aget-boolean v3, v5, v8

    .line 327
    .line 328
    iget-object v4, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->k:Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 329
    .line 330
    if-eq v1, v4, :cond_10

    .line 331
    .line 332
    move v4, v9

    .line 333
    goto :goto_e

    .line 334
    :cond_10
    move v4, v8

    .line 335
    :goto_e
    or-int/2addr v3, v4

    .line 336
    aput-boolean v3, v5, v8

    .line 337
    .line 338
    if-nez v3, :cond_11

    .line 339
    .line 340
    iget-boolean v3, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->w:Z

    .line 341
    .line 342
    if-eqz v3, :cond_11

    .line 343
    .line 344
    return-object v6

    .line 345
    :cond_11
    iget-object v3, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 346
    .line 347
    iget-object v4, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 348
    .line 349
    move-object v12, v0

    .line 350
    move-object/from16 v18, v1

    .line 351
    .line 352
    move-object/from16 v19, v3

    .line 353
    .line 354
    move-object/from16 v20, v4

    .line 355
    .line 356
    invoke-virtual/range {v12 .. v20}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->C0(Lkotlin/reflect/jvm/internal/impl/descriptors/J;Lkotlin/reflect/jvm/internal/impl/descriptors/J;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/o;)V

    .line 357
    .line 358
    .line 359
    iget-boolean v1, v6, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->m:Z

    .line 360
    .line 361
    iput-boolean v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->m:Z

    .line 362
    .line 363
    iget-boolean v1, v6, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->n:Z

    .line 364
    .line 365
    iput-boolean v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->n:Z

    .line 366
    .line 367
    iget-boolean v1, v6, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->o:Z

    .line 368
    .line 369
    iput-boolean v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->o:Z

    .line 370
    .line 371
    iget-boolean v1, v6, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->p:Z

    .line 372
    .line 373
    iput-boolean v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->p:Z

    .line 374
    .line 375
    iget-boolean v1, v6, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->q:Z

    .line 376
    .line 377
    iput-boolean v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->q:Z

    .line 378
    .line 379
    iget-boolean v1, v6, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->u:Z

    .line 380
    .line 381
    iput-boolean v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->u:Z

    .line 382
    .line 383
    iget-boolean v1, v6, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->r:Z

    .line 384
    .line 385
    iput-boolean v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->r:Z

    .line 386
    .line 387
    iget-boolean v1, v6, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->v:Z

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->F0(Z)V

    .line 390
    .line 391
    .line 392
    iget-boolean v1, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->q:Z

    .line 393
    .line 394
    iput-boolean v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->s:Z

    .line 395
    .line 396
    iget-boolean v1, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->t:Z

    .line 397
    .line 398
    iput-boolean v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->t:Z

    .line 399
    .line 400
    iget-object v1, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->v:Ljava/lang/Boolean;

    .line 401
    .line 402
    if-eqz v1, :cond_12

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    goto :goto_f

    .line 409
    :cond_12
    iget-boolean v1, v6, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->w:Z

    .line 410
    .line 411
    :goto_f
    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->G0(Z)V

    .line 412
    .line 413
    .line 414
    iget-object v1, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->u:Ljava/util/LinkedHashMap;

    .line 415
    .line 416
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_13

    .line 421
    .line 422
    iget-object v1, v6, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->C:Ljava/util/Map;

    .line 423
    .line 424
    if-eqz v1, :cond_17

    .line 425
    .line 426
    :cond_13
    iget-object v1, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->u:Ljava/util/LinkedHashMap;

    .line 427
    .line 428
    iget-object v3, v6, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->C:Ljava/util/Map;

    .line 429
    .line 430
    if-eqz v3, :cond_15

    .line 431
    .line 432
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    :cond_14
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_15

    .line 445
    .line 446
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Ljava/util/Map$Entry;

    .line 451
    .line 452
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-nez v5, :cond_14

    .line 461
    .line 462
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    goto :goto_10

    .line 474
    :cond_15
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-ne v3, v9, :cond_16

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->C:Ljava/util/Map;

    .line 509
    .line 510
    goto :goto_11

    .line 511
    :cond_16
    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->C:Ljava/util/Map;

    .line 512
    .line 513
    :cond_17
    :goto_11
    iget-boolean v1, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->n:Z

    .line 514
    .line 515
    if-nez v1, :cond_18

    .line 516
    .line 517
    iget-object v1, v6, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->B:Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 518
    .line 519
    if-eqz v1, :cond_1a

    .line 520
    .line 521
    :cond_18
    iget-object v1, v6, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->B:Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 522
    .line 523
    if-eqz v1, :cond_19

    .line 524
    .line 525
    goto :goto_12

    .line 526
    :cond_19
    move-object v1, v6

    .line 527
    :goto_12
    invoke-interface {v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/t;->c(Lkotlin/reflect/jvm/internal/impl/types/V;)Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->B:Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 532
    .line 533
    :cond_1a
    iget-boolean v1, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->m:Z

    .line 534
    .line 535
    if-eqz v1, :cond_1d

    .line 536
    .line 537
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/c;->g()Ljava/util/Collection;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    if-nez v1, :cond_1d

    .line 550
    .line 551
    iget-object v1, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->a:Lkotlin/reflect/jvm/internal/impl/types/T;

    .line 552
    .line 553
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/T;->e()Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-eqz v1, :cond_1c

    .line 558
    .line 559
    iget-object v1, v6, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->y:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/h;

    .line 560
    .line 561
    if-eqz v1, :cond_1b

    .line 562
    .line 563
    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->y:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/h;

    .line 564
    .line 565
    return-object v0

    .line 566
    :cond_1b
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->g()Ljava/util/Collection;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->l0(Ljava/util/Collection;)V

    .line 571
    .line 572
    .line 573
    return-object v0

    .line 574
    :cond_1c
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/h;

    .line 575
    .line 576
    const/4 v3, 0x1

    .line 577
    invoke-direct {v1, v6, v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/h;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;Ljava/lang/Object;I)V

    .line 578
    .line 579
    .line 580
    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->y:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/h;

    .line 581
    .line 582
    :cond_1d
    return-object v0

    .line 583
    :cond_1e
    move-object/from16 v6, p0

    .line 584
    .line 585
    const/4 v11, 0x0

    .line 586
    const/16 v0, 0x1b

    .line 587
    .line 588
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->s0(I)V

    .line 589
    .line 590
    .line 591
    throw v11
.end method

.method public bridge synthetic C(Lkotlin/reflect/jvm/internal/impl/descriptors/f;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/o;)Lkotlin/reflect/jvm/internal/impl/descriptors/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->y0(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/o;)Lkotlin/reflect/jvm/internal/impl/descriptors/L;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public C0(Lkotlin/reflect/jvm/internal/impl/descriptors/J;Lkotlin/reflect/jvm/internal/impl/descriptors/J;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/o;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_7

    .line 3
    .line 4
    if-eqz p4, :cond_6

    .line 5
    .line 6
    if-eqz p5, :cond_5

    .line 7
    .line 8
    if-eqz p8, :cond_4

    .line 9
    .line 10
    invoke-static {p4}, LL4/o;->X1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->e:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {p5}, LL4/o;->X1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->f:Ljava/util/List;

    .line 21
    .line 22
    iput-object p6, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->g:Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 23
    .line 24
    iput-object p7, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->k:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 25
    .line 26
    iput-object p8, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->l:Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 27
    .line 28
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->i:Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 29
    .line 30
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 31
    .line 32
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->h:Ljava/util/List;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    move p2, p1

    .line 36
    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    const-string p6, " but position is "

    .line 41
    .line 42
    if-ge p2, p3, :cond_1

    .line 43
    .line 44
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 49
    .line 50
    invoke-interface {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;->getIndex()I

    .line 51
    .line 52
    .line 53
    move-result p7

    .line 54
    if-ne p7, p2, :cond_0

    .line 55
    .line 56
    add-int/lit8 p2, p2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    new-instance p4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p5, " index is "

    .line 70
    .line 71
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-interface {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;->getIndex()I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_1
    :goto_1
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-ge p1, p2, :cond_3

    .line 100
    .line 101
    invoke-interface {p5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lkotlin/reflect/jvm/internal/impl/descriptors/U;

    .line 106
    .line 107
    move-object p3, p2

    .line 108
    check-cast p3, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;

    .line 109
    .line 110
    iget p4, p3, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;->f:I

    .line 111
    .line 112
    if-ne p4, p1, :cond_2

    .line 113
    .line 114
    add-int/lit8 p1, p1, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    new-instance p4, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    new-instance p5, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p2, "index is "

    .line 128
    .line 129
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget p2, p3, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;->f:I

    .line 133
    .line 134
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {p4, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p4

    .line 151
    :cond_3
    return-void

    .line 152
    :cond_4
    const/16 p1, 0x8

    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->s0(I)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_5
    const/4 p1, 0x7

    .line 159
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->s0(I)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_6
    const/4 p1, 0x6

    .line 164
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->s0(I)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_7
    const/4 p1, 0x5

    .line 169
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->s0(I)V

    .line 170
    .line 171
    .line 172
    throw v0
.end method

.method public final D0(Lkotlin/reflect/jvm/internal/impl/types/V;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;
    .locals 11

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;

    .line 4
    .line 5
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/V;->f()Lkotlin/reflect/jvm/internal/impl/types/T;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->j()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->z()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->g0()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    iget-object v9, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->i:Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 34
    .line 35
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->getReturnType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    move-object v1, p0

    .line 40
    invoke-direct/range {v0 .. v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;Lkotlin/reflect/jvm/internal/impl/types/T;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/o;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Ljava/util/List;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/J;Lkotlin/reflect/jvm/internal/impl/types/u;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    const/16 p1, 0x18

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->s0(I)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    throw p1
.end method

.method public final E()Lkotlin/reflect/jvm/internal/impl/descriptors/J;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E0(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->C:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->C:Ljava/util/Map;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->C:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public F0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public G0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public final H()Lkotlin/reflect/jvm/internal/impl/descriptors/J;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->i:Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H0(Lkotlin/reflect/jvm/internal/impl/types/y;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->g:Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 p1, 0xb

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->s0(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final N()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public U()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method public final W()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public a()Lkotlin/reflect/jvm/internal/impl/descriptors/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->z:Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/t;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    const/16 v0, 0x14

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->s0(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    throw v0
.end method

.method public bridge synthetic c(Lkotlin/reflect/jvm/internal/impl/types/V;)Lkotlin/reflect/jvm/internal/impl/descriptors/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->c(Lkotlin/reflect/jvm/internal/impl/types/V;)Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    move-result-object p1

    return-object p1
.end method

.method public c(Lkotlin/reflect/jvm/internal/impl/types/V;)Lkotlin/reflect/jvm/internal/impl/descriptors/t;
    .locals 1

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/types/V;->a:Lkotlin/reflect/jvm/internal/impl/types/T;

    .line 3
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/T;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->D0(Lkotlin/reflect/jvm/internal/impl/types/V;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    move-result-object v0

    .line 6
    iput-object v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->o:Z

    .line 8
    iput-boolean v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->w:Z

    .line 9
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;->x:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->A0(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;

    move-result-object p1

    return-object p1

    :cond_1
    const/16 p1, 0x16

    .line 10
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->s0(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final c0()Lkotlin/reflect/jvm/internal/impl/descriptors/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->B:Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public d0(Lkotlin/reflect/jvm/internal/impl/descriptors/a;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->C:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public g()Ljava/util/Collection;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->y:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/h;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->x:Ljava/util/Collection;

    .line 13
    .line 14
    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->y:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/h;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->x:Ljava/util/Collection;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 22
    .line 23
    :goto_0
    if-eqz v0, :cond_2

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    const/16 v0, 0xe

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->s0(I)V

    .line 29
    .line 30
    .line 31
    throw v1
.end method

.method public final g0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->h:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0xd

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->s0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->A:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0x15

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->s0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public getReturnType()Lkotlin/reflect/jvm/internal/impl/types/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->g:Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->e:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "typeParameters == null for "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->l:Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0x10

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->s0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public isExternal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isInfix()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/c;->g()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 29
    .line 30
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/t;->isInfix()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    :goto_0
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public isInline()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isOperator()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/c;->g()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 29
    .line 30
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/t;->isOperator()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    :goto_0
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public isSuspend()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->k:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0xf

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->s0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final j0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public l0(Ljava/util/Collection;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->x:Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/t;->m0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->t:Z

    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    const/16 p1, 0x11

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->s0(I)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    throw p1
.end method

.method public final m0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public o0()Lkotlin/reflect/jvm/internal/impl/descriptors/s;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/V;->b:Lkotlin/reflect/jvm/internal/impl/types/V;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->D0(Lkotlin/reflect/jvm/internal/impl/types/V;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public q(Lkotlin/reflect/jvm/internal/impl/descriptors/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/m;->v(Lkotlin/reflect/jvm/internal/impl/descriptors/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public final x0(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/o;)Lkotlin/reflect/jvm/internal/impl/descriptors/t;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->o0()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->x(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->p(Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1, p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->j(Lkotlin/reflect/jvm/internal/impl/descriptors/o;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 18
    .line 19
    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->y(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->h()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->build()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    const/16 p1, 0x1a

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->s0(I)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    throw p1
.end method

.method public y0(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/o;)Lkotlin/reflect/jvm/internal/impl/descriptors/L;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->x0(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/o;)Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/L;

    .line 6
    .line 7
    return-object p1
.end method

.method public final z()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->f:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0x13

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->s0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public abstract z0(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/t;Lkotlin/reflect/jvm/internal/impl/descriptors/N;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lw5/f;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;
.end method
