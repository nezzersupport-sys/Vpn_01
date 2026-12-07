.class public final Landroid/support/v4/media/session/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:I


# instance fields
.field public final a:Landroid/support/v4/media/session/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_c

    .line 10
    .line 11
    const-string v0, "PUSH_MEDIA"

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_b

    .line 18
    .line 19
    sget v0, Li0/a;->a:I

    .line 20
    .line 21
    new-instance v0, Landroid/content/Intent;

    .line 22
    .line 23
    const-string v1, "android.intent.action.MEDIA_BUTTON"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x1

    .line 50
    if-ne v2, v5, :cond_0

    .line 51
    .line 52
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 57
    .line 58
    new-instance v2, Landroid/content/ComponentName;

    .line 59
    .line 60
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 61
    .line 62
    iget-object v6, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v2, v6, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-le v0, v5, :cond_1

    .line 75
    .line 76
    const-string v0, "MediaButtonReceiver"

    .line 77
    .line 78
    const-string v2, "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null."

    .line 79
    .line 80
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    :cond_1
    move-object v2, v4

    .line 84
    :goto_0
    if-nez v2, :cond_2

    .line 85
    .line 86
    const-string v0, "MediaSessionCompat"

    .line 87
    .line 88
    const-string v6, "Couldn\'t find a unique registered media button receiver in the given context."

    .line 89
    .line 90
    invoke-static {v0, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    :cond_2
    if-eqz v2, :cond_4

    .line 94
    .line 95
    new-instance v0, Landroid/content/Intent;

    .line 96
    .line 97
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 104
    .line 105
    const/16 v2, 0x1f

    .line 106
    .line 107
    if-lt v1, v2, :cond_3

    .line 108
    .line 109
    const/high16 v1, 0x2000000

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move v1, v3

    .line 113
    :goto_1
    invoke-static {p1, v3, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    .line 119
    const/16 v1, 0x1d

    .line 120
    .line 121
    if-lt v0, v1, :cond_5

    .line 122
    .line 123
    new-instance v2, Landroid/support/v4/media/session/p;

    .line 124
    .line 125
    invoke-direct {v2, p1}, Landroid/support/v4/media/session/n;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    iput-object v2, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/n;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const/16 v2, 0x1c

    .line 132
    .line 133
    if-lt v0, v2, :cond_6

    .line 134
    .line 135
    new-instance v2, Landroid/support/v4/media/session/o;

    .line 136
    .line 137
    invoke-direct {v2, p1}, Landroid/support/v4/media/session/n;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    iput-object v2, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/n;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    new-instance v2, Landroid/support/v4/media/session/n;

    .line 144
    .line 145
    invoke-direct {v2, p1}, Landroid/support/v4/media/session/n;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    iput-object v2, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/n;

    .line 149
    .line 150
    :goto_2
    new-instance v2, Landroid/os/Handler;

    .line 151
    .line 152
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-eqz v3, :cond_7

    .line 157
    .line 158
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    goto :goto_3

    .line 163
    :cond_7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    :goto_3
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 168
    .line 169
    .line 170
    new-instance v3, Landroid/support/v4/media/session/h;

    .line 171
    .line 172
    invoke-direct {v3}, Landroid/support/v4/media/session/k;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object v6, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/n;

    .line 176
    .line 177
    invoke-virtual {v6, v3, v2}, Landroid/support/v4/media/session/n;->e(Landroid/support/v4/media/session/k;Landroid/os/Handler;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/n;

    .line 181
    .line 182
    iget-object v2, v2, Landroid/support/v4/media/session/n;->a:Landroid/media/session/MediaSession;

    .line 183
    .line 184
    invoke-virtual {v2, v4}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Landroid/support/v4/media/session/r;->a:Landroid/support/v4/media/session/n;

    .line 188
    .line 189
    iget-object v2, v2, Landroid/support/v4/media/session/n;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 190
    .line 191
    if-eqz v2, :cond_a

    .line 192
    .line 193
    new-instance v3, Ljava/util/HashSet;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-static {v3}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    if-lt v0, v1, :cond_8

    .line 202
    .line 203
    new-instance v0, Landroid/support/v4/media/session/g;

    .line 204
    .line 205
    invoke-direct {v0, p1, v2}, Landroid/support/v4/media/session/f;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    new-instance v0, Landroid/support/v4/media/session/f;

    .line 210
    .line 211
    invoke-direct {v0, p1, v2}, Landroid/support/v4/media/session/f;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 212
    .line 213
    .line 214
    :goto_4
    sget v0, Landroid/support/v4/media/session/r;->b:I

    .line 215
    .line 216
    if-nez v0, :cond_9

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    const/high16 v0, 0x43a00000    # 320.0f

    .line 227
    .line 228
    invoke-static {v5, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    const/high16 v0, 0x3f000000    # 0.5f

    .line 233
    .line 234
    add-float/2addr p1, v0

    .line 235
    float-to-int p1, p1

    .line 236
    sput p1, Landroid/support/v4/media/session/r;->b:I

    .line 237
    .line 238
    :cond_9
    return-void

    .line 239
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 240
    .line 241
    const-string v0, "sessionToken must not be null"

    .line 242
    .line 243
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p1

    .line 247
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 248
    .line 249
    const-string v0, "tag must not be null or empty"

    .line 250
    .line 251
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p1

    .line 255
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 256
    .line 257
    const-string v0, "context must not be null"

    .line 258
    .line 259
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p1
.end method

.method public static a(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-class v0, Landroid/support/v4/media/session/r;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static b(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {p0}, Landroid/support/v4/media/session/r;->a(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :catch_0
    const-string p0, "MediaSessionCompat"

    .line 13
    .line 14
    const-string v1, "Could not unparcel the data."

    .line 15
    .line 16
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
