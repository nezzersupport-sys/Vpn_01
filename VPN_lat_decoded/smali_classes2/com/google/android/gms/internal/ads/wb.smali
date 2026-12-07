.class public final Lcom/google/android/gms/internal/ads/wb;
.super Lcom/google/android/gms/internal/ads/zzglw;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzayj;Lcom/google/android/gms/internal/ads/zzgko;Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzgsw;I)V
    .locals 6

    .line 1
    .line 2
    iput p5, p0, Lcom/google/android/gms/internal/ads/wb;->f:I

    .line 3
    .line 4
    .line 5
    packed-switch p5, :pswitch_data_0

    .line 6
    .line 7
    const/16 v2, 0x7d

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4, v2}, Lcom/google/android/gms/internal/ads/zzgsw;->zza(I)Lcom/google/android/gms/internal/ads/zzgsu;

    .line 11
    move-result-object v5

    .line 12
    .line 13
    const/4 v1, 0x0

    sget-object v1, Lcom/google/protobuf/VhQ/vkBB;->gxGEXKnFm:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "PM6sqImGl2uv8ekyTTAKbgbICIvsUCCuiaNt0GnSUZg="

    .line 16
    move-object v0, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    .line 20
    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzglw;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzayj;Lcom/google/android/gms/internal/ads/zzgko;Lcom/google/android/gms/internal/ads/zzgsu;)V

    .line 22
    .line 23
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/wb;->g:Ljava/util/Map;

    .line 24
    return-void

    .line 25
    .line 26
    :pswitch_0
    const/16 v2, 0x76

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4, v2}, Lcom/google/android/gms/internal/ads/zzgsw;->zza(I)Lcom/google/android/gms/internal/ads/zzgsu;

    .line 30
    move-result-object v5

    .line 31
    .line 32
    const-string v1, "JHPgrF/GJ+xfdFc5M0Va3VgcDOPprwjcv3t5xEePlXbcDZRjC1x7kZViVabklJhB"

    .line 33
    .line 34
    const-string v2, "PXMSyPL2PaN0Txfytv/w/tYKy/8JjWBBsH5AksHt7WE="

    .line 35
    move-object v0, p0

    .line 36
    move-object v3, p1

    .line 37
    move-object v4, p2

    .line 38
    .line 39
    .line 40
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzglw;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzayj;Lcom/google/android/gms/internal/ads/zzgko;Lcom/google/android/gms/internal/ads/zzgsu;)V

    .line 41
    .line 42
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/wb;->g:Ljava/util/Map;

    .line 43
    return-void

    .line 44
    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lcom/google/android/gms/internal/ads/zzayj;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/wb;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wb;->g:Ljava/util/Map;

    .line 7
    .line 8
    const-string v1, "ntc"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/net/NetworkCapabilities;

    .line 15
    .line 16
    const-string v2, "vs"

    .line 17
    .line 18
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Long;

    .line 23
    .line 24
    const-string v3, "vf"

    .line 25
    .line 26
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Long;

    .line 31
    .line 32
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, ""

    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    monitor-enter p2

    .line 48
    const/4 v0, 0x0

    .line 49
    :try_start_0
    aget-object v0, p1, v0

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzayj;->zzf(J)Lcom/google/android/gms/internal/ads/zzayj;

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    aget-object v0, p1, v0

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    const-wide/16 v2, 0x0

    .line 70
    .line 71
    cmp-long v4, v0, v2

    .line 72
    .line 73
    if-ltz v4, :cond_0

    .line 74
    .line 75
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzayj;->zzab(J)Lcom/google/android/gms/internal/ads/zzayj;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    goto :goto_2

    .line 81
    :cond_0
    :goto_0
    const/4 v0, 0x2

    .line 82
    aget-object v0, p1, v0

    .line 83
    .line 84
    check-cast v0, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    cmp-long v2, v0, v2

    .line 91
    .line 92
    if-ltz v2, :cond_1

    .line 93
    .line 94
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzayj;->zzac(J)Lcom/google/android/gms/internal/ads/zzayj;

    .line 95
    .line 96
    .line 97
    :cond_1
    array-length v0, p1

    .line 98
    const/4 v1, 0x3

    .line 99
    if-le v0, v1, :cond_3

    .line 100
    .line 101
    aget-object p1, p1, v1

    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    check-cast p1, Ljava/lang/Long;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzazv;->zzb(I)Lcom/google/android/gms/internal/ads/zzazv;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzayj;->zzY(Lcom/google/android/gms/internal/ads/zzazv;)Lcom/google/android/gms/internal/ads/zzayj;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const/4 p1, 0x0

    .line 122
    throw p1

    .line 123
    :cond_3
    :goto_1
    monitor-exit p2

    .line 124
    return-void

    .line 125
    :goto_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    throw p1

    .line 127
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wb;->g:Ljava/util/Map;

    .line 128
    .line 129
    const-string v1, "vst"

    .line 130
    .line 131
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/util/List;

    .line 136
    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v1, ""

    .line 145
    .line 146
    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    check-cast p1, Ljava/lang/Long;

    .line 154
    .line 155
    monitor-enter p2

    .line 156
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzayy;->zzb(I)Lcom/google/android/gms/internal/ads/zzayy;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_5

    .line 165
    .line 166
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzayj;->zzai(Lcom/google/android/gms/internal/ads/zzayy;)Lcom/google/android/gms/internal/ads/zzayj;

    .line 167
    .line 168
    .line 169
    monitor-exit p2

    .line 170
    :goto_3
    return-void

    .line 171
    :catchall_1
    move-exception p1

    .line 172
    goto :goto_4

    .line 173
    :cond_5
    const/4 p1, 0x0

    .line 174
    throw p1

    .line 175
    :goto_4
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 176
    throw p1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
