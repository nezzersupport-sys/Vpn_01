.class public abstract Landroidx/privacysandbox/ads/adservices/topics/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/adservices/topics/GetTopicsResponse;)Landroidx/privacysandbox/ads/adservices/topics/c;
    .locals 9

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, LM/u0;->u(Landroid/adservices/topics/GetTopicsResponse;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, LM/u0;->l(Ljava/lang/Object;)Landroid/adservices/topics/Topic;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Landroidx/privacysandbox/ads/adservices/topics/e;

    .line 34
    .line 35
    invoke-static {v2}, LM/u0;->c(Landroid/adservices/topics/Topic;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-static {v2}, LM/u0;->B(Landroid/adservices/topics/Topic;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-static {v2}, LM/u0;->b(Landroid/adservices/topics/Topic;)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    invoke-direct/range {v3 .. v8}, Landroidx/privacysandbox/ads/adservices/topics/e;-><init>(JJI)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Landroidx/privacysandbox/ads/adservices/topics/d;->h(Landroid/adservices/topics/GetTopicsResponse;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Landroidx/privacysandbox/ads/adservices/topics/d;->b(Ljava/lang/Object;)Landroid/adservices/topics/EncryptedTopic;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v3, Landroidx/privacysandbox/ads/adservices/topics/a;

    .line 82
    .line 83
    invoke-static {v2}, Landroidx/privacysandbox/ads/adservices/topics/d;->p(Landroid/adservices/topics/EncryptedTopic;)[B

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string v5, "encryptedTopic.encryptedTopic"

    .line 88
    .line 89
    invoke-static {v4, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Landroidx/privacysandbox/ads/adservices/topics/d;->f(Landroid/adservices/topics/EncryptedTopic;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const-string v6, "encryptedTopic.keyIdentifier"

    .line 97
    .line 98
    invoke-static {v5, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Landroidx/privacysandbox/ads/adservices/topics/d;->q(Landroid/adservices/topics/EncryptedTopic;)[B

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v6, "encryptedTopic.encapsulatedKey"

    .line 106
    .line 107
    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v3, v4, v5, v2}, Landroidx/privacysandbox/ads/adservices/topics/a;-><init>([BLjava/lang/String;[B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    new-instance p0, Landroidx/privacysandbox/ads/adservices/topics/c;

    .line 118
    .line 119
    invoke-direct {p0, v0, v1}, Landroidx/privacysandbox/ads/adservices/topics/c;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Landroidx/privacysandbox/ads/adservices/topics/g;
    .locals 10

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    sget-object v1, Lj0/b;->a:Lj0/b;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0x21

    .line 12
    .line 13
    if-lt v0, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lj0/b;->a()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v4, v2

    .line 21
    :goto_0
    const-string v5, "context.getSystemService\u2026opicsManager::class.java)"

    .line 22
    .line 23
    const/16 v6, 0xb

    .line 24
    .line 25
    if-lt v4, v6, :cond_1

    .line 26
    .line 27
    new-instance v0, Landroidx/privacysandbox/ads/adservices/topics/h;

    .line 28
    .line 29
    invoke-static {}, LM/u0;->C()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, LM/u0;->n(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-direct {v0, p0, v1}, Landroidx/privacysandbox/ads/adservices/topics/h;-><init>(Landroid/adservices/topics/TopicsManager;I)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    if-lt v0, v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Lj0/b;->a()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v4, v2

    .line 57
    :goto_1
    const/4 v7, 0x5

    .line 58
    if-lt v4, v7, :cond_3

    .line 59
    .line 60
    new-instance v0, Landroidx/privacysandbox/ads/adservices/topics/h;

    .line 61
    .line 62
    invoke-static {}, LM/u0;->C()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, LM/u0;->n(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 v1, 0x4

    .line 78
    invoke-direct {v0, p0, v1}, Landroidx/privacysandbox/ads/adservices/topics/h;-><init>(Landroid/adservices/topics/TopicsManager;I)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    if-lt v0, v3, :cond_4

    .line 83
    .line 84
    invoke-virtual {v1}, Lj0/b;->a()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move v1, v2

    .line 90
    :goto_2
    const/4 v3, 0x4

    .line 91
    if-ne v1, v3, :cond_5

    .line 92
    .line 93
    new-instance v0, Landroidx/privacysandbox/ads/adservices/topics/h;

    .line 94
    .line 95
    invoke-static {}, LM/u0;->C()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, LM/u0;->n(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const/4 v1, 0x3

    .line 111
    invoke-direct {v0, p0, v1}, Landroidx/privacysandbox/ads/adservices/topics/h;-><init>(Landroid/adservices/topics/TopicsManager;I)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_5
    sget-object v1, Lj0/a;->a:Lj0/a;

    .line 116
    .line 117
    const/16 v3, 0x20

    .line 118
    .line 119
    const/16 v4, 0x1f

    .line 120
    .line 121
    if-eq v0, v4, :cond_7

    .line 122
    .line 123
    if-ne v0, v3, :cond_6

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move v5, v2

    .line 127
    goto :goto_4

    .line 128
    :cond_7
    :goto_3
    invoke-virtual {v1}, Lj0/a;->a()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    :goto_4
    const-string v7, "Unable to find adservices code, check manifest for uses-library tag, versionS="

    .line 133
    .line 134
    const-string v8, "TopicsManager"

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    if-lt v5, v6, :cond_a

    .line 138
    .line 139
    new-instance v0, Landroidx/privacysandbox/ads/adservices/topics/TopicsManager$Companion$obtain$1;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Landroidx/privacysandbox/ads/adservices/topics/TopicsManager$Companion$obtain$1;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    :try_start_0
    invoke-virtual {v0, p0}, Landroidx/privacysandbox/ads/adservices/topics/TopicsManager$Companion$obtain$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    goto :goto_5

    .line 149
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 155
    .line 156
    if-eq v0, v4, :cond_8

    .line 157
    .line 158
    if-ne v0, v3, :cond_9

    .line 159
    .line 160
    :cond_8
    invoke-virtual {v1}, Lj0/a;->a()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    :cond_9
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {v8, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    :goto_5
    check-cast v9, Landroidx/privacysandbox/ads/adservices/topics/g;

    .line 175
    .line 176
    return-object v9

    .line 177
    :cond_a
    if-eq v0, v4, :cond_c

    .line 178
    .line 179
    if-ne v0, v3, :cond_b

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_b
    move v0, v2

    .line 183
    goto :goto_7

    .line 184
    :cond_c
    :goto_6
    invoke-virtual {v1}, Lj0/a;->a()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    :goto_7
    const/16 v5, 0x9

    .line 189
    .line 190
    if-lt v0, v5, :cond_f

    .line 191
    .line 192
    new-instance v0, Landroidx/privacysandbox/ads/adservices/topics/TopicsManager$Companion$obtain$2;

    .line 193
    .line 194
    invoke-direct {v0, p0}, Landroidx/privacysandbox/ads/adservices/topics/TopicsManager$Companion$obtain$2;-><init>(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    :try_start_1
    invoke-virtual {v0, p0}, Landroidx/privacysandbox/ads/adservices/topics/TopicsManager$Companion$obtain$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    .line 201
    goto :goto_8

    .line 202
    :catch_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 208
    .line 209
    if-eq v0, v4, :cond_d

    .line 210
    .line 211
    if-ne v0, v3, :cond_e

    .line 212
    .line 213
    :cond_d
    invoke-virtual {v1}, Lj0/a;->a()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    :cond_e
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {v8, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    :goto_8
    check-cast v9, Landroidx/privacysandbox/ads/adservices/topics/g;

    .line 228
    .line 229
    :cond_f
    return-object v9
.end method
