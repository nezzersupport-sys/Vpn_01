.class public abstract Lcom/iab/omid/library/unity3d/publisher/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:LP3/a;

.field public c:LH3/a;

.field public d:Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;

.field public e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/iab/omid/library/unity3d/publisher/a;->e()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/iab/omid/library/unity3d/publisher/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p1, LP3/a;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/iab/omid/library/unity3d/publisher/a;->b:LP3/a;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/iab/omid/library/unity3d/publisher/a;->e:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/iab/omid/library/unity3d/publisher/a;->d:Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;

    .line 8
    .line 9
    sget-object p2, Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;->c:Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;

    .line 10
    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    iput-object p2, p0, Lcom/iab/omid/library/unity3d/publisher/a;->d:Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/iab/omid/library/unity3d/publisher/a;->h()Landroid/webkit/WebView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lcom/iab/omid/library/unity3d/publisher/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    filled-new-array {p3, p2}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string p3, "setNativeViewHierarchy"

    .line 26
    .line 27
    sget-object v0, LJ3/g;->a:LJ3/g;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p3, p2}, LJ3/g;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public b(LH3/f;LH3/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/iab/omid/library/unity3d/publisher/a;->c(LH3/f;LH3/d;Lorg/json/JSONObject;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c(LH3/f;LH3/d;Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    .line 2
    iget-object p1, p1, LH3/f;->h:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    const-string v1, "environment"

    .line 10
    .line 11
    const-string v2, "app"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, LM3/b;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    iget-object v1, p2, LH3/d;->g:Lcom/iab/omid/library/unity3d/adsession/AdSessionContextType;

    .line 17
    .line 18
    const-string v3, "adSessionType"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v3, v1}, LM3/b;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    new-instance v1, Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v4, "; "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    const/4 v4, 0x0

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/YA/OGnGLClWDkkG;->KeiJLcDPn:Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v4, v3}, LM3/b;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    const-string v4, "osVersion"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v4, v3}, LM3/b;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    const-string v3, "Android"

    .line 69
    .line 70
    const-string v4, "os"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v4, v3}, LM3/b;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    const-string v3, "deviceInfo"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v3, v1}, LM3/b;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    sget-object v1, LM3/c;->b:Landroid/app/UiModeManager;

    .line 81
    .line 82
    sget-object v3, Lcom/iab/omid/library/unity3d/adsession/DeviceCategory;->c:Lcom/iab/omid/library/unity3d/adsession/DeviceCategory;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 88
    move-result v1

    .line 89
    const/4 v4, 0x1

    .line 90
    .line 91
    if-eq v1, v4, :cond_1

    .line 92
    const/4 v4, 0x4

    .line 93
    .line 94
    if-eq v1, v4, :cond_0

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_0
    sget-object v3, Lcom/iab/omid/library/unity3d/adsession/DeviceCategory;->a:Lcom/iab/omid/library/unity3d/adsession/DeviceCategory;

    .line 98
    goto :goto_0

    .line 99
    .line 100
    :cond_1
    sget-object v3, Lcom/iab/omid/library/unity3d/adsession/DeviceCategory;->b:Lcom/iab/omid/library/unity3d/adsession/DeviceCategory;

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    invoke-virtual {v3}, Lcom/iab/omid/library/unity3d/adsession/DeviceCategory;->toString()Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    const-string v3, "deviceCategory"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v3, v1}, LM3/b;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 110
    .line 111
    new-instance v1, Lorg/json/JSONArray;

    .line 112
    .line 113
    .line 114
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 115
    .line 116
    const-string v3, "clid"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 120
    .line 121
    const-string v3, "vlid"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 125
    .line 126
    const-string v3, "supports"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v3, v1}, LM3/b;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 130
    .line 131
    new-instance v1, Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 135
    .line 136
    iget-object v3, p2, LH3/d;->a:LH3/e;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    const-string v3, "Unity3d"

    .line 142
    .line 143
    const-string v4, "partnerName"

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v4, v3}, LM3/b;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    .line 148
    const-string v3, "4.20.1"

    .line 149
    .line 150
    const-string v4, "partnerVersion"

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v4, v3}, LM3/b;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 154
    .line 155
    const-string v3, "omidNativeInfo"

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v3, v1}, LM3/b;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 159
    .line 160
    new-instance v1, Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 164
    .line 165
    const-string v3, "libraryVersion"

    .line 166
    .line 167
    const-string v4, "1.4.9-Unity3d"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v3, v4}, LM3/b;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    sget-object v3, LJ3/f;->b:LJ3/f;

    .line 173
    .line 174
    iget-object v3, v3, LJ3/f;->a:Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 178
    move-result-object v3

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 182
    move-result-object v3

    .line 183
    .line 184
    const-string v4, "appId"

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v4, v3}, LM3/b;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v2, v1}, LM3/b;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 191
    .line 192
    iget-object v1, p2, LH3/d;->f:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v1, :cond_3

    .line 195
    .line 196
    const-string v2, "contentUrl"

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v2, v1}, LM3/b;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 200
    .line 201
    :cond_3
    iget-object v1, p2, LH3/d;->e:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v1, :cond_4

    .line 204
    .line 205
    const-string v2, "customReferenceData"

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v2, v1}, LM3/b;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 209
    .line 210
    :cond_4
    new-instance v1, Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 214
    .line 215
    iget-object p2, p2, LH3/d;->c:Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 219
    move-result-object p2

    .line 220
    .line 221
    .line 222
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 223
    move-result-object p2

    .line 224
    .line 225
    .line 226
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    move-result v2

    .line 228
    .line 229
    if-nez v2, :cond_5

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/iab/omid/library/unity3d/publisher/a;->h()Landroid/webkit/WebView;

    .line 233
    move-result-object p2

    .line 234
    .line 235
    .line 236
    filled-new-array {p1, v0, v1, p3}, [Ljava/lang/Object;

    .line 237
    move-result-object p1

    .line 238
    .line 239
    const-string p3, "startSession"

    .line 240
    .line 241
    sget-object v0, LJ3/g;->a:LJ3/g;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, p2, p3, p1}, LJ3/g;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 245
    return-void

    .line 246
    .line 247
    .line 248
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    move-result-object p1

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    new-instance p1, Ljava/lang/ClassCastException;

    .line 255
    .line 256
    .line 257
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 258
    throw p1
.end method

.method public final d(Ljava/util/Date;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "timestamp"

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, LM3/b;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/iab/omid/library/unity3d/publisher/a;->h()Landroid/webkit/WebView;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "setLastActivity"

    .line 31
    .line 32
    sget-object v2, LJ3/g;->a:LJ3/g;

    .line 33
    .line 34
    invoke-virtual {v2, p1, v1, v0}, LJ3/g;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/iab/omid/library/unity3d/publisher/a;->e:J

    .line 6
    .line 7
    sget-object v0, Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;->a:Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/iab/omid/library/unity3d/publisher/a;->d:Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;

    .line 10
    .line 11
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/iab/omid/library/unity3d/publisher/a;->b:LP3/a;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public final g(JLjava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/iab/omid/library/unity3d/publisher/a;->e:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;->b:Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/iab/omid/library/unity3d/publisher/a;->d:Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/iab/omid/library/unity3d/publisher/a;->h()Landroid/webkit/WebView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/iab/omid/library/unity3d/publisher/a;->a:Ljava/lang/String;

    .line 16
    .line 17
    filled-new-array {p3, p2}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string p3, "setNativeViewHierarchy"

    .line 22
    .line 23
    sget-object v0, LJ3/g;->a:LJ3/g;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p3, p2}, LJ3/g;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final h()Landroid/webkit/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/iab/omid/library/unity3d/publisher/a;->b:LP3/a;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    return-object v0
.end method

.method public i()V
    .locals 0

    return-void
.end method
