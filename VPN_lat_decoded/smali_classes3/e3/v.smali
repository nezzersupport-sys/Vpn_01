.class public final Le3/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/io/Serializable;


# virtual methods
.method public a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lv/g;)V
    .locals 6

    .line 1
    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/a;->d:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/analyzer/f;->c:Lv/g;

    .line 4
    .line 5
    iget-object v1, p1, Landroidx/constraintlayout/core/widgets/analyzer/f;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    .line 6
    .line 7
    iget-object v2, p1, Landroidx/constraintlayout/core/widgets/analyzer/f;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    .line 8
    .line 9
    if-nez v0, :cond_a

    .line 10
    .line 11
    iget-object v0, p0, Le3/v;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lu/e;

    .line 14
    .line 15
    iget-object v3, v0, Lu/d;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    .line 16
    .line 17
    if-eq p1, v3, :cond_a

    .line 18
    .line 19
    iget-object v0, v0, Lu/d;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    if-nez p4, :cond_1

    .line 26
    .line 27
    new-instance p4, Lv/g;

    .line 28
    .line 29
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p4, Lv/g;->a:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p4, Lv/g;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    iput-object p1, p4, Lv/g;->a:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 43
    .line 44
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    iput-object p4, p1, Landroidx/constraintlayout/core/widgets/analyzer/f;->c:Lv/g;

    .line 48
    .line 49
    iget-object v0, p4, Lv/g;->b:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v0, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lv/d;

    .line 71
    .line 72
    instance-of v4, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    check-cast v3, Landroidx/constraintlayout/core/widgets/analyzer/a;

    .line 77
    .line 78
    invoke-virtual {p0, v3, p2, p3, p4}, Le3/v;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lv/g;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object v0, v1, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lv/d;

    .line 99
    .line 100
    instance-of v4, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;

    .line 101
    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    check-cast v3, Landroidx/constraintlayout/core/widgets/analyzer/a;

    .line 105
    .line 106
    invoke-virtual {p0, v3, p2, p3, p4}, Le3/v;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lv/g;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    const/4 v0, 0x1

    .line 111
    if-ne p2, v0, :cond_7

    .line 112
    .line 113
    instance-of v3, p1, Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 114
    .line 115
    if-eqz v3, :cond_7

    .line 116
    .line 117
    move-object v3, p1

    .line 118
    check-cast v3, Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 119
    .line 120
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/e;->k:Landroidx/constraintlayout/core/widgets/analyzer/a;

    .line 121
    .line 122
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_7

    .line 133
    .line 134
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lv/d;

    .line 139
    .line 140
    instance-of v5, v4, Landroidx/constraintlayout/core/widgets/analyzer/a;

    .line 141
    .line 142
    if-eqz v5, :cond_6

    .line 143
    .line 144
    check-cast v4, Landroidx/constraintlayout/core/widgets/analyzer/a;

    .line 145
    .line 146
    invoke-virtual {p0, v4, p2, p3, p4}, Le3/v;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lv/g;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_8

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Landroidx/constraintlayout/core/widgets/analyzer/a;

    .line 167
    .line 168
    invoke-virtual {p0, v3, p2, p3, p4}, Le3/v;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lv/g;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_9

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Landroidx/constraintlayout/core/widgets/analyzer/a;

    .line 189
    .line 190
    invoke-virtual {p0, v2, p2, p3, p4}, Le3/v;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lv/g;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_9
    if-ne p2, v0, :cond_a

    .line 195
    .line 196
    instance-of v0, p1, Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 197
    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    check-cast p1, Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 201
    .line 202
    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/e;->k:Landroidx/constraintlayout/core/widgets/analyzer/a;

    .line 203
    .line 204
    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Landroidx/constraintlayout/core/widgets/analyzer/a;

    .line 221
    .line 222
    invoke-virtual {p0, v0, p2, p3, p4}, Le3/v;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lv/g;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_a
    :goto_6
    return-void
.end method

.method public b(Lu/e;)V
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lu/e;->q0:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lu/d;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_2b

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object v5, v3

    .line 22
    check-cast v5, Lu/d;

    .line 23
    .line 24
    iget-object v3, v5, Lu/d;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 25
    .line 26
    iget-object v4, v5, Lu/d;->Q:[Lu/c;

    .line 27
    .line 28
    iget-object v6, v5, Lu/d;->L:Lu/c;

    .line 29
    .line 30
    iget-object v7, v5, Lu/d;->J:Lu/c;

    .line 31
    .line 32
    iget-object v8, v5, Lu/d;->K:Lu/c;

    .line 33
    .line 34
    iget-object v9, v5, Lu/d;->I:Lu/c;

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    aget-object v11, v3, v10

    .line 38
    .line 39
    const/4 v12, 0x1

    .line 40
    aget-object v3, v3, v12

    .line 41
    .line 42
    iget v13, v5, Lu/d;->h0:I

    .line 43
    .line 44
    const/16 v14, 0x8

    .line 45
    .line 46
    if-ne v13, v14, :cond_0

    .line 47
    .line 48
    iput-boolean v12, v5, Lu/d;->a:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget v13, v5, Lu/d;->w:F

    .line 52
    .line 53
    const/high16 v14, 0x3f800000    # 1.0f

    .line 54
    .line 55
    cmpg-float v15, v13, v14

    .line 56
    .line 57
    move/from16 v16, v10

    .line 58
    .line 59
    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 60
    .line 61
    move/from16 v17, v14

    .line 62
    .line 63
    const/4 v14, 0x2

    .line 64
    if-gez v15, :cond_1

    .line 65
    .line 66
    if-ne v11, v10, :cond_1

    .line 67
    .line 68
    iput v14, v5, Lu/d;->r:I

    .line 69
    .line 70
    :cond_1
    iget v15, v5, Lu/d;->z:F

    .line 71
    .line 72
    cmpg-float v18, v15, v17

    .line 73
    .line 74
    if-gez v18, :cond_2

    .line 75
    .line 76
    if-ne v3, v10, :cond_2

    .line 77
    .line 78
    iput v14, v5, Lu/d;->s:I

    .line 79
    .line 80
    :cond_2
    iget v14, v5, Lu/d;->X:F

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    cmpl-float v14, v14, v19

    .line 85
    .line 86
    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 87
    .line 88
    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 89
    .line 90
    if-lez v14, :cond_5

    .line 91
    .line 92
    if-ne v11, v10, :cond_4

    .line 93
    .line 94
    if-eq v3, v12, :cond_3

    .line 95
    .line 96
    if-ne v3, v0, :cond_4

    .line 97
    .line 98
    :cond_3
    const/4 v14, 0x3

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const/4 v14, 0x3

    .line 101
    goto :goto_3

    .line 102
    :goto_1
    iput v14, v5, Lu/d;->r:I

    .line 103
    .line 104
    :cond_5
    :goto_2
    move-object/from16 v21, v1

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :goto_3
    if-ne v3, v10, :cond_7

    .line 108
    .line 109
    if-eq v11, v12, :cond_6

    .line 110
    .line 111
    if-ne v11, v0, :cond_7

    .line 112
    .line 113
    :cond_6
    iput v14, v5, Lu/d;->s:I

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    if-ne v11, v10, :cond_5

    .line 117
    .line 118
    if-ne v3, v10, :cond_5

    .line 119
    .line 120
    move-object/from16 v21, v1

    .line 121
    .line 122
    iget v1, v5, Lu/d;->r:I

    .line 123
    .line 124
    if-nez v1, :cond_8

    .line 125
    .line 126
    iput v14, v5, Lu/d;->r:I

    .line 127
    .line 128
    :cond_8
    iget v1, v5, Lu/d;->s:I

    .line 129
    .line 130
    if-nez v1, :cond_9

    .line 131
    .line 132
    iput v14, v5, Lu/d;->s:I

    .line 133
    .line 134
    :cond_9
    :goto_4
    if-ne v11, v10, :cond_b

    .line 135
    .line 136
    iget v1, v5, Lu/d;->r:I

    .line 137
    .line 138
    const/4 v14, 0x1

    .line 139
    if-ne v1, v14, :cond_b

    .line 140
    .line 141
    iget-object v1, v9, Lu/c;->f:Lu/c;

    .line 142
    .line 143
    if-eqz v1, :cond_a

    .line 144
    .line 145
    iget-object v1, v8, Lu/c;->f:Lu/c;

    .line 146
    .line 147
    if-nez v1, :cond_b

    .line 148
    .line 149
    :cond_a
    move-object v11, v12

    .line 150
    :cond_b
    if-ne v3, v10, :cond_d

    .line 151
    .line 152
    iget v1, v5, Lu/d;->s:I

    .line 153
    .line 154
    const/4 v14, 0x1

    .line 155
    if-ne v1, v14, :cond_d

    .line 156
    .line 157
    iget-object v1, v7, Lu/c;->f:Lu/c;

    .line 158
    .line 159
    if-eqz v1, :cond_c

    .line 160
    .line 161
    iget-object v1, v6, Lu/c;->f:Lu/c;

    .line 162
    .line 163
    if-nez v1, :cond_d

    .line 164
    .line 165
    :cond_c
    move-object v3, v12

    .line 166
    :cond_d
    iget-object v1, v5, Lu/d;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    .line 167
    .line 168
    iput-object v11, v1, Landroidx/constraintlayout/core/widgets/analyzer/f;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 169
    .line 170
    iget v14, v5, Lu/d;->r:I

    .line 171
    .line 172
    iput v14, v1, Landroidx/constraintlayout/core/widgets/analyzer/f;->a:I

    .line 173
    .line 174
    iget-object v1, v5, Lu/d;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 175
    .line 176
    iput-object v3, v1, Landroidx/constraintlayout/core/widgets/analyzer/f;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 177
    .line 178
    move-object/from16 v22, v2

    .line 179
    .line 180
    iget v2, v5, Lu/d;->s:I

    .line 181
    .line 182
    iput v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/f;->a:I

    .line 183
    .line 184
    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 185
    .line 186
    if-eq v11, v1, :cond_e

    .line 187
    .line 188
    if-eq v11, v0, :cond_e

    .line 189
    .line 190
    if-ne v11, v12, :cond_10

    .line 191
    .line 192
    :cond_e
    if-eq v3, v1, :cond_f

    .line 193
    .line 194
    if-eq v3, v0, :cond_f

    .line 195
    .line 196
    if-ne v3, v12, :cond_10

    .line 197
    .line 198
    :cond_f
    move-object v2, v0

    .line 199
    move-object v0, v11

    .line 200
    goto/16 :goto_f

    .line 201
    .line 202
    :cond_10
    const/high16 v23, 0x3f000000    # 0.5f

    .line 203
    .line 204
    if-ne v11, v10, :cond_12

    .line 205
    .line 206
    if-eq v3, v12, :cond_11

    .line 207
    .line 208
    if-ne v3, v0, :cond_12

    .line 209
    .line 210
    :cond_11
    const/4 v6, 0x3

    .line 211
    goto :goto_5

    .line 212
    :cond_12
    move-object v8, v3

    .line 213
    move-object v6, v12

    .line 214
    move-object v3, v0

    .line 215
    goto/16 :goto_8

    .line 216
    .line 217
    :goto_5
    if-ne v14, v6, :cond_15

    .line 218
    .line 219
    if-ne v3, v12, :cond_13

    .line 220
    .line 221
    const/4 v7, 0x0

    .line 222
    const/4 v9, 0x0

    .line 223
    move-object v8, v12

    .line 224
    move-object/from16 v4, p0

    .line 225
    .line 226
    move-object v6, v12

    .line 227
    invoke-virtual/range {v4 .. v9}, Le3/v;->h(Lu/d;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 228
    .line 229
    .line 230
    :cond_13
    invoke-virtual {v5}, Lu/d;->k()I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    int-to-float v1, v9

    .line 235
    iget v2, v5, Lu/d;->X:F

    .line 236
    .line 237
    mul-float/2addr v1, v2

    .line 238
    add-float v1, v1, v23

    .line 239
    .line 240
    float-to-int v7, v1

    .line 241
    move-object v8, v0

    .line 242
    move-object/from16 v4, p0

    .line 243
    .line 244
    move-object v6, v0

    .line 245
    invoke-virtual/range {v4 .. v9}, Le3/v;->h(Lu/d;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v5, Lu/d;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    .line 249
    .line 250
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 251
    .line 252
    invoke-virtual {v5}, Lu/d;->q()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v5, Lu/d;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 260
    .line 261
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 262
    .line 263
    invoke-virtual {v5}, Lu/d;->k()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    .line 268
    .line 269
    .line 270
    const/4 v0, 0x1

    .line 271
    iput-boolean v0, v5, Lu/d;->a:Z

    .line 272
    .line 273
    :cond_14
    :goto_6
    move-object/from16 v0, p1

    .line 274
    .line 275
    move-object/from16 v1, v21

    .line 276
    .line 277
    move-object/from16 v2, v22

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_15
    move-object v8, v0

    .line 282
    move-object v6, v12

    .line 283
    const/4 v0, 0x1

    .line 284
    if-ne v14, v0, :cond_16

    .line 285
    .line 286
    const/4 v7, 0x0

    .line 287
    const/4 v9, 0x0

    .line 288
    move-object/from16 v4, p0

    .line 289
    .line 290
    move-object v8, v3

    .line 291
    invoke-virtual/range {v4 .. v9}, Le3/v;->h(Lu/d;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 292
    .line 293
    .line 294
    iget-object v0, v5, Lu/d;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    .line 295
    .line 296
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 297
    .line 298
    invoke-virtual {v5}, Lu/d;->q()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    iput v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/b;->m:I

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_16
    const/4 v0, 0x2

    .line 306
    if-ne v14, v0, :cond_19

    .line 307
    .line 308
    aget-object v0, v22, v16

    .line 309
    .line 310
    if-eq v0, v8, :cond_18

    .line 311
    .line 312
    if-ne v0, v1, :cond_17

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_17
    move-object/from16 v24, v8

    .line 316
    .line 317
    move-object v8, v3

    .line 318
    move-object/from16 v3, v24

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_18
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lu/d;->q()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    int-to-float v0, v0

    .line 326
    mul-float/2addr v13, v0

    .line 327
    add-float v13, v13, v23

    .line 328
    .line 329
    float-to-int v7, v13

    .line 330
    invoke-virtual {v5}, Lu/d;->k()I

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    move-object/from16 v4, p0

    .line 335
    .line 336
    move-object v6, v8

    .line 337
    move-object v8, v3

    .line 338
    invoke-virtual/range {v4 .. v9}, Le3/v;->h(Lu/d;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v5, Lu/d;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    .line 342
    .line 343
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 344
    .line 345
    invoke-virtual {v5}, Lu/d;->q()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    .line 350
    .line 351
    .line 352
    iget-object v0, v5, Lu/d;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 353
    .line 354
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 355
    .line 356
    invoke-virtual {v5}, Lu/d;->k()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    .line 361
    .line 362
    .line 363
    const/4 v0, 0x1

    .line 364
    iput-boolean v0, v5, Lu/d;->a:Z

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_19
    move-object v0, v8

    .line 368
    move-object v8, v3

    .line 369
    move-object v3, v0

    .line 370
    const/4 v0, 0x1

    .line 371
    aget-object v7, v4, v16

    .line 372
    .line 373
    iget-object v7, v7, Lu/c;->f:Lu/c;

    .line 374
    .line 375
    if-eqz v7, :cond_1a

    .line 376
    .line 377
    aget-object v7, v4, v0

    .line 378
    .line 379
    iget-object v0, v7, Lu/c;->f:Lu/c;

    .line 380
    .line 381
    if-nez v0, :cond_1b

    .line 382
    .line 383
    :cond_1a
    const/4 v7, 0x0

    .line 384
    const/4 v9, 0x0

    .line 385
    move-object/from16 v4, p0

    .line 386
    .line 387
    invoke-virtual/range {v4 .. v9}, Le3/v;->h(Lu/d;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 388
    .line 389
    .line 390
    iget-object v0, v5, Lu/d;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    .line 391
    .line 392
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 393
    .line 394
    invoke-virtual {v5}, Lu/d;->q()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    .line 399
    .line 400
    .line 401
    iget-object v0, v5, Lu/d;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 402
    .line 403
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 404
    .line 405
    invoke-virtual {v5}, Lu/d;->k()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    .line 410
    .line 411
    .line 412
    const/4 v14, 0x1

    .line 413
    iput-boolean v14, v5, Lu/d;->a:Z

    .line 414
    .line 415
    goto/16 :goto_6

    .line 416
    .line 417
    :cond_1b
    :goto_8
    if-ne v8, v10, :cond_1d

    .line 418
    .line 419
    if-eq v11, v6, :cond_1c

    .line 420
    .line 421
    if-ne v11, v3, :cond_1d

    .line 422
    .line 423
    :cond_1c
    const/4 v0, 0x3

    .line 424
    goto :goto_a

    .line 425
    :cond_1d
    move-object v0, v6

    .line 426
    move-object v6, v3

    .line 427
    move-object v3, v8

    .line 428
    move-object v8, v0

    .line 429
    move-object v0, v11

    .line 430
    :goto_9
    const/4 v1, 0x1

    .line 431
    goto/16 :goto_d

    .line 432
    .line 433
    :goto_a
    if-ne v2, v0, :cond_20

    .line 434
    .line 435
    if-ne v11, v6, :cond_1e

    .line 436
    .line 437
    const/4 v7, 0x0

    .line 438
    const/4 v9, 0x0

    .line 439
    move-object v8, v6

    .line 440
    move-object/from16 v4, p0

    .line 441
    .line 442
    invoke-virtual/range {v4 .. v9}, Le3/v;->h(Lu/d;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 443
    .line 444
    .line 445
    :cond_1e
    invoke-virtual {v5}, Lu/d;->q()I

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    iget v0, v5, Lu/d;->X:F

    .line 450
    .line 451
    iget v1, v5, Lu/d;->Y:I

    .line 452
    .line 453
    const/4 v2, -0x1

    .line 454
    if-ne v1, v2, :cond_1f

    .line 455
    .line 456
    div-float v0, v17, v0

    .line 457
    .line 458
    :cond_1f
    int-to-float v1, v7

    .line 459
    mul-float/2addr v1, v0

    .line 460
    add-float v1, v1, v23

    .line 461
    .line 462
    float-to-int v9, v1

    .line 463
    move-object v8, v3

    .line 464
    move-object/from16 v4, p0

    .line 465
    .line 466
    move-object v6, v3

    .line 467
    invoke-virtual/range {v4 .. v9}, Le3/v;->h(Lu/d;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 468
    .line 469
    .line 470
    iget-object v0, v5, Lu/d;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    .line 471
    .line 472
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 473
    .line 474
    invoke-virtual {v5}, Lu/d;->q()I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    .line 479
    .line 480
    .line 481
    iget-object v0, v5, Lu/d;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 482
    .line 483
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 484
    .line 485
    invoke-virtual {v5}, Lu/d;->k()I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    .line 490
    .line 491
    .line 492
    const/4 v0, 0x1

    .line 493
    iput-boolean v0, v5, Lu/d;->a:Z

    .line 494
    .line 495
    goto/16 :goto_6

    .line 496
    .line 497
    :cond_20
    const/4 v0, 0x1

    .line 498
    if-ne v2, v0, :cond_21

    .line 499
    .line 500
    const/4 v7, 0x0

    .line 501
    const/4 v9, 0x0

    .line 502
    move-object/from16 v4, p0

    .line 503
    .line 504
    move-object v8, v6

    .line 505
    move-object v6, v11

    .line 506
    invoke-virtual/range {v4 .. v9}, Le3/v;->h(Lu/d;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 507
    .line 508
    .line 509
    iget-object v0, v5, Lu/d;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 510
    .line 511
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 512
    .line 513
    invoke-virtual {v5}, Lu/d;->k()I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    iput v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/b;->m:I

    .line 518
    .line 519
    goto/16 :goto_6

    .line 520
    .line 521
    :cond_21
    move-object v9, v6

    .line 522
    move-object v6, v11

    .line 523
    const/4 v7, 0x2

    .line 524
    if-ne v2, v7, :cond_24

    .line 525
    .line 526
    aget-object v4, v22, v0

    .line 527
    .line 528
    if-eq v4, v3, :cond_23

    .line 529
    .line 530
    if-ne v4, v1, :cond_22

    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_22
    move-object v0, v6

    .line 534
    const/4 v1, 0x1

    .line 535
    move-object v6, v3

    .line 536
    move-object v3, v8

    .line 537
    move-object v8, v9

    .line 538
    goto/16 :goto_d

    .line 539
    .line 540
    :cond_23
    :goto_b
    invoke-virtual {v5}, Lu/d;->q()I

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    invoke-virtual/range {p1 .. p1}, Lu/d;->k()I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    int-to-float v0, v0

    .line 549
    mul-float/2addr v15, v0

    .line 550
    add-float v15, v15, v23

    .line 551
    .line 552
    float-to-int v9, v15

    .line 553
    move-object/from16 v4, p0

    .line 554
    .line 555
    move-object v8, v3

    .line 556
    invoke-virtual/range {v4 .. v9}, Le3/v;->h(Lu/d;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 557
    .line 558
    .line 559
    iget-object v0, v5, Lu/d;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    .line 560
    .line 561
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 562
    .line 563
    invoke-virtual {v5}, Lu/d;->q()I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    .line 568
    .line 569
    .line 570
    iget-object v0, v5, Lu/d;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 571
    .line 572
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 573
    .line 574
    invoke-virtual {v5}, Lu/d;->k()I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    .line 579
    .line 580
    .line 581
    const/4 v14, 0x1

    .line 582
    iput-boolean v14, v5, Lu/d;->a:Z

    .line 583
    .line 584
    goto/16 :goto_6

    .line 585
    .line 586
    :cond_24
    move-object v0, v6

    .line 587
    move/from16 v18, v7

    .line 588
    .line 589
    move-object v6, v3

    .line 590
    aget-object v1, v4, v18

    .line 591
    .line 592
    iget-object v1, v1, Lu/c;->f:Lu/c;

    .line 593
    .line 594
    if-eqz v1, :cond_26

    .line 595
    .line 596
    const/16 v20, 0x3

    .line 597
    .line 598
    aget-object v1, v4, v20

    .line 599
    .line 600
    iget-object v1, v1, Lu/c;->f:Lu/c;

    .line 601
    .line 602
    if-nez v1, :cond_25

    .line 603
    .line 604
    goto :goto_c

    .line 605
    :cond_25
    move-object v3, v8

    .line 606
    move-object v8, v9

    .line 607
    goto/16 :goto_9

    .line 608
    .line 609
    :cond_26
    :goto_c
    const/4 v7, 0x0

    .line 610
    move-object v6, v9

    .line 611
    const/4 v9, 0x0

    .line 612
    move-object/from16 v4, p0

    .line 613
    .line 614
    invoke-virtual/range {v4 .. v9}, Le3/v;->h(Lu/d;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 615
    .line 616
    .line 617
    iget-object v0, v5, Lu/d;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    .line 618
    .line 619
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 620
    .line 621
    invoke-virtual {v5}, Lu/d;->q()I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    .line 626
    .line 627
    .line 628
    iget-object v0, v5, Lu/d;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 629
    .line 630
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 631
    .line 632
    invoke-virtual {v5}, Lu/d;->k()I

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    .line 637
    .line 638
    .line 639
    const/4 v1, 0x1

    .line 640
    iput-boolean v1, v5, Lu/d;->a:Z

    .line 641
    .line 642
    goto/16 :goto_6

    .line 643
    .line 644
    :goto_d
    if-ne v0, v10, :cond_14

    .line 645
    .line 646
    if-ne v3, v10, :cond_14

    .line 647
    .line 648
    if-eq v14, v1, :cond_28

    .line 649
    .line 650
    if-ne v2, v1, :cond_27

    .line 651
    .line 652
    goto :goto_e

    .line 653
    :cond_27
    const/4 v0, 0x2

    .line 654
    if-ne v2, v0, :cond_14

    .line 655
    .line 656
    if-ne v14, v0, :cond_14

    .line 657
    .line 658
    aget-object v0, v22, v16

    .line 659
    .line 660
    if-ne v0, v6, :cond_14

    .line 661
    .line 662
    aget-object v0, v22, v1

    .line 663
    .line 664
    if-ne v0, v6, :cond_14

    .line 665
    .line 666
    invoke-virtual/range {p1 .. p1}, Lu/d;->q()I

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    int-to-float v0, v0

    .line 671
    mul-float/2addr v13, v0

    .line 672
    add-float v13, v13, v23

    .line 673
    .line 674
    float-to-int v7, v13

    .line 675
    invoke-virtual/range {p1 .. p1}, Lu/d;->k()I

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    int-to-float v0, v0

    .line 680
    mul-float/2addr v15, v0

    .line 681
    add-float v15, v15, v23

    .line 682
    .line 683
    float-to-int v9, v15

    .line 684
    move-object v8, v6

    .line 685
    move-object/from16 v4, p0

    .line 686
    .line 687
    invoke-virtual/range {v4 .. v9}, Le3/v;->h(Lu/d;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 688
    .line 689
    .line 690
    iget-object v0, v5, Lu/d;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    .line 691
    .line 692
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 693
    .line 694
    invoke-virtual {v5}, Lu/d;->q()I

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    .line 699
    .line 700
    .line 701
    iget-object v0, v5, Lu/d;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 702
    .line 703
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 704
    .line 705
    invoke-virtual {v5}, Lu/d;->k()I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    .line 710
    .line 711
    .line 712
    const/4 v14, 0x1

    .line 713
    iput-boolean v14, v5, Lu/d;->a:Z

    .line 714
    .line 715
    goto/16 :goto_6

    .line 716
    .line 717
    :cond_28
    :goto_e
    const/4 v7, 0x0

    .line 718
    const/4 v9, 0x0

    .line 719
    move-object v6, v8

    .line 720
    move-object/from16 v4, p0

    .line 721
    .line 722
    invoke-virtual/range {v4 .. v9}, Le3/v;->h(Lu/d;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 723
    .line 724
    .line 725
    iget-object v0, v5, Lu/d;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    .line 726
    .line 727
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 728
    .line 729
    invoke-virtual {v5}, Lu/d;->q()I

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    iput v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/b;->m:I

    .line 734
    .line 735
    iget-object v0, v5, Lu/d;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 736
    .line 737
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 738
    .line 739
    invoke-virtual {v5}, Lu/d;->k()I

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    iput v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/b;->m:I

    .line 744
    .line 745
    goto/16 :goto_6

    .line 746
    .line 747
    :goto_f
    invoke-virtual {v5}, Lu/d;->q()I

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    if-ne v0, v1, :cond_29

    .line 752
    .line 753
    invoke-virtual/range {p1 .. p1}, Lu/d;->q()I

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    iget v4, v9, Lu/c;->g:I

    .line 758
    .line 759
    sub-int/2addr v0, v4

    .line 760
    iget v4, v8, Lu/c;->g:I

    .line 761
    .line 762
    sub-int v4, v0, v4

    .line 763
    .line 764
    move-object v0, v2

    .line 765
    :cond_29
    invoke-virtual {v5}, Lu/d;->k()I

    .line 766
    .line 767
    .line 768
    move-result v8

    .line 769
    if-ne v3, v1, :cond_2a

    .line 770
    .line 771
    invoke-virtual/range {p1 .. p1}, Lu/d;->k()I

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    iget v3, v7, Lu/c;->g:I

    .line 776
    .line 777
    sub-int/2addr v1, v3

    .line 778
    iget v3, v6, Lu/c;->g:I

    .line 779
    .line 780
    sub-int v8, v1, v3

    .line 781
    .line 782
    move v9, v8

    .line 783
    move-object v8, v2

    .line 784
    :goto_10
    move-object v6, v0

    .line 785
    move v7, v4

    .line 786
    move-object/from16 v4, p0

    .line 787
    .line 788
    goto :goto_11

    .line 789
    :cond_2a
    move v9, v8

    .line 790
    move-object v8, v3

    .line 791
    goto :goto_10

    .line 792
    :goto_11
    invoke-virtual/range {v4 .. v9}, Le3/v;->h(Lu/d;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 793
    .line 794
    .line 795
    iget-object v0, v5, Lu/d;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    .line 796
    .line 797
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 798
    .line 799
    invoke-virtual {v5}, Lu/d;->q()I

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    .line 804
    .line 805
    .line 806
    iget-object v0, v5, Lu/d;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 807
    .line 808
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 809
    .line 810
    invoke-virtual {v5}, Lu/d;->k()I

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    .line 815
    .line 816
    .line 817
    const/4 v14, 0x1

    .line 818
    iput-boolean v14, v5, Lu/d;->a:Z

    .line 819
    .line 820
    goto/16 :goto_6

    .line 821
    .line 822
    :cond_2b
    return-void
.end method

.method public c()V
    .locals 10

    .line 1
    iget-object v0, p0, Le3/v;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu/e;

    .line 4
    .line 5
    iget-object v1, p0, Le3/v;->h:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Le3/v;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Le3/v;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lu/e;

    .line 19
    .line 20
    iget-object v4, v3, Lu/d;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/analyzer/d;->f()V

    .line 23
    .line 24
    .line 25
    iget-object v4, v3, Lu/d;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/analyzer/e;->f()V

    .line 28
    .line 29
    .line 30
    iget-object v4, v3, Lu/d;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v4, v3, Lu/d;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v4, v3, Lu/e;->q0:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x0

    .line 47
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const/4 v7, 0x1

    .line 52
    const/4 v8, 0x0

    .line 53
    if-eqz v6, :cond_8

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lu/d;

    .line 60
    .line 61
    instance-of v9, v6, Lu/h;

    .line 62
    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    new-instance v7, Lv/f;

    .line 66
    .line 67
    invoke-direct {v7, v6}, Landroidx/constraintlayout/core/widgets/analyzer/f;-><init>(Lu/d;)V

    .line 68
    .line 69
    .line 70
    iget-object v8, v6, Lu/d;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    .line 71
    .line 72
    invoke-virtual {v8}, Landroidx/constraintlayout/core/widgets/analyzer/d;->f()V

    .line 73
    .line 74
    .line 75
    iget-object v8, v6, Lu/d;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 76
    .line 77
    invoke-virtual {v8}, Landroidx/constraintlayout/core/widgets/analyzer/e;->f()V

    .line 78
    .line 79
    .line 80
    check-cast v6, Lu/h;

    .line 81
    .line 82
    iget v6, v6, Lu/h;->u0:I

    .line 83
    .line 84
    iput v6, v7, Landroidx/constraintlayout/core/widgets/analyzer/f;->f:I

    .line 85
    .line 86
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v6}, Lu/d;->x()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_4

    .line 95
    .line 96
    iget-object v9, v6, Lu/d;->b:Lv/c;

    .line 97
    .line 98
    if-nez v9, :cond_2

    .line 99
    .line 100
    new-instance v9, Lv/c;

    .line 101
    .line 102
    invoke-direct {v9, v6, v8}, Lv/c;-><init>(Lu/d;I)V

    .line 103
    .line 104
    .line 105
    iput-object v9, v6, Lu/d;->b:Lv/c;

    .line 106
    .line 107
    :cond_2
    if-nez v5, :cond_3

    .line 108
    .line 109
    new-instance v5, Ljava/util/HashSet;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object v8, v6, Lu/d;->b:Lv/c;

    .line 115
    .line 116
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    iget-object v8, v6, Lu/d;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    .line 121
    .line 122
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-virtual {v6}, Lu/d;->y()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_7

    .line 130
    .line 131
    iget-object v8, v6, Lu/d;->c:Lv/c;

    .line 132
    .line 133
    if-nez v8, :cond_5

    .line 134
    .line 135
    new-instance v8, Lv/c;

    .line 136
    .line 137
    invoke-direct {v8, v6, v7}, Lv/c;-><init>(Lu/d;I)V

    .line 138
    .line 139
    .line 140
    iput-object v8, v6, Lu/d;->c:Lv/c;

    .line 141
    .line 142
    :cond_5
    if-nez v5, :cond_6

    .line 143
    .line 144
    new-instance v5, Ljava/util/HashSet;

    .line 145
    .line 146
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 147
    .line 148
    .line 149
    :cond_6
    iget-object v7, v6, Lu/d;->c:Lv/c;

    .line 150
    .line 151
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    iget-object v7, v6, Lu/d;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 156
    .line 157
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :goto_2
    instance-of v7, v6, Lu/i;

    .line 161
    .line 162
    if-eqz v7, :cond_0

    .line 163
    .line 164
    new-instance v7, Landroidx/constraintlayout/core/widgets/analyzer/c;

    .line 165
    .line 166
    invoke-direct {v7, v6}, Landroidx/constraintlayout/core/widgets/analyzer/f;-><init>(Lu/d;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_8
    if-eqz v5, :cond_9

    .line 174
    .line 175
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 176
    .line 177
    .line 178
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_a

    .line 187
    .line 188
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 193
    .line 194
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/analyzer/f;->f()V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_c

    .line 207
    .line 208
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 213
    .line 214
    iget-object v5, v4, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lu/d;

    .line 215
    .line 216
    if-ne v5, v3, :cond_b

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_b
    invoke-virtual {v4}, Landroidx/constraintlayout/core/widgets/analyzer/f;->d()V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 224
    .line 225
    .line 226
    iget-object v2, v0, Lu/d;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    .line 227
    .line 228
    invoke-virtual {p0, v2, v8, v1}, Le3/v;->e(Landroidx/constraintlayout/core/widgets/analyzer/f;ILjava/util/ArrayList;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v0, Lu/d;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 232
    .line 233
    invoke-virtual {p0, v0, v7, v1}, Le3/v;->e(Landroidx/constraintlayout/core/widgets/analyzer/f;ILjava/util/ArrayList;)V

    .line 234
    .line 235
    .line 236
    iput-boolean v8, p0, Le3/v;->a:Z

    .line 237
    .line 238
    return-void
.end method

.method public d(Lu/e;I)I
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Le3/v;->h:Ljava/io/Serializable;

    .line 8
    .line 9
    check-cast v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    move-wide v8, v5

    .line 19
    :goto_0
    if-ge v7, v4, :cond_d

    .line 20
    .line 21
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    check-cast v10, Lv/g;

    .line 26
    .line 27
    iget-object v10, v10, Lv/g;->a:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 28
    .line 29
    instance-of v11, v10, Lv/c;

    .line 30
    .line 31
    if-eqz v11, :cond_0

    .line 32
    .line 33
    move-object v11, v10

    .line 34
    check-cast v11, Lv/c;

    .line 35
    .line 36
    iget v11, v11, Landroidx/constraintlayout/core/widgets/analyzer/f;->f:I

    .line 37
    .line 38
    if-eq v11, v2, :cond_2

    .line 39
    .line 40
    :goto_1
    move-object/from16 v17, v3

    .line 41
    .line 42
    move/from16 v18, v4

    .line 43
    .line 44
    move-wide v0, v5

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_0
    if-nez v2, :cond_1

    .line 48
    .line 49
    instance-of v11, v10, Landroidx/constraintlayout/core/widgets/analyzer/d;

    .line 50
    .line 51
    if-nez v11, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    instance-of v11, v10, Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 55
    .line 56
    if-nez v11, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-nez v2, :cond_3

    .line 60
    .line 61
    iget-object v11, v0, Lu/d;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    .line 62
    .line 63
    :goto_2
    iget-object v11, v11, Landroidx/constraintlayout/core/widgets/analyzer/f;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    iget-object v11, v0, Lu/d;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_3
    if-nez v2, :cond_4

    .line 70
    .line 71
    iget-object v12, v0, Lu/d;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    .line 72
    .line 73
    :goto_4
    iget-object v12, v12, Landroidx/constraintlayout/core/widgets/analyzer/f;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_4
    iget-object v12, v0, Lu/d;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :goto_5
    iget-object v13, v10, Landroidx/constraintlayout/core/widgets/analyzer/f;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    .line 80
    .line 81
    iget-object v14, v10, Landroidx/constraintlayout/core/widgets/analyzer/f;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    .line 82
    .line 83
    iget-object v15, v13, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    iget-object v15, v14, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/analyzer/f;->j()J

    .line 96
    .line 97
    .line 98
    move-result-wide v15

    .line 99
    if-eqz v11, :cond_a

    .line 100
    .line 101
    if-eqz v12, :cond_a

    .line 102
    .line 103
    invoke-static {v13, v5, v6}, Lv/g;->b(Landroidx/constraintlayout/core/widgets/analyzer/a;J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    invoke-static {v14, v5, v6}, Lv/g;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    sub-long/2addr v11, v15

    .line 112
    iget v5, v14, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    .line 113
    .line 114
    neg-int v6, v5

    .line 115
    move-object/from16 v17, v3

    .line 116
    .line 117
    move/from16 v18, v4

    .line 118
    .line 119
    int-to-long v3, v6

    .line 120
    cmp-long v3, v11, v3

    .line 121
    .line 122
    if-ltz v3, :cond_5

    .line 123
    .line 124
    int-to-long v3, v5

    .line 125
    add-long/2addr v11, v3

    .line 126
    :cond_5
    neg-long v0, v0

    .line 127
    sub-long/2addr v0, v15

    .line 128
    iget v3, v13, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    .line 129
    .line 130
    int-to-long v3, v3

    .line 131
    sub-long/2addr v0, v3

    .line 132
    cmp-long v5, v0, v3

    .line 133
    .line 134
    if-ltz v5, :cond_6

    .line 135
    .line 136
    sub-long/2addr v0, v3

    .line 137
    :cond_6
    iget-object v3, v10, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lu/d;

    .line 138
    .line 139
    if-nez v2, :cond_7

    .line 140
    .line 141
    iget v3, v3, Lu/d;->e0:F

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_7
    const/4 v4, 0x1

    .line 145
    if-ne v2, v4, :cond_8

    .line 146
    .line 147
    iget v3, v3, Lu/d;->f0:F

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    const/high16 v3, -0x40800000    # -1.0f

    .line 154
    .line 155
    :goto_6
    const/4 v4, 0x0

    .line 156
    cmpl-float v4, v3, v4

    .line 157
    .line 158
    const/high16 v5, 0x3f800000    # 1.0f

    .line 159
    .line 160
    if-lez v4, :cond_9

    .line 161
    .line 162
    long-to-float v0, v0

    .line 163
    div-float/2addr v0, v3

    .line 164
    long-to-float v1, v11

    .line 165
    sub-float v4, v5, v3

    .line 166
    .line 167
    div-float/2addr v1, v4

    .line 168
    add-float/2addr v1, v0

    .line 169
    float-to-long v0, v1

    .line 170
    goto :goto_7

    .line 171
    :cond_9
    const-wide/16 v0, 0x0

    .line 172
    .line 173
    :goto_7
    long-to-float v0, v0

    .line 174
    mul-float v1, v0, v3

    .line 175
    .line 176
    const/high16 v4, 0x3f000000    # 0.5f

    .line 177
    .line 178
    add-float/2addr v1, v4

    .line 179
    float-to-long v10, v1

    .line 180
    sub-float/2addr v5, v3

    .line 181
    mul-float/2addr v5, v0

    .line 182
    add-float/2addr v5, v4

    .line 183
    float-to-long v0, v5

    .line 184
    add-long/2addr v10, v15

    .line 185
    add-long/2addr v10, v0

    .line 186
    iget v0, v13, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    .line 187
    .line 188
    int-to-long v0, v0

    .line 189
    add-long/2addr v0, v10

    .line 190
    iget v3, v14, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    .line 191
    .line 192
    int-to-long v3, v3

    .line 193
    sub-long/2addr v0, v3

    .line 194
    goto :goto_8

    .line 195
    :cond_a
    move-object/from16 v17, v3

    .line 196
    .line 197
    move/from16 v18, v4

    .line 198
    .line 199
    if-eqz v11, :cond_b

    .line 200
    .line 201
    iget v0, v13, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    .line 202
    .line 203
    int-to-long v0, v0

    .line 204
    invoke-static {v13, v0, v1}, Lv/g;->b(Landroidx/constraintlayout/core/widgets/analyzer/a;J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    iget v3, v13, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    .line 209
    .line 210
    int-to-long v3, v3

    .line 211
    add-long/2addr v3, v15

    .line 212
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    goto :goto_8

    .line 217
    :cond_b
    if-eqz v12, :cond_c

    .line 218
    .line 219
    iget v0, v14, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    .line 220
    .line 221
    int-to-long v0, v0

    .line 222
    invoke-static {v14, v0, v1}, Lv/g;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v0

    .line 226
    iget v3, v14, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    .line 227
    .line 228
    neg-int v3, v3

    .line 229
    int-to-long v3, v3

    .line 230
    add-long/2addr v3, v15

    .line 231
    neg-long v0, v0

    .line 232
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    goto :goto_8

    .line 237
    :cond_c
    iget v0, v13, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    .line 238
    .line 239
    int-to-long v0, v0

    .line 240
    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/analyzer/f;->j()J

    .line 241
    .line 242
    .line 243
    move-result-wide v3

    .line 244
    add-long/2addr v3, v0

    .line 245
    iget v0, v14, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    .line 246
    .line 247
    int-to-long v0, v0

    .line 248
    sub-long v0, v3, v0

    .line 249
    .line 250
    :goto_8
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v8

    .line 254
    add-int/lit8 v7, v7, 0x1

    .line 255
    .line 256
    move-object/from16 v1, p0

    .line 257
    .line 258
    move-object/from16 v0, p1

    .line 259
    .line 260
    move-object/from16 v3, v17

    .line 261
    .line 262
    move/from16 v4, v18

    .line 263
    .line 264
    const-wide/16 v5, 0x0

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_d
    long-to-int v0, v8

    .line 269
    return v0
.end method

.method public e(Landroidx/constraintlayout/core/widgets/analyzer/f;ILjava/util/ArrayList;)V
    .locals 5

    .line 1
    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/analyzer/f;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/constraintlayout/core/widgets/analyzer/f;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lv/d;

    .line 23
    .line 24
    instance-of v4, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    check-cast v2, Landroidx/constraintlayout/core/widgets/analyzer/a;

    .line 29
    .line 30
    invoke-virtual {p0, v2, p2, p3, v3}, Le3/v;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lv/g;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of v4, v2, Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    check-cast v2, Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 39
    .line 40
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/f;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    .line 41
    .line 42
    invoke-virtual {p0, v2, p2, p3, v3}, Le3/v;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lv/g;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v0, v1, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lv/d;

    .line 63
    .line 64
    instance-of v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/a;

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    check-cast v1, Landroidx/constraintlayout/core/widgets/analyzer/a;

    .line 69
    .line 70
    invoke-virtual {p0, v1, p2, p3, v3}, Le3/v;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lv/g;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    instance-of v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    check-cast v1, Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 79
    .line 80
    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/f;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    .line 81
    .line 82
    invoke-virtual {p0, v1, p2, p3, v3}, Le3/v;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lv/g;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    const/4 v0, 0x1

    .line 87
    if-ne p2, v0, :cond_7

    .line 88
    .line 89
    check-cast p1, Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 90
    .line 91
    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/e;->k:Landroidx/constraintlayout/core/widgets/analyzer/a;

    .line 92
    .line 93
    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lv/d;

    .line 110
    .line 111
    instance-of v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;

    .line 112
    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    check-cast v0, Landroidx/constraintlayout/core/widgets/analyzer/a;

    .line 116
    .line 117
    invoke-virtual {p0, v0, p2, p3, v3}, Le3/v;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Lv/g;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    return-void
.end method

.method public declared-synchronized f()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Le3/v;->h:Ljava/io/Serializable;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/Boolean;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Le3/v;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/google/firebase/FirebaseApp;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->isDataCollectionDefaultEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    :try_start_2
    invoke-virtual {p0, v0}, Le3/v;->g(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return v0

    .line 30
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 31
    throw v0
.end method

.method public g(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "ENABLED"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "DISABLED"

    .line 7
    .line 8
    :goto_0
    iget-object v0, p0, Le3/v;->h:Ljava/io/Serializable;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "global Firebase setting"

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-boolean v0, p0, Le3/v;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string v0, "firebase_crashlytics_collection_enabled manifest flag"

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const-string v0, "API"

    .line 25
    .line 26
    :goto_1
    const-string v1, " by "

    .line 27
    .line 28
    const-string v2, "."

    .line 29
    .line 30
    const-string v3, "Crashlytics automatic data collection "

    .line 31
    .line 32
    invoke-static {v3, p1, v1, v0, v2}, Landroidx/lifecycle/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x3

    .line 37
    const-string v1, "FirebaseCrashlytics"

    .line 38
    .line 39
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {v1, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public h(Lu/d;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Le3/v;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv/b;

    .line 4
    .line 5
    iput-object p2, v0, Lv/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 6
    .line 7
    iput-object p4, v0, Lv/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 8
    .line 9
    iput p3, v0, Lv/b;->c:I

    .line 10
    .line 11
    iput p5, v0, Lv/b;->d:I

    .line 12
    .line 13
    iget-object p2, p0, Le3/v;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lx/f;

    .line 16
    .line 17
    invoke-virtual {p2, p1, v0}, Lx/f;->b(Lu/d;Lv/b;)V

    .line 18
    .line 19
    .line 20
    iget p2, v0, Lv/b;->e:I

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lu/d;->O(I)V

    .line 23
    .line 24
    .line 25
    iget p2, v0, Lv/b;->f:I

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lu/d;->L(I)V

    .line 28
    .line 29
    .line 30
    iget-boolean p2, v0, Lv/b;->h:Z

    .line 31
    .line 32
    iput-boolean p2, p1, Lu/d;->E:Z

    .line 33
    .line 34
    iget p2, v0, Lv/b;->g:I

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lu/d;->I(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public i()V
    .locals 14

    .line 1
    iget-object v0, p0, Le3/v;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu/e;

    .line 4
    .line 5
    iget-object v0, v0, Lu/e;->q0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_b

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v3, v1

    .line 22
    check-cast v3, Lu/d;

    .line 23
    .line 24
    iget-boolean v1, v3, Lu/d;->a:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, v3, Lu/d;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aget-object v8, v1, v2

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    aget-object v1, v1, v9

    .line 36
    .line 37
    iget v4, v3, Lu/d;->r:I

    .line 38
    .line 39
    iget v5, v3, Lu/d;->s:I

    .line 40
    .line 41
    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 42
    .line 43
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 44
    .line 45
    if-eq v8, v6, :cond_3

    .line 46
    .line 47
    if-ne v8, v10, :cond_2

    .line 48
    .line 49
    if-ne v4, v9, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v4, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    :goto_1
    move v4, v9

    .line 55
    :goto_2
    if-eq v1, v6, :cond_4

    .line 56
    .line 57
    if-ne v1, v10, :cond_5

    .line 58
    .line 59
    if-ne v5, v9, :cond_5

    .line 60
    .line 61
    :cond_4
    move v2, v9

    .line 62
    :cond_5
    iget-object v5, v3, Lu/d;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    .line 63
    .line 64
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 65
    .line 66
    iget-boolean v7, v5, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    .line 67
    .line 68
    iget-object v11, v3, Lu/d;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 69
    .line 70
    iget-object v11, v11, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 71
    .line 72
    iget-boolean v12, v11, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    .line 73
    .line 74
    move v13, v4

    .line 75
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 76
    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    if-eqz v12, :cond_6

    .line 80
    .line 81
    iget v5, v5, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    .line 82
    .line 83
    iget v7, v11, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    .line 84
    .line 85
    move-object v6, v4

    .line 86
    move-object v2, p0

    .line 87
    invoke-virtual/range {v2 .. v7}, Le3/v;->h(Lu/d;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 88
    .line 89
    .line 90
    iput-boolean v9, v3, Lu/d;->a:Z

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    if-eqz v7, :cond_8

    .line 94
    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    iget v5, v5, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    .line 98
    .line 99
    iget v7, v11, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    .line 100
    .line 101
    move-object v2, p0

    .line 102
    invoke-virtual/range {v2 .. v7}, Le3/v;->h(Lu/d;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 103
    .line 104
    .line 105
    if-ne v1, v10, :cond_7

    .line 106
    .line 107
    iget-object v1, v3, Lu/d;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 108
    .line 109
    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 110
    .line 111
    invoke-virtual {v3}, Lu/d;->k()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iput v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/b;->m:I

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    iget-object v1, v3, Lu/d;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 119
    .line 120
    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 121
    .line 122
    invoke-virtual {v3}, Lu/d;->k()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    .line 127
    .line 128
    .line 129
    iput-boolean v9, v3, Lu/d;->a:Z

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_8
    if-eqz v12, :cond_a

    .line 133
    .line 134
    if-eqz v13, :cond_a

    .line 135
    .line 136
    iget v5, v5, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    .line 137
    .line 138
    iget v7, v11, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    .line 139
    .line 140
    move-object v2, v6

    .line 141
    move-object v6, v4

    .line 142
    move-object v4, v2

    .line 143
    move-object v2, p0

    .line 144
    invoke-virtual/range {v2 .. v7}, Le3/v;->h(Lu/d;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 145
    .line 146
    .line 147
    if-ne v8, v10, :cond_9

    .line 148
    .line 149
    iget-object v1, v3, Lu/d;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    .line 150
    .line 151
    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 152
    .line 153
    invoke-virtual {v3}, Lu/d;->q()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    iput v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/b;->m:I

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_9
    iget-object v1, v3, Lu/d;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    .line 161
    .line 162
    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    .line 163
    .line 164
    invoke-virtual {v3}, Lu/d;->q()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    .line 169
    .line 170
    .line 171
    iput-boolean v9, v3, Lu/d;->a:Z

    .line 172
    .line 173
    :cond_a
    :goto_3
    iget-boolean v1, v3, Lu/d;->a:Z

    .line 174
    .line 175
    if-eqz v1, :cond_0

    .line 176
    .line 177
    iget-object v1, v3, Lu/d;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 178
    .line 179
    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/e;->l:Lv/a;

    .line 180
    .line 181
    if-eqz v1, :cond_0

    .line 182
    .line 183
    iget v2, v3, Lu/d;->b0:I

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_b
    return-void
.end method
