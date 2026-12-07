.class final Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements LX4/c;


# annotations
.annotation runtime LP4/c;
    c = "com.google.firebase.sessions.SessionFirelogPublisherImpl$mayLogSession$1"
    f = "SessionFirelogPublisher.kt"
    l = {
        0x46,
        0x47,
        0x4d
    }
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/z;",
        "LK4/p;",
        "<anonymous>",
        "(Lkotlinx/coroutines/z;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $sessionDetails:Lcom/google/firebase/sessions/J;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/google/firebase/sessions/N;


# direct methods
.method public constructor <init>(Lcom/google/firebase/sessions/N;Lcom/google/firebase/sessions/J;LO4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;->this$0:Lcom/google/firebase/sessions/N;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;->$sessionDetails:Lcom/google/firebase/sessions/J;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILO4/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LO4/d;)LO4/d;
    .locals 2

    .line 1
    new-instance p1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;->this$0:Lcom/google/firebase/sessions/N;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;->$sessionDetails:Lcom/google/firebase/sessions/J;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;-><init>(Lcom/google/firebase/sessions/N;Lcom/google/firebase/sessions/J;LO4/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    .line 2
    .line 3
    check-cast p2, LO4/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;->create(Ljava/lang/Object;LO4/d;)LO4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;

    .line 10
    .line 11
    sget-object p2, LK4/p;->a:LK4/p;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;->label:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    if-eq v2, v5, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;->L$5:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/google/firebase/sessions/settings/h;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;->L$4:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lcom/google/firebase/sessions/J;

    .line 25
    .line 26
    iget-object v3, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;->L$3:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lcom/google/firebase/FirebaseApp;

    .line 29
    .line 30
    iget-object v4, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;->L$2:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lcom/google/firebase/sessions/L;

    .line 33
    .line 34
    iget-object v5, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;->L$1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Lcom/google/firebase/sessions/N;

    .line 37
    .line 38
    iget-object v6, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Lcom/google/firebase/sessions/w;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v7, v6

    .line 46
    move-object v6, v5

    .line 47
    move-object v5, v4

    .line 48
    move-object v4, v3

    .line 49
    move-object/from16 v3, p1

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v2, p1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v2, p1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;->this$0:Lcom/google/firebase/sessions/N;

    .line 77
    .line 78
    iput v5, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;->label:I

    .line 79
    .line 80
    invoke-static {v2, v1}, Lcom/google/firebase/sessions/N;->a(Lcom/google/firebase/sessions/N;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-ne v2, v0, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_b

    .line 94
    .line 95
    iget-object v2, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;->this$0:Lcom/google/firebase/sessions/N;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/google/firebase/sessions/N;->b:Lx3/c;

    .line 98
    .line 99
    iput v4, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;->label:I

    .line 100
    .line 101
    sget-object v4, Lcom/google/firebase/sessions/w;->c:Lcom/google/firebase/sessions/v;

    .line 102
    .line 103
    invoke-virtual {v4, v2, v1}, Lcom/google/firebase/sessions/v;->a(Lx3/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-ne v2, v0, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    :goto_1
    move-object v6, v2

    .line 111
    check-cast v6, Lcom/google/firebase/sessions/w;

    .line 112
    .line 113
    iget-object v5, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;->this$0:Lcom/google/firebase/sessions/N;

    .line 114
    .line 115
    sget-object v4, Lcom/google/firebase/sessions/L;->a:Lcom/google/firebase/sessions/L;

    .line 116
    .line 117
    iget-object v2, v5, Lcom/google/firebase/sessions/N;->a:Lcom/google/firebase/FirebaseApp;

    .line 118
    .line 119
    iget-object v7, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;->$sessionDetails:Lcom/google/firebase/sessions/J;

    .line 120
    .line 121
    iget-object v8, v5, Lcom/google/firebase/sessions/N;->c:Lcom/google/firebase/sessions/settings/h;

    .line 122
    .line 123
    sget-object v9, Lcom/google/firebase/sessions/api/b;->a:Lcom/google/firebase/sessions/api/b;

    .line 124
    .line 125
    iput-object v6, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;->L$0:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v5, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;->L$1:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v4, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;->L$2:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v2, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;->L$3:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v7, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;->L$4:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v8, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;->L$5:Ljava/lang/Object;

    .line 136
    .line 137
    iput v3, v1, Lcom/google/firebase/sessions/SessionFirelogPublisherImpl$mayLogSession$1;->label:I

    .line 138
    .line 139
    invoke-virtual {v9, v1}, Lcom/google/firebase/sessions/api/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-ne v3, v0, :cond_6

    .line 144
    .line 145
    :goto_2
    return-object v0

    .line 146
    :cond_6
    move-object v0, v4

    .line 147
    move-object v4, v2

    .line 148
    move-object v2, v7

    .line 149
    move-object v7, v6

    .line 150
    move-object v6, v5

    .line 151
    move-object v5, v0

    .line 152
    move-object v0, v8

    .line 153
    :goto_3
    check-cast v3, Ljava/util/Map;

    .line 154
    .line 155
    iget-object v15, v7, Lcom/google/firebase/sessions/w;->a:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v7, v7, Lcom/google/firebase/sessions/w;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const-string v5, "firebaseApp"

    .line 163
    .line 164
    invoke-static {v4, v5}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v5, "sessionDetails"

    .line 168
    .line 169
    invoke-static {v2, v5}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string v5, "sessionsSettings"

    .line 173
    .line 174
    invoke-static {v0, v5}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v5, "subscribers"

    .line 178
    .line 179
    invoke-static {v3, v5}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v5, "firebaseAuthenticationToken"

    .line 183
    .line 184
    invoke-static {v7, v5}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v5, Lcom/google/firebase/sessions/K;

    .line 188
    .line 189
    sget-object v8, Lcom/google/firebase/sessions/EventType;->a:Lcom/google/firebase/sessions/EventType;

    .line 190
    .line 191
    new-instance v8, Lcom/google/firebase/sessions/Q;

    .line 192
    .line 193
    iget-object v9, v2, Lcom/google/firebase/sessions/J;->a:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v10, v2, Lcom/google/firebase/sessions/J;->b:Ljava/lang/String;

    .line 196
    .line 197
    iget v11, v2, Lcom/google/firebase/sessions/J;->c:I

    .line 198
    .line 199
    iget-wide v12, v2, Lcom/google/firebase/sessions/J;->d:J

    .line 200
    .line 201
    new-instance v14, Lcom/google/firebase/sessions/j;

    .line 202
    .line 203
    sget-object v2, Lcom/google/firebase/sessions/api/SessionSubscriber$Name;->b:Lcom/google/firebase/sessions/api/SessionSubscriber$Name;

    .line 204
    .line 205
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Le3/h;

    .line 210
    .line 211
    if-nez v2, :cond_7

    .line 212
    .line 213
    sget-object v2, Lcom/google/firebase/sessions/DataCollectionState;->a:Lcom/google/firebase/sessions/DataCollectionState;

    .line 214
    .line 215
    :goto_4
    move-object/from16 v16, v0

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_7
    iget-object v2, v2, Le3/h;->a:Le3/v;

    .line 219
    .line 220
    invoke-virtual {v2}, Le3/v;->f()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_8

    .line 225
    .line 226
    sget-object v2, Lcom/google/firebase/sessions/DataCollectionState;->b:Lcom/google/firebase/sessions/DataCollectionState;

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_8
    sget-object v2, Lcom/google/firebase/sessions/DataCollectionState;->c:Lcom/google/firebase/sessions/DataCollectionState;

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :goto_5
    sget-object v0, Lcom/google/firebase/sessions/api/SessionSubscriber$Name;->a:Lcom/google/firebase/sessions/api/SessionSubscriber$Name;

    .line 233
    .line 234
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Le3/h;

    .line 239
    .line 240
    if-nez v0, :cond_9

    .line 241
    .line 242
    sget-object v0, Lcom/google/firebase/sessions/DataCollectionState;->a:Lcom/google/firebase/sessions/DataCollectionState;

    .line 243
    .line 244
    :goto_6
    move-object/from16 p1, v4

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_9
    iget-object v0, v0, Le3/h;->a:Le3/v;

    .line 248
    .line 249
    invoke-virtual {v0}, Le3/v;->f()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_a

    .line 254
    .line 255
    sget-object v0, Lcom/google/firebase/sessions/DataCollectionState;->b:Lcom/google/firebase/sessions/DataCollectionState;

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_a
    sget-object v0, Lcom/google/firebase/sessions/DataCollectionState;->c:Lcom/google/firebase/sessions/DataCollectionState;

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :goto_7
    invoke-virtual/range {v16 .. v16}, Lcom/google/firebase/sessions/settings/h;->a()D

    .line 262
    .line 263
    .line 264
    move-result-wide v3

    .line 265
    invoke-direct {v14, v2, v0, v3, v4}, Lcom/google/firebase/sessions/j;-><init>(Lcom/google/firebase/sessions/DataCollectionState;Lcom/google/firebase/sessions/DataCollectionState;D)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v16, v7

    .line 269
    .line 270
    invoke-direct/range {v8 .. v16}, Lcom/google/firebase/sessions/Q;-><init>(Ljava/lang/String;Ljava/lang/String;IJLcom/google/firebase/sessions/j;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static/range {p1 .. p1}, Lcom/google/firebase/sessions/L;->a(Lcom/google/firebase/FirebaseApp;)Lcom/google/firebase/sessions/b;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-direct {v5, v8, v0}, Lcom/google/firebase/sessions/K;-><init>(Lcom/google/firebase/sessions/Q;Lcom/google/firebase/sessions/b;)V

    .line 278
    .line 279
    .line 280
    sget v0, Lcom/google/firebase/sessions/N;->g:I

    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    const-string v2, "FirebaseSessions"

    .line 286
    .line 287
    :try_start_0
    iget-object v0, v6, Lcom/google/firebase/sessions/N;->d:Lcom/google/firebase/sessions/k;

    .line 288
    .line 289
    invoke-virtual {v0, v5}, Lcom/google/firebase/sessions/k;->a(Lcom/google/firebase/sessions/K;)V

    .line 290
    .line 291
    .line 292
    const-string v0, "Successfully logged Session Start event."

    .line 293
    .line 294
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :catch_0
    move-exception v0

    .line 299
    const-string v3, "Error logging Session Start event to DataTransport: "

    .line 300
    .line 301
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 302
    .line 303
    .line 304
    :cond_b
    :goto_8
    sget-object v0, LK4/p;->a:LK4/p;

    .line 305
    .line 306
    return-object v0
.end method
