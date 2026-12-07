.class public final Lkotlinx/serialization/json/internal/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/core/app/E;

.field public b:I


# direct methods
.method public constructor <init>(LZ5/i;Landroidx/core/app/E;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkotlinx/serialization/json/internal/r;->a:Landroidx/core/app/E;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lkotlinx/serialization/json/internal/r;LK4/b;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/r;->a:Landroidx/core/app/E;

    .line 2
    .line 3
    instance-of v1, p2, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;

    .line 9
    .line 10
    iget v2, v1, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;-><init>(Lkotlinx/serialization/json/internal/r;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->label:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x6

    .line 36
    const/4 v7, 0x7

    .line 37
    const/4 v8, 0x4

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-ne v3, v9, :cond_3

    .line 42
    .line 43
    iget-object p0, v1, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, v1, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    iget-object v0, v1, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lkotlinx/serialization/json/internal/r;

    .line 54
    .line 55
    iget-object v3, v1, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, LK4/b;

    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast p2, LZ5/l;

    .line 63
    .line 64
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object p0, v0, Lkotlinx/serialization/json/internal/r;->a:Landroidx/core/app/E;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/core/app/E;->e()B

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eq p0, v8, :cond_2

    .line 74
    .line 75
    if-ne p0, v7, :cond_1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    iget-object p0, v0, Lkotlinx/serialization/json/internal/r;->a:Landroidx/core/app/E;

    .line 79
    .line 80
    const-string p1, "Expected end of the object or comma"

    .line 81
    .line 82
    invoke-static {p0, p1, v4, v5, v6}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    throw v5

    .line 86
    :cond_2
    move p2, p0

    .line 87
    move-object p0, v0

    .line 88
    move-object v0, p1

    .line 89
    move-object p1, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    .line 95
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v6}, Landroidx/core/app/E;->f(B)B

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-virtual {v0}, Landroidx/core/app/E;->q()B

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eq v0, v8, :cond_8

    .line 111
    .line 112
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    :goto_1
    iget-object v3, p0, Lkotlinx/serialization/json/internal/r;->a:Landroidx/core/app/E;

    .line 118
    .line 119
    invoke-virtual {v3}, Landroidx/core/app/E;->b()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_5

    .line 124
    .line 125
    invoke-virtual {v3}, Landroidx/core/app/E;->i()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    const/4 v4, 0x5

    .line 130
    invoke-virtual {v3, v4}, Landroidx/core/app/E;->f(B)B

    .line 131
    .line 132
    .line 133
    iput-object p1, v1, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object p0, v1, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$1:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v0, v1, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$2:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p2, v1, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$3:Ljava/lang/Object;

    .line 140
    .line 141
    iput v9, v1, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->label:I

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iput-object v1, p1, LK4/b;->b:LO4/d;

    .line 147
    .line 148
    return-object v2

    .line 149
    :cond_5
    move-object p1, v0

    .line 150
    move-object v0, p0

    .line 151
    move p0, p2

    .line 152
    :goto_2
    iget-object p2, v0, Lkotlinx/serialization/json/internal/r;->a:Landroidx/core/app/E;

    .line 153
    .line 154
    if-ne p0, v6, :cond_6

    .line 155
    .line 156
    invoke-virtual {p2, v7}, Landroidx/core/app/E;->f(B)B

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    if-eq p0, v8, :cond_7

    .line 161
    .line 162
    :goto_3
    new-instance p0, LZ5/x;

    .line 163
    .line 164
    invoke-direct {p0, p1}, LZ5/x;-><init>(Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_7
    const-string p0, "object"

    .line 169
    .line 170
    invoke-static {p2, p0}, Lkotlinx/serialization/json/internal/j;->l(Landroidx/core/app/E;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v5

    .line 174
    :cond_8
    iget-object p0, p0, Lkotlinx/serialization/json/internal/r;->a:Landroidx/core/app/E;

    .line 175
    .line 176
    const-string p1, "Unexpected leading comma"

    .line 177
    .line 178
    invoke-static {p0, p1, v4, v5, v6}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    throw v5
.end method


# virtual methods
.method public final b()LZ5/l;
    .locals 9

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/r;->a:Landroidx/core/app/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/app/E;->q()B

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lkotlinx/serialization/json/internal/r;->d(Z)LZ5/B;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lkotlinx/serialization/json/internal/r;->d(Z)LZ5/B;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    const/4 v4, 0x6

    .line 24
    const/4 v5, 0x0

    .line 25
    if-ne v1, v4, :cond_c

    .line 26
    .line 27
    iget v1, p0, Lkotlinx/serialization/json/internal/r;->b:I

    .line 28
    .line 29
    add-int/2addr v1, v2

    .line 30
    iput v1, p0, Lkotlinx/serialization/json/internal/r;->b:I

    .line 31
    .line 32
    const/16 v2, 0xc8

    .line 33
    .line 34
    if-ne v1, v2, :cond_5

    .line 35
    .line 36
    new-instance v0, Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;

    .line 37
    .line 38
    invoke-direct {v0, p0, v5}, Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;-><init>(Lkotlinx/serialization/json/internal/r;LO4/d;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, LK4/a;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 42
    .line 43
    new-instance v1, LK4/b;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, v1, LK4/b;->a:LX4/d;

    .line 49
    .line 50
    iput-object v1, v1, LK4/b;->b:LO4/d;

    .line 51
    .line 52
    sget-object v2, LK4/a;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 53
    .line 54
    iput-object v2, v1, LK4/b;->c:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_2
    :goto_0
    iget-object v0, v1, LK4/b;->c:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v3, v1, LK4/b;->b:LO4/d;

    .line 59
    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, LZ5/l;

    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_3
    invoke-static {v2, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    :try_start_0
    iget-object v0, v1, LK4/b;->a:LX4/d;

    .line 76
    .line 77
    sget-object v4, LK4/p;->a:LK4/p;

    .line 78
    .line 79
    const/4 v5, 0x3

    .line 80
    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->c(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    check-cast v0, Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v4, v3}, Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 90
    .line 91
    if-eq v0, v4, :cond_2

    .line 92
    .line 93
    invoke-interface {v3, v0}, LO4/d;->resumeWith(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v3, v0}, LO4/d;->resumeWith(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iput-object v2, v1, LK4/b;->c:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-interface {v3, v0}, LO4/d;->resumeWith(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    invoke-virtual {v0, v4}, Landroidx/core/app/E;->f(B)B

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v0}, Landroidx/core/app/E;->q()B

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/4 v6, 0x4

    .line 121
    if-eq v2, v6, :cond_b

    .line 122
    .line 123
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 126
    .line 127
    .line 128
    :cond_6
    invoke-virtual {v0}, Landroidx/core/app/E;->b()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    const/4 v8, 0x7

    .line 133
    if-eqz v7, :cond_8

    .line 134
    .line 135
    invoke-virtual {v0}, Landroidx/core/app/E;->i()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const/4 v7, 0x5

    .line 140
    invoke-virtual {v0, v7}, Landroidx/core/app/E;->f(B)B

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/r;->b()LZ5/l;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Landroidx/core/app/E;->e()B

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eq v1, v6, :cond_6

    .line 155
    .line 156
    if-ne v1, v8, :cond_7

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_7
    const-string v1, "Expected end of the object or comma"

    .line 160
    .line 161
    invoke-static {v0, v1, v3, v5, v4}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    throw v5

    .line 165
    :cond_8
    :goto_1
    if-ne v1, v4, :cond_9

    .line 166
    .line 167
    invoke-virtual {v0, v8}, Landroidx/core/app/E;->f(B)B

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_9
    if-eq v1, v6, :cond_a

    .line 172
    .line 173
    :goto_2
    new-instance v0, LZ5/x;

    .line 174
    .line 175
    invoke-direct {v0, v2}, LZ5/x;-><init>(Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    :goto_3
    iget v1, p0, Lkotlinx/serialization/json/internal/r;->b:I

    .line 179
    .line 180
    add-int/lit8 v1, v1, -0x1

    .line 181
    .line 182
    iput v1, p0, Lkotlinx/serialization/json/internal/r;->b:I

    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_a
    const-string v1, "object"

    .line 186
    .line 187
    invoke-static {v0, v1}, Lkotlinx/serialization/json/internal/j;->l(Landroidx/core/app/E;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v5

    .line 191
    :cond_b
    const-string v1, "Unexpected leading comma"

    .line 192
    .line 193
    invoke-static {v0, v1, v3, v5, v4}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    throw v5

    .line 197
    :cond_c
    const/16 v2, 0x8

    .line 198
    .line 199
    if-ne v1, v2, :cond_d

    .line 200
    .line 201
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/r;->c()LZ5/d;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :cond_d
    invoke-static {v1}, Lkotlinx/serialization/json/internal/j;->r(B)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v2, "Cannot read Json element because of unexpected "

    .line 211
    .line 212
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v0, v1, v3, v5, v4}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    throw v5
.end method

.method public final c()LZ5/d;
    .locals 8

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/r;->a:Landroidx/core/app/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/app/E;->e()B

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroidx/core/app/E;->q()B

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x4

    .line 14
    if-eq v2, v5, :cond_6

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroidx/core/app/E;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/16 v7, 0x9

    .line 26
    .line 27
    if-eqz v6, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/r;->b()LZ5/l;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/core/app/E;->e()B

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eq v1, v5, :cond_0

    .line 41
    .line 42
    if-ne v1, v7, :cond_1

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v6, v3

    .line 47
    :goto_1
    iget v7, v0, Landroidx/core/app/E;->b:I

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string v1, "Expected end of the array or comma"

    .line 53
    .line 54
    invoke-static {v0, v1, v7, v4, v5}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    throw v4

    .line 58
    :cond_3
    const/16 v3, 0x8

    .line 59
    .line 60
    if-ne v1, v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, v7}, Landroidx/core/app/E;->f(B)B

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    if-eq v1, v5, :cond_5

    .line 67
    .line 68
    :goto_2
    new-instance v0, LZ5/d;

    .line 69
    .line 70
    invoke-direct {v0, v2}, LZ5/d;-><init>(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_5
    const-string v1, "array"

    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlinx/serialization/json/internal/j;->l(Landroidx/core/app/E;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v4

    .line 80
    :cond_6
    const-string v1, "Unexpected leading comma"

    .line 81
    .line 82
    const/4 v2, 0x6

    .line 83
    invoke-static {v0, v1, v3, v4, v2}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    throw v4
.end method

.method public final d(Z)LZ5/B;
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/r;->a:Landroidx/core/app/E;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/core/app/E;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/core/app/E;->i()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-string v1, "null"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object p1, LZ5/u;->INSTANCE:LZ5/u;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    new-instance v1, LZ5/r;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, v0, p1, v2}, LZ5/r;-><init>(Ljava/lang/Object;ZLW5/f;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method
