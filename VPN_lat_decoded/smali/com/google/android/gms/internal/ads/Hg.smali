.class public final synthetic Lcom/google/android/gms/internal/ads/Hg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/google/android/gms/internal/ads/Hg;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Hg;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Hg;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Hg;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 12

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/Hg;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Hg;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Hg;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Hg;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Hg;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lcom/google/android/gms/internal/ads/t2;

    .line 15
    .line 16
    check-cast v3, Lcom/google/android/gms/internal/ads/zzbib;

    .line 17
    .line 18
    check-cast v2, Lcom/google/android/gms/internal/ads/v2;

    .line 19
    .line 20
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/v2;->c:Lcom/google/android/gms/internal/ads/zzbim;

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbib;->zzv()Lcom/google/android/gms/internal/ads/zzbie;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbib;->zzu()Z

    .line 27
    .line 28
    .line 29
    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbic;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    :try_start_1
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbie;->zzf(Lcom/google/android/gms/internal/ads/zzbic;)Lcom/google/android/gms/internal/ads/zzbhz;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :catch_1
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbie;->zze(Lcom/google/android/gms/internal/ads/zzbic;)Lcom/google/android/gms/internal/ads/zzbhz;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbhz;->zza()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    new-instance v0, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    const-string v1, "No entry contents."

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzcha;->zzd(Ljava/lang/Throwable;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzbim;->a()V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    new-instance v6, Lcom/google/android/gms/internal/ads/u2;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbhz;->zzb()Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v6, v2, v1}, Lcom/google/android/gms/internal/ads/u2;-><init>(Lcom/google/android/gms/internal/ads/v2;Ljava/io/InputStream;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/io/PushbackInputStream;->read()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, -0x1

    .line 81
    if-eq v1, v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {v6, v1}, Ljava/io/PushbackInputStream;->unread(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbhz;->zzd()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbhz;->zzg()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbhz;->zzf()J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbhz;->zze()Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzbio;->zza(Ljava/io/InputStream;ZZJZ)Lcom/google/android/gms/internal/ads/zzbio;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzcha;->zzc(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 111
    .line 112
    const-string v1, "Unable to read from cache."

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    :goto_1
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 119
    .line 120
    const-string v1, "Unable to obtain a cache service instance."

    .line 121
    .line 122
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzcha;->zzd(Ljava/lang/Throwable;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzbim;->a()V

    .line 129
    .line 130
    .line 131
    :goto_2
    return-void

    .line 132
    :pswitch_0
    check-cast v3, Landroid/util/Pair;

    .line 133
    .line 134
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Lcom/google/android/gms/internal/ads/zzxt;

    .line 145
    .line 146
    check-cast v2, Lcom/google/android/gms/internal/ads/Jg;

    .line 147
    .line 148
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Jg;->b:LE2/o;

    .line 149
    .line 150
    iget-object v2, v2, LE2/o;->j:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lcom/google/android/gms/internal/ads/zznu;

    .line 153
    .line 154
    check-cast v1, Lcom/google/android/gms/internal/ads/zzxk;

    .line 155
    .line 156
    check-cast v4, Lcom/google/android/gms/internal/ads/zzxp;

    .line 157
    .line 158
    invoke-interface {v2, v0, v3, v1, v4}, Lcom/google/android/gms/internal/ads/zzye;->zzak(ILcom/google/android/gms/internal/ads/zzxt;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_1
    check-cast v3, Landroid/util/Pair;

    .line 163
    .line 164
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v3, Lcom/google/android/gms/internal/ads/zzxt;

    .line 175
    .line 176
    check-cast v2, Lcom/google/android/gms/internal/ads/Jg;

    .line 177
    .line 178
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Jg;->b:LE2/o;

    .line 179
    .line 180
    iget-object v2, v2, LE2/o;->j:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Lcom/google/android/gms/internal/ads/zznu;

    .line 183
    .line 184
    check-cast v1, Lcom/google/android/gms/internal/ads/zzxk;

    .line 185
    .line 186
    check-cast v4, Lcom/google/android/gms/internal/ads/zzxp;

    .line 187
    .line 188
    invoke-interface {v2, v0, v3, v1, v4}, Lcom/google/android/gms/internal/ads/zzye;->zzaj(ILcom/google/android/gms/internal/ads/zzxt;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
