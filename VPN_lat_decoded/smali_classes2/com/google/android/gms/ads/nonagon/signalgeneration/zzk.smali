.class public final Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;
.super Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;

.field public final b:Lcom/google/android/gms/internal/ads/zzebb;

.field public final c:Z

.field public final d:I

.field public final e:J

.field public final f:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;ZILjava/lang/Boolean;Lcom/google/android/gms/internal/ads/zzebb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->c:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->d:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->f:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->b:Lcom/google/android/gms/internal/ads/zzebb;

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->e:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/String;)V
    .locals 14

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    const-string v1, "sgf_reason"

    .line 4
    .line 5
    move-object v9, p1

    .line 6
    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/util/Pair;

    .line 10
    .line 11
    const-string v2, "se"

    .line 12
    .line 13
    const-string v3, "query_g"

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Landroid/util/Pair;

    .line 19
    .line 20
    sget-object v3, Lcom/google/android/gms/ads/AdFormat;->BANNER:Lcom/google/android/gms/ads/AdFormat;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "ad_format"

    .line 27
    .line 28
    invoke-direct {v2, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Landroid/util/Pair;

    .line 32
    .line 33
    const/4 v4, 0x6

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v5, "rtype"

    .line 39
    .line 40
    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Landroid/util/Pair;

    .line 44
    .line 45
    const-string v5, "scar"

    .line 46
    .line 47
    const-string v6, "true"

    .line 48
    .line 49
    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Landroid/util/Pair;

    .line 53
    .line 54
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-interface {v6}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    iget-wide v10, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->e:J

    .line 63
    .line 64
    sub-long/2addr v6, v10

    .line 65
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-string v7, "lat_ms"

    .line 70
    .line 71
    invoke-direct {v5, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v6, Landroid/util/Pair;

    .line 75
    .line 76
    const-string v7, "sgpc_rn"

    .line 77
    .line 78
    iget v10, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->d:I

    .line 79
    .line 80
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v7, Landroid/util/Pair;

    .line 88
    .line 89
    const-string v8, "sgpc_lsu"

    .line 90
    .line 91
    iget-object v11, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->f:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-direct {v7, v8, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v8, Landroid/util/Pair;

    .line 101
    .line 102
    const/4 v11, 0x1

    .line 103
    iget-boolean v12, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->c:Z

    .line 104
    .line 105
    if-eq v11, v12, :cond_0

    .line 106
    .line 107
    const-string v11, "0"

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    const-string v11, "1"

    .line 111
    .line 112
    :goto_0
    const-string v13, "tpc"

    .line 113
    .line 114
    invoke-direct {v8, v13, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    filled-new-array/range {v0 .. v8}, [Landroid/util/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v1, 0x0

    .line 122
    const-string v2, "sgpcf"

    .line 123
    .line 124
    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->b:Lcom/google/android/gms/internal/ads/zzebb;

    .line 125
    .line 126
    invoke-static {v3, v1, v2, v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->zze(Lcom/google/android/gms/internal/ads/zzebb;Lcom/google/android/gms/internal/ads/zzear;Ljava/lang/String;[Landroid/util/Pair;)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzl;

    .line 130
    .line 131
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    sget-object v3, Lcom/google/android/gms/internal/ads/zzblx;->zzh:Lcom/google/android/gms/internal/ads/zzblb;

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzblb;->zze()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/lang/Long;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    add-long v5, v3, v0

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    move-object v4, v9

    .line 155
    move v7, v10

    .line 156
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzl;-><init>(Lcom/google/android/gms/ads/query/QueryInfo;Ljava/lang/String;JI)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;

    .line 160
    .line 161
    invoke-virtual {v0, v12, v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;->a(ZLcom/google/android/gms/ads/nonagon/signalgeneration/zzl;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final onSuccess(Lcom/google/android/gms/ads/query/QueryInfo;)V
    .locals 14

    .line 1
    .line 2
    new-instance v0, Landroid/util/Pair;

    .line 3
    .line 4
    const-string v1, "se"

    .line 5
    .line 6
    const-string v2, "query_g"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    new-instance v1, Landroid/util/Pair;

    .line 12
    .line 13
    sget-object v2, Lcom/google/android/gms/ads/AdFormat;->BANNER:Lcom/google/android/gms/ads/AdFormat;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    const-string v3, "ad_format"

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    new-instance v2, Landroid/util/Pair;

    .line 25
    const/4 v3, 0x6

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    const-string v4, "rtype"

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    new-instance v3, Landroid/util/Pair;

    .line 37
    .line 38
    const-string v4, "scar"

    .line 39
    .line 40
    const-string v5, "true"

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    new-instance v4, Landroid/util/Pair;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    .line 52
    invoke-interface {v5}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 53
    move-result-wide v5

    .line 54
    .line 55
    iget-wide v7, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->e:J

    .line 56
    sub-long/2addr v5, v7

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 60
    move-result-object v5

    .line 61
    .line 62
    const-string v6, "lat_ms"

    .line 63
    .line 64
    .line 65
    invoke-direct {v4, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    new-instance v5, Landroid/util/Pair;

    .line 68
    .line 69
    const-string v6, "sgpc_rn"

    .line 70
    .line 71
    iget v12, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->d:I

    .line 72
    .line 73
    .line 74
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 75
    move-result-object v7

    .line 76
    .line 77
    .line 78
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    new-instance v6, Landroid/util/Pair;

    .line 81
    .line 82
    const-string v7, "sgpc_lsu"

    .line 83
    .line 84
    iget-object v8, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->f:Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    move-result-object v8

    .line 89
    .line 90
    .line 91
    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    new-instance v7, Landroid/util/Pair;

    .line 94
    const/4 v8, 0x1

    .line 95
    .line 96
    iget-boolean v13, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->c:Z

    .line 97
    .line 98
    if-eq v8, v13, :cond_0

    .line 99
    .line 100
    const-string v8, "0"

    .line 101
    goto :goto_0

    .line 102
    .line 103
    :cond_0
    const-string v8, "1"

    .line 104
    .line 105
    :goto_0
    const/4 v9, 0x0

    sget-object v9, Lcom/google/android/gms/internal/base/tCvr/OOSSNPVzYdV;->AdcWYGc:Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-direct {v7, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    filled-new-array/range {v0 .. v7}, [Landroid/util/Pair;

    .line 112
    move-result-object v0

    .line 113
    const/4 v1, 0x0

    .line 114
    .line 115
    const-string v2, "sgpcs"

    .line 116
    .line 117
    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->b:Lcom/google/android/gms/internal/ads/zzebb;

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v1, v2, v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->zze(Lcom/google/android/gms/internal/ads/zzebb;Lcom/google/android/gms/internal/ads/zzear;Ljava/lang/String;[Landroid/util/Pair;)V

    .line 121
    .line 122
    new-instance v7, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzl;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    .line 129
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 130
    move-result-wide v0

    .line 131
    .line 132
    sget-object v2, Lcom/google/android/gms/internal/ads/zzblx;->zzh:Lcom/google/android/gms/internal/ads/zzblb;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzblb;->zze()Ljava/lang/Object;

    .line 136
    move-result-object v2

    .line 137
    .line 138
    check-cast v2, Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 142
    move-result-wide v2

    .line 143
    .line 144
    add-long v10, v2, v0

    .line 145
    .line 146
    const-string v9, ""

    .line 147
    move-object v8, p1

    .line 148
    .line 149
    .line 150
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzl;-><init>(Lcom/google/android/gms/ads/query/QueryInfo;Ljava/lang/String;JI)V

    .line 151
    .line 152
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v13, v7}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;->a(ZLcom/google/android/gms/ads/nonagon/signalgeneration/zzl;)V

    .line 156
    return-void
.end method
