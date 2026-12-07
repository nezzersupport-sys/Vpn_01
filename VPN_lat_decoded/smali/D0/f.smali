.class public final synthetic LD0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LD0/f;->a:I

    iput-object p1, p0, LD0/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LD0/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD0/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/flutter/embedding/android/F;

    .line 9
    .line 10
    iget-object v0, v0, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/firebase/crashlytics/internal/settings/a;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/settings/a;->f:LU/q;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/settings/a;->b:Lm3/c;

    .line 17
    .line 18
    iget-object v2, v1, LU/q;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, "FirebaseCrashlytics"

    .line 21
    .line 22
    const-string v4, "Settings query params were: "

    .line 23
    .line 24
    const-string v5, "Requesting settings from "

    .line 25
    .line 26
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/a;->b()V

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    :try_start_0
    invoke-static {v0}, LU/q;->e(Lm3/c;)Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    new-instance v8, Li1/i;

    .line 35
    .line 36
    invoke-direct {v8, v7, v2}, Li1/i;-><init>(Ljava/util/HashMap;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v9, "User-Agent"

    .line 40
    .line 41
    const-string v10, "Crashlytics Android SDK/20.1.0"

    .line 42
    .line 43
    invoke-virtual {v8, v9, v10}, Li1/i;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v9, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    .line 47
    .line 48
    const-string v10, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    .line 49
    .line 50
    invoke-virtual {v8, v9, v10}, Li1/i;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v8, v0}, LU/q;->d(Li1/i;Lm3/c;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v2, 0x3

    .line 69
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-static {v3, v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    .line 77
    .line 78
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v2, 0x2

    .line 91
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    invoke-static {v3, v0, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual {v8}, Li1/i;->t()LC0/c;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v1, v0}, LU/q;->f(LC0/c;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception v0

    .line 110
    const-string v1, "Settings request failed."

    .line 111
    .line 112
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 113
    .line 114
    .line 115
    :goto_0
    return-object v6

    .line 116
    :pswitch_0
    iget-object v0, p0, LD0/f;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Le3/s;

    .line 119
    .line 120
    iget-object v0, v0, Le3/s;->h:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a()V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/a;->c:La1/a;

    .line 129
    .line 130
    iget-object v2, v1, La1/a;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Lk3/d;

    .line 133
    .line 134
    iget-object v3, v1, La1/a;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v3, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v4, Ljava/io/File;

    .line 142
    .line 143
    iget-object v2, v2, Lk3/d;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Ljava/io/File;

    .line 146
    .line 147
    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    const/4 v4, 0x1

    .line 155
    if-nez v2, :cond_3

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/a;->f()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_2

    .line 162
    .line 163
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/a;->j:Lb3/b;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lb3/b;->c(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_2

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    const/4 v4, 0x0

    .line 173
    goto :goto_1

    .line 174
    :cond_3
    const/4 v0, 0x2

    .line 175
    const-string v2, "FirebaseCrashlytics"

    .line 176
    .line 177
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    const-string v0, "Found previous crash marker."

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    invoke-static {v2, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 187
    .line 188
    .line 189
    :cond_4
    iget-object v0, v1, La1/a;->c:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lk3/d;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance v1, Ljava/io/File;

    .line 197
    .line 198
    iget-object v0, v0, Lk3/d;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Ljava/io/File;

    .line 201
    .line 202
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 206
    .line 207
    .line 208
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    return-object v0

    .line 213
    :pswitch_1
    iget-object v0, p0, LD0/f;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 216
    .line 217
    new-instance v1, LD0/g;

    .line 218
    .line 219
    invoke-direct {v1, v0}, LD0/g;-><init>(Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;)V

    .line 220
    .line 221
    .line 222
    return-object v1

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
