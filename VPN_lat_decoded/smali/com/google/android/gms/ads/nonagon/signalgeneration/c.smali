.class public final synthetic Lcom/google/android/gms/ads/nonagon/signalgeneration/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/c;->a:I

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/c;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/c;->a:I

    .line 2
    .line 3
    const-string v1, "ms"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/c;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/c;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/c;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;

    .line 18
    .line 19
    check-cast v5, Lcom/google/android/gms/ads/AdRequest;

    .line 20
    .line 21
    check-cast v4, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;

    .line 22
    .line 23
    iget-object v0, v6, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;->c:Landroid/content/Context;

    .line 24
    .line 25
    sget-object v1, Lcom/google/android/gms/ads/AdFormat;->BANNER:Lcom/google/android/gms/ads/AdFormat;

    .line 26
    .line 27
    invoke-static {v0, v1, v5, v4}, Lcom/google/android/gms/ads/query/QueryInfo;->generate(Landroid/content/Context;Lcom/google/android/gms/ads/AdFormat;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    move-object v1, v6

    .line 34
    check-cast v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    .line 35
    .line 36
    check-cast v5, Lcom/google/android/gms/internal/ads/zzcfu;

    .line 37
    .line 38
    move-object v7, v4

    .line 39
    check-cast v7, Landroid/os/Bundle;

    .line 40
    .line 41
    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->b:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzcfu;->zza:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzcfu;->zzb:Ljava/lang/String;

    .line 46
    .line 47
    move-object v0, v5

    .line 48
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzcfu;->zzc:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 49
    .line 50
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzcfu;->zzd:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 51
    .line 52
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->b0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/ads/internal/client/zzm;Landroid/os/Bundle;)Lcom/google/android/gms/ads/nonagon/signalgeneration/zzx;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_1
    check-cast v6, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    .line 58
    .line 59
    check-cast v5, Landroid/net/Uri;

    .line 60
    .line 61
    check-cast v4, Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zznR:Lcom/google/android/gms/internal/ads/zzbji;

    .line 67
    .line 68
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    iget-object v0, v6, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->d:Lcom/google/android/gms/internal/ads/zzfmn;

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    iget-object v6, v6, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->b:Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {v4}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {v0, v5, v6, v4, v3}, Lcom/google/android/gms/internal/ads/zzfmn;->zza(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception v0

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    iget-object v0, v6, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->c:Lcom/google/android/gms/internal/ads/zzbbo;

    .line 104
    .line 105
    iget-object v6, v6, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->b:Landroid/content/Context;

    .line 106
    .line 107
    invoke-static {v4}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v0, v5, v6, v4, v3}, Lcom/google/android/gms/internal/ads/zzbbo;->zzd(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 114
    .line 115
    .line 116
    move-result-object v5
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzbbp; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    goto :goto_1

    .line 118
    :goto_0
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 119
    .line 120
    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-virtual {v5, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    return-object v5

    .line 130
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 131
    .line 132
    const-string v1, "Failed to append spam signals to click url."

    .line 133
    .line 134
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :pswitch_2
    check-cast v6, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    .line 139
    .line 140
    check-cast v5, Ljava/util/List;

    .line 141
    .line 142
    check-cast v4, Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 143
    .line 144
    iget-object v0, v6, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->c:Lcom/google/android/gms/internal/ads/zzbbo;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbbo;->zzb()Lcom/google/android/gms/internal/ads/zzbbj;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    if-eqz v7, :cond_2

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbbo;->zzb()Lcom/google/android/gms/internal/ads/zzbbj;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v2, v6, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->b:Landroid/content/Context;

    .line 157
    .line 158
    invoke-static {v4}, Lcom/google/android/gms/dynamic/ObjectWrapper;->unwrap(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Landroid/view/View;

    .line 163
    .line 164
    invoke-interface {v0, v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzbbj;->zzj(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_6

    .line 173
    .line 174
    new-instance v0, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_4

    .line 188
    .line 189
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Landroid/net/Uri;

    .line 194
    .line 195
    iget-object v5, v6, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->y:Ljava/util/ArrayList;

    .line 196
    .line 197
    iget-object v7, v6, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->z:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-static {v4, v5, v7}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->a0(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-nez v5, :cond_3

    .line 204
    .line 205
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    sget v7, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 210
    .line 211
    const-string v7, "Not a Google URL: "

    .line 212
    .line 213
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_3
    invoke-static {v4, v1, v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->d0(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_5

    .line 237
    .line 238
    return-object v0

    .line 239
    :cond_5
    new-instance v0, Ljava/lang/Exception;

    .line 240
    .line 241
    const-string v1, "Empty impression URLs result."

    .line 242
    .line 243
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :cond_6
    new-instance v0, Ljava/lang/Exception;

    .line 248
    .line 249
    const-string v1, "Failed to get view signals."

    .line 250
    .line 251
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
