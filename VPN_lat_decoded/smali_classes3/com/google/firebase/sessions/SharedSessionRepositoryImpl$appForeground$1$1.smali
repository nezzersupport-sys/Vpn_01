.class final Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements LX4/c;


# annotations
.annotation runtime LP4/c;
    c = "com.google.firebase.sessions.SharedSessionRepositoryImpl$appForeground$1$1"
    f = "SharedSessionRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "LX4/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/google/firebase/sessions/F;",
        "currentSessionData",
        "<anonymous>",
        "(Lcom/google/firebase/sessions/F;)Lcom/google/firebase/sessions/F;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/google/firebase/sessions/T;


# direct methods
.method public constructor <init>(Lcom/google/firebase/sessions/T;LO4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->this$0:Lcom/google/firebase/sessions/T;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILO4/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LO4/d;)LO4/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->this$0:Lcom/google/firebase/sessions/T;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;-><init>(Lcom/google/firebase/sessions/T;LO4/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/firebase/sessions/F;

    .line 2
    .line 3
    check-cast p2, LO4/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->create(Ljava/lang/Object;LO4/d;)LO4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;

    .line 10
    .line 11
    sget-object p2, LK4/p;->a:LK4/p;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_11

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/google/firebase/sessions/F;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->this$0:Lcom/google/firebase/sessions/T;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/google/firebase/sessions/T;->e(Lcom/google/firebase/sessions/F;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p1, Lcom/google/firebase/sessions/F;->c:Ljava/util/Map;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->this$0:Lcom/google/firebase/sessions/T;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    const-string v5, "FirebaseSessions"

    .line 30
    .line 31
    if-eqz v1, :cond_9

    .line 32
    .line 33
    iget-object v2, v2, Lcom/google/firebase/sessions/T;->f:Lcom/google/firebase/sessions/B;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-boolean v6, v2, Lcom/google/firebase/sessions/B;->f:Z

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_0
    iget-object v6, v2, Lcom/google/firebase/sessions/B;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v6}, Lcom/google/firebase/sessions/s;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v8, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_3

    .line 65
    .line 66
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Lcom/google/firebase/sessions/C;

    .line 71
    .line 72
    iget-object v10, v9, Lcom/google/firebase/sessions/C;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Lcom/google/firebase/sessions/z;

    .line 79
    .line 80
    if-eqz v10, :cond_2

    .line 81
    .line 82
    new-instance v11, Lkotlin/Pair;

    .line 83
    .line 84
    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v11, v4

    .line 89
    :goto_1
    if-eqz v11, :cond_1

    .line 90
    .line 91
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_5

    .line 100
    .line 101
    :cond_4
    move v7, v3

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_4

    .line 112
    .line 113
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Lkotlin/Pair;

    .line 118
    .line 119
    invoke-virtual {v8}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Lcom/google/firebase/sessions/C;

    .line 124
    .line 125
    invoke-virtual {v8}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Lcom/google/firebase/sessions/z;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/google/firebase/sessions/B;->a()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    iget-object v11, v9, Lcom/google/firebase/sessions/C;->a:Ljava/lang/String;

    .line 136
    .line 137
    iget v9, v9, Lcom/google/firebase/sessions/C;->b:I

    .line 138
    .line 139
    invoke-static {v10, v11}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_7

    .line 144
    .line 145
    iget v10, v8, Lcom/google/firebase/sessions/z;->a:I

    .line 146
    .line 147
    if-ne v9, v10, :cond_6

    .line 148
    .line 149
    iget-object v9, v2, Lcom/google/firebase/sessions/B;->d:LK4/e;

    .line 150
    .line 151
    invoke-interface {v9}, LK4/e;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Ljava/lang/String;

    .line 156
    .line 157
    iget-object v8, v8, Lcom/google/firebase/sessions/z;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v9, v8}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-nez v8, :cond_8

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_7
    iget v8, v8, Lcom/google/firebase/sessions/z;->a:I

    .line 167
    .line 168
    if-eq v9, v8, :cond_8

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_8
    :goto_3
    if-eqz v7, :cond_a

    .line 172
    .line 173
    const-string v2, "Cold app start detected"

    .line 174
    .line 175
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_9
    const-string v2, "No process data map"

    .line 180
    .line 181
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move v7, v3

    .line 185
    :cond_a
    :goto_4
    iget-object v2, p0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->this$0:Lcom/google/firebase/sessions/T;

    .line 186
    .line 187
    invoke-virtual {v2, p1}, Lcom/google/firebase/sessions/T;->d(Lcom/google/firebase/sessions/F;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v7, :cond_b

    .line 192
    .line 193
    iget-object v1, p0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->this$0:Lcom/google/firebase/sessions/T;

    .line 194
    .line 195
    iget-object v1, v1, Lcom/google/firebase/sessions/T;->f:Lcom/google/firebase/sessions/B;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lkotlin/collections/a;->Q0()Ljava/util/Map;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v1, v5}, Lcom/google/firebase/sessions/B;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    goto :goto_5

    .line 209
    :cond_b
    if-eqz v2, :cond_c

    .line 210
    .line 211
    iget-object v5, p0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->this$0:Lcom/google/firebase/sessions/T;

    .line 212
    .line 213
    iget-object v5, v5, Lcom/google/firebase/sessions/T;->f:Lcom/google/firebase/sessions/B;

    .line 214
    .line 215
    invoke-virtual {v5, v1}, Lcom/google/firebase/sessions/B;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    :cond_c
    :goto_5
    if-eqz v7, :cond_d

    .line 220
    .line 221
    move-object v5, v4

    .line 222
    goto :goto_6

    .line 223
    :cond_d
    iget-object v5, p1, Lcom/google/firebase/sessions/F;->a:Lcom/google/firebase/sessions/J;

    .line 224
    .line 225
    :goto_6
    const/4 v6, 0x3

    .line 226
    if-nez v0, :cond_10

    .line 227
    .line 228
    if-eqz v7, :cond_e

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_e
    if-eqz v2, :cond_f

    .line 232
    .line 233
    iget-object v0, p0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->this$0:Lcom/google/firebase/sessions/T;

    .line 234
    .line 235
    iget-object v0, v0, Lcom/google/firebase/sessions/T;->f:Lcom/google/firebase/sessions/B;

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Lcom/google/firebase/sessions/B;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {p1, v4, v4, v0, v6}, Lcom/google/firebase/sessions/F;->a(Lcom/google/firebase/sessions/F;Lcom/google/firebase/sessions/J;Lcom/google/firebase/sessions/W;Ljava/util/Map;I)Lcom/google/firebase/sessions/F;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    :cond_f
    return-object p1

    .line 246
    :cond_10
    :goto_7
    iget-object p1, p0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->this$0:Lcom/google/firebase/sessions/T;

    .line 247
    .line 248
    iget-object p1, p1, Lcom/google/firebase/sessions/T;->b:Lcom/google/firebase/sessions/O;

    .line 249
    .line 250
    invoke-virtual {p1, v5}, Lcom/google/firebase/sessions/O;->a(Lcom/google/firebase/sessions/J;)Lcom/google/firebase/sessions/J;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iget-object v0, p0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->this$0:Lcom/google/firebase/sessions/T;

    .line 255
    .line 256
    iget-object v0, v0, Lcom/google/firebase/sessions/T;->c:Lcom/google/firebase/sessions/M;

    .line 257
    .line 258
    check-cast v0, Lcom/google/firebase/sessions/N;

    .line 259
    .line 260
    iget-object v2, v0, Lcom/google/firebase/sessions/N;->e:LO4/i;

    .line 261
    .line 262
    invoke-static {v2}, Lkotlinx/coroutines/A;->b(LO4/i;)LP5/d;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    new-instance v5, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;

    .line 267
    .line 268
    invoke-direct {v5, v0, p1, v4}, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;-><init>(Lcom/google/firebase/sessions/N;Lcom/google/firebase/sessions/J;LO4/d;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v2, v4, v5, v6}, Lkotlinx/coroutines/A;->x(Lkotlinx/coroutines/z;LO4/i;LX4/c;I)Lkotlinx/coroutines/r0;

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/google/firebase/sessions/SharedSessionRepositoryImpl$appForeground$1$1;->this$0:Lcom/google/firebase/sessions/T;

    .line 275
    .line 276
    iget-object v0, v0, Lcom/google/firebase/sessions/T;->f:Lcom/google/firebase/sessions/B;

    .line 277
    .line 278
    iput-boolean v3, v0, Lcom/google/firebase/sessions/B;->f:Z

    .line 279
    .line 280
    new-instance v0, Lcom/google/firebase/sessions/F;

    .line 281
    .line 282
    invoke-direct {v0, p1, v4, v1}, Lcom/google/firebase/sessions/F;-><init>(Lcom/google/firebase/sessions/J;Lcom/google/firebase/sessions/W;Ljava/util/Map;)V

    .line 283
    .line 284
    .line 285
    return-object v0

    .line 286
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 287
    .line 288
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 289
    .line 290
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw p1
.end method
