.class public final Lio/flutter/plugin/platform/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/o0;
.implements Lcom/google/android/gms/internal/measurement/zzr;
.implements Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/h;
.implements Lorg/chromium/net/c;
.implements Lq4/b;
.implements Lq4/m;
.implements Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;
.implements Lcom/google/android/gms/internal/ads/zzgaw;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lio/flutter/plugin/platform/h;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    return-void

    .line 5
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    return-void

    .line 6
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback;)V
    .locals 0

    const/16 p1, 0x11

    iput p1, p0, Lio/flutter/plugin/platform/h;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li4/b;I)V
    .locals 3

    iput p2, p0, Lio/flutter/plugin/platform/h;->a:I

    packed-switch p2, :pswitch_data_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p2, Lk2/o;

    const/16 v0, 0x1b

    .line 9
    invoke-direct {p2, v0}, Lk2/o;-><init>(I)V

    .line 10
    new-instance v0, Lq4/o;

    const-string v1, "flutter/navigation"

    sget-object v2, Lq4/j;->a:Lq4/j;

    invoke-direct {v0, p1, v1, v2}, Lq4/o;-><init>(Lq4/f;Ljava/lang/String;Lq4/p;)V

    iput-object v0, p0, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    .line 11
    invoke-virtual {v0, p2}, Lq4/o;->b(Lq4/m;)V

    return-void

    .line 12
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p2, Lj1/e;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v0}, Lj1/e;-><init>(Ljava/lang/Object;I)V

    .line 14
    new-instance v0, Lq4/o;

    const-string v1, "flutter/sensitivecontent"

    sget-object v2, Lq4/u;->b:Lq4/u;

    invoke-direct {v0, p1, v1, v2}, Lq4/o;-><init>(Lq4/f;Ljava/lang/String;Lq4/p;)V

    .line 15
    invoke-virtual {v0, p2}, Lq4/o;->b(Lq4/m;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/flutter/plugin/platform/h;->a:I

    iput-object p1, p0, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq4/f;)V
    .locals 4

    const/16 v0, 0x9

    iput v0, p0, Lio/flutter/plugin/platform/h;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Lio/flutter/embedding/android/F;

    invoke-direct {v0, p0}, Lio/flutter/embedding/android/F;-><init>(Lio/flutter/plugin/platform/h;)V

    .line 18
    new-instance v1, Lq4/o;

    const-string v2, "flutter/keyboard"

    sget-object v3, Lq4/u;->b:Lq4/u;

    invoke-direct {v1, p1, v2, v3}, Lq4/o;-><init>(Lq4/f;Ljava/lang/String;Lq4/p;)V

    .line 19
    invoke-virtual {v1, v0}, Lq4/o;->b(Lq4/m;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/nio/channels/FileChannel;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    .line 2
    .line 3
    iget-object v1, p0, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public b(Lk/g;Landroid/view/MenuItem;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lk/d;

    .line 4
    .line 5
    iget-object p2, p2, Lk/d;->f:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(Ljava/lang/Object;Lio/flutter/embedding/android/F;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp4/b;

    .line 4
    .line 5
    iget-object v1, v0, Lp4/b;->c:Lp4/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2, v2}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    check-cast p1, Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v1, "type"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    const-string v3, "data"

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/HashMap;

    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v5, "Received "

    .line 35
    .line 36
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v5, " message."

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v5, "AccessibilityChannel"

    .line 52
    .line 53
    invoke-static {v5, v4}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v5, -0x1

    .line 64
    sparse-switch v4, :sswitch_data_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :sswitch_0
    const-string v4, "longPress"

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v5, 0x4

    .line 78
    goto :goto_0

    .line 79
    :sswitch_1
    const-string v4, "focus"

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const/4 v5, 0x3

    .line 89
    goto :goto_0

    .line 90
    :sswitch_2
    const-string v4, "tap"

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const/4 v5, 0x2

    .line 100
    goto :goto_0

    .line 101
    :sswitch_3
    const-string v4, "announce"

    .line 102
    .line 103
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    const/4 v5, 0x1

    .line 111
    goto :goto_0

    .line 112
    :sswitch_4
    const-string v4, "tooltip"

    .line 113
    .line 114
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    const/4 v5, 0x0

    .line 122
    :goto_0
    const-string v1, "message"

    .line 123
    .line 124
    const-string v4, "nodeId"

    .line 125
    .line 126
    packed-switch v5, :pswitch_data_0

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_0
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Ljava/lang/Integer;

    .line 135
    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    iget-object v0, v0, Lp4/b;->c:Lp4/a;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-interface {v0, p1}, Lp4/a;->onLongPress(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_1
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    iget-object v0, v0, Lp4/b;->c:Lp4/a;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-interface {v0, p1}, Lp4/a;->onFocus(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_2
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Ljava/lang/Integer;

    .line 171
    .line 172
    if-eqz p1, :cond_6

    .line 173
    .line 174
    iget-object v0, v0, Lp4/b;->c:Lp4/a;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-interface {v0, p1}, Lp4/a;->onTap(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_3
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Ljava/lang/String;

    .line 189
    .line 190
    if-eqz p1, :cond_6

    .line 191
    .line 192
    iget-object v0, v0, Lp4/b;->c:Lp4/a;

    .line 193
    .line 194
    invoke-interface {v0, p1}, Lp4/a;->announce(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :pswitch_4
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Ljava/lang/String;

    .line 203
    .line 204
    if-eqz p1, :cond_6

    .line 205
    .line 206
    iget-object v0, v0, Lp4/b;->c:Lp4/a;

    .line 207
    .line 208
    invoke-interface {v0, p1}, Lp4/a;->onTooltip(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    :goto_1
    invoke-virtual {p2, v2}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :sswitch_data_0
    .sparse-switch
        -0x43f42ffd -> :sswitch_4
        -0x26b86b97 -> :sswitch_3
        0x1bfa3 -> :sswitch_2
        0x5d154d8 -> :sswitch_1
        0x6ce9b27 -> :sswitch_0
    .end sparse-switch

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lk/g;Lk/h;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk/d;

    .line 4
    .line 5
    iget-object v1, v0, Lk/d;->f:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lk/d;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    const/4 v5, -0x1

    .line 19
    if-ge v4, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lk/c;

    .line 26
    .line 27
    iget-object v6, v6, Lk/c;->b:Lk/g;

    .line 28
    .line 29
    if-ne p1, v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v4, v5

    .line 36
    :goto_1
    if-ne v4, v5, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v4, v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Lk/c;

    .line 53
    .line 54
    :cond_3
    move-object v6, v2

    .line 55
    new-instance v3, LD1/a;

    .line 56
    .line 57
    const/16 v4, 0xb

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    move-object v5, p0

    .line 61
    move-object v8, p1

    .line 62
    move-object v7, p2

    .line 63
    invoke-direct/range {v3 .. v9}, LD1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    const-wide/16 v4, 0xc8

    .line 71
    .line 72
    add-long/2addr p1, v4

    .line 73
    invoke-virtual {v1, v3, v8, p1, p2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public e(Lw5/b;Lv5/f;)Li2/n;
    .locals 2

    .line 1
    .line 2
    const-string v0, "classId"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const/4 v0, 0x0

    sget-object v0, LT2/Aq/NPydj;->efssZYpLmIW:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lw5/b;->h()Lw5/c;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lw5/c;->b()Ljava/lang/String;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    const/16 v0, 0x24

    .line 21
    .line 22
    const/16 v1, 0x2e

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v1, v0}, LL5/s;->o1(Ljava/lang/String;CC)Ljava/lang/String;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lw5/b;->g()Lw5/c;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lw5/c;->d()Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lw5/b;->g()Lw5/c;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p2

    .line 60
    .line 61
    :goto_0
    iget-object p1, p0, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Ljava/lang/ClassLoader;

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Lf5/c;->t(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lg1/c;->e(Ljava/lang/Class;)Lk5/b;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    new-instance p2, Li2/n;

    .line 78
    .line 79
    const/16 v0, 0x9

    .line 80
    .line 81
    .line 82
    invoke-direct {p2, p1, v0}, Li2/n;-><init>(Ljava/lang/Object;I)V

    .line 83
    return-object p2

    .line 84
    :cond_1
    const/4 p1, 0x0

    .line 85
    return-object p1
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Sending message to set initial route to \'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "\'"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "NavigationChannel"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lq4/o;

    .line 28
    .line 29
    const-string v1, "setInitialRoute"

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, p1, v2}, Lq4/o;->a(Ljava/lang/String;Ljava/lang/Object;Lq4/n;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzoc;

    .line 4
    .line 5
    invoke-virtual {v0}, Lk2/q;->zzg()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzba()Lcom/google/android/gms/common/util/Clock;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v1, v2, v3}, Lk2/x;->i(J)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lk2/x;->l:Lcom/google/android/gms/measurement/internal/zzhc;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzhc;->zzb(Z)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 44
    .line 45
    .line 46
    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 47
    .line 48
    const/16 v2, 0x64

    .line 49
    .line 50
    if-ne v1, v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "Detected application was in foreground"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzba()Lcom/google/android/gms/common/util/Clock;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v4, 0x0

    .line 78
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzfy;->zzbe:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 79
    .line 80
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzba()Lcom/google/android/gms/common/util/Clock;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const-wide/16 v3, 0x0

    .line 96
    .line 97
    :goto_0
    invoke-virtual {p0, v1, v2, v3, v4}, Lio/flutter/plugin/platform/h;->i(JJ)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method

.method public h(JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzoc;

    .line 4
    .line 5
    invoke-virtual {v0}, Lk2/q;->zzg()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzoc;->b()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p1, p2}, Lk2/x;->i(J)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lk2/x;->l:Lcom/google/android/gms/measurement/internal/zzhc;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzhc;->zzb(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzv()Lcom/google/android/gms/measurement/internal/zzgi;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgi;->c()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Lk2/x;->p:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 45
    .line 46
    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/measurement/internal/zzhe;->zzb(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lk2/x;->l:Lcom/google/android/gms/measurement/internal/zzhc;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->zza()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/flutter/plugin/platform/h;->i(JJ)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public i(JJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzoc;

    .line 4
    .line 5
    invoke-virtual {v0}, Lk2/q;->zzg()V

    .line 6
    .line 7
    .line 8
    iget-object v8, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 9
    .line 10
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzic;->zzB()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lk2/x;->p:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/zzhe;->zzb(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzic;->zzba()Lcom/google/android/gms/common/util/Clock;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "Session started, time"

    .line 48
    .line 49
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v0, 0x3e8

    .line 53
    .line 54
    div-long v6, p1, v0

    .line 55
    .line 56
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzic;->zzj()Lcom/google/android/gms/measurement/internal/zzlj;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v4, "auto"

    .line 65
    .line 66
    const-string v5, "_sid"

    .line 67
    .line 68
    move-wide v1, p1

    .line 69
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzlj;->e(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Lk2/x;->q:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 77
    .line 78
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/measurement/internal/zzhe;->zzb(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lk2/x;->l:Lcom/google/android/gms/measurement/internal/zzhc;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhc;->zzb(Z)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v0, "_sid"

    .line 97
    .line 98
    invoke-virtual {v3, v0, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzic;->zzj()Lcom/google/android/gms/measurement/internal/zzlj;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "auto"

    .line 106
    .line 107
    const-string v2, "_s"

    .line 108
    .line 109
    move-wide v4, p1

    .line 110
    move-wide v6, p3

    .line 111
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/measurement/internal/zzlj;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;JJ)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v0, v0, Lk2/x;->v:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhg;->zza()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_1

    .line 129
    .line 130
    new-instance v3, Landroid/os/Bundle;

    .line 131
    .line 132
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v1, "_ffr"

    .line 136
    .line 137
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzic;->zzj()Lcom/google/android/gms/measurement/internal/zzlj;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v1, "auto"

    .line 145
    .line 146
    const-string v2, "_ssr"

    .line 147
    .line 148
    move-wide v4, p1

    .line 149
    move-wide v6, p3

    .line 150
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/measurement/internal/zzlj;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;JJ)V

    .line 151
    .line 152
    .line 153
    :cond_1
    :goto_0
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lw5/f;Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Lw5/f;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/n;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lw5/f;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "data"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    const-string v0, "filePartClassNames"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "strings"

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Lq5/b;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {p1, p0, v0}, Lq5/b;-><init>(Lio/flutter/plugin/platform/h;I)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return-object p1

    .line 39
    :cond_2
    :goto_0
    new-instance p1, Lq5/b;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p1, p0, v0}, Lq5/b;-><init>(Lio/flutter/plugin/platform/h;I)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public n(Lw5/f;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq5/c;

    .line 4
    .line 5
    invoke-virtual {p1}, Lw5/f;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, "version"

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    instance-of p1, p2, [I

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    check-cast p2, [I

    .line 22
    .line 23
    iput-object p2, v0, Lq5/c;->a:[I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v1, "multifileClassName"

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    instance-of p1, p2, Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    check-cast p2, Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p2, 0x0

    .line 42
    :goto_0
    iput-object p2, v0, Lq5/c;->b:Ljava/lang/String;

    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public o(Lw5/b;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;
    .locals 3

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/E;

    .line 9
    .line 10
    invoke-virtual {p1}, Lw5/b;->g()Lw5/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "classId.packageFqName"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/E;Lw5/c;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/C;

    .line 38
    .line 39
    instance-of v2, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;

    .line 44
    .line 45
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;->i:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/s;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/s;->o(Lw5/b;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method

.method public onMethodCall(Lq4/l;Lq4/n;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lio/flutter/plugin/platform/h;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "error"

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string v2, "data"

    .line 17
    .line 18
    iget-object v8, v1, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v8, Lio/flutter/embedding/android/F;

    .line 21
    .line 22
    iget-object v9, v8, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v9, Lio/flutter/plugin/editing/j;

    .line 25
    .line 26
    if-nez v9, :cond_0

    .line 27
    .line 28
    goto/16 :goto_9

    .line 29
    .line 30
    :cond_0
    iget-object v9, v0, Lq4/l;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, v0, Lq4/l;->b:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v10, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v11, "Received \'"

    .line 37
    .line 38
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v11, "\' message."

    .line 45
    .line 46
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    const-string v11, "TextInputChannel"

    .line 54
    .line 55
    invoke-static {v11, v10}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    const/4 v11, -0x1

    .line 66
    sparse-switch v10, :sswitch_data_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :sswitch_0
    const-string v10, "TextInput.requestAutofill"

    .line 72
    .line 73
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-nez v9, :cond_1

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_1
    const/16 v11, 0x9

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :sswitch_1
    const-string v10, "TextInput.clearClient"

    .line 86
    .line 87
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-nez v9, :cond_2

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_2
    const/16 v11, 0x8

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :sswitch_2
    const-string v10, "TextInput.finishAutofillContext"

    .line 100
    .line 101
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-nez v9, :cond_3

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const/4 v11, 0x7

    .line 109
    goto :goto_0

    .line 110
    :sswitch_3
    const-string v10, "TextInput.setEditableSizeAndTransform"

    .line 111
    .line 112
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_4

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    const/4 v11, 0x6

    .line 120
    goto :goto_0

    .line 121
    :sswitch_4
    const-string v10, "TextInput.sendAppPrivateCommand"

    .line 122
    .line 123
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-nez v9, :cond_5

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    const/4 v11, 0x5

    .line 131
    goto :goto_0

    .line 132
    :sswitch_5
    const-string v10, "TextInput.show"

    .line 133
    .line 134
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-nez v9, :cond_6

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    const/4 v11, 0x4

    .line 142
    goto :goto_0

    .line 143
    :sswitch_6
    const-string v10, "TextInput.hide"

    .line 144
    .line 145
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-nez v9, :cond_7

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_7
    const/4 v11, 0x3

    .line 153
    goto :goto_0

    .line 154
    :sswitch_7
    const-string v10, "TextInput.setClient"

    .line 155
    .line 156
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-nez v9, :cond_8

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_8
    move v11, v5

    .line 164
    goto :goto_0

    .line 165
    :sswitch_8
    const-string v10, "TextInput.setEditingState"

    .line 166
    .line 167
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-nez v9, :cond_9

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_9
    move v11, v7

    .line 175
    goto :goto_0

    .line 176
    :sswitch_9
    const-string v10, "TextInput.setPlatformViewClient"

    .line 177
    .line 178
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-nez v9, :cond_a

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_a
    move v11, v6

    .line 186
    :goto_0
    const/16 v9, 0x1a

    .line 187
    .line 188
    packed-switch v11, :pswitch_data_1

    .line 189
    .line 190
    .line 191
    move-object/from16 v0, p2

    .line 192
    .line 193
    check-cast v0, Lp4/h;

    .line 194
    .line 195
    invoke-virtual {v0}, Lp4/h;->notImplemented()V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_9

    .line 199
    .line 200
    :pswitch_0
    iget-object v0, v8, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lio/flutter/plugin/editing/j;

    .line 203
    .line 204
    iget-object v0, v0, Lio/flutter/plugin/editing/j;->a:Lio/flutter/plugin/editing/l;

    .line 205
    .line 206
    iget-object v2, v0, Lio/flutter/plugin/editing/l;->a:Landroid/view/View;

    .line 207
    .line 208
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 209
    .line 210
    if-lt v4, v9, :cond_b

    .line 211
    .line 212
    iget-object v4, v0, Lio/flutter/plugin/editing/l;->c:Landroid/view/autofill/AutofillManager;

    .line 213
    .line 214
    if-eqz v4, :cond_b

    .line 215
    .line 216
    iget-object v4, v0, Lio/flutter/plugin/editing/l;->g:Landroid/util/SparseArray;

    .line 217
    .line 218
    if-eqz v4, :cond_b

    .line 219
    .line 220
    iget-object v4, v0, Lio/flutter/plugin/editing/l;->f:Lp4/m;

    .line 221
    .line 222
    iget-object v4, v4, Lp4/m;->j:Lp4/l;

    .line 223
    .line 224
    iget-object v4, v4, Lp4/l;->a:Ljava/lang/String;

    .line 225
    .line 226
    new-array v5, v5, [I

    .line 227
    .line 228
    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 229
    .line 230
    .line 231
    new-instance v8, Landroid/graphics/Rect;

    .line 232
    .line 233
    iget-object v9, v0, Lio/flutter/plugin/editing/l;->m:Landroid/graphics/Rect;

    .line 234
    .line 235
    invoke-direct {v8, v9}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 236
    .line 237
    .line 238
    aget v6, v5, v6

    .line 239
    .line 240
    aget v5, v5, v7

    .line 241
    .line 242
    invoke-virtual {v8, v6, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 243
    .line 244
    .line 245
    iget-object v0, v0, Lio/flutter/plugin/editing/l;->c:Landroid/view/autofill/AutofillManager;

    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-static {v0, v2, v4, v8}, Lio/flutter/embedding/android/a;->y(Landroid/view/autofill/AutofillManager;Landroid/view/View;ILandroid/graphics/Rect;)V

    .line 252
    .line 253
    .line 254
    :cond_b
    move-object/from16 v0, p2

    .line 255
    .line 256
    check-cast v0, Lp4/h;

    .line 257
    .line 258
    invoke-virtual {v0, v3}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_9

    .line 262
    .line 263
    :pswitch_1
    iget-object v0, v8, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lio/flutter/plugin/editing/j;

    .line 266
    .line 267
    invoke-virtual {v0}, Lio/flutter/plugin/editing/j;->a()V

    .line 268
    .line 269
    .line 270
    move-object/from16 v0, p2

    .line 271
    .line 272
    check-cast v0, Lp4/h;

    .line 273
    .line 274
    invoke-virtual {v0, v3}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_9

    .line 278
    .line 279
    :pswitch_2
    iget-object v2, v8, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v2, Lio/flutter/plugin/editing/j;

    .line 282
    .line 283
    check-cast v0, Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 290
    .line 291
    if-lt v4, v9, :cond_e

    .line 292
    .line 293
    iget-object v2, v2, Lio/flutter/plugin/editing/j;->a:Lio/flutter/plugin/editing/l;

    .line 294
    .line 295
    iget-object v2, v2, Lio/flutter/plugin/editing/l;->c:Landroid/view/autofill/AutofillManager;

    .line 296
    .line 297
    if-nez v2, :cond_c

    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_c
    if-eqz v0, :cond_d

    .line 301
    .line 302
    invoke-static {v2}, Lio/flutter/embedding/android/a;->w(Landroid/view/autofill/AutofillManager;)V

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_d
    invoke-static {v2}, Lio/flutter/embedding/android/a;->D(Landroid/view/autofill/AutofillManager;)V

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    :goto_1
    move-object/from16 v0, p2

    .line 314
    .line 315
    check-cast v0, Lp4/h;

    .line 316
    .line 317
    invoke-virtual {v0, v3}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_9

    .line 321
    .line 322
    :pswitch_3
    :try_start_0
    check-cast v0, Lorg/json/JSONObject;

    .line 323
    .line 324
    const-string v2, "width"

    .line 325
    .line 326
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 327
    .line 328
    .line 329
    move-result-wide v10

    .line 330
    const-string v2, "height"

    .line 331
    .line 332
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 333
    .line 334
    .line 335
    move-result-wide v12

    .line 336
    const-string v2, "transform"

    .line 337
    .line 338
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const/16 v2, 0x10

    .line 343
    .line 344
    new-array v14, v2, [D

    .line 345
    .line 346
    :goto_2
    if-ge v6, v2, :cond_f

    .line 347
    .line 348
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getDouble(I)D

    .line 349
    .line 350
    .line 351
    move-result-wide v15

    .line 352
    aput-wide v15, v14, v6

    .line 353
    .line 354
    add-int/lit8 v6, v6, 0x1

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :catch_0
    move-exception v0

    .line 358
    goto :goto_3

    .line 359
    :cond_f
    iget-object v0, v8, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 360
    .line 361
    move-object v9, v0

    .line 362
    check-cast v9, Lio/flutter/plugin/editing/j;

    .line 363
    .line 364
    invoke-virtual/range {v9 .. v14}, Lio/flutter/plugin/editing/j;->d(DD[D)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v0, p2

    .line 368
    .line 369
    check-cast v0, Lp4/h;

    .line 370
    .line 371
    invoke-virtual {v0, v3}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 372
    .line 373
    .line 374
    goto/16 :goto_9

    .line 375
    .line 376
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    move-object/from16 v2, p2

    .line 381
    .line 382
    check-cast v2, Lp4/h;

    .line 383
    .line 384
    invoke-virtual {v2, v4, v0, v3}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_9

    .line 388
    .line 389
    :pswitch_4
    :try_start_1
    check-cast v0, Lorg/json/JSONObject;

    .line 390
    .line 391
    const-string v5, "action"

    .line 392
    .line 393
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-eqz v0, :cond_10

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-nez v6, :cond_10

    .line 408
    .line 409
    new-instance v6, Landroid/os/Bundle;

    .line 410
    .line 411
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto :goto_4

    .line 418
    :catch_1
    move-exception v0

    .line 419
    goto :goto_5

    .line 420
    :cond_10
    move-object v6, v3

    .line 421
    :goto_4
    iget-object v0, v8, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lio/flutter/plugin/editing/j;

    .line 424
    .line 425
    iget-object v0, v0, Lio/flutter/plugin/editing/j;->a:Lio/flutter/plugin/editing/l;

    .line 426
    .line 427
    iget-object v2, v0, Lio/flutter/plugin/editing/l;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 428
    .line 429
    iget-object v0, v0, Lio/flutter/plugin/editing/l;->a:Landroid/view/View;

    .line 430
    .line 431
    invoke-virtual {v2, v0, v5, v6}, Landroid/view/inputmethod/InputMethodManager;->sendAppPrivateCommand(Landroid/view/View;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v0, p2

    .line 435
    .line 436
    check-cast v0, Lp4/h;

    .line 437
    .line 438
    invoke-virtual {v0, v3}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 439
    .line 440
    .line 441
    goto/16 :goto_9

    .line 442
    .line 443
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    move-object/from16 v2, p2

    .line 448
    .line 449
    check-cast v2, Lp4/h;

    .line 450
    .line 451
    invoke-virtual {v2, v4, v0, v3}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_9

    .line 455
    .line 456
    :pswitch_5
    iget-object v0, v8, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Lio/flutter/plugin/editing/j;

    .line 459
    .line 460
    iget-object v0, v0, Lio/flutter/plugin/editing/j;->a:Lio/flutter/plugin/editing/l;

    .line 461
    .line 462
    iget-object v2, v0, Lio/flutter/plugin/editing/l;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 463
    .line 464
    iget-object v4, v0, Lio/flutter/plugin/editing/l;->a:Landroid/view/View;

    .line 465
    .line 466
    iget-object v5, v0, Lio/flutter/plugin/editing/l;->f:Lp4/m;

    .line 467
    .line 468
    if-eqz v5, :cond_12

    .line 469
    .line 470
    iget-object v5, v5, Lp4/m;->g:LN1/i;

    .line 471
    .line 472
    iget-object v5, v5, LN1/i;->c:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v5, Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextInputType;

    .line 475
    .line 476
    sget-object v7, Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextInputType;->j:Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextInputType;

    .line 477
    .line 478
    if-eq v5, v7, :cond_11

    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_11
    invoke-virtual {v0}, Lio/flutter/plugin/editing/l;->f()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v2, v0, v6}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 489
    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_12
    :goto_6
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v4, v6}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 496
    .line 497
    .line 498
    :goto_7
    move-object/from16 v0, p2

    .line 499
    .line 500
    check-cast v0, Lp4/h;

    .line 501
    .line 502
    invoke-virtual {v0, v3}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_9

    .line 506
    .line 507
    :pswitch_6
    iget-object v0, v8, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Lio/flutter/plugin/editing/j;

    .line 510
    .line 511
    invoke-virtual {v0}, Lio/flutter/plugin/editing/j;->b()V

    .line 512
    .line 513
    .line 514
    move-object/from16 v0, p2

    .line 515
    .line 516
    check-cast v0, Lp4/h;

    .line 517
    .line 518
    invoke-virtual {v0, v3}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_9

    .line 522
    .line 523
    :pswitch_7
    :try_start_2
    check-cast v0, Lorg/json/JSONArray;

    .line 524
    .line 525
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getInt(I)I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    iget-object v5, v8, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v5, Lio/flutter/plugin/editing/j;

    .line 536
    .line 537
    invoke-static {v0}, Lp4/m;->a(Lorg/json/JSONObject;)Lp4/m;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v5, v2, v0}, Lio/flutter/plugin/editing/j;->c(ILp4/m;)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v0, p2

    .line 545
    .line 546
    check-cast v0, Lp4/h;

    .line 547
    .line 548
    invoke-virtual {v0, v3}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    .line 549
    .line 550
    .line 551
    goto :goto_9

    .line 552
    :catch_2
    move-exception v0

    .line 553
    goto :goto_8

    .line 554
    :catch_3
    move-exception v0

    .line 555
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    move-object/from16 v2, p2

    .line 560
    .line 561
    check-cast v2, Lp4/h;

    .line 562
    .line 563
    invoke-virtual {v2, v4, v0, v3}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    goto :goto_9

    .line 567
    :pswitch_8
    :try_start_3
    check-cast v0, Lorg/json/JSONObject;

    .line 568
    .line 569
    iget-object v2, v8, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v2, Lio/flutter/plugin/editing/j;

    .line 572
    .line 573
    invoke-static {v0}, Lp4/n;->a(Lorg/json/JSONObject;)Lp4/n;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v2, v0}, Lio/flutter/plugin/editing/j;->e(Lp4/n;)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v0, p2

    .line 581
    .line 582
    check-cast v0, Lp4/h;

    .line 583
    .line 584
    invoke-virtual {v0, v3}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4

    .line 585
    .line 586
    .line 587
    goto :goto_9

    .line 588
    :catch_4
    move-exception v0

    .line 589
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    move-object/from16 v2, p2

    .line 594
    .line 595
    check-cast v2, Lp4/h;

    .line 596
    .line 597
    invoke-virtual {v2, v4, v0, v3}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    goto :goto_9

    .line 601
    :pswitch_9
    :try_start_4
    check-cast v0, Lorg/json/JSONObject;

    .line 602
    .line 603
    const-string v2, "platformViewId"

    .line 604
    .line 605
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    const-string v5, "usesVirtualDisplay"

    .line 610
    .line 611
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    iget-object v5, v8, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v5, Lio/flutter/plugin/editing/j;

    .line 618
    .line 619
    invoke-virtual {v5, v2, v0}, Lio/flutter/plugin/editing/j;->f(IZ)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v0, p2

    .line 623
    .line 624
    check-cast v0, Lp4/h;

    .line 625
    .line 626
    invoke-virtual {v0, v3}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_5

    .line 627
    .line 628
    .line 629
    goto :goto_9

    .line 630
    :catch_5
    move-exception v0

    .line 631
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    move-object/from16 v2, p2

    .line 636
    .line 637
    check-cast v2, Lp4/h;

    .line 638
    .line 639
    invoke-virtual {v2, v4, v0, v3}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :goto_9
    return-void

    .line 643
    :pswitch_a
    iget-object v2, v1, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v2, Lio/flutter/embedding/android/F;

    .line 646
    .line 647
    iget-object v8, v2, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v8, Ls4/a;

    .line 650
    .line 651
    if-nez v8, :cond_13

    .line 652
    .line 653
    goto :goto_a

    .line 654
    :cond_13
    iget-object v8, v0, Lq4/l;->a:Ljava/lang/String;

    .line 655
    .line 656
    iget-object v0, v0, Lq4/l;->b:Ljava/lang/Object;

    .line 657
    .line 658
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    const-string v9, "ProcessText.processTextAction"

    .line 662
    .line 663
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v9

    .line 667
    if-nez v9, :cond_15

    .line 668
    .line 669
    const-string v0, "ProcessText.queryTextActions"

    .line 670
    .line 671
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-nez v0, :cond_14

    .line 676
    .line 677
    move-object/from16 v0, p2

    .line 678
    .line 679
    check-cast v0, Lp4/h;

    .line 680
    .line 681
    invoke-virtual {v0}, Lp4/h;->notImplemented()V

    .line 682
    .line 683
    .line 684
    goto :goto_a

    .line 685
    :cond_14
    :try_start_5
    iget-object v0, v2, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Ls4/a;

    .line 688
    .line 689
    invoke-virtual {v0}, Ls4/a;->b()Ljava/util/HashMap;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    move-object/from16 v2, p2

    .line 694
    .line 695
    check-cast v2, Lp4/h;

    .line 696
    .line 697
    invoke-virtual {v2, v0}, Lp4/h;->success(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_6

    .line 698
    .line 699
    .line 700
    goto :goto_a

    .line 701
    :catch_6
    move-exception v0

    .line 702
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    move-object/from16 v2, p2

    .line 707
    .line 708
    check-cast v2, Lp4/h;

    .line 709
    .line 710
    invoke-virtual {v2, v4, v0, v3}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    goto :goto_a

    .line 714
    :cond_15
    :try_start_6
    check-cast v0, Ljava/util/ArrayList;

    .line 715
    .line 716
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    check-cast v6, Ljava/lang/String;

    .line 721
    .line 722
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    check-cast v7, Ljava/lang/String;

    .line 727
    .line 728
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    check-cast v0, Ljava/lang/Boolean;

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    iget-object v2, v2, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v2, Ls4/a;

    .line 741
    .line 742
    move-object/from16 v5, p2

    .line 743
    .line 744
    check-cast v5, Lp4/h;

    .line 745
    .line 746
    invoke-virtual {v2, v6, v7, v0, v5}, Ls4/a;->a(Ljava/lang/String;Ljava/lang/String;ZLp4/h;)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_7

    .line 747
    .line 748
    .line 749
    goto :goto_a

    .line 750
    :catch_7
    move-exception v0

    .line 751
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    move-object/from16 v2, p2

    .line 756
    .line 757
    check-cast v2, Lp4/h;

    .line 758
    .line 759
    invoke-virtual {v2, v4, v0, v3}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    :goto_a
    return-void

    .line 763
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_a
    .end packed-switch

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    :sswitch_data_0
    .sparse-switch
        -0x6a0a6d0c -> :sswitch_9
        -0x3c861a16 -> :sswitch_8
        -0x23d2364 -> :sswitch_7
        0x101f2613 -> :sswitch_6
        0x102423ce -> :sswitch_5
        0x26b1e570 -> :sswitch_4
        0x47cf0f0b -> :sswitch_3
        0x66f8a3d9 -> :sswitch_2
        0x71834287 -> :sswitch_1
        0x7df775f0 -> :sswitch_0
    .end sparse-switch

    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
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

.method public p(Lw5/b;Lw5/f;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public s(Lw5/f;Lw5/b;Lw5/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public zza(IJ)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    iget-object p2, p0, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/ads/internal/zzk;

    .line 2
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/zzk;->h:Lcom/google/android/gms/internal/ads/zzfzx;

    .line 3
    invoke-virtual {p2, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzfzx;->zzb(IJ)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public zza(ILjava/lang/String;Ljava/util/List;ZZ)V
    .locals 4

    .line 4
    iget-object v0, p0, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzht;

    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz p1, :cond_7

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_3

    const/4 v3, 0x4

    if-eq p1, v3, :cond_0

    iget-object p1, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzgu;->zzi()Lcom/google/android/gms/measurement/internal/zzgs;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    .line 6
    iget-object p1, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzgu;->zzf()Lcom/google/android/gms/measurement/internal/zzgs;

    move-result-object p1

    goto :goto_0

    :cond_1
    if-nez p5, :cond_2

    iget-object p1, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzgu;->zzh()Lcom/google/android/gms/measurement/internal/zzgs;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p1, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzgu;->zze()Lcom/google/android/gms/measurement/internal/zzgs;

    move-result-object p1

    goto :goto_0

    .line 13
    :cond_3
    iget-object p1, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    move-result-object p1

    goto :goto_0

    :cond_4
    if-eqz p4, :cond_5

    .line 16
    iget-object p1, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzgu;->zzc()Lcom/google/android/gms/measurement/internal/zzgs;

    move-result-object p1

    goto :goto_0

    :cond_5
    if-nez p5, :cond_6

    iget-object p1, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzgu;->zzd()Lcom/google/android/gms/measurement/internal/zzgs;

    move-result-object p1

    goto :goto_0

    :cond_6
    iget-object p1, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    move-result-object p1

    goto :goto_0

    :cond_7
    iget-object p1, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzgu;->zzj()Lcom/google/android/gms/measurement/internal/zzgs;

    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    const/4 p5, 0x0

    if-eq p4, v2, :cond_a

    const/4 v0, 0x2

    if-eq p4, v0, :cond_9

    if-eq p4, v1, :cond_8

    .line 26
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    return-void

    .line 27
    :cond_8
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p4, p5, p3}, Lcom/google/android/gms/measurement/internal/zzgs;->zzd(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 28
    :cond_9
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p4, p3}, Lcom/google/android/gms/measurement/internal/zzgs;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 29
    :cond_a
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public zzb(IJLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p2

    .line 6
    iget-object p2, p0, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lcom/google/android/gms/ads/internal/zzk;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/zzk;->h:Lcom/google/android/gms/internal/ads/zzfzx;

    .line 11
    .line 12
    invoke-virtual {p2, p1, v0, v1, p4}, Lcom/google/android/gms/internal/ads/zzfzx;->zzf(IJLjava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 13
    .line 14
    .line 15
    return-void
.end method
