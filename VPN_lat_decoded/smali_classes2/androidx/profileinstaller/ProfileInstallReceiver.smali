.class public Landroidx/profileinstaller/ProfileInstallReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    goto/16 :goto_1

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    const-string v1, "androidx.profileinstaller.action.INSTALL_PROFILE"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance p2, Landroidx/privacysandbox/ads/adservices/measurement/e;

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {p2, v0}, Landroidx/privacysandbox/ads/adservices/measurement/e;-><init>(I)V

    .line 23
    .line 24
    new-instance v0, Li4/f;

    .line 25
    const/4 v1, 0x3

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Li4/f;-><init>(Ljava/lang/Object;I)V

    .line 29
    const/4 v1, 0x1

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2, v0, v1}, Lk0/d;->g(Landroid/content/Context;Ljava/util/concurrent/Executor;Lk0/c;Z)V

    .line 33
    return-void

    .line 34
    .line 35
    :cond_1
    const/4 v1, 0x0

    sget-object v1, LR0/PTY/oSxRqWVfnF;->xGYdoKwE:Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    .line 41
    const-string v2, "ProfileInstaller"

    .line 42
    .line 43
    const/16 v3, 0xa

    .line 44
    const/4 v4, 0x0

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 50
    move-result-object p2

    .line 51
    .line 52
    if-eqz p2, :cond_8

    .line 53
    .line 54
    const/4 v0, 0x0

    sget-object v0, Lr5/qT/PGldTZEEG;->tvFjon:Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p2

    .line 59
    .line 60
    const-string v0, "WRITE_SKIP_FILE"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    new-instance p2, Li4/f;

    .line 69
    const/4 v0, 0x3

    .line 70
    .line 71
    .line 72
    invoke-direct {p2, p0, v0}, Li4/f;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x0

    .line 86
    .line 87
    .line 88
    :try_start_0
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 89
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    .line 96
    invoke-static {v0, p1}, Lk0/d;->c(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v3, v4}, Li4/f;->d(ILjava/lang/Object;)V

    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    :catch_0
    move-exception p1

    .line 103
    const/4 v0, 0x7

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v0, p1}, Li4/f;->d(ILjava/lang/Object;)V

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_2
    const-string v0, "DELETE_SKIP_FILE"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result p2

    .line 115
    .line 116
    if-eqz p2, :cond_8

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    new-instance p2, Ljava/io/File;

    .line 123
    .line 124
    const-string v0, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 125
    .line 126
    .line 127
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 131
    .line 132
    const-string p1, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 133
    .line 134
    .line 135
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    const/16 p1, 0xb

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 141
    return-void

    .line 142
    .line 143
    :cond_3
    const-string v1, "androidx.profileinstaller.action.SAVE_PROFILE"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result v1

    .line 148
    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    .line 152
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 153
    move-result p1

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v3}, Landroid/os/Process;->sendSignal(II)V

    .line 157
    .line 158
    const-string p1, ""

    .line 159
    .line 160
    .line 161
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    const/16 p1, 0xc

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 167
    return-void

    .line 168
    .line 169
    :cond_4
    const-string v1, "androidx.profileinstaller.action.BENCHMARK_OPERATION"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result v0

    .line 174
    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 179
    move-result-object p2

    .line 180
    .line 181
    if-eqz p2, :cond_8

    .line 182
    .line 183
    const-string v0, "EXTRA_BENCHMARK_OPERATION"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object p2

    .line 188
    .line 189
    new-instance v0, Li4/f;

    .line 190
    const/4 v1, 0x3

    .line 191
    .line 192
    .line 193
    invoke-direct {v0, p0, v1}, Li4/f;-><init>(Ljava/lang/Object;I)V

    .line 194
    .line 195
    const-string v1, "DROP_SHADER_CACHE"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    move-result p2

    .line 200
    .line 201
    if-eqz p2, :cond_7

    .line 202
    .line 203
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 204
    .line 205
    const/16 v1, 0x22

    .line 206
    .line 207
    if-lt p2, v1, :cond_5

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 211
    move-result-object p1

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 215
    move-result-object p1

    .line 216
    goto :goto_0

    .line 217
    .line 218
    .line 219
    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 220
    move-result-object p1

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/content/Context;->getCodeCacheDir()Ljava/io/File;

    .line 224
    move-result-object p1

    .line 225
    .line 226
    .line 227
    :goto_0
    invoke-static {p1}, Lk0/d;->b(Ljava/io/File;)Z

    .line 228
    move-result p1

    .line 229
    .line 230
    if-eqz p1, :cond_6

    .line 231
    .line 232
    const/16 p1, 0xe

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, p1, v4}, Li4/f;->d(ILjava/lang/Object;)V

    .line 236
    return-void

    .line 237
    .line 238
    :cond_6
    const/16 p1, 0xf

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, p1, v4}, Li4/f;->d(ILjava/lang/Object;)V

    .line 242
    return-void

    .line 243
    .line 244
    :cond_7
    const/16 p1, 0x10

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, p1, v4}, Li4/f;->d(ILjava/lang/Object;)V

    .line 248
    :cond_8
    :goto_1
    return-void
.end method
