.class final Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$awaitTopicAndPrefetchBlobsReady$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements LX4/c;


# annotations
.annotation runtime LP4/c;
    c = "com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$awaitTopicAndPrefetchBlobsReady$2"
    f = "RemoteConfigManager.kt"
    l = {
        0x286,
        0x28f,
        0x294
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->awaitTopicAndPrefetchBlobsReady(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;LO4/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "LX4/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/z;",
        "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;",
        "<anonymous>",
        "(Lkotlinx/coroutines/z;)Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $topic:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;LO4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;",
            "LO4/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$awaitTopicAndPrefetchBlobsReady$2;->this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$awaitTopicAndPrefetchBlobsReady$2;->$topic:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LO4/d;",
            ")",
            "LO4/d;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$awaitTopicAndPrefetchBlobsReady$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$awaitTopicAndPrefetchBlobsReady$2;->this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$awaitTopicAndPrefetchBlobsReady$2;->$topic:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$awaitTopicAndPrefetchBlobsReady$2;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;LO4/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, LO4/d;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$awaitTopicAndPrefetchBlobsReady$2;->invoke(Lkotlinx/coroutines/z;LO4/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/z;LO4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/z;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$awaitTopicAndPrefetchBlobsReady$2;->create(Ljava/lang/Object;LO4/d;)LO4/d;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$awaitTopicAndPrefetchBlobsReady$2;

    sget-object p2, LK4/p;->a:LK4/p;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$awaitTopicAndPrefetchBlobsReady$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$awaitTopicAndPrefetchBlobsReady$2;->label:I

    .line 4
    .line 5
    const-string v2, "[Purchases] - "

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v5, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$awaitTopicAndPrefetchBlobsReady$2;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$awaitTopicAndPrefetchBlobsReady$2;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$awaitTopicAndPrefetchBlobsReady$2;->this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$awaitTopicAndPrefetchBlobsReady$2;->$topic:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

    .line 54
    .line 55
    iput v5, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$awaitTopicAndPrefetchBlobsReady$2;->label:I

    .line 56
    .line 57
    invoke-static {p1, v1, p0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->access$committedTopic(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;LO4/d;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_4

    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_4
    :goto_0
    check-cast p1, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;

    .line 66
    .line 67
    :cond_5
    :goto_1
    move-object v1, p1

    .line 68
    if-eqz v1, :cond_d

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;->values()Ljava/util/Collection;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v5, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    move-object v7, v6

    .line 94
    check-cast v7, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;

    .line 95
    .line 96
    invoke-virtual {v7}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;->getPrefetch()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_9

    .line 120
    .line 121
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;

    .line 126
    .line 127
    invoke-virtual {v6}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;->getBlobRef()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-eqz v6, :cond_8

    .line 132
    .line 133
    invoke-interface {p1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_9
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_b

    .line 142
    .line 143
    iget-object v5, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$awaitTopicAndPrefetchBlobsReady$2;->$topic:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

    .line 144
    .line 145
    sget-object v6, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    .line 146
    .line 147
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    sget-object v8, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 152
    .line 153
    invoke-virtual {v8}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v8, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-gtz v8, :cond_a

    .line 162
    .line 163
    new-instance v8, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v6, v8}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    new-instance v8, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v9, "Awaiting "

    .line 175
    .line 176
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v9, " prefetch blob(s) for topic \'"

    .line 187
    .line 188
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;->getWireName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v5, "\'."

    .line 199
    .line 200
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-interface {v7, v6, v5}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_a
    iget-object v5, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$awaitTopicAndPrefetchBlobsReady$2;->this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 211
    .line 212
    invoke-static {v5}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->access$getBlobFetcher$p(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iput-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$awaitTopicAndPrefetchBlobsReady$2;->L$0:Ljava/lang/Object;

    .line 217
    .line 218
    iput v4, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$awaitTopicAndPrefetchBlobsReady$2;->label:I

    .line 219
    .line 220
    invoke-virtual {v5, p1, p0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->ensureDownloaded(Ljava/util/List;LO4/d;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v0, :cond_b

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_b
    :goto_4
    iget-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$awaitTopicAndPrefetchBlobsReady$2;->this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 228
    .line 229
    iget-object v5, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$awaitTopicAndPrefetchBlobsReady$2;->$topic:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

    .line 230
    .line 231
    iput-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$awaitTopicAndPrefetchBlobsReady$2;->L$0:Ljava/lang/Object;

    .line 232
    .line 233
    iput v3, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$awaitTopicAndPrefetchBlobsReady$2;->label:I

    .line 234
    .line 235
    invoke-static {p1, v5, p0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->access$committedTopic(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;LO4/d;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-ne p1, v0, :cond_c

    .line 240
    .line 241
    :goto_5
    return-object v0

    .line 242
    :cond_c
    :goto_6
    check-cast p1, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;

    .line 243
    .line 244
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-nez v5, :cond_d

    .line 249
    .line 250
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$awaitTopicAndPrefetchBlobsReady$2;->$topic:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

    .line 251
    .line 252
    sget-object v5, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    .line 253
    .line 254
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    sget-object v7, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 259
    .line 260
    invoke-virtual {v7}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v7, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-gtz v7, :cond_5

    .line 269
    .line 270
    new-instance v7, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v5, v7}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    new-instance v7, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    const-string v8, "Committed \'"

    .line 282
    .line 283
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;->getWireName()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v1, "\' changed during prefetch wait; re-awaiting."

    .line 294
    .line 295
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-interface {v6, v5, v1}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :cond_d
    return-object v1
.end method
