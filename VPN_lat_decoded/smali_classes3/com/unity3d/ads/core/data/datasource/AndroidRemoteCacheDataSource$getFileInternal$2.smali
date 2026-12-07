.class final Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements LX4/c;


# annotations
.annotation runtime LP4/c;
    c = "com.unity3d.ads.core.data.datasource.AndroidRemoteCacheDataSource$getFileInternal$2"
    f = "AndroidRemoteCacheDataSource.kt"
    l = {
        0x4e,
        0x4f,
        0x84
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->getFileInternal(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILX4/d;LO4/d;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/z;",
        "Lcom/unity3d/ads/core/data/model/CacheResult;",
        "<anonymous>",
        "(Lkotlinx/coroutines/z;)Lcom/unity3d/ads/core/data/model/CacheResult;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $cachePath:Ljava/io/File;

.field final synthetic $fileName:Ljava/lang/String;

.field final synthetic $intervalMs:I

.field final synthetic $onProgress:LX4/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX4/d;"
        }
    .end annotation
.end field

.field final synthetic $priority:Ljava/lang/Integer;

.field final synthetic $url:Ljava/lang/String;

.field I$0:I

.field J$0:J

.field J$1:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;ILX4/d;LO4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "I",
            "LX4/d;",
            "LO4/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$url:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$fileName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$priority:Ljava/lang/Integer;

    .line 10
    .line 11
    iput p6, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$intervalMs:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$onProgress:LX4/d;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILO4/d;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LO4/d;)LO4/d;
    .locals 9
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
    new-instance v0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$url:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$fileName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$priority:Ljava/lang/Integer;

    .line 12
    .line 13
    iget v6, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$intervalMs:I

    .line 14
    .line 15
    iget-object v7, p0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$onProgress:LX4/d;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;-><init>(Ljava/lang/String;Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;ILX4/d;LO4/d;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, LO4/d;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->invoke(Lkotlinx/coroutines/z;LO4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->create(Ljava/lang/Object;LO4/d;)LO4/d;

    move-result-object p1

    check-cast p1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;

    sget-object p2, LK4/p;->a:LK4/p;

    invoke-virtual {p1, p2}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->label:I

    .line 6
    .line 7
    sget-object v3, LK4/p;->a:LK4/p;

    .line 8
    .line 9
    const-string v5, ""

    .line 10
    .line 11
    const/16 v7, 0x22

    .line 12
    .line 13
    const/16 v9, 0x2000

    .line 14
    .line 15
    const-string v10, "charset"

    .line 16
    .line 17
    const/4 v11, 0x3

    .line 18
    const/4 v12, 0x2

    .line 19
    const/4 v13, 0x1

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    if-eq v2, v13, :cond_2

    .line 23
    .line 24
    if-eq v2, v12, :cond_1

    .line 25
    .line 26
    if-ne v2, v11, :cond_0

    .line 27
    .line 28
    iget v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->I$0:I

    .line 29
    .line 30
    iget-wide v9, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$1:J

    .line 31
    .line 32
    const-wide/16 v16, 0x0

    .line 33
    .line 34
    iget-wide v14, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$0:J

    .line 35
    .line 36
    iget-object v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$13:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v7, Ln6/f;

    .line 39
    .line 40
    iget-object v12, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$12:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v12, Ljava/io/Closeable;

    .line 43
    .line 44
    iget-object v11, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$11:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v11, Ljava/io/Closeable;

    .line 47
    .line 48
    iget-object v4, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$10:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 51
    .line 52
    iget-object v6, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$9:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, [B

    .line 55
    .line 56
    iget-object v13, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$8:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v13, Ljava/io/InputStream;

    .line 59
    .line 60
    iget-object v8, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$7:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v8, Ljava/io/Closeable;

    .line 63
    .line 64
    move/from16 v19, v2

    .line 65
    .line 66
    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$6:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, LX4/d;

    .line 69
    .line 70
    move-object/from16 v20, v2

    .line 71
    .line 72
    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$5:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 75
    .line 76
    move-object/from16 v21, v2

    .line 77
    .line 78
    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$4:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 81
    .line 82
    move-object/from16 v22, v2

    .line 83
    .line 84
    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$3:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lcom/unity3d/services/core/network/model/HttpResponse;

    .line 87
    .line 88
    move-object/from16 v23, v2

    .line 89
    .line 90
    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$2:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ljava/io/File;

    .line 93
    .line 94
    move-object/from16 v24, v2

    .line 95
    .line 96
    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Ljava/io/File;

    .line 99
    .line 100
    move-object/from16 v25, v2

    .line 101
    .line 102
    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lkotlinx/coroutines/z;

    .line 105
    .line 106
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    move-object/from16 p1, v11

    .line 110
    .line 111
    move-object v11, v6

    .line 112
    move-object/from16 v6, v25

    .line 113
    .line 114
    move-wide/from16 v25, v14

    .line 115
    .line 116
    move-object/from16 v14, v20

    .line 117
    .line 118
    move-object/from16 v20, p1

    .line 119
    .line 120
    move-wide/from16 v27, v9

    .line 121
    .line 122
    move-object v9, v12

    .line 123
    move-object/from16 v15, v21

    .line 124
    .line 125
    move-object/from16 p1, v22

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    move-object v10, v4

    .line 130
    move-object/from16 v22, v5

    .line 131
    .line 132
    move-object v12, v7

    .line 133
    move-object/from16 v21, v8

    .line 134
    .line 135
    move-object/from16 v7, v23

    .line 136
    .line 137
    move-object/from16 v8, v24

    .line 138
    .line 139
    move-object v5, v2

    .line 140
    move-object/from16 v24, v13

    .line 141
    .line 142
    move-object v13, v0

    .line 143
    move/from16 v0, v19

    .line 144
    .line 145
    move-object/from16 v19, v3

    .line 146
    .line 147
    goto/16 :goto_13

    .line 148
    .line 149
    :catchall_0
    move-exception v0

    .line 150
    move-object v2, v0

    .line 151
    move-object/from16 v19, v3

    .line 152
    .line 153
    move-object/from16 v21, v8

    .line 154
    .line 155
    move-object/from16 v28, v22

    .line 156
    .line 157
    move-object/from16 v29, v23

    .line 158
    .line 159
    move-object/from16 v8, v24

    .line 160
    .line 161
    move-object/from16 v27, v25

    .line 162
    .line 163
    move-object/from16 v22, v5

    .line 164
    .line 165
    goto/16 :goto_18

    .line 166
    .line 167
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 170
    .line 171
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_1
    const-wide/16 v16, 0x0

    .line 176
    .line 177
    iget-wide v11, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$0:J

    .line 178
    .line 179
    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$2:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Ljava/io/File;

    .line 182
    .line 183
    iget-object v4, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$1:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v4, Ljava/io/File;

    .line 186
    .line 187
    iget-object v6, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v6, Lkotlinx/coroutines/z;

    .line 190
    .line 191
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object v8, v6

    .line 195
    move-object v6, v4

    .line 196
    move-object v4, v2

    .line 197
    move-object/from16 v2, p1

    .line 198
    .line 199
    goto/16 :goto_9

    .line 200
    .line 201
    :cond_2
    const-wide/16 v16, 0x0

    .line 202
    .line 203
    iget-wide v13, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$0:J

    .line 204
    .line 205
    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$3:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v2, Lcom/unity3d/services/core/network/model/HttpRequest;

    .line 208
    .line 209
    iget-object v4, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$2:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v4, Ljava/io/File;

    .line 212
    .line 213
    iget-object v6, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$1:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v6, Ljava/io/File;

    .line 216
    .line 217
    iget-object v8, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v8, Lkotlinx/coroutines/z;

    .line 220
    .line 221
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v9, p1

    .line 225
    .line 226
    :goto_0
    move-wide v11, v13

    .line 227
    goto/16 :goto_8

    .line 228
    .line 229
    :cond_3
    const-wide/16 v16, 0x0

    .line 230
    .line 231
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v2, Lkotlinx/coroutines/z;

    .line 237
    .line 238
    iget-object v4, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$url:Ljava/lang/String;

    .line 239
    .line 240
    if-eqz v4, :cond_29

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-nez v4, :cond_4

    .line 247
    .line 248
    goto/16 :goto_26

    .line 249
    .line 250
    :cond_4
    iget-object v4, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    .line 251
    .line 252
    invoke-static {v4}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->access$getSessionRepository$p(Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;)Lcom/unity3d/ads/core/data/repository/SessionRepository;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-interface {v4}, Lcom/unity3d/ads/core/data/repository/SessionRepository;->getFeatureFlags()Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v4}, Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;->getEnsureCacheFolderExistences()Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_6

    .line 265
    .line 266
    iget-object v4, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_5

    .line 273
    .line 274
    iget-object v4, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-nez v4, :cond_6

    .line 281
    .line 282
    new-instance v19, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    .line 283
    .line 284
    sget-object v20, Lcom/unity3d/ads/core/data/model/CacheError;->FILE_IO_ERROR:Lcom/unity3d/ads/core/data/model/CacheError;

    .line 285
    .line 286
    sget-object v21, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    .line 287
    .line 288
    const/16 v23, 0x4

    .line 289
    .line 290
    const/16 v24, 0x0

    .line 291
    .line 292
    const/16 v22, 0x0

    .line 293
    .line 294
    invoke-direct/range {v19 .. v24}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;ILkotlin/jvm/internal/c;)V

    .line 295
    .line 296
    .line 297
    return-object v19

    .line 298
    :cond_5
    iget-object v4, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-nez v4, :cond_6

    .line 305
    .line 306
    iget-object v4, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    .line 307
    .line 308
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-nez v4, :cond_6

    .line 313
    .line 314
    new-instance v19, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    .line 315
    .line 316
    sget-object v20, Lcom/unity3d/ads/core/data/model/CacheError;->FILE_IO_ERROR:Lcom/unity3d/ads/core/data/model/CacheError;

    .line 317
    .line 318
    sget-object v21, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    .line 319
    .line 320
    const/16 v23, 0x4

    .line 321
    .line 322
    const/16 v24, 0x0

    .line 323
    .line 324
    const/16 v22, 0x0

    .line 325
    .line 326
    invoke-direct/range {v19 .. v24}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;ILkotlin/jvm/internal/c;)V

    .line 327
    .line 328
    .line 329
    return-object v19

    .line 330
    :cond_6
    iget-object v4, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    .line 331
    .line 332
    invoke-static {v4}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->access$getCreateFile$p(Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;)Lcom/unity3d/ads/core/domain/CreateFile;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    iget-object v6, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    .line 337
    .line 338
    new-instance v8, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    iget-object v11, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$fileName:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v11, ".part"

    .line 349
    .line 350
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    invoke-interface {v4, v6, v8}, Lcom/unity3d/ads/core/domain/CreateFile;->invoke(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-nez v6, :cond_7

    .line 366
    .line 367
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 368
    .line 369
    .line 370
    :cond_7
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 371
    .line 372
    .line 373
    move-result-wide v13

    .line 374
    iget-object v6, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    .line 375
    .line 376
    invoke-static {v6}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->access$getCreateFile$p(Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;)Lcom/unity3d/ads/core/domain/CreateFile;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    iget-object v8, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    .line 381
    .line 382
    new-instance v11, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    iget-object v15, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$fileName:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string v15, ".etag"

    .line 393
    .line 394
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    invoke-interface {v6, v8, v11}, Lcom/unity3d/ads/core/domain/CreateFile;->invoke(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    if-eqz v8, :cond_8

    .line 410
    .line 411
    move-object v8, v6

    .line 412
    goto :goto_1

    .line 413
    :cond_8
    const/4 v8, 0x0

    .line 414
    :goto_1
    if-eqz v8, :cond_a

    .line 415
    .line 416
    sget-object v11, LL5/a;->a:Ljava/nio/charset/Charset;

    .line 417
    .line 418
    invoke-static {v11, v10}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    new-instance v15, Ljava/io/InputStreamReader;

    .line 422
    .line 423
    new-instance v12, Ljava/io/FileInputStream;

    .line 424
    .line 425
    invoke-direct {v12, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 426
    .line 427
    .line 428
    invoke-direct {v15, v12, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 429
    .line 430
    .line 431
    :try_start_1
    new-instance v8, Ljava/io/StringWriter;

    .line 432
    .line 433
    invoke-direct {v8}, Ljava/io/StringWriter;-><init>()V

    .line 434
    .line 435
    .line 436
    new-array v11, v9, [C

    .line 437
    .line 438
    invoke-virtual {v15, v11}, Ljava/io/Reader;->read([C)I

    .line 439
    .line 440
    .line 441
    move-result v12

    .line 442
    :goto_2
    if-ltz v12, :cond_9

    .line 443
    .line 444
    const/4 v9, 0x0

    .line 445
    invoke-virtual {v8, v11, v9, v12}, Ljava/io/Writer;->write([CII)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v15, v11}, Ljava/io/Reader;->read([C)I

    .line 449
    .line 450
    .line 451
    move-result v12

    .line 452
    const/16 v9, 0x2000

    .line 453
    .line 454
    goto :goto_2

    .line 455
    :cond_9
    invoke-virtual {v8}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    const-string v9, "toString(...)"

    .line 460
    .line 461
    invoke-static {v8, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 462
    .line 463
    .line 464
    invoke-virtual {v15}, Ljava/io/InputStreamReader;->close()V

    .line 465
    .line 466
    .line 467
    goto :goto_5

    .line 468
    :goto_3
    move-object v2, v0

    .line 469
    goto :goto_4

    .line 470
    :catchall_1
    move-exception v0

    .line 471
    goto :goto_3

    .line 472
    :goto_4
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 473
    :catchall_2
    move-exception v0

    .line 474
    invoke-static {v15, v2}, LA0/b;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 475
    .line 476
    .line 477
    throw v0

    .line 478
    :cond_a
    const/4 v8, 0x0

    .line 479
    :goto_5
    new-instance v9, Lkotlin/collections/builders/MapBuilder;

    .line 480
    .line 481
    invoke-direct {v9}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    .line 482
    .line 483
    .line 484
    cmp-long v11, v13, v16

    .line 485
    .line 486
    if-lez v11, :cond_b

    .line 487
    .line 488
    new-instance v11, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    const-string v12, "bytes="

    .line 491
    .line 492
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const/16 v12, 0x2d

    .line 499
    .line 500
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v11

    .line 507
    invoke-static {v11}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    const-string v12, "Range"

    .line 512
    .line 513
    invoke-virtual {v9, v12, v11}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    :cond_b
    if-eqz v8, :cond_c

    .line 517
    .line 518
    new-instance v11, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    const-string v12, "\""

    .line 521
    .line 522
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    invoke-static {v8}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    const-string v11, "If-Range"

    .line 540
    .line 541
    invoke-virtual {v9, v11, v8}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    :cond_c
    invoke-virtual {v9}, Lkotlin/collections/builders/MapBuilder;->j()Lkotlin/collections/builders/MapBuilder;

    .line 545
    .line 546
    .line 547
    move-result-object v26

    .line 548
    iget-object v8, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$priority:Ljava/lang/Integer;

    .line 549
    .line 550
    if-eqz v8, :cond_d

    .line 551
    .line 552
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v8

    .line 556
    move/from16 v39, v8

    .line 557
    .line 558
    goto :goto_6

    .line 559
    :cond_d
    const v39, 0x7fffffff

    .line 560
    .line 561
    .line 562
    :goto_6
    new-instance v21, Lcom/unity3d/services/core/network/model/HttpRequest;

    .line 563
    .line 564
    iget-object v8, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$url:Ljava/lang/String;

    .line 565
    .line 566
    const v40, 0x1ffee

    .line 567
    .line 568
    .line 569
    const/16 v41, 0x0

    .line 570
    .line 571
    const/16 v23, 0x0

    .line 572
    .line 573
    const/16 v24, 0x0

    .line 574
    .line 575
    const/16 v25, 0x0

    .line 576
    .line 577
    const/16 v27, 0x0

    .line 578
    .line 579
    const/16 v28, 0x0

    .line 580
    .line 581
    const/16 v29, 0x0

    .line 582
    .line 583
    const/16 v30, 0x0

    .line 584
    .line 585
    const/16 v31, 0x0

    .line 586
    .line 587
    const/16 v32, 0x0

    .line 588
    .line 589
    const/16 v33, 0x0

    .line 590
    .line 591
    const/16 v34, 0x0

    .line 592
    .line 593
    const/16 v35, 0x0

    .line 594
    .line 595
    const/16 v36, 0x0

    .line 596
    .line 597
    const/16 v37, 0x0

    .line 598
    .line 599
    const/16 v38, 0x0

    .line 600
    .line 601
    move-object/from16 v22, v8

    .line 602
    .line 603
    invoke-direct/range {v21 .. v41}, Lcom/unity3d/services/core/network/model/HttpRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/services/core/network/model/RequestType;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/services/core/network/model/BodyType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIIIZLcom/unity3d/ads/core/data/model/OperationType;Ljava/io/File;IILkotlin/jvm/internal/c;)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v8, v21

    .line 607
    .line 608
    iget-object v9, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    .line 609
    .line 610
    invoke-static {v9}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->access$getHttpClientProvider$p(Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;)Lcom/unity3d/ads/core/domain/HttpClientProvider;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    iput-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    .line 615
    .line 616
    iput-object v4, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$1:Ljava/lang/Object;

    .line 617
    .line 618
    iput-object v6, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$2:Ljava/lang/Object;

    .line 619
    .line 620
    iput-object v8, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$3:Ljava/lang/Object;

    .line 621
    .line 622
    iput-wide v13, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$0:J

    .line 623
    .line 624
    const/4 v11, 0x1

    .line 625
    iput v11, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->label:I

    .line 626
    .line 627
    invoke-interface {v9, v1}, Lcom/unity3d/ads/core/domain/HttpClientProvider;->invoke(LO4/d;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    if-ne v9, v0, :cond_e

    .line 632
    .line 633
    :goto_7
    move-object v13, v0

    .line 634
    goto/16 :goto_12

    .line 635
    .line 636
    :cond_e
    move-object v11, v8

    .line 637
    move-object v8, v2

    .line 638
    move-object v2, v11

    .line 639
    move-object v11, v6

    .line 640
    move-object v6, v4

    .line 641
    move-object v4, v11

    .line 642
    goto/16 :goto_0

    .line 643
    .line 644
    :goto_8
    check-cast v9, Lcom/unity3d/services/core/network/core/HttpClient;

    .line 645
    .line 646
    iput-object v8, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    .line 647
    .line 648
    iput-object v6, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$1:Ljava/lang/Object;

    .line 649
    .line 650
    iput-object v4, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$2:Ljava/lang/Object;

    .line 651
    .line 652
    const/4 v13, 0x0

    .line 653
    iput-object v13, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$3:Ljava/lang/Object;

    .line 654
    .line 655
    iput-wide v11, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$0:J

    .line 656
    .line 657
    const/4 v13, 0x2

    .line 658
    iput v13, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->label:I

    .line 659
    .line 660
    const/4 v13, 0x1

    .line 661
    invoke-interface {v9, v2, v13, v1}, Lcom/unity3d/services/core/network/core/HttpClient;->execute(Lcom/unity3d/services/core/network/model/HttpRequest;ZLO4/d;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    if-ne v2, v0, :cond_f

    .line 666
    .line 667
    goto :goto_7

    .line 668
    :cond_f
    :goto_9
    check-cast v2, Lcom/unity3d/services/core/network/model/HttpResponse;

    .line 669
    .line 670
    invoke-static {v2}, Lcom/unity3d/services/core/network/model/HttpResponseKt;->isSuccessful(Lcom/unity3d/services/core/network/model/HttpResponse;)Z

    .line 671
    .line 672
    .line 673
    move-result v9

    .line 674
    if-nez v9, :cond_10

    .line 675
    .line 676
    new-instance v0, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    .line 677
    .line 678
    sget-object v3, Lcom/unity3d/ads/core/data/model/CacheError;->NETWORK_ERROR:Lcom/unity3d/ads/core/data/model/CacheError;

    .line 679
    .line 680
    sget-object v4, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    .line 681
    .line 682
    new-instance v5, Ljava/lang/Exception;

    .line 683
    .line 684
    new-instance v6, Ljava/lang/StringBuilder;

    .line 685
    .line 686
    const-string v7, "Request failed with status code "

    .line 687
    .line 688
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2}, Lcom/unity3d/services/core/network/model/HttpResponse;->getStatusCode()I

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-direct {v5, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-direct {v0, v3, v4, v5}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;)V

    .line 706
    .line 707
    .line 708
    return-object v0

    .line 709
    :cond_10
    invoke-virtual {v2}, Lcom/unity3d/services/core/network/model/HttpResponse;->getHeaders()Ljava/util/Map;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    const-string v13, "ETag"

    .line 714
    .line 715
    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    check-cast v9, Ljava/util/List;

    .line 720
    .line 721
    if-eqz v9, :cond_12

    .line 722
    .line 723
    invoke-static {v9}, LL4/o;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    check-cast v9, Ljava/lang/String;

    .line 728
    .line 729
    if-eqz v9, :cond_12

    .line 730
    .line 731
    const/4 v13, 0x1

    .line 732
    new-array v14, v13, [C

    .line 733
    .line 734
    const/16 v18, 0x0

    .line 735
    .line 736
    aput-char v7, v14, v18

    .line 737
    .line 738
    invoke-static {v9, v14}, LL5/j;->R1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    if-nez v7, :cond_11

    .line 743
    .line 744
    goto :goto_a

    .line 745
    :cond_11
    move-object v13, v7

    .line 746
    goto :goto_b

    .line 747
    :cond_12
    const/16 v18, 0x0

    .line 748
    .line 749
    :goto_a
    move-object v13, v5

    .line 750
    :goto_b
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 751
    .line 752
    .line 753
    move-result v7

    .line 754
    if-lez v7, :cond_13

    .line 755
    .line 756
    goto :goto_c

    .line 757
    :cond_13
    const/4 v13, 0x0

    .line 758
    :goto_c
    const-string v7, "<this>"

    .line 759
    .line 760
    if-eqz v13, :cond_14

    .line 761
    .line 762
    sget-object v9, LL5/a;->a:Ljava/nio/charset/Charset;

    .line 763
    .line 764
    invoke-static {v4, v7}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v9, v10}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    new-instance v10, Ljava/io/FileOutputStream;

    .line 771
    .line 772
    invoke-direct {v10, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 773
    .line 774
    .line 775
    :try_start_3
    invoke-static {v10, v13, v9}, LU4/h;->g0(Ljava/io/FileOutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 776
    .line 777
    .line 778
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V

    .line 779
    .line 780
    .line 781
    goto :goto_d

    .line 782
    :catchall_3
    move-exception v0

    .line 783
    move-object v2, v0

    .line 784
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 785
    :catchall_4
    move-exception v0

    .line 786
    invoke-static {v10, v2}, LA0/b;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 787
    .line 788
    .line 789
    throw v0

    .line 790
    :cond_14
    :goto_d
    cmp-long v9, v11, v16

    .line 791
    .line 792
    if-lez v9, :cond_15

    .line 793
    .line 794
    invoke-virtual {v2}, Lcom/unity3d/services/core/network/model/HttpResponse;->getStatusCode()I

    .line 795
    .line 796
    .line 797
    move-result v9

    .line 798
    const/16 v10, 0xc8

    .line 799
    .line 800
    if-ne v9, v10, :cond_15

    .line 801
    .line 802
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 803
    .line 804
    .line 805
    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    .line 806
    .line 807
    .line 808
    move-wide/from16 v11, v16

    .line 809
    .line 810
    :cond_15
    invoke-virtual {v2}, Lcom/unity3d/services/core/network/model/HttpResponse;->getBody()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    instance-of v10, v9, Ljava/io/InputStream;

    .line 815
    .line 816
    if-eqz v10, :cond_16

    .line 817
    .line 818
    move-object v13, v9

    .line 819
    check-cast v13, Ljava/io/InputStream;

    .line 820
    .line 821
    goto :goto_e

    .line 822
    :cond_16
    const/4 v13, 0x0

    .line 823
    :goto_e
    if-nez v13, :cond_17

    .line 824
    .line 825
    new-instance v0, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    .line 826
    .line 827
    sget-object v2, Lcom/unity3d/ads/core/data/model/CacheError;->NETWORK_ERROR:Lcom/unity3d/ads/core/data/model/CacheError;

    .line 828
    .line 829
    sget-object v3, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    .line 830
    .line 831
    new-instance v4, Ljava/lang/Exception;

    .line 832
    .line 833
    const-string v5, "Response body is not an InputStream"

    .line 834
    .line 835
    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    invoke-direct {v0, v2, v3, v4}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;)V

    .line 839
    .line 840
    .line 841
    return-object v0

    .line 842
    :cond_17
    invoke-virtual {v2}, Lcom/unity3d/services/core/network/model/HttpResponse;->getStatusCode()I

    .line 843
    .line 844
    .line 845
    move-result v9

    .line 846
    const/16 v10, 0xce

    .line 847
    .line 848
    if-ne v9, v10, :cond_18

    .line 849
    .line 850
    invoke-virtual {v2}, Lcom/unity3d/services/core/network/model/HttpResponse;->getContentSize()J

    .line 851
    .line 852
    .line 853
    move-result-wide v9

    .line 854
    cmp-long v9, v9, v16

    .line 855
    .line 856
    if-lez v9, :cond_18

    .line 857
    .line 858
    invoke-virtual {v2}, Lcom/unity3d/services/core/network/model/HttpResponse;->getContentSize()J

    .line 859
    .line 860
    .line 861
    move-result-wide v9

    .line 862
    add-long/2addr v9, v11

    .line 863
    goto :goto_f

    .line 864
    :cond_18
    invoke-virtual {v2}, Lcom/unity3d/services/core/network/model/HttpResponse;->getContentSize()J

    .line 865
    .line 866
    .line 867
    move-result-wide v9

    .line 868
    :goto_f
    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    .line 869
    .line 870
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 871
    .line 872
    .line 873
    new-instance v15, Lkotlin/jvm/internal/Ref$LongRef;

    .line 874
    .line 875
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 876
    .line 877
    .line 878
    move-object/from16 p1, v2

    .line 879
    .line 880
    move-object/from16 v19, v3

    .line 881
    .line 882
    invoke-static {}, LM5/d;->b()J

    .line 883
    .line 884
    .line 885
    move-result-wide v2

    .line 886
    sget-object v21, LM5/b;->b:LM5/a;

    .line 887
    .line 888
    move-object/from16 v21, v4

    .line 889
    .line 890
    iget v4, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$intervalMs:I

    .line 891
    .line 892
    move-object/from16 v22, v5

    .line 893
    .line 894
    sget-object v5, Lkotlin/time/DurationUnit;->b:Lkotlin/time/DurationUnit;

    .line 895
    .line 896
    invoke-static {v4, v5}, Lp6/b;->P(ILkotlin/time/DurationUnit;)J

    .line 897
    .line 898
    .line 899
    move-result-wide v4

    .line 900
    move-object/from16 v23, v8

    .line 901
    .line 902
    sget-object v8, Lkotlin/time/DurationUnit;->a:Lkotlin/time/DurationUnit;

    .line 903
    .line 904
    invoke-static {v2, v3, v4, v5, v8}, LK2/A;->I(JJLkotlin/time/DurationUnit;)J

    .line 905
    .line 906
    .line 907
    move-result-wide v2

    .line 908
    iput-wide v2, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 909
    .line 910
    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$onProgress:LX4/d;

    .line 911
    .line 912
    iget v3, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$intervalMs:I

    .line 913
    .line 914
    const/16 v4, 0x2000

    .line 915
    .line 916
    :try_start_5
    new-array v4, v4, [B

    .line 917
    .line 918
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 919
    .line 920
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 921
    .line 922
    .line 923
    sget-object v8, Ln6/k;->a:Ljava/util/logging/Logger;

    .line 924
    .line 925
    invoke-static {v6, v7}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    new-instance v7, Ljava/io/FileOutputStream;

    .line 929
    .line 930
    const/4 v8, 0x1

    .line 931
    invoke-direct {v7, v6, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 932
    .line 933
    .line 934
    new-instance v8, Ln6/b;

    .line 935
    .line 936
    move-object/from16 v20, v2

    .line 937
    .line 938
    new-instance v2, Ln6/t;

    .line 939
    .line 940
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 941
    .line 942
    .line 943
    move/from16 v24, v3

    .line 944
    .line 945
    const/4 v3, 0x1

    .line 946
    invoke-direct {v8, v3, v7, v2}, Ln6/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_13

    .line 947
    .line 948
    .line 949
    :try_start_6
    new-instance v2, Ln6/l;

    .line 950
    .line 951
    invoke-direct {v2, v8}, Ln6/l;-><init>(Ln6/p;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_10

    .line 952
    .line 953
    .line 954
    move-object/from16 v7, p1

    .line 955
    .line 956
    move-wide/from16 v25, v11

    .line 957
    .line 958
    move-object/from16 p1, v20

    .line 959
    .line 960
    move/from16 v20, v24

    .line 961
    .line 962
    move-object v12, v2

    .line 963
    move-object v11, v4

    .line 964
    move-object/from16 v24, v8

    .line 965
    .line 966
    move-wide v3, v9

    .line 967
    move-object/from16 v8, v21

    .line 968
    .line 969
    move-object v9, v12

    .line 970
    move-object v10, v5

    .line 971
    move-object/from16 v21, v13

    .line 972
    .line 973
    move-object v2, v14

    .line 974
    move-object/from16 v5, v23

    .line 975
    .line 976
    move-object/from16 v23, v0

    .line 977
    .line 978
    move-object/from16 v0, v21

    .line 979
    .line 980
    :goto_10
    :try_start_7
    invoke-virtual {v0, v11}, Ljava/io/InputStream;->read([B)I

    .line 981
    .line 982
    .line 983
    move-result v13

    .line 984
    iput v13, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 985
    .line 986
    const/4 v14, -0x1

    .line 987
    if-eq v13, v14, :cond_1c

    .line 988
    .line 989
    invoke-interface {v12, v13, v11}, Ln6/f;->N(I[B)Ln6/f;

    .line 990
    .line 991
    .line 992
    invoke-interface {v12}, Ln6/f;->flush()V

    .line 993
    .line 994
    .line 995
    iget v13, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 996
    .line 997
    iget v14, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 998
    .line 999
    add-int/2addr v13, v14

    .line 1000
    iput v13, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1001
    .line 1002
    if-eqz p1, :cond_1b

    .line 1003
    .line 1004
    iget-wide v13, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 1005
    .line 1006
    :try_start_8
    invoke-static {v13, v14}, LM5/f;->a(J)J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v13

    .line 1010
    sget-object v27, LM5/b;->b:LM5/a;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    .line 1011
    .line 1012
    cmp-long v13, v13, v16

    .line 1013
    .line 1014
    if-gez v13, :cond_19

    .line 1015
    .line 1016
    const/4 v13, 0x1

    .line 1017
    goto :goto_11

    .line 1018
    :cond_19
    move/from16 v13, v18

    .line 1019
    .line 1020
    :goto_11
    if-nez v13, :cond_1b

    .line 1021
    .line 1022
    :try_start_9
    iget v13, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1023
    .line 1024
    int-to-long v13, v13

    .line 1025
    add-long v13, v25, v13

    .line 1026
    .line 1027
    move-object/from16 v27, v12

    .line 1028
    .line 1029
    :try_start_a
    new-instance v12, Ljava/lang/Long;

    .line 1030
    .line 1031
    invoke-direct {v12, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 1032
    .line 1033
    .line 1034
    new-instance v13, Ljava/lang/Long;

    .line 1035
    .line 1036
    invoke-direct {v13, v3, v4}, Ljava/lang/Long;-><init>(J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1037
    .line 1038
    .line 1039
    :try_start_b
    iput-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$0:Ljava/lang/Object;

    .line 1040
    .line 1041
    iput-object v6, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$1:Ljava/lang/Object;

    .line 1042
    .line 1043
    iput-object v8, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$2:Ljava/lang/Object;

    .line 1044
    .line 1045
    iput-object v7, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$3:Ljava/lang/Object;

    .line 1046
    .line 1047
    iput-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$4:Ljava/lang/Object;

    .line 1048
    .line 1049
    iput-object v15, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$5:Ljava/lang/Object;

    .line 1050
    .line 1051
    move-object/from16 v14, p1

    .line 1052
    .line 1053
    iput-object v14, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$6:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 1054
    .line 1055
    move-object/from16 v28, v2

    .line 1056
    .line 1057
    move-object/from16 v2, v21

    .line 1058
    .line 1059
    :try_start_c
    iput-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$7:Ljava/lang/Object;

    .line 1060
    .line 1061
    iput-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$8:Ljava/lang/Object;

    .line 1062
    .line 1063
    iput-object v11, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$9:Ljava/lang/Object;

    .line 1064
    .line 1065
    iput-object v10, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$10:Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1066
    .line 1067
    move-object/from16 v21, v5

    .line 1068
    .line 1069
    move-object/from16 v5, v24

    .line 1070
    .line 1071
    :try_start_d
    iput-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$11:Ljava/lang/Object;

    .line 1072
    .line 1073
    iput-object v9, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$12:Ljava/lang/Object;

    .line 1074
    .line 1075
    move-object/from16 v24, v0

    .line 1076
    .line 1077
    move-object/from16 v0, v27

    .line 1078
    .line 1079
    iput-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->L$13:Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1080
    .line 1081
    move-object/from16 v27, v6

    .line 1082
    .line 1083
    move-object/from16 v29, v7

    .line 1084
    .line 1085
    move-wide/from16 v6, v25

    .line 1086
    .line 1087
    :try_start_e
    iput-wide v6, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$0:J

    .line 1088
    .line 1089
    iput-wide v3, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->J$1:J

    .line 1090
    .line 1091
    move-object/from16 v25, v0

    .line 1092
    .line 1093
    move/from16 v0, v20

    .line 1094
    .line 1095
    iput v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->I$0:I

    .line 1096
    .line 1097
    move/from16 v20, v0

    .line 1098
    .line 1099
    const/4 v0, 0x3

    .line 1100
    iput v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->label:I

    .line 1101
    .line 1102
    invoke-interface {v14, v12, v13, v1}, LX4/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1106
    move-object/from16 v13, v23

    .line 1107
    .line 1108
    if-ne v12, v13, :cond_1a

    .line 1109
    .line 1110
    :goto_12
    return-object v13

    .line 1111
    :cond_1a
    move/from16 v0, v20

    .line 1112
    .line 1113
    move-object/from16 v12, v25

    .line 1114
    .line 1115
    move-object/from16 p1, v28

    .line 1116
    .line 1117
    move-object/from16 v20, v5

    .line 1118
    .line 1119
    move-wide/from16 v25, v6

    .line 1120
    .line 1121
    move-object/from16 v5, v21

    .line 1122
    .line 1123
    move-object/from16 v6, v27

    .line 1124
    .line 1125
    move-object/from16 v7, v29

    .line 1126
    .line 1127
    move-object/from16 v21, v2

    .line 1128
    .line 1129
    move-wide/from16 v27, v3

    .line 1130
    .line 1131
    :goto_13
    :try_start_f
    invoke-static {}, LM5/d;->b()J

    .line 1132
    .line 1133
    .line 1134
    move-result-wide v2

    .line 1135
    sget-object v4, LM5/b;->b:LM5/a;

    .line 1136
    .line 1137
    sget-object v4, Lkotlin/time/DurationUnit;->b:Lkotlin/time/DurationUnit;

    .line 1138
    .line 1139
    move-object/from16 v23, v5

    .line 1140
    .line 1141
    invoke-static {v0, v4}, Lp6/b;->P(ILkotlin/time/DurationUnit;)J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v4

    .line 1145
    move/from16 v29, v0

    .line 1146
    .line 1147
    sget-object v0, Lkotlin/time/DurationUnit;->a:Lkotlin/time/DurationUnit;

    .line 1148
    .line 1149
    invoke-static {v2, v3, v4, v5, v0}, LK2/A;->I(JJLkotlin/time/DurationUnit;)J

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v2

    .line 1153
    iput-wide v2, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1154
    .line 1155
    move-object/from16 v2, p1

    .line 1156
    .line 1157
    move-object/from16 p1, v14

    .line 1158
    .line 1159
    move-object/from16 v5, v23

    .line 1160
    .line 1161
    move-object/from16 v0, v24

    .line 1162
    .line 1163
    move-wide/from16 v3, v27

    .line 1164
    .line 1165
    move-object/from16 v23, v13

    .line 1166
    .line 1167
    move-object/from16 v24, v20

    .line 1168
    .line 1169
    move/from16 v20, v29

    .line 1170
    .line 1171
    goto/16 :goto_10

    .line 1172
    .line 1173
    :catchall_5
    move-exception v0

    .line 1174
    move-object/from16 v28, p1

    .line 1175
    .line 1176
    move-object v2, v0

    .line 1177
    move-object/from16 v27, v6

    .line 1178
    .line 1179
    move-object/from16 v29, v7

    .line 1180
    .line 1181
    move-object v12, v9

    .line 1182
    move-object/from16 v11, v20

    .line 1183
    .line 1184
    move-wide/from16 v14, v25

    .line 1185
    .line 1186
    goto/16 :goto_18

    .line 1187
    .line 1188
    :catchall_6
    move-exception v0

    .line 1189
    :goto_14
    move-object/from16 v21, v2

    .line 1190
    .line 1191
    :goto_15
    move-object v11, v5

    .line 1192
    move-wide v14, v6

    .line 1193
    move-object v12, v9

    .line 1194
    move-object v2, v0

    .line 1195
    goto/16 :goto_18

    .line 1196
    .line 1197
    :catchall_7
    move-exception v0

    .line 1198
    move-object/from16 v27, v6

    .line 1199
    .line 1200
    move-object/from16 v29, v7

    .line 1201
    .line 1202
    :goto_16
    move-wide/from16 v6, v25

    .line 1203
    .line 1204
    goto :goto_14

    .line 1205
    :catchall_8
    move-exception v0

    .line 1206
    move-object/from16 v27, v6

    .line 1207
    .line 1208
    move-object/from16 v29, v7

    .line 1209
    .line 1210
    move-object/from16 v5, v24

    .line 1211
    .line 1212
    goto :goto_16

    .line 1213
    :catchall_9
    move-exception v0

    .line 1214
    move-object/from16 v28, v2

    .line 1215
    .line 1216
    move-object/from16 v27, v6

    .line 1217
    .line 1218
    move-object/from16 v29, v7

    .line 1219
    .line 1220
    move-object/from16 v2, v21

    .line 1221
    .line 1222
    move-object/from16 v5, v24

    .line 1223
    .line 1224
    move-wide/from16 v6, v25

    .line 1225
    .line 1226
    goto :goto_15

    .line 1227
    :catchall_a
    move-exception v0

    .line 1228
    move-object/from16 v28, v2

    .line 1229
    .line 1230
    move-object/from16 v27, v6

    .line 1231
    .line 1232
    move-object/from16 v29, v7

    .line 1233
    .line 1234
    move-object/from16 v2, v21

    .line 1235
    .line 1236
    move-object/from16 v5, v24

    .line 1237
    .line 1238
    goto :goto_16

    .line 1239
    :cond_1b
    move-object/from16 v14, p1

    .line 1240
    .line 1241
    move-object/from16 v28, v2

    .line 1242
    .line 1243
    move-object/from16 v27, v6

    .line 1244
    .line 1245
    move-object/from16 v29, v7

    .line 1246
    .line 1247
    move-object/from16 v2, v21

    .line 1248
    .line 1249
    move-object/from16 v13, v23

    .line 1250
    .line 1251
    move-wide/from16 v6, v25

    .line 1252
    .line 1253
    move-object/from16 v21, v5

    .line 1254
    .line 1255
    move-object/from16 v25, v12

    .line 1256
    .line 1257
    move-object/from16 v5, v24

    .line 1258
    .line 1259
    move-object/from16 v24, v0

    .line 1260
    .line 1261
    move-object/from16 v23, v13

    .line 1262
    .line 1263
    move-object/from16 p1, v14

    .line 1264
    .line 1265
    move-object/from16 v0, v24

    .line 1266
    .line 1267
    move-object/from16 v12, v25

    .line 1268
    .line 1269
    move-object/from16 v24, v5

    .line 1270
    .line 1271
    move-wide/from16 v25, v6

    .line 1272
    .line 1273
    move-object/from16 v5, v21

    .line 1274
    .line 1275
    move-object/from16 v6, v27

    .line 1276
    .line 1277
    move-object/from16 v7, v29

    .line 1278
    .line 1279
    move-object/from16 v21, v2

    .line 1280
    .line 1281
    move-object/from16 v2, v28

    .line 1282
    .line 1283
    goto/16 :goto_10

    .line 1284
    .line 1285
    :cond_1c
    move-object/from16 v28, v2

    .line 1286
    .line 1287
    move-object/from16 v27, v6

    .line 1288
    .line 1289
    move-object/from16 v29, v7

    .line 1290
    .line 1291
    move-object/from16 v2, v21

    .line 1292
    .line 1293
    move-object/from16 v5, v24

    .line 1294
    .line 1295
    move-wide/from16 v6, v25

    .line 1296
    .line 1297
    const/4 v13, 0x0

    .line 1298
    :try_start_10
    invoke-static {v9, v13}, LA0/b;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 1299
    .line 1300
    .line 1301
    :try_start_11
    invoke-static {v5, v13}, LA0/b;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 1302
    .line 1303
    .line 1304
    :try_start_12
    invoke-static {v2, v13}, LA0/b;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 1305
    .line 1306
    .line 1307
    move-wide v13, v6

    .line 1308
    move-object/from16 v0, v19

    .line 1309
    .line 1310
    move-object/from16 v6, v27

    .line 1311
    .line 1312
    move-object/from16 v2, v28

    .line 1313
    .line 1314
    move-object/from16 v7, v29

    .line 1315
    .line 1316
    goto/16 :goto_1d

    .line 1317
    .line 1318
    :catchall_b
    move-exception v0

    .line 1319
    move-wide v13, v6

    .line 1320
    move-object/from16 v6, v27

    .line 1321
    .line 1322
    move-object/from16 v2, v28

    .line 1323
    .line 1324
    move-object/from16 v7, v29

    .line 1325
    .line 1326
    goto/16 :goto_1c

    .line 1327
    .line 1328
    :catchall_c
    move-exception v0

    .line 1329
    move-object v13, v2

    .line 1330
    move-wide v11, v6

    .line 1331
    move-object v4, v8

    .line 1332
    move-object/from16 v6, v27

    .line 1333
    .line 1334
    move-object/from16 v14, v28

    .line 1335
    .line 1336
    :goto_17
    move-object v2, v0

    .line 1337
    goto :goto_1b

    .line 1338
    :catchall_d
    move-exception v0

    .line 1339
    move-object v13, v2

    .line 1340
    move-wide v11, v6

    .line 1341
    move-object v4, v8

    .line 1342
    move-object/from16 v6, v27

    .line 1343
    .line 1344
    move-object/from16 v14, v28

    .line 1345
    .line 1346
    move-object v2, v0

    .line 1347
    move-object v8, v5

    .line 1348
    goto :goto_19

    .line 1349
    :goto_18
    :try_start_13
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    .line 1350
    :catchall_e
    move-exception v0

    .line 1351
    :try_start_14
    invoke-static {v12, v2}, LA0/b;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1352
    .line 1353
    .line 1354
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    .line 1355
    :catchall_f
    move-exception v0

    .line 1356
    move-object v2, v0

    .line 1357
    move-object v4, v8

    .line 1358
    move-object v8, v11

    .line 1359
    move-wide v11, v14

    .line 1360
    move-object/from16 v13, v21

    .line 1361
    .line 1362
    move-object/from16 v6, v27

    .line 1363
    .line 1364
    move-object/from16 v14, v28

    .line 1365
    .line 1366
    goto :goto_19

    .line 1367
    :catchall_10
    move-exception v0

    .line 1368
    move-object/from16 v29, p1

    .line 1369
    .line 1370
    move-object v2, v0

    .line 1371
    move-object/from16 v4, v21

    .line 1372
    .line 1373
    :goto_19
    :try_start_15
    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_11

    .line 1374
    :catchall_11
    move-exception v0

    .line 1375
    :try_start_16
    invoke-static {v8, v2}, LA0/b;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1376
    .line 1377
    .line 1378
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_12

    .line 1379
    :catchall_12
    move-exception v0

    .line 1380
    goto :goto_17

    .line 1381
    :goto_1a
    move-object/from16 v29, p1

    .line 1382
    .line 1383
    move-object v2, v0

    .line 1384
    move-object/from16 v4, v21

    .line 1385
    .line 1386
    goto :goto_1b

    .line 1387
    :catchall_13
    move-exception v0

    .line 1388
    goto :goto_1a

    .line 1389
    :goto_1b
    :try_start_17
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_14

    .line 1390
    :catchall_14
    move-exception v0

    .line 1391
    :try_start_18
    invoke-static {v13, v2}, LA0/b;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1392
    .line 1393
    .line 1394
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_15

    .line 1395
    :catchall_15
    move-exception v0

    .line 1396
    move-object v8, v4

    .line 1397
    move-object v2, v14

    .line 1398
    move-object/from16 v7, v29

    .line 1399
    .line 1400
    move-wide v13, v11

    .line 1401
    :goto_1c
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    :goto_1d
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    if-eqz v0, :cond_1d

    .line 1410
    .line 1411
    new-instance v2, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    .line 1412
    .line 1413
    sget-object v3, Lcom/unity3d/ads/core/data/model/CacheError;->NETWORK_ERROR:Lcom/unity3d/ads/core/data/model/CacheError;

    .line 1414
    .line 1415
    sget-object v4, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    .line 1416
    .line 1417
    invoke-direct {v2, v3, v4, v0}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;)V

    .line 1418
    .line 1419
    .line 1420
    return-object v2

    .line 1421
    :cond_1d
    invoke-virtual {v7}, Lcom/unity3d/services/core/network/model/HttpResponse;->getStatusCode()I

    .line 1422
    .line 1423
    .line 1424
    move-result v0

    .line 1425
    const/16 v10, 0xce

    .line 1426
    .line 1427
    if-ne v0, v10, :cond_1e

    .line 1428
    .line 1429
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 1430
    .line 1431
    .line 1432
    move-result-wide v3

    .line 1433
    invoke-virtual {v7}, Lcom/unity3d/services/core/network/model/HttpResponse;->getContentSize()J

    .line 1434
    .line 1435
    .line 1436
    move-result-wide v9

    .line 1437
    add-long/2addr v9, v13

    .line 1438
    cmp-long v0, v3, v9

    .line 1439
    .line 1440
    if-nez v0, :cond_28

    .line 1441
    .line 1442
    goto :goto_1e

    .line 1443
    :cond_1e
    invoke-virtual {v7}, Lcom/unity3d/services/core/network/model/HttpResponse;->getContentSize()J

    .line 1444
    .line 1445
    .line 1446
    move-result-wide v3

    .line 1447
    const-wide/16 v9, -0x1

    .line 1448
    .line 1449
    cmp-long v0, v3, v9

    .line 1450
    .line 1451
    if-eqz v0, :cond_1f

    .line 1452
    .line 1453
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 1454
    .line 1455
    .line 1456
    move-result-wide v3

    .line 1457
    invoke-virtual {v7}, Lcom/unity3d/services/core/network/model/HttpResponse;->getContentSize()J

    .line 1458
    .line 1459
    .line 1460
    move-result-wide v9

    .line 1461
    cmp-long v0, v3, v9

    .line 1462
    .line 1463
    if-nez v0, :cond_28

    .line 1464
    .line 1465
    goto :goto_1e

    .line 1466
    :cond_1f
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 1467
    .line 1468
    .line 1469
    move-result-wide v3

    .line 1470
    cmp-long v0, v3, v16

    .line 1471
    .line 1472
    if-lez v0, :cond_28

    .line 1473
    .line 1474
    :goto_1e
    new-instance v3, Ljava/io/File;

    .line 1475
    .line 1476
    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$cachePath:Ljava/io/File;

    .line 1477
    .line 1478
    iget-object v4, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$fileName:Ljava/lang/String;

    .line 1479
    .line 1480
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    :try_start_19
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1484
    .line 1485
    .line 1486
    move-result v0

    .line 1487
    if-eqz v0, :cond_21

    .line 1488
    .line 1489
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 1490
    .line 1491
    .line 1492
    move-result v0

    .line 1493
    if-eqz v0, :cond_20

    .line 1494
    .line 1495
    goto :goto_1f

    .line 1496
    :cond_20
    const-string v0, "Final file exists and could not be deleted before overwriting"

    .line 1497
    .line 1498
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 1499
    .line 1500
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1501
    .line 1502
    .line 1503
    throw v4

    .line 1504
    :catchall_16
    move-exception v0

    .line 1505
    goto :goto_21

    .line 1506
    :cond_21
    :goto_1f
    invoke-virtual {v6, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v0

    .line 1510
    if-eqz v0, :cond_24

    .line 1511
    .line 1512
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 1513
    .line 1514
    .line 1515
    move-result v0

    .line 1516
    if-eqz v0, :cond_23

    .line 1517
    .line 1518
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v0

    .line 1522
    if-eqz v0, :cond_22

    .line 1523
    .line 1524
    goto :goto_20

    .line 1525
    :cond_22
    const-string v0, "Could not delete Etag file after successful download"

    .line 1526
    .line 1527
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 1528
    .line 1529
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    throw v4

    .line 1533
    :cond_23
    :goto_20
    move-object/from16 v0, v19

    .line 1534
    .line 1535
    goto :goto_22

    .line 1536
    :cond_24
    const-string v0, "Could not rename temporary file to final file"

    .line 1537
    .line 1538
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 1539
    .line 1540
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    throw v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_16

    .line 1544
    :goto_21
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    :goto_22
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    if-eqz v0, :cond_25

    .line 1553
    .line 1554
    new-instance v2, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    .line 1555
    .line 1556
    sget-object v3, Lcom/unity3d/ads/core/data/model/CacheError;->FILE_STATE_WRONG:Lcom/unity3d/ads/core/data/model/CacheError;

    .line 1557
    .line 1558
    sget-object v4, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    .line 1559
    .line 1560
    invoke-direct {v2, v3, v4, v0}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;)V

    .line 1561
    .line 1562
    .line 1563
    return-object v2

    .line 1564
    :cond_25
    new-instance v23, Lcom/unity3d/ads/core/data/model/CachedFile;

    .line 1565
    .line 1566
    iget-object v0, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$url:Ljava/lang/String;

    .line 1567
    .line 1568
    iget-object v4, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$fileName:Ljava/lang/String;

    .line 1569
    .line 1570
    iget-object v5, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->this$0:Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;

    .line 1571
    .line 1572
    invoke-static {v5}, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;->access$getGetFileExtensionFromUrl$p(Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;)Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v5

    .line 1576
    iget-object v6, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$url:Ljava/lang/String;

    .line 1577
    .line 1578
    invoke-interface {v5, v6}, Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;->invoke(Ljava/lang/String;)Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v5

    .line 1582
    if-nez v5, :cond_26

    .line 1583
    .line 1584
    move-object/from16 v27, v22

    .line 1585
    .line 1586
    goto :goto_23

    .line 1587
    :cond_26
    move-object/from16 v27, v5

    .line 1588
    .line 1589
    :goto_23
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1590
    .line 1591
    int-to-long v5, v2

    .line 1592
    invoke-virtual {v7}, Lcom/unity3d/services/core/network/model/HttpResponse;->getProtocol()Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v30

    .line 1596
    iget-object v2, v1, Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource$getFileInternal$2;->$priority:Ljava/lang/Integer;

    .line 1597
    .line 1598
    if-eqz v2, :cond_27

    .line 1599
    .line 1600
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1601
    .line 1602
    .line 1603
    move-result v2

    .line 1604
    move/from16 v31, v2

    .line 1605
    .line 1606
    :goto_24
    move-object/from16 v24, v0

    .line 1607
    .line 1608
    move-object/from16 v26, v3

    .line 1609
    .line 1610
    move-object/from16 v25, v4

    .line 1611
    .line 1612
    move-wide/from16 v28, v5

    .line 1613
    .line 1614
    goto :goto_25

    .line 1615
    :cond_27
    const v31, 0x7fffffff

    .line 1616
    .line 1617
    .line 1618
    goto :goto_24

    .line 1619
    :goto_25
    invoke-direct/range {v23 .. v31}, Lcom/unity3d/ads/core/data/model/CachedFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;JLjava/lang/String;I)V

    .line 1620
    .line 1621
    .line 1622
    move-object/from16 v0, v23

    .line 1623
    .line 1624
    new-instance v2, Lcom/unity3d/ads/core/data/model/CacheResult$Success;

    .line 1625
    .line 1626
    sget-object v3, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    .line 1627
    .line 1628
    invoke-direct {v2, v0, v3}, Lcom/unity3d/ads/core/data/model/CacheResult$Success;-><init>(Lcom/unity3d/ads/core/data/model/CachedFile;Lcom/unity3d/ads/core/data/model/CacheSource;)V

    .line 1629
    .line 1630
    .line 1631
    return-object v2

    .line 1632
    :cond_28
    new-instance v4, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    .line 1633
    .line 1634
    sget-object v5, Lcom/unity3d/ads/core/data/model/CacheError;->NETWORK_ERROR:Lcom/unity3d/ads/core/data/model/CacheError;

    .line 1635
    .line 1636
    sget-object v6, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    .line 1637
    .line 1638
    const/4 v8, 0x4

    .line 1639
    const/4 v9, 0x0

    .line 1640
    const/4 v7, 0x0

    .line 1641
    invoke-direct/range {v4 .. v9}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;ILkotlin/jvm/internal/c;)V

    .line 1642
    .line 1643
    .line 1644
    return-object v4

    .line 1645
    :cond_29
    :goto_26
    new-instance v5, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;

    .line 1646
    .line 1647
    sget-object v6, Lcom/unity3d/ads/core/data/model/CacheError;->MALFORMED_URL:Lcom/unity3d/ads/core/data/model/CacheError;

    .line 1648
    .line 1649
    sget-object v7, Lcom/unity3d/ads/core/data/model/CacheSource;->REMOTE:Lcom/unity3d/ads/core/data/model/CacheSource;

    .line 1650
    .line 1651
    const/4 v9, 0x4

    .line 1652
    const/4 v10, 0x0

    .line 1653
    const/4 v8, 0x0

    .line 1654
    invoke-direct/range {v5 .. v10}, Lcom/unity3d/ads/core/data/model/CacheResult$Failure;-><init>(Lcom/unity3d/ads/core/data/model/CacheError;Lcom/unity3d/ads/core/data/model/CacheSource;Ljava/lang/Throwable;ILkotlin/jvm/internal/c;)V

    .line 1655
    .line 1656
    .line 1657
    return-object v5
.end method
