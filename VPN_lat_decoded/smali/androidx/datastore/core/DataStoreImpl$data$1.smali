.class final Landroidx/datastore/core/DataStoreImpl$data$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements LX4/c;


# annotations
.annotation runtime LP4/c;
    c = "androidx.datastore.core.DataStoreImpl$data$1"
    f = "DataStoreImpl.kt"
    l = {
        0x48,
        0x4a,
        0x64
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
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0001H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "T",
        "Lkotlinx/coroutines/flow/g;",
        "LK4/p;",
        "<anonymous>",
        "(Lkotlinx/coroutines/flow/g;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/datastore/core/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/n;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/datastore/core/n;LO4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->this$0:Landroidx/datastore/core/n;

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
    new-instance v0, Landroidx/datastore/core/DataStoreImpl$data$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->this$0:Landroidx/datastore/core/n;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Landroidx/datastore/core/DataStoreImpl$data$1;-><init>(Landroidx/datastore/core/n;LO4/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/g;

    .line 2
    .line 3
    check-cast p2, LO4/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/core/DataStoreImpl$data$1;->create(Ljava/lang/Object;LO4/d;)LO4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/datastore/core/DataStoreImpl$data$1;

    .line 10
    .line 11
    sget-object p2, LK4/p;->a:LK4/p;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/datastore/core/DataStoreImpl$data$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, LK4/p;->a:LK4/p;

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v3, :cond_2

    .line 14
    .line 15
    if-eq v1, v5, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v4

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$1:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroidx/datastore/core/F;

    .line 34
    .line 35
    iget-object v3, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lkotlinx/coroutines/flow/g;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lkotlinx/coroutines/flow/g;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v3, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lkotlinx/coroutines/flow/g;

    .line 58
    .line 59
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->this$0:Landroidx/datastore/core/n;

    .line 60
    .line 61
    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    iput v3, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->label:I

    .line 64
    .line 65
    iget-object v3, v1, Landroidx/datastore/core/n;->c:Lkotlinx/coroutines/z;

    .line 66
    .line 67
    invoke-interface {v3}, Lkotlinx/coroutines/z;->getCoroutineContext()LO4/i;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v7, Landroidx/datastore/core/DataStoreImpl$readState$2;

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-direct {v7, v1, v8, v6}, Landroidx/datastore/core/DataStoreImpl$readState$2;-><init>(Landroidx/datastore/core/n;ZLO4/d;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v7, p0}, Lkotlinx/coroutines/A;->K(LO4/i;LX4/c;LO4/d;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-ne v1, v0, :cond_4

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_4
    move-object v3, p1

    .line 86
    move-object p1, v1

    .line 87
    :goto_0
    move-object v1, p1

    .line 88
    check-cast v1, Landroidx/datastore/core/F;

    .line 89
    .line 90
    instance-of p1, v1, Landroidx/datastore/core/d;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    move-object p1, v1

    .line 95
    check-cast p1, Landroidx/datastore/core/d;

    .line 96
    .line 97
    iget-object p1, p1, Landroidx/datastore/core/d;->b:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v3, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    iput v5, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->label:I

    .line 104
    .line 105
    invoke-interface {v3, p1, p0}, Lkotlinx/coroutines/flow/g;->emit(Ljava/lang/Object;LO4/d;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    instance-of p1, v1, Landroidx/datastore/core/G;

    .line 113
    .line 114
    if-nez p1, :cond_b

    .line 115
    .line 116
    instance-of p1, v1, Landroidx/datastore/core/y;

    .line 117
    .line 118
    if-nez p1, :cond_a

    .line 119
    .line 120
    instance-of p1, v1, Landroidx/datastore/core/s;

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    :goto_1
    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->this$0:Landroidx/datastore/core/n;

    .line 126
    .line 127
    iget-object v7, p1, Landroidx/datastore/core/n;->h:LD0/k;

    .line 128
    .line 129
    iget-object v7, v7, LD0/k;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v7, Lkotlinx/coroutines/flow/S;

    .line 132
    .line 133
    new-instance v8, Landroidx/datastore/core/DataStoreImpl$data$1$1;

    .line 134
    .line 135
    invoke-direct {v8, p1, v6}, Landroidx/datastore/core/DataStoreImpl$data$1$1;-><init>(Landroidx/datastore/core/n;LO4/d;)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Lkotlinx/coroutines/flow/k;

    .line 139
    .line 140
    invoke-direct {p1, v8, v7}, Lkotlinx/coroutines/flow/k;-><init>(LX4/c;Lkotlinx/coroutines/flow/f;)V

    .line 141
    .line 142
    .line 143
    new-instance v7, Landroidx/datastore/core/DataStoreImpl$data$1$2;

    .line 144
    .line 145
    invoke-direct {v7, v5, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILO4/d;)V

    .line 146
    .line 147
    .line 148
    new-instance v5, Lkotlinx/coroutines/flow/s;

    .line 149
    .line 150
    invoke-direct {v5, p1, v7}, Lkotlinx/coroutines/flow/s;-><init>(Lkotlinx/coroutines/flow/k;LX4/c;)V

    .line 151
    .line 152
    .line 153
    new-instance p1, Landroidx/datastore/core/DataStoreImpl$data$1$3;

    .line 154
    .line 155
    invoke-direct {p1, v1, v6}, Landroidx/datastore/core/DataStoreImpl$data$1$3;-><init>(Landroidx/datastore/core/F;LO4/d;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Lkotlinx/coroutines/flow/o;

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    invoke-direct {v1, v5, p1, v7}, Lkotlinx/coroutines/flow/o;-><init>(Lkotlinx/coroutines/flow/f;LX4/c;I)V

    .line 162
    .line 163
    .line 164
    new-instance p1, Lio/flutter/plugins/sharedpreferences/q;

    .line 165
    .line 166
    const/4 v5, 0x3

    .line 167
    invoke-direct {p1, v1, v5}, Lio/flutter/plugins/sharedpreferences/q;-><init>(Lkotlinx/coroutines/flow/f;I)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Landroidx/datastore/core/DataStoreImpl$data$1$5;

    .line 171
    .line 172
    iget-object v5, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->this$0:Landroidx/datastore/core/n;

    .line 173
    .line 174
    invoke-direct {v1, v5, v6}, Landroidx/datastore/core/DataStoreImpl$data$1$5;-><init>(Landroidx/datastore/core/n;LO4/d;)V

    .line 175
    .line 176
    .line 177
    new-instance v5, Lkotlinx/coroutines/flow/j;

    .line 178
    .line 179
    invoke-direct {v5, p1, v1}, Lkotlinx/coroutines/flow/j;-><init>(Lkotlinx/coroutines/flow/f;LX4/d;)V

    .line 180
    .line 181
    .line 182
    iput-object v6, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$0:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v6, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->L$1:Ljava/lang/Object;

    .line 185
    .line 186
    iput v2, p0, Landroidx/datastore/core/DataStoreImpl$data$1;->label:I

    .line 187
    .line 188
    instance-of p1, v3, Lkotlinx/coroutines/flow/W;

    .line 189
    .line 190
    if-nez p1, :cond_9

    .line 191
    .line 192
    invoke-virtual {v5, v3, p0}, Lkotlinx/coroutines/flow/j;->collect(Lkotlinx/coroutines/flow/g;LO4/d;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v0, :cond_7

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_7
    move-object p1, v4

    .line 200
    :goto_2
    if-ne p1, v0, :cond_8

    .line 201
    .line 202
    :goto_3
    return-object v0

    .line 203
    :cond_8
    :goto_4
    return-object v4

    .line 204
    :cond_9
    check-cast v3, Lkotlinx/coroutines/flow/W;

    .line 205
    .line 206
    iget-object p1, v3, Lkotlinx/coroutines/flow/W;->a:Ljava/lang/Throwable;

    .line 207
    .line 208
    throw p1

    .line 209
    :cond_a
    check-cast v1, Landroidx/datastore/core/y;

    .line 210
    .line 211
    iget-object p1, v1, Landroidx/datastore/core/y;->b:Ljava/lang/Throwable;

    .line 212
    .line 213
    throw p1

    .line 214
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 217
    .line 218
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p1
.end method
