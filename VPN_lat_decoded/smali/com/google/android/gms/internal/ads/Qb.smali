.class public final synthetic Lcom/google/android/gms/internal/ads/Qb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgvq;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzgqb;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgqb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/Qb;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Qb;->b:Lcom/google/android/gms/internal/ads/zzgqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/Qb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/ads/zzggy;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Qb;->b:Lcom/google/android/gms/internal/ads/zzgqb;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgqb;->f:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzggy;->zza()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0xc8

    .line 17
    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    new-instance p1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzavx;->zza()[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 27
    .line 28
    invoke-direct {p1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x4e23

    .line 32
    .line 33
    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzgsw;->zzc(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x7

    .line 37
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgqb;->a(I)Lcom/google/android/gms/internal/ads/zzgij;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_0
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzggy;->zzb()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/16 v3, 0x8

    .line 52
    .line 53
    const/16 v4, 0x4e24

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzgsw;->zzb(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgqb;->a(I)Lcom/google/android/gms/internal/ads/zzgij;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_1
    const/4 v2, 0x1

    .line 70
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/ads/zzggv;->zzb(Ljava/lang/String;Z)[B

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzigm;->zzc()Lcom/google/android/gms/internal/ads/zzigm;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/ads/zzben;->zzc([BLcom/google/android/gms/internal/ads/zzigm;)Lcom/google/android/gms/internal/ads/zzben;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzben;->zza()Lcom/google/android/gms/internal/ads/zzbey;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbey;->zzc()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzben;->zza()Lcom/google/android/gms/internal/ads/zzbey;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbey;->zza()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgqb;->g:Lcom/google/android/gms/internal/ads/Rb;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Rb;->a(Lcom/google/android/gms/internal/ads/zzben;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    const/16 p1, 0x4e26

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzgsw;->zzb(I)V

    .line 114
    .line 115
    .line 116
    const/16 p1, 0xc

    .line 117
    .line 118
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgqb;->a(I)Lcom/google/android/gms/internal/ads/zzgij;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgij;->zzd()Lcom/google/android/gms/internal/ads/zzgii;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgil;->zzh()Lcom/google/android/gms/internal/ads/zzgik;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzben;->zza()Lcom/google/android/gms/internal/ads/zzbey;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbey;->zzb()Lcom/google/android/gms/internal/ads/zzbfa;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzgik;->zzb(Lcom/google/android/gms/internal/ads/zzbfa;)Lcom/google/android/gms/internal/ads/zzgik;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzben;->zzb()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzgik;->zzd(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgik;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->zzbm()Lcom/google/android/gms/internal/ads/zzihc;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lcom/google/android/gms/internal/ads/zzgil;

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzgii;->zza(Lcom/google/android/gms/internal/ads/zzgil;)Lcom/google/android/gms/internal/ads/zzgii;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzben;->zza()Lcom/google/android/gms/internal/ads/zzbey;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbey;->zzd()Lcom/google/android/gms/internal/ads/zzifx;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgii;->zzb(Lcom/google/android/gms/internal/ads/zzifx;)Lcom/google/android/gms/internal/ads/zzgii;

    .line 167
    .line 168
    .line 169
    const/4 p1, 0x2

    .line 170
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgii;->zzd(I)Lcom/google/android/gms/internal/ads/zzgii;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->zzbm()Lcom/google/android/gms/internal/ads/zzihc;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgij;

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    :goto_0
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzgsw;->zzb(I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgqb;->a(I)Lcom/google/android/gms/internal/ads/zzgij;

    .line 184
    .line 185
    .line 186
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    goto :goto_2

    .line 188
    :goto_1
    const/16 v0, 0x4e25

    .line 189
    .line 190
    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzgsw;->zzd(ILjava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    const/4 p1, 0x6

    .line 194
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgqb;->a(I)Lcom/google/android/gms/internal/ads/zzgij;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    :goto_2
    return-object p1

    .line 199
    :pswitch_0
    check-cast p1, Ljava/net/SocketException;

    .line 200
    .line 201
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Qb;->b:Lcom/google/android/gms/internal/ads/zzgqb;

    .line 202
    .line 203
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzgqb;->f:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 204
    .line 205
    const/16 v0, 0x4e28

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgsw;->zzb(I)V

    .line 208
    .line 209
    .line 210
    const/16 p1, 0xd

    .line 211
    .line 212
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgqb;->a(I)Lcom/google/android/gms/internal/ads/zzgij;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    return-object p1

    .line 217
    :pswitch_1
    check-cast p1, Ljava/net/UnknownHostException;

    .line 218
    .line 219
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Qb;->b:Lcom/google/android/gms/internal/ads/zzgqb;

    .line 220
    .line 221
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzgqb;->f:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 222
    .line 223
    const/16 v0, 0x4e27

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgsw;->zzb(I)V

    .line 226
    .line 227
    .line 228
    const/16 p1, 0xd

    .line 229
    .line 230
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgqb;->a(I)Lcom/google/android/gms/internal/ads/zzgij;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    return-object p1

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
