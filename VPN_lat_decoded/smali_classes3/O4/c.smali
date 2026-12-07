.class public final synthetic LO4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LO4/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LO4/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p2, LO4/g;

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, LO4/i;

    .line 22
    .line 23
    check-cast p2, LO4/g;

    .line 24
    .line 25
    invoke-interface {p1, p2}, LO4/i;->plus(LO4/i;)LO4/i;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_1
    check-cast p1, LO4/i;

    .line 31
    .line 32
    check-cast p2, LO4/g;

    .line 33
    .line 34
    invoke-interface {p1, p2}, LO4/i;->plus(LO4/i;)LO4/i;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    check-cast p2, LO4/g;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_3
    check-cast p1, Lkotlin/Pair;

    .line 48
    .line 49
    check-cast p2, Ljava/io/File;

    .line 50
    .line 51
    invoke-static {p1, p2}, Lcom/unity3d/services/core/network/domain/CleanupDirectory;->a(Lkotlin/Pair;Ljava/io/File;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :pswitch_4
    check-cast p1, LP5/v;

    .line 57
    .line 58
    check-cast p2, LO4/g;

    .line 59
    .line 60
    instance-of v0, p2, LP5/s;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    check-cast p2, LP5/s;

    .line 65
    .line 66
    iget-object v0, p1, LP5/v;->a:LO4/i;

    .line 67
    .line 68
    invoke-virtual {p2, v0}, LP5/s;->e(LO4/i;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p1, LP5/v;->b:[Ljava/lang/Object;

    .line 73
    .line 74
    iget v2, p1, LP5/v;->d:I

    .line 75
    .line 76
    aput-object v0, v1, v2

    .line 77
    .line 78
    iget-object v0, p1, LP5/v;->c:[LP5/s;

    .line 79
    .line 80
    add-int/lit8 v1, v2, 0x1

    .line 81
    .line 82
    iput v1, p1, LP5/v;->d:I

    .line 83
    .line 84
    aput-object p2, v0, v2

    .line 85
    .line 86
    :cond_0
    return-object p1

    .line 87
    :pswitch_5
    check-cast p1, LP5/s;

    .line 88
    .line 89
    check-cast p2, LO4/g;

    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    instance-of p1, p2, LP5/s;

    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    move-object p1, p2

    .line 99
    check-cast p1, LP5/s;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const/4 p1, 0x0

    .line 103
    :goto_0
    return-object p1

    .line 104
    :pswitch_6
    check-cast p2, LO4/g;

    .line 105
    .line 106
    instance-of v0, p2, LP5/s;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    instance-of v0, p1, Ljava/lang/Integer;

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    check-cast p1, Ljava/lang/Integer;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    const/4 p1, 0x0

    .line 118
    :goto_1
    const/4 v0, 0x1

    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move p1, v0

    .line 127
    :goto_2
    if-nez p1, :cond_5

    .line 128
    .line 129
    move-object p1, p2

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    add-int/2addr p1, v0

    .line 132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :cond_6
    :goto_3
    return-object p1

    .line 137
    :pswitch_7
    check-cast p1, LO4/i;

    .line 138
    .line 139
    check-cast p2, LO4/g;

    .line 140
    .line 141
    const-string v0, "acc"

    .line 142
    .line 143
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v0, "element"

    .line 147
    .line 148
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p2}, LO4/g;->getKey()LO4/h;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {p1, v0}, LO4/i;->minusKey(LO4/h;)LO4/i;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 160
    .line 161
    if-ne p1, v0, :cond_7

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_7
    sget-object v1, LO4/e;->a:LO4/e;

    .line 165
    .line 166
    invoke-interface {p1, v1}, LO4/i;->get(LO4/h;)LO4/g;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, LO4/f;

    .line 171
    .line 172
    if-nez v2, :cond_8

    .line 173
    .line 174
    new-instance v0, Lkotlin/coroutines/CombinedContext;

    .line 175
    .line 176
    invoke-direct {v0, p2, p1}, Lkotlin/coroutines/CombinedContext;-><init>(LO4/g;LO4/i;)V

    .line 177
    .line 178
    .line 179
    :goto_4
    move-object p2, v0

    .line 180
    goto :goto_5

    .line 181
    :cond_8
    invoke-interface {p1, v1}, LO4/i;->minusKey(LO4/h;)LO4/i;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v0, :cond_9

    .line 186
    .line 187
    new-instance p1, Lkotlin/coroutines/CombinedContext;

    .line 188
    .line 189
    invoke-direct {p1, v2, p2}, Lkotlin/coroutines/CombinedContext;-><init>(LO4/g;LO4/i;)V

    .line 190
    .line 191
    .line 192
    move-object p2, p1

    .line 193
    goto :goto_5

    .line 194
    :cond_9
    new-instance v0, Lkotlin/coroutines/CombinedContext;

    .line 195
    .line 196
    new-instance v1, Lkotlin/coroutines/CombinedContext;

    .line 197
    .line 198
    invoke-direct {v1, p2, p1}, Lkotlin/coroutines/CombinedContext;-><init>(LO4/g;LO4/i;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v0, v2, v1}, Lkotlin/coroutines/CombinedContext;-><init>(LO4/g;LO4/i;)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :goto_5
    return-object p2

    .line 206
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 207
    .line 208
    check-cast p2, LO4/g;

    .line 209
    .line 210
    const-string v0, "acc"

    .line 211
    .line 212
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v0, "element"

    .line 216
    .line 217
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_a

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    goto :goto_6

    .line 231
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string p1, ", "

    .line 240
    .line 241
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    :goto_6
    return-object p1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
