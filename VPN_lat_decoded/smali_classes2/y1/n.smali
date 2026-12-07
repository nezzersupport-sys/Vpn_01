.class public abstract Ly1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/ads/internal/client/zzco;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.client.IClientApi"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-class v2, Lcom/google/android/gms/ads/internal/client/zzaw;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "com.google.android.gms.ads.internal.ClientApi"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v3, v2, Landroid/os/IBinder;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    const-string v0, "ClientApi class is not an instance of IBinder."

    .line 29
    .line 30
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    check-cast v2, Landroid/os/IBinder;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    instance-of v4, v3, Lcom/google/android/gms/ads/internal/client/zzco;

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    check-cast v3, Lcom/google/android/gms/ads/internal/client/zzco;

    .line 48
    .line 49
    :goto_0
    move-object v1, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    new-instance v3, Lcom/google/android/gms/ads/internal/client/zzcm;

    .line 52
    .line 53
    invoke-direct {v3, v2, v0}, Lcom/google/android/gms/internal/ads/zzbff;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    const-string v0, "Failed to instantiate ClientApi class."

    .line 58
    .line 59
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    sput-object v1, Ly1/n;->a:Lcom/google/android/gms/ads/internal/client/zzco;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public abstract b()Ljava/lang/Object;
.end method

.method public abstract c(Lcom/google/android/gms/ads/internal/client/zzco;)Ljava/lang/Object;
.end method

.method public final d(Landroid/content/Context;Z)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v1, 0x1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 7
    .line 8
    .line 9
    const v0, 0xbdfcb8

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzz(Landroid/content/Context;I)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Google Play Services is not available."

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, p2

    .line 24
    .line 25
    :goto_0
    const-string v3, "com.google.android.gms.ads.dynamite"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v3}, Lcom/google/android/gms/dynamite/DynamiteModule;->getLocalVersion(Landroid/content/Context;Ljava/lang/String;)I

    .line 29
    move-result v4

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v3}, Lcom/google/android/gms/dynamite/DynamiteModule;->getRemoteVersion(Landroid/content/Context;Ljava/lang/String;)I

    .line 33
    move-result v3

    .line 34
    const/4 v5, 0x0

    .line 35
    .line 36
    if-le v4, v3, :cond_1

    .line 37
    move v3, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v1

    .line 40
    :goto_1
    xor-int/2addr v3, v1

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbjr;->zza(Landroid/content/Context;)V

    .line 44
    .line 45
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbln;->zza:Lcom/google/android/gms/internal/ads/zzblb;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzblb;->zze()Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    .line 51
    check-cast v4, Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result v4

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    move v3, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    or-int/2addr v0, v3

    .line 61
    .line 62
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbln;->zzb:Lcom/google/android/gms/internal/ads/zzblb;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzblb;->zze()Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    .line 68
    check-cast v3, Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    move-result v3

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    move v3, v1

    .line 76
    move v5, v3

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v3, v5

    .line 79
    move v5, v0

    .line 80
    .line 81
    :goto_2
    const-string v4, "Cannot invoke remote loader."

    .line 82
    .line 83
    const-string v7, "ClientApi class cannot be loaded."

    .line 84
    .line 85
    const-string v8, "Cannot invoke local loader using ClientApi class."

    .line 86
    .line 87
    sget-object v9, Ly1/n;->a:Lcom/google/android/gms/ads/internal/client/zzco;

    .line 88
    const/4 v10, 0x0

    .line 89
    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    if-eqz v9, :cond_4

    .line 93
    .line 94
    .line 95
    :try_start_0
    invoke-virtual {p0, v9}, Ly1/n;->c(Lcom/google/android/gms/ads/internal/client/zzco;)Ljava/lang/Object;

    .line 96
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    goto :goto_4

    .line 98
    :catch_0
    move-exception v0

    .line 99
    .line 100
    .line 101
    invoke-static {v8, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    :goto_3
    move-object v0, v10

    .line 103
    goto :goto_4

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 107
    goto :goto_3

    .line 108
    .line 109
    :goto_4
    if-nez v0, :cond_8

    .line 110
    .line 111
    if-nez v3, :cond_8

    .line 112
    .line 113
    .line 114
    :try_start_1
    invoke-virtual {p0}, Ly1/n;->b()Ljava/lang/Object;

    .line 115
    move-result-object v10
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 116
    goto :goto_5

    .line 117
    :catch_1
    move-exception v0

    .line 118
    .line 119
    .line 120
    invoke-static {v4, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    :goto_5
    move-object v0, v10

    .line 122
    goto :goto_7

    .line 123
    .line 124
    .line 125
    :cond_5
    :try_start_2
    invoke-virtual {p0}, Ly1/n;->b()Ljava/lang/Object;

    .line 126
    move-result-object v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 127
    goto :goto_6

    .line 128
    :catch_2
    move-exception v0

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    move-object v0, v10

    .line 133
    .line 134
    :goto_6
    if-nez v0, :cond_6

    .line 135
    .line 136
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbmb;->zza:Lcom/google/android/gms/internal/ads/zzblb;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzblb;->zze()Ljava/lang/Object;

    .line 140
    move-result-object v3

    .line 141
    .line 142
    check-cast v3, Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 146
    move-result v3

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzh()Ljava/util/Random;

    .line 150
    move-result-object v4

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v3}, Ljava/util/Random;->nextInt(I)I

    .line 154
    move-result v3

    .line 155
    .line 156
    if-nez v3, :cond_6

    .line 157
    .line 158
    new-instance v5, Landroid/os/Bundle;

    .line 159
    .line 160
    .line 161
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 162
    .line 163
    const/4 v3, 0x0

    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/common/rFqe/MuEismR;->SgHqc:Ljava/lang/String;

    .line 164
    .line 165
    const-string v4, "dynamite_load"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    const-string v3, "is_missing"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 177
    move-result-object v1

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzg()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 181
    move-result-object v3

    .line 182
    .line 183
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    .line 184
    .line 185
    const-string v4, "gmob-apps"

    .line 186
    const/4 v6, 0x1

    .line 187
    move-object v2, p1

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzi(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 191
    .line 192
    :cond_6
    if-nez v0, :cond_8

    .line 193
    .line 194
    if-eqz v9, :cond_7

    .line 195
    .line 196
    .line 197
    :try_start_3
    invoke-virtual {p0, v9}, Ly1/n;->c(Lcom/google/android/gms/ads/internal/client/zzco;)Ljava/lang/Object;

    .line 198
    move-result-object v10
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 199
    goto :goto_5

    .line 200
    :catch_3
    move-exception v0

    .line 201
    .line 202
    .line 203
    invoke-static {v8, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    goto :goto_5

    .line 205
    .line 206
    .line 207
    :cond_7
    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 208
    goto :goto_5

    .line 209
    .line 210
    :cond_8
    :goto_7
    if-nez v0, :cond_9

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Ly1/n;->a()Ljava/lang/Object;

    .line 214
    move-result-object v0

    .line 215
    :cond_9
    return-object v0
.end method
