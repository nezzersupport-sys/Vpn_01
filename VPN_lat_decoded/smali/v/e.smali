.class public abstract Lv/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv/e;->a:Lv/b;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lu/d;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lu/d;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget-object v0, v0, v3

    .line 8
    .line 9
    iget-object v4, p0, Lu/d;->U:Lu/d;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    check-cast v4, Lu/e;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :goto_0
    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    iget-object v6, v4, Lu/d;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 22
    .line 23
    aget-object v6, v6, v1

    .line 24
    .line 25
    :cond_1
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-object v4, v4, Lu/d;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 28
    .line 29
    aget-object v4, v4, v3

    .line 30
    .line 31
    :cond_2
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 32
    .line 33
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    if-eq v2, v5, :cond_5

    .line 37
    .line 38
    invoke-virtual {p0}, Lu/d;->A()Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-nez v8, :cond_5

    .line 43
    .line 44
    if-eq v2, v6, :cond_5

    .line 45
    .line 46
    if-ne v2, v4, :cond_3

    .line 47
    .line 48
    iget v8, p0, Lu/d;->r:I

    .line 49
    .line 50
    if-nez v8, :cond_3

    .line 51
    .line 52
    iget v8, p0, Lu/d;->X:F

    .line 53
    .line 54
    cmpl-float v8, v8, v7

    .line 55
    .line 56
    if-nez v8, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lu/d;->t(I)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-nez v8, :cond_5

    .line 63
    .line 64
    :cond_3
    if-ne v2, v4, :cond_4

    .line 65
    .line 66
    iget v2, p0, Lu/d;->r:I

    .line 67
    .line 68
    if-ne v2, v3, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Lu/d;->q()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {p0, v1, v2}, Lu/d;->u(II)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move v2, v1

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    :goto_1
    move v2, v3

    .line 84
    :goto_2
    if-eq v0, v5, :cond_8

    .line 85
    .line 86
    invoke-virtual {p0}, Lu/d;->B()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_8

    .line 91
    .line 92
    if-eq v0, v6, :cond_8

    .line 93
    .line 94
    if-ne v0, v4, :cond_6

    .line 95
    .line 96
    iget v5, p0, Lu/d;->s:I

    .line 97
    .line 98
    if-nez v5, :cond_6

    .line 99
    .line 100
    iget v5, p0, Lu/d;->X:F

    .line 101
    .line 102
    cmpl-float v5, v5, v7

    .line 103
    .line 104
    if-nez v5, :cond_6

    .line 105
    .line 106
    invoke-virtual {p0, v3}, Lu/d;->t(I)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_8

    .line 111
    .line 112
    :cond_6
    if-ne v0, v4, :cond_7

    .line 113
    .line 114
    iget v0, p0, Lu/d;->s:I

    .line 115
    .line 116
    if-ne v0, v3, :cond_7

    .line 117
    .line 118
    invoke-virtual {p0}, Lu/d;->k()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p0, v3, v0}, Lu/d;->u(II)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    move v0, v1

    .line 130
    goto :goto_4

    .line 131
    :cond_8
    :goto_3
    move v0, v3

    .line 132
    :goto_4
    iget p0, p0, Lu/d;->X:F

    .line 133
    .line 134
    cmpl-float p0, p0, v7

    .line 135
    .line 136
    if-lez p0, :cond_9

    .line 137
    .line 138
    if-nez v2, :cond_a

    .line 139
    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_9
    if-eqz v2, :cond_b

    .line 144
    .line 145
    if-eqz v0, :cond_b

    .line 146
    .line 147
    :cond_a
    :goto_5
    return v3

    .line 148
    :cond_b
    return v1
.end method

.method public static b(Lu/d;ILjava/util/ArrayList;Lv/i;)Lv/i;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lu/d;->o0:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lu/d;->p0:I

    .line 7
    .line 8
    :goto_0
    const/4 v1, 0x0

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v0, v2, :cond_4

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    iget v3, p3, Lv/i;->b:I

    .line 15
    .line 16
    if-eq v0, v3, :cond_4

    .line 17
    .line 18
    :cond_1
    move v3, v1

    .line 19
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v3, v4, :cond_5

    .line 24
    .line 25
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lv/i;

    .line 30
    .line 31
    iget v5, v4, Lv/i;->b:I

    .line 32
    .line 33
    if-ne v5, v0, :cond_3

    .line 34
    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p3, p1, v4}, Lv/i;->c(ILv/i;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    move-object p3, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    if-eq v0, v2, :cond_5

    .line 49
    .line 50
    return-object p3

    .line 51
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 52
    if-nez p3, :cond_c

    .line 53
    .line 54
    instance-of v3, p0, Lu/i;

    .line 55
    .line 56
    if-eqz v3, :cond_a

    .line 57
    .line 58
    move-object v3, p0

    .line 59
    check-cast v3, Lu/i;

    .line 60
    .line 61
    move v4, v1

    .line 62
    :goto_3
    iget v5, v3, Lu/i;->r0:I

    .line 63
    .line 64
    if-ge v4, v5, :cond_8

    .line 65
    .line 66
    iget-object v5, v3, Lu/i;->q0:[Lu/d;

    .line 67
    .line 68
    aget-object v5, v5, v4

    .line 69
    .line 70
    if-nez p1, :cond_6

    .line 71
    .line 72
    iget v6, v5, Lu/d;->o0:I

    .line 73
    .line 74
    if-eq v6, v2, :cond_6

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_6
    if-ne p1, v0, :cond_7

    .line 78
    .line 79
    iget v6, v5, Lu/d;->p0:I

    .line 80
    .line 81
    if-eq v6, v2, :cond_7

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_8
    move v6, v2

    .line 88
    :goto_4
    if-eq v6, v2, :cond_a

    .line 89
    .line 90
    move v3, v1

    .line 91
    :goto_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-ge v3, v4, :cond_a

    .line 96
    .line 97
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lv/i;

    .line 102
    .line 103
    iget v5, v4, Lv/i;->b:I

    .line 104
    .line 105
    if-ne v5, v6, :cond_9

    .line 106
    .line 107
    move-object p3, v4

    .line 108
    goto :goto_6

    .line 109
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_a
    :goto_6
    if-nez p3, :cond_b

    .line 113
    .line 114
    new-instance p3, Lv/i;

    .line 115
    .line 116
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v3, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v3, p3, Lv/i;->a:Ljava/util/ArrayList;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    iput-object v3, p3, Lv/i;->d:Ljava/util/ArrayList;

    .line 128
    .line 129
    iput v2, p3, Lv/i;->e:I

    .line 130
    .line 131
    sget v2, Lv/i;->f:I

    .line 132
    .line 133
    add-int/lit8 v3, v2, 0x1

    .line 134
    .line 135
    sput v3, Lv/i;->f:I

    .line 136
    .line 137
    iput v2, p3, Lv/i;->b:I

    .line 138
    .line 139
    iput p1, p3, Lv/i;->c:I

    .line 140
    .line 141
    :cond_b
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_c
    iget v2, p3, Lv/i;->b:I

    .line 145
    .line 146
    iget-object v3, p3, Lv/i;->a:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_d

    .line 153
    .line 154
    return-object p3

    .line 155
    :cond_d
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    instance-of v3, p0, Lu/h;

    .line 159
    .line 160
    if-eqz v3, :cond_f

    .line 161
    .line 162
    move-object v3, p0

    .line 163
    check-cast v3, Lu/h;

    .line 164
    .line 165
    iget-object v4, v3, Lu/h;->t0:Lu/c;

    .line 166
    .line 167
    iget v3, v3, Lu/h;->u0:I

    .line 168
    .line 169
    if-nez v3, :cond_e

    .line 170
    .line 171
    move v1, v0

    .line 172
    :cond_e
    invoke-virtual {v4, v1, p2, p3}, Lu/c;->c(ILjava/util/ArrayList;Lv/i;)V

    .line 173
    .line 174
    .line 175
    :cond_f
    if-nez p1, :cond_10

    .line 176
    .line 177
    iput v2, p0, Lu/d;->o0:I

    .line 178
    .line 179
    iget-object v0, p0, Lu/d;->I:Lu/c;

    .line 180
    .line 181
    invoke-virtual {v0, p1, p2, p3}, Lu/c;->c(ILjava/util/ArrayList;Lv/i;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lu/d;->K:Lu/c;

    .line 185
    .line 186
    invoke-virtual {v0, p1, p2, p3}, Lu/c;->c(ILjava/util/ArrayList;Lv/i;)V

    .line 187
    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_10
    iput v2, p0, Lu/d;->p0:I

    .line 191
    .line 192
    iget-object v0, p0, Lu/d;->J:Lu/c;

    .line 193
    .line 194
    invoke-virtual {v0, p1, p2, p3}, Lu/c;->c(ILjava/util/ArrayList;Lv/i;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lu/d;->M:Lu/c;

    .line 198
    .line 199
    invoke-virtual {v0, p1, p2, p3}, Lu/c;->c(ILjava/util/ArrayList;Lv/i;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lu/d;->L:Lu/c;

    .line 203
    .line 204
    invoke-virtual {v0, p1, p2, p3}, Lu/c;->c(ILjava/util/ArrayList;Lv/i;)V

    .line 205
    .line 206
    .line 207
    :goto_7
    iget-object p0, p0, Lu/d;->P:Lu/c;

    .line 208
    .line 209
    invoke-virtual {p0, p1, p2, p3}, Lu/c;->c(ILjava/util/ArrayList;Lv/i;)V

    .line 210
    .line 211
    .line 212
    return-object p3
.end method

.method public static c(ILu/d;Lx/f;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-boolean v3, v0, Lu/d;->m:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    instance-of v3, v0, Lu/e;

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lu/d;->z()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Lv/e;->a(Lu/d;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    new-instance v3, Lv/b;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v3}, Lu/e;->V(Lu/d;Lx/f;Lv/b;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->a:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lu/d;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lu/c;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->c:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Lu/d;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lu/c;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3}, Lu/c;->d()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {v4}, Lu/c;->d()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget-object v7, v3, Lu/c;->a:Ljava/util/HashSet;

    .line 57
    .line 58
    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 59
    .line 60
    if-eqz v7, :cond_d

    .line 61
    .line 62
    iget-boolean v3, v3, Lu/c;->c:Z

    .line 63
    .line 64
    if-eqz v3, :cond_d

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_d

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lu/c;

    .line 81
    .line 82
    iget-object v13, v7, Lu/c;->d:Lu/d;

    .line 83
    .line 84
    add-int/lit8 v14, p0, 0x1

    .line 85
    .line 86
    invoke-static {v13}, Lv/e;->a(Lu/d;)Z

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    iget-object v8, v13, Lu/d;->I:Lu/c;

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    iget-object v11, v13, Lu/d;->K:Lu/c;

    .line 97
    .line 98
    invoke-virtual {v13}, Lu/d;->z()Z

    .line 99
    .line 100
    .line 101
    move-result v18

    .line 102
    if-eqz v18, :cond_3

    .line 103
    .line 104
    if-eqz v15, :cond_3

    .line 105
    .line 106
    const/16 v18, 0x1

    .line 107
    .line 108
    new-instance v12, Lv/b;

    .line 109
    .line 110
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-static {v13, v1, v12}, Lu/e;->V(Lu/d;Lx/f;Lv/b;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    const/16 v18, 0x1

    .line 118
    .line 119
    :goto_1
    if-ne v7, v8, :cond_4

    .line 120
    .line 121
    iget-object v12, v11, Lu/c;->f:Lu/c;

    .line 122
    .line 123
    if-eqz v12, :cond_4

    .line 124
    .line 125
    iget-boolean v12, v12, Lu/c;->c:Z

    .line 126
    .line 127
    if-nez v12, :cond_5

    .line 128
    .line 129
    :cond_4
    if-ne v7, v11, :cond_6

    .line 130
    .line 131
    iget-object v12, v8, Lu/c;->f:Lu/c;

    .line 132
    .line 133
    if-eqz v12, :cond_6

    .line 134
    .line 135
    iget-boolean v12, v12, Lu/c;->c:Z

    .line 136
    .line 137
    if-eqz v12, :cond_6

    .line 138
    .line 139
    :cond_5
    move/from16 v12, v18

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    move/from16 v12, v17

    .line 143
    .line 144
    :goto_2
    iget-object v9, v13, Lu/d;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 145
    .line 146
    aget-object v9, v9, v17

    .line 147
    .line 148
    if-ne v9, v10, :cond_9

    .line 149
    .line 150
    if-eqz v15, :cond_7

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    if-ne v9, v10, :cond_2

    .line 154
    .line 155
    iget v7, v13, Lu/d;->v:I

    .line 156
    .line 157
    if-ltz v7, :cond_2

    .line 158
    .line 159
    iget v7, v13, Lu/d;->u:I

    .line 160
    .line 161
    if-ltz v7, :cond_2

    .line 162
    .line 163
    iget v7, v13, Lu/d;->h0:I

    .line 164
    .line 165
    const/16 v8, 0x8

    .line 166
    .line 167
    if-eq v7, v8, :cond_8

    .line 168
    .line 169
    iget v7, v13, Lu/d;->r:I

    .line 170
    .line 171
    if-nez v7, :cond_2

    .line 172
    .line 173
    iget v7, v13, Lu/d;->X:F

    .line 174
    .line 175
    cmpl-float v7, v7, v16

    .line 176
    .line 177
    if-nez v7, :cond_2

    .line 178
    .line 179
    :cond_8
    invoke-virtual {v13}, Lu/d;->x()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-nez v7, :cond_2

    .line 184
    .line 185
    iget-boolean v7, v13, Lu/d;->F:Z

    .line 186
    .line 187
    if-nez v7, :cond_2

    .line 188
    .line 189
    if-eqz v12, :cond_2

    .line 190
    .line 191
    invoke-virtual {v13}, Lu/d;->x()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-nez v7, :cond_2

    .line 196
    .line 197
    invoke-static {v14, v0, v1, v13, v2}, Lv/e;->e(ILu/d;Lx/f;Lu/d;Z)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_9
    :goto_3
    invoke-virtual {v13}, Lu/d;->z()Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-eqz v9, :cond_a

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_a
    if-ne v7, v8, :cond_b

    .line 211
    .line 212
    iget-object v9, v11, Lu/c;->f:Lu/c;

    .line 213
    .line 214
    if-nez v9, :cond_b

    .line 215
    .line 216
    invoke-virtual {v8}, Lu/c;->e()I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    add-int/2addr v7, v5

    .line 221
    invoke-virtual {v13}, Lu/d;->q()I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    add-int/2addr v8, v7

    .line 226
    invoke-virtual {v13, v7, v8}, Lu/d;->J(II)V

    .line 227
    .line 228
    .line 229
    invoke-static {v14, v13, v1, v2}, Lv/e;->c(ILu/d;Lx/f;Z)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_b
    if-ne v7, v11, :cond_c

    .line 235
    .line 236
    iget-object v7, v8, Lu/c;->f:Lu/c;

    .line 237
    .line 238
    if-nez v7, :cond_c

    .line 239
    .line 240
    invoke-virtual {v11}, Lu/c;->e()I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    sub-int v7, v5, v7

    .line 245
    .line 246
    invoke-virtual {v13}, Lu/d;->q()I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    sub-int v8, v7, v8

    .line 251
    .line 252
    invoke-virtual {v13, v8, v7}, Lu/d;->J(II)V

    .line 253
    .line 254
    .line 255
    invoke-static {v14, v13, v1, v2}, Lv/e;->c(ILu/d;Lx/f;Z)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_c
    if-eqz v12, :cond_2

    .line 261
    .line 262
    invoke-virtual {v13}, Lu/d;->x()Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-nez v7, :cond_2

    .line 267
    .line 268
    invoke-static {v14, v13, v1, v2}, Lv/e;->d(ILu/d;Lx/f;Z)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_d
    const/16 v16, 0x0

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    const/16 v18, 0x1

    .line 278
    .line 279
    instance-of v3, v0, Lu/h;

    .line 280
    .line 281
    if-eqz v3, :cond_e

    .line 282
    .line 283
    return-void

    .line 284
    :cond_e
    iget-object v3, v4, Lu/c;->a:Ljava/util/HashSet;

    .line 285
    .line 286
    if-eqz v3, :cond_1b

    .line 287
    .line 288
    iget-boolean v4, v4, Lu/c;->c:Z

    .line 289
    .line 290
    if-eqz v4, :cond_1b

    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    :cond_f
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_1b

    .line 301
    .line 302
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    check-cast v4, Lu/c;

    .line 307
    .line 308
    iget-object v5, v4, Lu/c;->d:Lu/d;

    .line 309
    .line 310
    add-int/lit8 v12, p0, 0x1

    .line 311
    .line 312
    invoke-static {v5}, Lv/e;->a(Lu/d;)Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    iget-object v8, v5, Lu/d;->I:Lu/c;

    .line 317
    .line 318
    iget-object v9, v5, Lu/d;->K:Lu/c;

    .line 319
    .line 320
    invoke-virtual {v5}, Lu/d;->z()Z

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    if-eqz v11, :cond_10

    .line 325
    .line 326
    if-eqz v7, :cond_10

    .line 327
    .line 328
    new-instance v11, Lv/b;

    .line 329
    .line 330
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-static {v5, v1, v11}, Lu/e;->V(Lu/d;Lx/f;Lv/b;)V

    .line 334
    .line 335
    .line 336
    :cond_10
    if-ne v4, v8, :cond_11

    .line 337
    .line 338
    iget-object v11, v9, Lu/c;->f:Lu/c;

    .line 339
    .line 340
    if-eqz v11, :cond_11

    .line 341
    .line 342
    iget-boolean v11, v11, Lu/c;->c:Z

    .line 343
    .line 344
    if-nez v11, :cond_12

    .line 345
    .line 346
    :cond_11
    if-ne v4, v9, :cond_13

    .line 347
    .line 348
    iget-object v11, v8, Lu/c;->f:Lu/c;

    .line 349
    .line 350
    if-eqz v11, :cond_13

    .line 351
    .line 352
    iget-boolean v11, v11, Lu/c;->c:Z

    .line 353
    .line 354
    if-eqz v11, :cond_13

    .line 355
    .line 356
    :cond_12
    move/from16 v11, v18

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_13
    move/from16 v11, v17

    .line 360
    .line 361
    :goto_5
    iget-object v13, v5, Lu/d;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 362
    .line 363
    aget-object v13, v13, v17

    .line 364
    .line 365
    if-ne v13, v10, :cond_14

    .line 366
    .line 367
    if-eqz v7, :cond_15

    .line 368
    .line 369
    :cond_14
    const/16 v7, 0x8

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_15
    if-ne v13, v10, :cond_17

    .line 373
    .line 374
    iget v4, v5, Lu/d;->v:I

    .line 375
    .line 376
    if-ltz v4, :cond_17

    .line 377
    .line 378
    iget v4, v5, Lu/d;->u:I

    .line 379
    .line 380
    if-ltz v4, :cond_17

    .line 381
    .line 382
    iget v4, v5, Lu/d;->h0:I

    .line 383
    .line 384
    const/16 v7, 0x8

    .line 385
    .line 386
    if-eq v4, v7, :cond_16

    .line 387
    .line 388
    iget v4, v5, Lu/d;->r:I

    .line 389
    .line 390
    if-nez v4, :cond_f

    .line 391
    .line 392
    iget v4, v5, Lu/d;->X:F

    .line 393
    .line 394
    cmpl-float v4, v4, v16

    .line 395
    .line 396
    if-nez v4, :cond_f

    .line 397
    .line 398
    :cond_16
    invoke-virtual {v5}, Lu/d;->x()Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-nez v4, :cond_f

    .line 403
    .line 404
    iget-boolean v4, v5, Lu/d;->F:Z

    .line 405
    .line 406
    if-nez v4, :cond_f

    .line 407
    .line 408
    if-eqz v11, :cond_f

    .line 409
    .line 410
    invoke-virtual {v5}, Lu/d;->x()Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-nez v4, :cond_f

    .line 415
    .line 416
    invoke-static {v12, v0, v1, v5, v2}, Lv/e;->e(ILu/d;Lx/f;Lu/d;Z)V

    .line 417
    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_17
    const/16 v7, 0x8

    .line 421
    .line 422
    goto :goto_4

    .line 423
    :goto_6
    invoke-virtual {v5}, Lu/d;->z()Z

    .line 424
    .line 425
    .line 426
    move-result v13

    .line 427
    if-eqz v13, :cond_18

    .line 428
    .line 429
    goto/16 :goto_4

    .line 430
    .line 431
    :cond_18
    if-ne v4, v8, :cond_19

    .line 432
    .line 433
    iget-object v13, v9, Lu/c;->f:Lu/c;

    .line 434
    .line 435
    if-nez v13, :cond_19

    .line 436
    .line 437
    invoke-virtual {v8}, Lu/c;->e()I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    add-int/2addr v4, v6

    .line 442
    invoke-virtual {v5}, Lu/d;->q()I

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    add-int/2addr v8, v4

    .line 447
    invoke-virtual {v5, v4, v8}, Lu/d;->J(II)V

    .line 448
    .line 449
    .line 450
    invoke-static {v12, v5, v1, v2}, Lv/e;->c(ILu/d;Lx/f;Z)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_4

    .line 454
    .line 455
    :cond_19
    if-ne v4, v9, :cond_1a

    .line 456
    .line 457
    iget-object v4, v8, Lu/c;->f:Lu/c;

    .line 458
    .line 459
    if-nez v4, :cond_1a

    .line 460
    .line 461
    invoke-virtual {v9}, Lu/c;->e()I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    sub-int v4, v6, v4

    .line 466
    .line 467
    invoke-virtual {v5}, Lu/d;->q()I

    .line 468
    .line 469
    .line 470
    move-result v8

    .line 471
    sub-int v8, v4, v8

    .line 472
    .line 473
    invoke-virtual {v5, v8, v4}, Lu/d;->J(II)V

    .line 474
    .line 475
    .line 476
    invoke-static {v12, v5, v1, v2}, Lv/e;->c(ILu/d;Lx/f;Z)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_4

    .line 480
    .line 481
    :cond_1a
    if-eqz v11, :cond_f

    .line 482
    .line 483
    invoke-virtual {v5}, Lu/d;->x()Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    if-nez v4, :cond_f

    .line 488
    .line 489
    invoke-static {v12, v5, v1, v2}, Lv/e;->d(ILu/d;Lx/f;Z)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_4

    .line 493
    .line 494
    :cond_1b
    move/from16 v1, v18

    .line 495
    .line 496
    iput-boolean v1, v0, Lu/d;->m:Z

    .line 497
    .line 498
    return-void
.end method

.method public static d(ILu/d;Lx/f;Z)V
    .locals 6

    .line 1
    iget v0, p1, Lu/d;->e0:F

    .line 2
    .line 3
    iget-object v1, p1, Lu/d;->I:Lu/c;

    .line 4
    .line 5
    iget-object v2, v1, Lu/c;->f:Lu/c;

    .line 6
    .line 7
    invoke-virtual {v2}, Lu/c;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p1, Lu/d;->K:Lu/c;

    .line 12
    .line 13
    iget-object v4, v3, Lu/c;->f:Lu/c;

    .line 14
    .line 15
    invoke-virtual {v4}, Lu/c;->d()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Lu/c;->e()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v2

    .line 24
    invoke-virtual {v3}, Lu/c;->e()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int v3, v4, v3

    .line 29
    .line 30
    const/high16 v5, 0x3f000000    # 0.5f

    .line 31
    .line 32
    if-ne v2, v4, :cond_0

    .line 33
    .line 34
    move v0, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v1

    .line 37
    move v4, v3

    .line 38
    :goto_0
    invoke-virtual {p1}, Lu/d;->q()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int v3, v4, v2

    .line 43
    .line 44
    sub-int/2addr v3, v1

    .line 45
    if-le v2, v4, :cond_1

    .line 46
    .line 47
    sub-int v3, v2, v4

    .line 48
    .line 49
    sub-int/2addr v3, v1

    .line 50
    :cond_1
    if-lez v3, :cond_2

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    mul-float/2addr v0, v3

    .line 54
    add-float/2addr v0, v5

    .line 55
    :goto_1
    float-to-int v0, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    int-to-float v3, v3

    .line 58
    mul-float/2addr v0, v3

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    add-int/2addr v0, v2

    .line 61
    add-int v3, v0, v1

    .line 62
    .line 63
    if-le v2, v4, :cond_3

    .line 64
    .line 65
    sub-int v3, v0, v1

    .line 66
    .line 67
    :cond_3
    invoke-virtual {p1, v0, v3}, Lu/d;->J(II)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 p0, p0, 0x1

    .line 71
    .line 72
    invoke-static {p0, p1, p2, p3}, Lv/e;->c(ILu/d;Lx/f;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static e(ILu/d;Lx/f;Lu/d;Z)V
    .locals 7

    .line 1
    iget v0, p3, Lu/d;->e0:F

    .line 2
    .line 3
    iget-object v1, p3, Lu/d;->I:Lu/c;

    .line 4
    .line 5
    iget-object v2, v1, Lu/c;->f:Lu/c;

    .line 6
    .line 7
    invoke-virtual {v2}, Lu/c;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lu/c;->e()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iget-object v2, p3, Lu/d;->K:Lu/c;

    .line 17
    .line 18
    iget-object v3, v2, Lu/c;->f:Lu/c;

    .line 19
    .line 20
    invoke-virtual {v3}, Lu/c;->d()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2}, Lu/c;->e()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v3, v2

    .line 29
    if-lt v3, v1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p3}, Lu/d;->q()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v4, p3, Lu/d;->h0:I

    .line 36
    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    const/high16 v6, 0x3f000000    # 0.5f

    .line 40
    .line 41
    if-eq v4, v5, :cond_3

    .line 42
    .line 43
    iget v4, p3, Lu/d;->r:I

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    instance-of v2, p1, Lu/e;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Lu/d;->q()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p1, Lu/d;->U:Lu/d;

    .line 58
    .line 59
    invoke-virtual {p1}, Lu/d;->q()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    :goto_0
    iget v2, p3, Lu/d;->e0:F

    .line 64
    .line 65
    mul-float/2addr v2, v6

    .line 66
    int-to-float p1, p1

    .line 67
    mul-float/2addr v2, p1

    .line 68
    float-to-int v2, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    if-nez v4, :cond_2

    .line 71
    .line 72
    sub-int v2, v3, v1

    .line 73
    .line 74
    :cond_2
    :goto_1
    iget p1, p3, Lu/d;->u:I

    .line 75
    .line 76
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget p1, p3, Lu/d;->v:I

    .line 81
    .line 82
    if-lez p1, :cond_3

    .line 83
    .line 84
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :cond_3
    sub-int/2addr v3, v1

    .line 89
    sub-int/2addr v3, v2

    .line 90
    int-to-float p1, v3

    .line 91
    mul-float/2addr v0, p1

    .line 92
    add-float/2addr v0, v6

    .line 93
    float-to-int p1, v0

    .line 94
    add-int/2addr v1, p1

    .line 95
    add-int/2addr v2, v1

    .line 96
    invoke-virtual {p3, v1, v2}, Lu/d;->J(II)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 p0, p0, 0x1

    .line 100
    .line 101
    invoke-static {p0, p3, p2, p4}, Lv/e;->c(ILu/d;Lx/f;Z)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method public static f(ILu/d;Lx/f;)V
    .locals 6

    .line 1
    iget v0, p1, Lu/d;->f0:F

    .line 2
    .line 3
    iget-object v1, p1, Lu/d;->J:Lu/c;

    .line 4
    .line 5
    iget-object v2, v1, Lu/c;->f:Lu/c;

    .line 6
    .line 7
    invoke-virtual {v2}, Lu/c;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p1, Lu/d;->L:Lu/c;

    .line 12
    .line 13
    iget-object v4, v3, Lu/c;->f:Lu/c;

    .line 14
    .line 15
    invoke-virtual {v4}, Lu/c;->d()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Lu/c;->e()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v2

    .line 24
    invoke-virtual {v3}, Lu/c;->e()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int v3, v4, v3

    .line 29
    .line 30
    const/high16 v5, 0x3f000000    # 0.5f

    .line 31
    .line 32
    if-ne v2, v4, :cond_0

    .line 33
    .line 34
    move v0, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v1

    .line 37
    move v4, v3

    .line 38
    :goto_0
    invoke-virtual {p1}, Lu/d;->k()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int v3, v4, v2

    .line 43
    .line 44
    sub-int/2addr v3, v1

    .line 45
    if-le v2, v4, :cond_1

    .line 46
    .line 47
    sub-int v3, v2, v4

    .line 48
    .line 49
    sub-int/2addr v3, v1

    .line 50
    :cond_1
    if-lez v3, :cond_2

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    mul-float/2addr v0, v3

    .line 54
    add-float/2addr v0, v5

    .line 55
    :goto_1
    float-to-int v0, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    int-to-float v3, v3

    .line 58
    mul-float/2addr v0, v3

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    add-int v3, v2, v0

    .line 61
    .line 62
    add-int v5, v3, v1

    .line 63
    .line 64
    if-le v2, v4, :cond_3

    .line 65
    .line 66
    sub-int v3, v2, v0

    .line 67
    .line 68
    sub-int v5, v3, v1

    .line 69
    .line 70
    :cond_3
    invoke-virtual {p1, v3, v5}, Lu/d;->K(II)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 p0, p0, 0x1

    .line 74
    .line 75
    invoke-static {p0, p1, p2}, Lv/e;->i(ILu/d;Lx/f;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static g(ILu/d;Lx/f;Lu/d;)V
    .locals 7

    .line 1
    iget v0, p3, Lu/d;->f0:F

    .line 2
    .line 3
    iget-object v1, p3, Lu/d;->J:Lu/c;

    .line 4
    .line 5
    iget-object v2, v1, Lu/c;->f:Lu/c;

    .line 6
    .line 7
    invoke-virtual {v2}, Lu/c;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lu/c;->e()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iget-object v2, p3, Lu/d;->L:Lu/c;

    .line 17
    .line 18
    iget-object v3, v2, Lu/c;->f:Lu/c;

    .line 19
    .line 20
    invoke-virtual {v3}, Lu/c;->d()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2}, Lu/c;->e()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v3, v2

    .line 29
    if-lt v3, v1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p3}, Lu/d;->k()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v4, p3, Lu/d;->h0:I

    .line 36
    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    const/high16 v6, 0x3f000000    # 0.5f

    .line 40
    .line 41
    if-eq v4, v5, :cond_3

    .line 42
    .line 43
    iget v4, p3, Lu/d;->s:I

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    instance-of v2, p1, Lu/e;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Lu/d;->k()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p1, Lu/d;->U:Lu/d;

    .line 58
    .line 59
    invoke-virtual {p1}, Lu/d;->k()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    :goto_0
    mul-float v2, v0, v6

    .line 64
    .line 65
    int-to-float p1, p1

    .line 66
    mul-float/2addr v2, p1

    .line 67
    float-to-int v2, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    if-nez v4, :cond_2

    .line 70
    .line 71
    sub-int v2, v3, v1

    .line 72
    .line 73
    :cond_2
    :goto_1
    iget p1, p3, Lu/d;->x:I

    .line 74
    .line 75
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget p1, p3, Lu/d;->y:I

    .line 80
    .line 81
    if-lez p1, :cond_3

    .line 82
    .line 83
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :cond_3
    sub-int/2addr v3, v1

    .line 88
    sub-int/2addr v3, v2

    .line 89
    int-to-float p1, v3

    .line 90
    mul-float/2addr v0, p1

    .line 91
    add-float/2addr v0, v6

    .line 92
    float-to-int p1, v0

    .line 93
    add-int/2addr v1, p1

    .line 94
    add-int/2addr v2, v1

    .line 95
    invoke-virtual {p3, v1, v2}, Lu/d;->K(II)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 p0, p0, 0x1

    .line 99
    .line 100
    invoke-static {p0, p3, p2}, Lv/e;->i(ILu/d;Lx/f;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public static h(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)Z
    .locals 5

    .line 1
    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2
    .line 3
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 8
    .line 9
    if-eq p2, v4, :cond_1

    .line 10
    .line 11
    if-eq p2, v1, :cond_1

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    if-eq p0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p0, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move p0, v2

    .line 21
    :goto_1
    if-eq p3, v4, :cond_3

    .line 22
    .line 23
    if-eq p3, v1, :cond_3

    .line 24
    .line 25
    if-ne p3, v0, :cond_2

    .line 26
    .line 27
    if-eq p1, v1, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move p1, v3

    .line 31
    goto :goto_3

    .line 32
    :cond_3
    :goto_2
    move p1, v2

    .line 33
    :goto_3
    if-nez p0, :cond_5

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_4
    return v3

    .line 39
    :cond_5
    :goto_4
    return v2
.end method

.method public static i(ILu/d;Lx/f;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-boolean v2, v0, Lu/d;->n:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v2, v0, Lu/e;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lu/d;->z()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lv/e;->a(Lu/d;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    new-instance v2, Lv/b;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lu/e;->V(Lu/d;Lx/f;Lv/b;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->b:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lu/d;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lu/c;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->d:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lu/d;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lu/c;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2}, Lu/c;->d()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v3}, Lu/c;->d()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    iget-object v6, v2, Lu/c;->a:Ljava/util/HashSet;

    .line 55
    .line 56
    const/16 v8, 0x8

    .line 57
    .line 58
    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 59
    .line 60
    if-eqz v6, :cond_d

    .line 61
    .line 62
    iget-boolean v2, v2, Lu/c;->c:Z

    .line 63
    .line 64
    if-eqz v2, :cond_d

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_d

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lu/c;

    .line 81
    .line 82
    iget-object v12, v6, Lu/c;->d:Lu/d;

    .line 83
    .line 84
    add-int/lit8 v13, p0, 0x1

    .line 85
    .line 86
    invoke-static {v12}, Lv/e;->a(Lu/d;)Z

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    iget-object v15, v12, Lu/d;->J:Lu/c;

    .line 91
    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    iget-object v7, v12, Lu/d;->L:Lu/c;

    .line 95
    .line 96
    invoke-virtual {v12}, Lu/d;->z()Z

    .line 97
    .line 98
    .line 99
    move-result v17

    .line 100
    if-eqz v17, :cond_3

    .line 101
    .line 102
    if-eqz v14, :cond_3

    .line 103
    .line 104
    new-instance v10, Lv/b;

    .line 105
    .line 106
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v12, v1, v10}, Lu/e;->V(Lu/d;Lx/f;Lv/b;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    if-ne v6, v15, :cond_4

    .line 113
    .line 114
    iget-object v10, v7, Lu/c;->f:Lu/c;

    .line 115
    .line 116
    if-eqz v10, :cond_4

    .line 117
    .line 118
    iget-boolean v10, v10, Lu/c;->c:Z

    .line 119
    .line 120
    if-nez v10, :cond_5

    .line 121
    .line 122
    :cond_4
    if-ne v6, v7, :cond_6

    .line 123
    .line 124
    iget-object v10, v15, Lu/c;->f:Lu/c;

    .line 125
    .line 126
    if-eqz v10, :cond_6

    .line 127
    .line 128
    iget-boolean v10, v10, Lu/c;->c:Z

    .line 129
    .line 130
    if-eqz v10, :cond_6

    .line 131
    .line 132
    :cond_5
    const/4 v10, 0x1

    .line 133
    :goto_1
    const/16 v18, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    const/4 v10, 0x0

    .line 137
    goto :goto_1

    .line 138
    :goto_2
    iget-object v11, v12, Lu/d;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 139
    .line 140
    aget-object v11, v11, v18

    .line 141
    .line 142
    if-ne v11, v9, :cond_9

    .line 143
    .line 144
    if-eqz v14, :cond_7

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    if-ne v11, v9, :cond_2

    .line 148
    .line 149
    iget v6, v12, Lu/d;->y:I

    .line 150
    .line 151
    if-ltz v6, :cond_2

    .line 152
    .line 153
    iget v6, v12, Lu/d;->x:I

    .line 154
    .line 155
    if-ltz v6, :cond_2

    .line 156
    .line 157
    iget v6, v12, Lu/d;->h0:I

    .line 158
    .line 159
    if-eq v6, v8, :cond_8

    .line 160
    .line 161
    iget v6, v12, Lu/d;->s:I

    .line 162
    .line 163
    if-nez v6, :cond_2

    .line 164
    .line 165
    iget v6, v12, Lu/d;->X:F

    .line 166
    .line 167
    cmpl-float v6, v6, v16

    .line 168
    .line 169
    if-nez v6, :cond_2

    .line 170
    .line 171
    :cond_8
    invoke-virtual {v12}, Lu/d;->y()Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-nez v6, :cond_2

    .line 176
    .line 177
    iget-boolean v6, v12, Lu/d;->F:Z

    .line 178
    .line 179
    if-nez v6, :cond_2

    .line 180
    .line 181
    if-eqz v10, :cond_2

    .line 182
    .line 183
    invoke-virtual {v12}, Lu/d;->y()Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-nez v6, :cond_2

    .line 188
    .line 189
    invoke-static {v13, v0, v1, v12}, Lv/e;->g(ILu/d;Lx/f;Lu/d;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_9
    :goto_3
    invoke-virtual {v12}, Lu/d;->z()Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-eqz v11, :cond_a

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_a
    if-ne v6, v15, :cond_b

    .line 202
    .line 203
    iget-object v11, v7, Lu/c;->f:Lu/c;

    .line 204
    .line 205
    if-nez v11, :cond_b

    .line 206
    .line 207
    invoke-virtual {v15}, Lu/c;->e()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    add-int/2addr v6, v4

    .line 212
    invoke-virtual {v12}, Lu/d;->k()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    add-int/2addr v7, v6

    .line 217
    invoke-virtual {v12, v6, v7}, Lu/d;->K(II)V

    .line 218
    .line 219
    .line 220
    invoke-static {v13, v12, v1}, Lv/e;->i(ILu/d;Lx/f;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_b
    if-ne v6, v7, :cond_c

    .line 226
    .line 227
    iget-object v6, v15, Lu/c;->f:Lu/c;

    .line 228
    .line 229
    if-nez v6, :cond_c

    .line 230
    .line 231
    invoke-virtual {v7}, Lu/c;->e()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    sub-int v6, v4, v6

    .line 236
    .line 237
    invoke-virtual {v12}, Lu/d;->k()I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    sub-int v7, v6, v7

    .line 242
    .line 243
    invoke-virtual {v12, v7, v6}, Lu/d;->K(II)V

    .line 244
    .line 245
    .line 246
    invoke-static {v13, v12, v1}, Lv/e;->i(ILu/d;Lx/f;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_c
    if-eqz v10, :cond_2

    .line 252
    .line 253
    invoke-virtual {v12}, Lu/d;->y()Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-nez v6, :cond_2

    .line 258
    .line 259
    invoke-static {v13, v12, v1}, Lv/e;->f(ILu/d;Lx/f;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_d
    const/16 v16, 0x0

    .line 265
    .line 266
    const/16 v18, 0x1

    .line 267
    .line 268
    instance-of v2, v0, Lu/h;

    .line 269
    .line 270
    if-eqz v2, :cond_e

    .line 271
    .line 272
    return-void

    .line 273
    :cond_e
    iget-object v2, v3, Lu/c;->a:Ljava/util/HashSet;

    .line 274
    .line 275
    if-eqz v2, :cond_1a

    .line 276
    .line 277
    iget-boolean v3, v3, Lu/c;->c:Z

    .line 278
    .line 279
    if-eqz v3, :cond_1a

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    :cond_f
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_1a

    .line 290
    .line 291
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Lu/c;

    .line 296
    .line 297
    iget-object v4, v3, Lu/c;->d:Lu/d;

    .line 298
    .line 299
    add-int/lit8 v6, p0, 0x1

    .line 300
    .line 301
    invoke-static {v4}, Lv/e;->a(Lu/d;)Z

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    iget-object v10, v4, Lu/d;->J:Lu/c;

    .line 306
    .line 307
    iget-object v11, v4, Lu/d;->L:Lu/c;

    .line 308
    .line 309
    invoke-virtual {v4}, Lu/d;->z()Z

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    if-eqz v12, :cond_10

    .line 314
    .line 315
    if-eqz v7, :cond_10

    .line 316
    .line 317
    new-instance v12, Lv/b;

    .line 318
    .line 319
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-static {v4, v1, v12}, Lu/e;->V(Lu/d;Lx/f;Lv/b;)V

    .line 323
    .line 324
    .line 325
    :cond_10
    if-ne v3, v10, :cond_11

    .line 326
    .line 327
    iget-object v12, v11, Lu/c;->f:Lu/c;

    .line 328
    .line 329
    if-eqz v12, :cond_11

    .line 330
    .line 331
    iget-boolean v12, v12, Lu/c;->c:Z

    .line 332
    .line 333
    if-nez v12, :cond_12

    .line 334
    .line 335
    :cond_11
    if-ne v3, v11, :cond_13

    .line 336
    .line 337
    iget-object v12, v10, Lu/c;->f:Lu/c;

    .line 338
    .line 339
    if-eqz v12, :cond_13

    .line 340
    .line 341
    iget-boolean v12, v12, Lu/c;->c:Z

    .line 342
    .line 343
    if-eqz v12, :cond_13

    .line 344
    .line 345
    :cond_12
    move/from16 v12, v18

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_13
    const/4 v12, 0x0

    .line 349
    :goto_5
    iget-object v13, v4, Lu/d;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 350
    .line 351
    aget-object v13, v13, v18

    .line 352
    .line 353
    if-ne v13, v9, :cond_16

    .line 354
    .line 355
    if-eqz v7, :cond_14

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_14
    if-ne v13, v9, :cond_f

    .line 359
    .line 360
    iget v3, v4, Lu/d;->y:I

    .line 361
    .line 362
    if-ltz v3, :cond_f

    .line 363
    .line 364
    iget v3, v4, Lu/d;->x:I

    .line 365
    .line 366
    if-ltz v3, :cond_f

    .line 367
    .line 368
    iget v3, v4, Lu/d;->h0:I

    .line 369
    .line 370
    if-eq v3, v8, :cond_15

    .line 371
    .line 372
    iget v3, v4, Lu/d;->s:I

    .line 373
    .line 374
    if-nez v3, :cond_f

    .line 375
    .line 376
    iget v3, v4, Lu/d;->X:F

    .line 377
    .line 378
    cmpl-float v3, v3, v16

    .line 379
    .line 380
    if-nez v3, :cond_f

    .line 381
    .line 382
    :cond_15
    invoke-virtual {v4}, Lu/d;->y()Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-nez v3, :cond_f

    .line 387
    .line 388
    iget-boolean v3, v4, Lu/d;->F:Z

    .line 389
    .line 390
    if-nez v3, :cond_f

    .line 391
    .line 392
    if-eqz v12, :cond_f

    .line 393
    .line 394
    invoke-virtual {v4}, Lu/d;->y()Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-nez v3, :cond_f

    .line 399
    .line 400
    invoke-static {v6, v0, v1, v4}, Lv/e;->g(ILu/d;Lx/f;Lu/d;)V

    .line 401
    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_16
    :goto_6
    invoke-virtual {v4}, Lu/d;->z()Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-eqz v7, :cond_17

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_17
    if-ne v3, v10, :cond_18

    .line 412
    .line 413
    iget-object v7, v11, Lu/c;->f:Lu/c;

    .line 414
    .line 415
    if-nez v7, :cond_18

    .line 416
    .line 417
    invoke-virtual {v10}, Lu/c;->e()I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    add-int/2addr v3, v5

    .line 422
    invoke-virtual {v4}, Lu/d;->k()I

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    add-int/2addr v7, v3

    .line 427
    invoke-virtual {v4, v3, v7}, Lu/d;->K(II)V

    .line 428
    .line 429
    .line 430
    invoke-static {v6, v4, v1}, Lv/e;->i(ILu/d;Lx/f;)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_4

    .line 434
    .line 435
    :cond_18
    if-ne v3, v11, :cond_19

    .line 436
    .line 437
    iget-object v3, v10, Lu/c;->f:Lu/c;

    .line 438
    .line 439
    if-nez v3, :cond_19

    .line 440
    .line 441
    invoke-virtual {v11}, Lu/c;->e()I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    sub-int v3, v5, v3

    .line 446
    .line 447
    invoke-virtual {v4}, Lu/d;->k()I

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    sub-int v7, v3, v7

    .line 452
    .line 453
    invoke-virtual {v4, v7, v3}, Lu/d;->K(II)V

    .line 454
    .line 455
    .line 456
    invoke-static {v6, v4, v1}, Lv/e;->i(ILu/d;Lx/f;)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_4

    .line 460
    .line 461
    :cond_19
    if-eqz v12, :cond_f

    .line 462
    .line 463
    invoke-virtual {v4}, Lu/d;->y()Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-nez v3, :cond_f

    .line 468
    .line 469
    invoke-static {v6, v4, v1}, Lv/e;->f(ILu/d;Lx/f;)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_4

    .line 473
    .line 474
    :cond_1a
    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->e:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 475
    .line 476
    invoke-virtual {v0, v2}, Lu/d;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lu/c;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    iget-object v3, v2, Lu/c;->a:Ljava/util/HashSet;

    .line 481
    .line 482
    if-eqz v3, :cond_20

    .line 483
    .line 484
    iget-boolean v3, v2, Lu/c;->c:Z

    .line 485
    .line 486
    if-eqz v3, :cond_20

    .line 487
    .line 488
    invoke-virtual {v2}, Lu/c;->d()I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    iget-object v2, v2, Lu/c;->a:Ljava/util/HashSet;

    .line 493
    .line 494
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    if-eqz v4, :cond_20

    .line 503
    .line 504
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    check-cast v4, Lu/c;

    .line 509
    .line 510
    iget-object v5, v4, Lu/c;->d:Lu/d;

    .line 511
    .line 512
    add-int/lit8 v11, p0, 0x1

    .line 513
    .line 514
    invoke-static {v5}, Lv/e;->a(Lu/d;)Z

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    iget-object v7, v5, Lu/d;->M:Lu/c;

    .line 519
    .line 520
    invoke-virtual {v5}, Lu/d;->z()Z

    .line 521
    .line 522
    .line 523
    move-result v8

    .line 524
    if-eqz v8, :cond_1b

    .line 525
    .line 526
    if-eqz v6, :cond_1b

    .line 527
    .line 528
    new-instance v8, Lv/b;

    .line 529
    .line 530
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 531
    .line 532
    .line 533
    invoke-static {v5, v1, v8}, Lu/e;->V(Lu/d;Lx/f;Lv/b;)V

    .line 534
    .line 535
    .line 536
    :cond_1b
    iget-object v8, v5, Lu/d;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 537
    .line 538
    aget-object v8, v8, v18

    .line 539
    .line 540
    if-ne v8, v9, :cond_1d

    .line 541
    .line 542
    if-eqz v6, :cond_1c

    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_1c
    move/from16 v4, v18

    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_1d
    :goto_8
    invoke-virtual {v5}, Lu/d;->z()Z

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    if-eqz v6, :cond_1e

    .line 553
    .line 554
    goto :goto_7

    .line 555
    :cond_1e
    if-ne v4, v7, :cond_1c

    .line 556
    .line 557
    invoke-virtual {v4}, Lu/c;->e()I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    add-int/2addr v4, v3

    .line 562
    iget-boolean v6, v5, Lu/d;->E:Z

    .line 563
    .line 564
    if-nez v6, :cond_1f

    .line 565
    .line 566
    move/from16 v4, v18

    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_1f
    iget v6, v5, Lu/d;->b0:I

    .line 570
    .line 571
    sub-int v6, v4, v6

    .line 572
    .line 573
    iget v8, v5, Lu/d;->W:I

    .line 574
    .line 575
    add-int/2addr v8, v6

    .line 576
    iput v6, v5, Lu/d;->a0:I

    .line 577
    .line 578
    iget-object v10, v5, Lu/d;->J:Lu/c;

    .line 579
    .line 580
    invoke-virtual {v10, v6}, Lu/c;->l(I)V

    .line 581
    .line 582
    .line 583
    iget-object v6, v5, Lu/d;->L:Lu/c;

    .line 584
    .line 585
    invoke-virtual {v6, v8}, Lu/c;->l(I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v7, v4}, Lu/c;->l(I)V

    .line 589
    .line 590
    .line 591
    move/from16 v4, v18

    .line 592
    .line 593
    iput-boolean v4, v5, Lu/d;->l:Z

    .line 594
    .line 595
    :goto_9
    invoke-static {v11, v5, v1}, Lv/e;->i(ILu/d;Lx/f;)V

    .line 596
    .line 597
    .line 598
    :goto_a
    move/from16 v18, v4

    .line 599
    .line 600
    goto :goto_7

    .line 601
    :cond_20
    move/from16 v4, v18

    .line 602
    .line 603
    iput-boolean v4, v0, Lu/d;->n:Z

    .line 604
    .line 605
    return-void
.end method
