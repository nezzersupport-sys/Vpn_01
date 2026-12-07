.class public final synthetic Landroidx/lifecycle/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/lifecycle/y;

.field public final synthetic c:Landroidx/lifecycle/u;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/y;Landroidx/lifecycle/u;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/lifecycle/w;->a:I

    iput-object p1, p0, Landroidx/lifecycle/w;->b:Landroidx/lifecycle/y;

    iput-object p2, p0, Landroidx/lifecycle/w;->c:Landroidx/lifecycle/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Landroidx/lifecycle/w;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/util/Map$Entry;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "<destruct>"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/lifecycle/t;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroidx/lifecycle/x;

    .line 24
    .line 25
    :goto_0
    iget-object v1, p1, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    .line 26
    .line 27
    iget-object v2, p0, Landroidx/lifecycle/w;->b:Landroidx/lifecycle/y;

    .line 28
    .line 29
    iget-object v3, v2, Landroidx/lifecycle/y;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 30
    .line 31
    iget-object v4, v2, Landroidx/lifecycle/y;->h:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-gez v1, :cond_4

    .line 38
    .line 39
    iget-boolean v1, v2, Landroidx/lifecycle/y;->g:Z

    .line 40
    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    iget-object v1, v2, Landroidx/lifecycle/y;->c:LE1/a;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v2, "key"

    .line 49
    .line 50
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v1, LE1/a;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lp/j;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lp/j;->a(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    iget-object v1, p1, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    .line 64
    .line 65
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->Companion:Landroidx/lifecycle/m;

    .line 69
    .line 70
    iget-object v2, p1, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v1, "state"

    .line 76
    .line 77
    invoke-static {v2, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v2, 0x1

    .line 85
    if-eq v1, v2, :cond_2

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    if-eq v1, v2, :cond_1

    .line 89
    .line 90
    const/4 v2, 0x3

    .line 91
    if-eq v1, v2, :cond_0

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 102
    .line 103
    :goto_1
    if-eqz v1, :cond_3

    .line 104
    .line 105
    iget-object v2, p0, Landroidx/lifecycle/w;->c:Landroidx/lifecycle/u;

    .line 106
    .line 107
    invoke-virtual {p1, v2, v1}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/u;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, LL4/u;->p1(Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget-object p1, p1, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v1, "no event up from "

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_4
    sget-object p1, LK4/p;->a:LK4/p;

    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_0
    const-string v0, "<destruct>"

    .line 144
    .line 145
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroidx/lifecycle/t;

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Landroidx/lifecycle/x;

    .line 159
    .line 160
    :goto_2
    iget-object v1, p1, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    .line 161
    .line 162
    iget-object v2, p0, Landroidx/lifecycle/w;->b:Landroidx/lifecycle/y;

    .line 163
    .line 164
    iget-object v3, v2, Landroidx/lifecycle/y;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 165
    .line 166
    iget-object v4, v2, Landroidx/lifecycle/y;->h:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-lez v1, :cond_9

    .line 173
    .line 174
    iget-boolean v1, v2, Landroidx/lifecycle/y;->g:Z

    .line 175
    .line 176
    if-nez v1, :cond_9

    .line 177
    .line 178
    iget-object v1, v2, Landroidx/lifecycle/y;->c:LE1/a;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    const-string v2, "key"

    .line 184
    .line 185
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v1, LE1/a;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Lp/j;

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Lp/j;->a(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_9

    .line 197
    .line 198
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->Companion:Landroidx/lifecycle/m;

    .line 199
    .line 200
    iget-object v2, p1, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const-string v1, "state"

    .line 206
    .line 207
    invoke-static {v2, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    const/4 v2, 0x2

    .line 215
    if-eq v1, v2, :cond_7

    .line 216
    .line 217
    const/4 v2, 0x3

    .line 218
    if-eq v1, v2, :cond_6

    .line 219
    .line 220
    const/4 v2, 0x4

    .line 221
    if-eq v1, v2, :cond_5

    .line 222
    .line 223
    const/4 v1, 0x0

    .line 224
    goto :goto_3

    .line 225
    :cond_5
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_6
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 232
    .line 233
    :goto_3
    if-eqz v1, :cond_8

    .line 234
    .line 235
    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle$Event;->a()Landroidx/lifecycle/Lifecycle$State;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    iget-object v2, p0, Landroidx/lifecycle/w;->c:Landroidx/lifecycle/u;

    .line 243
    .line 244
    invoke-virtual {p1, v2, v1}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/u;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v4}, LL4/u;->p1(Ljava/util/ArrayList;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_8
    iget-object p1, p1, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    .line 252
    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    const-string v1, "no event down from "

    .line 256
    .line 257
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :cond_9
    sget-object p1, LK4/p;->a:LK4/p;

    .line 278
    .line 279
    return-object p1

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
