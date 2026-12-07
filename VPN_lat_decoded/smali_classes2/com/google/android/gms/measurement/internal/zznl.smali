.class public final Lcom/google/android/gms/measurement/internal/zznl;
.super Lk2/r;
.source "SourceFile"


# instance fields
.field public final c:Lcom/google/android/gms/measurement/internal/zznf;

.field public d:Lcom/google/android/gms/measurement/internal/zzgb;

.field public volatile e:Ljava/lang/Boolean;

.field public final f:Lk2/c0;

.field public g:Ljava/util/concurrent/ScheduledExecutorService;

.field public final h:Landroidx/recyclerview/widget/b;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lk2/c0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzic;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lk2/r;-><init>(Lcom/google/android/gms/measurement/internal/zzic;)V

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
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zznl;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroidx/recyclerview/widget/b;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzba()Lcom/google/android/gms/common/util/Clock;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/b;-><init>(Lcom/google/android/gms/common/util/Clock;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zznl;->h:Landroidx/recyclerview/widget/b;

    .line 21
    .line 22
    new-instance v0, Lcom/google/android/gms/measurement/internal/zznf;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/zznf;-><init>(Lcom/google/android/gms/measurement/internal/zznl;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zznl;->c:Lcom/google/android/gms/measurement/internal/zznf;

    .line 28
    .line 29
    new-instance v0, Lk2/c0;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, p1, v1}, Lk2/c0;-><init>(Lcom/google/android/gms/measurement/internal/zznl;Lcom/google/android/gms/measurement/internal/zzic;I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zznl;->f:Lk2/c0;

    .line 36
    .line 37
    new-instance v0, Lk2/c0;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {v0, p0, p1, v1}, Lk2/c0;-><init>(Lcom/google/android/gms/measurement/internal/zznl;Lcom/google/android/gms/measurement/internal/zzic;I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zznl;->j:Lk2/c0;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lk2/q;->zzg()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lk2/r;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznl;->zzh()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznl;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zznl;->c:Lcom/google/android/gms/measurement/internal/zznf;

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzal;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaV()Lcom/google/android/gms/measurement/internal/zzae;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaZ()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Landroid/content/Intent;

    .line 46
    .line 47
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaZ()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v5, "com.google.android.gms.measurement.AppMeasurementService"

    .line 55
    .line 56
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/high16 v4, 0x10000

    .line 61
    .line 62
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    new-instance v2, Landroid/content/Intent;

    .line 75
    .line 76
    const-string v3, "com.google.android.gms.measurement.START"

    .line 77
    .line 78
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Landroid/content/ComponentName;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaZ()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaV()Lcom/google/android/gms/measurement/internal/zzae;

    .line 88
    .line 89
    .line 90
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zznf;->zza(Landroid/content/Intent;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    const-string v1, "Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest"

    .line 101
    .line 102
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->u(Lcom/google/android/gms/measurement/internal/zzic;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_0
    return-void

    .line 106
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznf;->zzc()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final c()Z
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lk2/q;->zzg()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk2/r;->a()V

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznl;->e:Ljava/lang/Boolean;

    .line 9
    .line 10
    if-nez v0, :cond_d

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lk2/q;->zzg()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lk2/r;->a()V

    .line 17
    .line 18
    iget-object v0, p0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lk2/H;->zzg()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lk2/x;->d()Landroid/content/SharedPreferences;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    const-string v3, "use_service"

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 35
    move-result v2

    .line 36
    const/4 v4, 0x0

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    const/4 v1, 0x0

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v1}, Lk2/x;->d()Landroid/content/SharedPreferences;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    move-result v1

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    move-result-object v1

    .line 53
    :goto_0
    const/4 v2, 0x1

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    move-result v5

    .line 60
    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaV()Lcom/google/android/gms/measurement/internal/zzae;

    .line 67
    .line 68
    iget-object v5, p0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzic;->zzv()Lcom/google/android/gms/measurement/internal/zzgi;

    .line 72
    move-result-object v5

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Lk2/r;->a()V

    .line 76
    .line 77
    iget v5, v5, Lcom/google/android/gms/measurement/internal/zzgi;->n:I

    .line 78
    .line 79
    if-ne v5, v2, :cond_2

    .line 80
    :goto_1
    move v4, v2

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 86
    move-result-object v5

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 90
    move-result-object v5

    .line 91
    .line 92
    const-string v6, "Checking service availability"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzk()Lcom/google/android/gms/measurement/internal/zzpp;

    .line 99
    move-result-object v5

    .line 100
    .line 101
    .line 102
    const v6, 0xbdfcb8

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzpp;->zzal(I)I

    .line 106
    move-result v5

    .line 107
    .line 108
    if-eqz v5, :cond_a

    .line 109
    .line 110
    if-eq v5, v2, :cond_9

    .line 111
    const/4 v6, 0x2

    .line 112
    .line 113
    if-eq v5, v6, :cond_6

    .line 114
    const/4 v1, 0x3

    .line 115
    .line 116
    if-eq v5, v1, :cond_5

    .line 117
    .line 118
    const/16 v1, 0x9

    .line 119
    .line 120
    if-eq v5, v1, :cond_4

    .line 121
    .line 122
    const/16 v1, 0x12

    .line 123
    .line 124
    if-eq v5, v1, :cond_3

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 128
    move-result-object v1

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgu;->zze()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 132
    move-result-object v1

    .line 133
    .line 134
    .line 135
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object v2

    .line 137
    .line 138
    const-string v5, "Unexpected service status"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v5, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    :goto_2
    move v2, v4

    .line 143
    goto :goto_4

    .line 144
    .line 145
    :cond_3
    const-string v1, "Service updating"

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->q(Lcom/google/android/gms/measurement/internal/zzic;Ljava/lang/String;)V

    .line 149
    goto :goto_1

    .line 150
    .line 151
    :cond_4
    const-string v1, "Service invalid"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->q(Lcom/google/android/gms/measurement/internal/zzic;Ljava/lang/String;)V

    .line 155
    goto :goto_2

    .line 156
    .line 157
    :cond_5
    const-string v1, "Service disabled"

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->q(Lcom/google/android/gms/measurement/internal/zzic;Ljava/lang/String;)V

    .line 161
    goto :goto_2

    .line 162
    .line 163
    .line 164
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 165
    move-result-object v5

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzgu;->zzj()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 169
    move-result-object v5

    .line 170
    .line 171
    const-string v6, "Service container out of date"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzk()Lcom/google/android/gms/measurement/internal/zzpp;

    .line 178
    move-result-object v5

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpp;->zzak()I

    .line 182
    move-result v5

    .line 183
    .line 184
    const/16 v6, 0x4423

    .line 185
    .line 186
    if-ge v5, v6, :cond_7

    .line 187
    goto :goto_4

    .line 188
    .line 189
    :cond_7
    if-nez v1, :cond_8

    .line 190
    goto :goto_3

    .line 191
    :cond_8
    move v2, v4

    .line 192
    :goto_3
    move v7, v4

    .line 193
    move v4, v2

    .line 194
    move v2, v7

    .line 195
    goto :goto_4

    .line 196
    .line 197
    .line 198
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 199
    move-result-object v1

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 203
    move-result-object v1

    .line 204
    .line 205
    const/4 v5, 0x0

    sget-object v5, Lcom/google/firebase/crashlytics/internal/settings/gT/Ptsv;->OTAZFOnAJ:Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v5}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 209
    goto :goto_4

    .line 210
    .line 211
    .line 212
    :cond_a
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 213
    move-result-object v1

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 217
    move-result-object v1

    .line 218
    .line 219
    const-string v4, "Service available"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :goto_4
    if-nez v4, :cond_b

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 230
    move-result-object v1

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzal;->a()Z

    .line 234
    move-result v1

    .line 235
    .line 236
    if-eqz v1, :cond_b

    .line 237
    .line 238
    const-string v1, "No way to upload. Consider using the full version of Analytics"

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->u(Lcom/google/android/gms/measurement/internal/zzic;Ljava/lang/String;)V

    .line 242
    goto :goto_5

    .line 243
    .line 244
    :cond_b
    if-eqz v2, :cond_c

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 248
    move-result-object v0

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lk2/H;->zzg()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lk2/x;->d()Landroid/content/SharedPreferences;

    .line 255
    move-result-object v0

    .line 256
    .line 257
    .line 258
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 259
    move-result-object v0

    .line 260
    .line 261
    .line 262
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 263
    .line 264
    .line 265
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 266
    :cond_c
    :goto_5
    move v2, v4

    .line 267
    .line 268
    .line 269
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    move-result-object v0

    .line 271
    .line 272
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zznl;->e:Ljava/lang/Boolean;

    .line 273
    .line 274
    :cond_d
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznl;->e:Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    move-result v0

    .line 279
    return v0
.end method

.method public final d()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lk2/q;->zzg()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lk2/r;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznl;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzk()Lcom/google/android/gms/measurement/internal/zzpp;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpp;->zzak()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzfy;->zzaJ:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzfx;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-lt v0, v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    return v0

    .line 41
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 42
    return v0
.end method

.method public final synthetic e(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk2/q;->zzg()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 10
    .line 11
    iget-object v0, p0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "Disconnected from device MeasurementService"

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lk2/q;->zzg()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznl;->b()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaV()Lcom/google/android/gms/measurement/internal/zzae;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lk2/q;->zzg()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznl;->h:Landroidx/recyclerview/widget/b;

    .line 5
    .line 6
    iget-object v1, v0, Landroidx/recyclerview/widget/b;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcom/google/android/gms/common/util/Clock;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, v0, Landroidx/recyclerview/widget/b;->b:J

    .line 15
    .line 16
    iget-object v0, p0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzfy;->zzY:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfx;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zznl;->f:Lk2/c0;

    .line 35
    .line 36
    invoke-virtual {v2, v0, v1}, Lk2/i;->b(J)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final h(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lk2/q;->zzg()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznl;->zzh()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznl;->i:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-long v1, v1

    .line 21
    iget-object v3, p0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 24
    .line 25
    .line 26
    const-wide/16 v4, 0x3e8

    .line 27
    .line 28
    cmp-long v1, v1, v4

    .line 29
    .line 30
    if-ltz v1, :cond_1

    .line 31
    .line 32
    const-string p1, "Discarding data. Max runnable queue size reached"

    .line 33
    .line 34
    invoke-static {v3, p1}, Lcom/revenuecat/purchases/d;->u(Lcom/google/android/gms/measurement/internal/zzic;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zznl;->j:Lk2/c0;

    .line 42
    .line 43
    const-wide/32 v0, 0xea60

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Lk2/i;->b(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznl;->b()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lk2/q;->zzg()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zznl;->i:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "Processing queued up service tasks"

    .line 25
    .line 26
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/Runnable;

    .line 44
    .line 45
    :try_start_0
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v3

    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string v5, "Task exception while flushing queue"

    .line 59
    .line 60
    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznl;->j:Lk2/c0;

    .line 68
    .line 69
    invoke-virtual {v0}, Lk2/i;->c()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final j(Z)Lcom/google/android/gms/measurement/internal/zzr;
    .locals 5

    .line 1
    iget-object v0, p0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaV()Lcom/google/android/gms/measurement/internal/zzae;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzv()Lcom/google/android/gms/measurement/internal/zzgi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lk2/x;->e:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lk2/x;->e:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzhf;->zzb()Landroid/util/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    sget-object v0, Lk2/x;->z:Landroid/util/Pair;

    .line 41
    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    add-int/2addr v2, v3

    .line 72
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const-string v2, ":"

    .line 76
    .line 77
    invoke-static {v4, v0, v2, p1}, LB1/w;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_2
    :goto_0
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzgi;->b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzr;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1
.end method

.method public final k(Lcom/google/android/gms/measurement/internal/zzgb;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 58

    .line 1
    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lk2/q;->zzg()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lk2/r;->a()V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/zznl;->f()V

    .line 14
    .line 15
    move-object/from16 v3, p0

    .line 16
    .line 17
    iget-object v4, v3, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 21
    .line 22
    const/16 v6, 0x64

    .line 23
    .line 24
    move-object/from16 v0, p3

    .line 25
    move v8, v6

    .line 26
    const/4 v7, 0x0

    .line 27
    .line 28
    :goto_0
    const/16 v9, 0x3e9

    .line 29
    .line 30
    if-ge v7, v9, :cond_b

    .line 31
    .line 32
    if-ne v8, v6, :cond_b

    .line 33
    .line 34
    new-instance v8, Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzm()Lcom/google/android/gms/measurement/internal/zzgl;

    .line 41
    move-result-object v9

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v6}, Lcom/google/android/gms/measurement/internal/zzgl;->zzm(I)Ljava/util/List;

    .line 45
    move-result-object v9

    .line 46
    .line 47
    if-eqz v9, :cond_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 54
    move-result v9

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 v9, 0x0

    .line 57
    .line 58
    :goto_1
    if-eqz v2, :cond_1

    .line 59
    .line 60
    if-ge v9, v6, :cond_1

    .line 61
    .line 62
    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/zzr;->zzc:Ljava/lang/String;

    .line 63
    .line 64
    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/zzr;->zzj:J

    .line 65
    .line 66
    new-instance v13, Lcom/google/android/gms/measurement/internal/zzgk;

    .line 67
    .line 68
    .line 69
    invoke-direct {v13, v2, v10, v11, v12}, Lcom/google/android/gms/measurement/internal/zzgk;-><init>(Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Ljava/lang/String;J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 76
    move-result v10

    .line 77
    const/4 v11, 0x0

    .line 78
    .line 79
    :goto_2
    if-ge v11, v10, :cond_a

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v12

    .line 84
    .line 85
    check-cast v12, Lcom/google/android/gms/measurement/internal/zzgk;

    .line 86
    .line 87
    iget-object v13, v12, Lcom/google/android/gms/measurement/internal/zzgk;->zza:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 91
    move-result-object v14

    .line 92
    .line 93
    sget-object v15, Lcom/google/android/gms/measurement/internal/zzfy;->zzaW:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 94
    const/4 v5, 0x0

    .line 95
    .line 96
    .line 97
    invoke-virtual {v14, v5, v15}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 98
    move-result v14

    .line 99
    .line 100
    if-eqz v14, :cond_2

    .line 101
    .line 102
    iget-object v14, v12, Lcom/google/android/gms/measurement/internal/zzgk;->zzb:Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    move-result v16

    .line 107
    .line 108
    if-nez v16, :cond_2

    .line 109
    .line 110
    move/from16 p3, v7

    .line 111
    .line 112
    iget-wide v6, v12, Lcom/google/android/gms/measurement/internal/zzgk;->zzc:J

    .line 113
    .line 114
    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/zzr;->zza:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzr;->zzb:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->zzd:Ljava/lang/String;

    .line 119
    .line 120
    move-object/from16 v22, v2

    .line 121
    .line 122
    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->zze:J

    .line 123
    .line 124
    move-wide/from16 v23, v2

    .line 125
    .line 126
    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->zzf:J

    .line 127
    .line 128
    move-wide/from16 v25, v2

    .line 129
    .line 130
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->zzg:Ljava/lang/String;

    .line 131
    .line 132
    iget-boolean v3, v0, Lcom/google/android/gms/measurement/internal/zzr;->zzh:Z

    .line 133
    .line 134
    move-object/from16 v27, v2

    .line 135
    .line 136
    iget-boolean v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->zzi:Z

    .line 137
    .line 138
    move/from16 v29, v2

    .line 139
    .line 140
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->zzk:Ljava/lang/String;

    .line 141
    .line 142
    move-object/from16 v30, v2

    .line 143
    .line 144
    move/from16 v28, v3

    .line 145
    .line 146
    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->zzl:J

    .line 147
    .line 148
    move-wide/from16 v31, v2

    .line 149
    .line 150
    iget v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->zzm:I

    .line 151
    .line 152
    iget-boolean v3, v0, Lcom/google/android/gms/measurement/internal/zzr;->zzn:Z

    .line 153
    .line 154
    move/from16 v33, v2

    .line 155
    .line 156
    iget-boolean v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->zzo:Z

    .line 157
    .line 158
    move/from16 v35, v2

    .line 159
    .line 160
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->zzp:Ljava/lang/Boolean;

    .line 161
    .line 162
    move-object/from16 v36, v2

    .line 163
    .line 164
    move/from16 v34, v3

    .line 165
    .line 166
    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->zzq:J

    .line 167
    .line 168
    move-wide/from16 v37, v2

    .line 169
    .line 170
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->zzr:Ljava/util/List;

    .line 171
    .line 172
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzr;->zzs:Ljava/lang/String;

    .line 173
    .line 174
    move-object/from16 v39, v2

    .line 175
    .line 176
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->zzt:Ljava/lang/String;

    .line 177
    .line 178
    move-object/from16 v41, v2

    .line 179
    .line 180
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->zzu:Ljava/lang/String;

    .line 181
    .line 182
    move-object/from16 v42, v2

    .line 183
    .line 184
    iget-boolean v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->zzv:Z

    .line 185
    .line 186
    move/from16 v43, v2

    .line 187
    .line 188
    move-object/from16 v40, v3

    .line 189
    .line 190
    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->zzw:J

    .line 191
    .line 192
    move-wide/from16 v44, v2

    .line 193
    .line 194
    iget v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->zzx:I

    .line 195
    .line 196
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzr;->zzy:Ljava/lang/String;

    .line 197
    .line 198
    move/from16 v46, v2

    .line 199
    .line 200
    iget v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->zzz:I

    .line 201
    .line 202
    move/from16 v48, v2

    .line 203
    .line 204
    move-object/from16 v47, v3

    .line 205
    .line 206
    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->zzA:J

    .line 207
    .line 208
    move-wide/from16 v49, v2

    .line 209
    .line 210
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->zzB:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzr;->zzC:Ljava/lang/String;

    .line 213
    .line 214
    move-object/from16 v51, v2

    .line 215
    .line 216
    move-object/from16 v52, v3

    .line 217
    .line 218
    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->zzD:J

    .line 219
    .line 220
    move-wide/from16 v53, v2

    .line 221
    .line 222
    iget v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->zzE:I

    .line 223
    .line 224
    move/from16 v55, v2

    .line 225
    .line 226
    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->zzF:J

    .line 227
    .line 228
    new-instance v16, Lcom/google/android/gms/measurement/internal/zzr;

    .line 229
    .line 230
    move-wide/from16 v56, v2

    .line 231
    .line 232
    move-object/from16 v18, v5

    .line 233
    .line 234
    move-wide/from16 v20, v6

    .line 235
    .line 236
    move-object/from16 v17, v12

    .line 237
    .line 238
    move-object/from16 v19, v14

    .line 239
    .line 240
    .line 241
    invoke-direct/range {v16 .. v57}, Lcom/google/android/gms/measurement/internal/zzr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 242
    .line 243
    move-object/from16 v2, v16

    .line 244
    goto :goto_3

    .line 245
    .line 246
    :cond_2
    move/from16 p3, v7

    .line 247
    move-object v2, v0

    .line 248
    .line 249
    :goto_3
    instance-of v0, v13, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 250
    .line 251
    if-eqz v0, :cond_5

    .line 252
    .line 253
    const-wide/16 v5, 0x0

    .line 254
    .line 255
    .line 256
    :try_start_0
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzba()Lcom/google/android/gms/common/util/Clock;

    .line 257
    move-result-object v0

    .line 258
    .line 259
    .line 260
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 261
    move-result-wide v19
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2

    .line 262
    .line 263
    .line 264
    :try_start_1
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzba()Lcom/google/android/gms/common/util/Clock;

    .line 265
    move-result-object v0

    .line 266
    .line 267
    .line 268
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 269
    move-result-wide v14
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 270
    .line 271
    :try_start_2
    check-cast v13, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 272
    .line 273
    .line 274
    invoke-interface {v1, v13, v2}, Lcom/google/android/gms/measurement/internal/zzgb;->zze(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 278
    move-result-object v0

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 282
    move-result-object v0

    .line 283
    .line 284
    const/4 v3, 0x0

    sget-object v3, LT2/Aq/NPydj;->dDUJrBqleEAL:Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 288
    .line 289
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzgq;->d:Lcom/google/android/gms/measurement/internal/zzgq;

    .line 290
    .line 291
    if-nez v0, :cond_3

    .line 292
    .line 293
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzgq;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzaZ()Landroid/content/Context;

    .line 297
    move-result-object v3

    .line 298
    .line 299
    .line 300
    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/zzgq;-><init>(Landroid/content/Context;Lcom/google/android/gms/measurement/internal/zzic;)V

    .line 301
    .line 302
    sput-object v0, Lcom/google/android/gms/measurement/internal/zzgq;->d:Lcom/google/android/gms/measurement/internal/zzgq;

    .line 303
    goto :goto_4

    .line 304
    :catch_0
    move-exception v0

    .line 305
    goto :goto_5

    .line 306
    .line 307
    :cond_3
    :goto_4
    sget-object v16, Lcom/google/android/gms/measurement/internal/zzgq;->d:Lcom/google/android/gms/measurement/internal/zzgq;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzba()Lcom/google/android/gms/common/util/Clock;

    .line 311
    move-result-object v0

    .line 312
    .line 313
    .line 314
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 315
    move-result-wide v21

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzba()Lcom/google/android/gms/common/util/Clock;

    .line 319
    move-result-object v0

    .line 320
    .line 321
    .line 322
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 323
    move-result-wide v12

    .line 324
    sub-long/2addr v12, v14

    .line 325
    long-to-int v0, v12

    .line 326
    .line 327
    .line 328
    const v17, 0x8dcd

    .line 329
    .line 330
    const/16 v18, 0x0

    .line 331
    .line 332
    move/from16 v23, v0

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v16 .. v23}, Lcom/google/android/gms/measurement/internal/zzgq;->zzb(IIJJI)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 336
    .line 337
    goto/16 :goto_6

    .line 338
    :catch_1
    move-exception v0

    .line 339
    move-wide v14, v5

    .line 340
    goto :goto_5

    .line 341
    :catch_2
    move-exception v0

    .line 342
    move-wide v14, v5

    .line 343
    .line 344
    move-wide/from16 v19, v14

    .line 345
    .line 346
    .line 347
    :goto_5
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 348
    move-result-object v3

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 352
    move-result-object v3

    .line 353
    .line 354
    const-string v7, "Failed to send event to the service"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v7, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 358
    .line 359
    cmp-long v0, v19, v5

    .line 360
    .line 361
    if-eqz v0, :cond_9

    .line 362
    .line 363
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzgq;->d:Lcom/google/android/gms/measurement/internal/zzgq;

    .line 364
    .line 365
    if-nez v0, :cond_4

    .line 366
    .line 367
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzgq;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzaZ()Landroid/content/Context;

    .line 371
    move-result-object v3

    .line 372
    .line 373
    .line 374
    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/zzgq;-><init>(Landroid/content/Context;Lcom/google/android/gms/measurement/internal/zzic;)V

    .line 375
    .line 376
    sput-object v0, Lcom/google/android/gms/measurement/internal/zzgq;->d:Lcom/google/android/gms/measurement/internal/zzgq;

    .line 377
    .line 378
    :cond_4
    sget-object v16, Lcom/google/android/gms/measurement/internal/zzgq;->d:Lcom/google/android/gms/measurement/internal/zzgq;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzba()Lcom/google/android/gms/common/util/Clock;

    .line 382
    move-result-object v0

    .line 383
    .line 384
    .line 385
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 386
    move-result-wide v21

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzba()Lcom/google/android/gms/common/util/Clock;

    .line 390
    move-result-object v0

    .line 391
    .line 392
    .line 393
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 394
    move-result-wide v5

    .line 395
    sub-long/2addr v5, v14

    .line 396
    long-to-int v0, v5

    .line 397
    .line 398
    .line 399
    const v17, 0x8dcd

    .line 400
    .line 401
    const/16 v18, 0xd

    .line 402
    .line 403
    move/from16 v23, v0

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v16 .. v23}, Lcom/google/android/gms/measurement/internal/zzgq;->zzb(IIJJI)V

    .line 407
    goto :goto_6

    .line 408
    .line 409
    :cond_5
    instance-of v0, v13, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 410
    .line 411
    if-eqz v0, :cond_6

    .line 412
    .line 413
    :try_start_3
    check-cast v13, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 414
    .line 415
    .line 416
    invoke-interface {v1, v13, v2}, Lcom/google/android/gms/measurement/internal/zzgb;->zzf(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 417
    goto :goto_6

    .line 418
    :catch_3
    move-exception v0

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 422
    move-result-object v3

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 426
    move-result-object v3

    .line 427
    .line 428
    const-string v5, "Failed to send user property to the service"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v5, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 432
    goto :goto_6

    .line 433
    .line 434
    :cond_6
    instance-of v0, v13, Lcom/google/android/gms/measurement/internal/zzah;

    .line 435
    .line 436
    if-eqz v0, :cond_7

    .line 437
    .line 438
    :try_start_4
    check-cast v13, Lcom/google/android/gms/measurement/internal/zzah;

    .line 439
    .line 440
    .line 441
    invoke-interface {v1, v13, v2}, Lcom/google/android/gms/measurement/internal/zzgb;->zzn(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    .line 442
    goto :goto_6

    .line 443
    :catch_4
    move-exception v0

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 447
    move-result-object v3

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 451
    move-result-object v3

    .line 452
    .line 453
    const-string v5, "Failed to send conditional user property to the service"

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v5, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 457
    goto :goto_6

    .line 458
    .line 459
    .line 460
    :cond_7
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 461
    move-result-object v0

    .line 462
    const/4 v3, 0x0

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v3, v15}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 466
    move-result v0

    .line 467
    .line 468
    if-eqz v0, :cond_8

    .line 469
    .line 470
    instance-of v0, v13, Lcom/google/android/gms/measurement/internal/zzbf;

    .line 471
    .line 472
    if-eqz v0, :cond_8

    .line 473
    .line 474
    :try_start_5
    check-cast v13, Lcom/google/android/gms/measurement/internal/zzbf;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzbf;->zzf()Landroid/os/Bundle;

    .line 478
    move-result-object v0

    .line 479
    .line 480
    .line 481
    invoke-interface {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzgb;->zzu(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzr;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    .line 482
    goto :goto_6

    .line 483
    :catch_5
    move-exception v0

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 487
    move-result-object v3

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 491
    move-result-object v3

    .line 492
    .line 493
    const-string v5, "Failed to send default event parameters to the service"

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v5, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 497
    goto :goto_6

    .line 498
    .line 499
    :cond_8
    const-string v0, "Discarding data. Unrecognized parcel type."

    .line 500
    .line 501
    .line 502
    invoke-static {v4, v0}, Lcom/revenuecat/purchases/d;->u(Lcom/google/android/gms/measurement/internal/zzic;Ljava/lang/String;)V

    .line 503
    .line 504
    :cond_9
    :goto_6
    add-int/lit8 v11, v11, 0x1

    .line 505
    .line 506
    move-object/from16 v3, p0

    .line 507
    .line 508
    move/from16 v7, p3

    .line 509
    move-object v0, v2

    .line 510
    .line 511
    const/16 v6, 0x64

    .line 512
    .line 513
    move-object/from16 v2, p2

    .line 514
    .line 515
    goto/16 :goto_2

    .line 516
    .line 517
    :cond_a
    move/from16 p3, v7

    .line 518
    .line 519
    add-int/lit8 v7, p3, 0x1

    .line 520
    .line 521
    move-object/from16 v3, p0

    .line 522
    .line 523
    move-object/from16 v2, p2

    .line 524
    move v8, v9

    .line 525
    .line 526
    const/16 v6, 0x64

    .line 527
    .line 528
    goto/16 :goto_0

    .line 529
    :cond_b
    return-void
.end method

.method public final l(Lcom/google/android/gms/measurement/internal/zzah;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lk2/q;->zzg()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lk2/r;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaV()Lcom/google/android/gms/measurement/internal/zzae;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzm()Lcom/google/android/gms/measurement/internal/zzgl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/zzgl;->zzk(Lcom/google/android/gms/measurement/internal/zzah;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzah;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Lcom/google/android/gms/measurement/internal/zzah;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zznl;->j(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v2, Lcom/google/android/gms/internal/ads/mg;

    .line 34
    .line 35
    invoke-direct {v2, p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/mg;-><init>(Lcom/google/android/gms/measurement/internal/zznl;Lcom/google/android/gms/measurement/internal/zzr;ZLcom/google/android/gms/measurement/internal/zzah;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/zznl;->h(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final zzC(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lk2/q;->zzg()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lk2/r;->a()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zznl;->j(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    new-instance v1, LA1/m;

    .line 13
    .line 14
    const/16 v2, 0x17

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v3, p0

    .line 18
    move-object v4, p1

    .line 19
    invoke-direct/range {v1 .. v6}, LA1/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/google/android/gms/measurement/internal/zznl;->h(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final zzD(Lcom/google/android/gms/internal/measurement/zzcs;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lk2/q;->zzg()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lk2/r;->a()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zznl;->j(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    new-instance v1, LA1/m;

    .line 13
    .line 14
    const/16 v2, 0x18

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v3, p0

    .line 18
    move-object v5, p1

    .line 19
    invoke-direct/range {v1 .. v6}, LA1/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/google/android/gms/measurement/internal/zznl;->h(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final zzH(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lk2/q;->zzg()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lk2/r;->a()V

    .line 5
    .line 6
    .line 7
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzbf;

    .line 8
    .line 9
    invoke-direct {v4, p1}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznl;->f()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzfy;->zzaW:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzm()Lcom/google/android/gms/measurement/internal/zzgl;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/zzgl;->zzl(Lcom/google/android/gms/measurement/internal/zzbf;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    move v3, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v2

    .line 45
    :goto_0
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/zznl;->j(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v0, LM1/c;

    .line 50
    .line 51
    move-object v1, p0

    .line 52
    move-object v5, p1

    .line 53
    invoke-direct/range {v0 .. v5}, LM1/c;-><init>(Lcom/google/android/gms/measurement/internal/zznl;Lcom/google/android/gms/measurement/internal/zzr;ZLcom/google/android/gms/measurement/internal/zzbf;Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zznl;->h(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final zzM()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lk2/q;->zzg()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lk2/r;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznl;->c:Lcom/google/android/gms/measurement/internal/zznf;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznf;->zzb()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/stats/ConnectionTracker;->getInstance()Lcom/google/android/gms/common/stats/ConnectionTracker;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaZ()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/common/stats/ConnectionTracker;->unbindService(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 27
    .line 28
    return-void
.end method

.method public final zzN(Lcom/google/android/gms/internal/measurement/zzcs;Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lk2/q;->zzg()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lk2/r;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzk()Lcom/google/android/gms/measurement/internal/zzpp;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0xbdfcb8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzpp;->zzal(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzgu;->zze()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string p3, "Not bundling data. Service unavailable or out of date"

    .line 31
    .line 32
    invoke-virtual {p2, p3}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzk()Lcom/google/android/gms/measurement/internal/zzpp;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/4 p3, 0x0

    .line 40
    new-array p3, p3, [B

    .line 41
    .line 42
    invoke-virtual {p2, p1, p3}, Lcom/google/android/gms/measurement/internal/zzpp;->zzar(Lcom/google/android/gms/internal/measurement/zzcs;[B)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v0, LD1/a;

    .line 47
    .line 48
    const/16 v1, 0x11

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    move-object v2, p0

    .line 52
    move-object v5, p1

    .line 53
    move-object v3, p2

    .line 54
    move-object v4, p3

    .line 55
    invoke-direct/range {v0 .. v6}, LD1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zznl;->h(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final zze()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final zzh()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk2/q;->zzg()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lk2/r;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method
