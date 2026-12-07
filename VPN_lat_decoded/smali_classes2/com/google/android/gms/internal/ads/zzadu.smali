.class public final Lcom/google/android/gms/internal/ads/zzadu;
.super Lcom/google/android/gms/internal/ads/zzwf;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaej;


# static fields
.field public static final R1:[I

.field public static S1:Z

.field public static T1:Z


# instance fields
.field public A1:J

.field public B1:I

.field public C1:I

.field public D1:I

.field public E1:Lcom/google/android/gms/internal/ads/zznp;

.field public F1:J

.field public G1:Z

.field public H1:J

.field public I1:I

.field public J1:Lcom/google/android/gms/internal/ads/zzbv;

.field public K1:Lcom/google/android/gms/internal/ads/zzbv;

.field public L1:I

.field public M1:I

.field public N1:Lcom/google/android/gms/internal/ads/zzaeh;

.field public O1:J

.field public P1:Z

.field public Q1:I

.field public final a1:Landroid/content/Context;

.field public final b1:Z

.field public final c1:Lcom/google/android/gms/internal/ads/zzafe;

.field public final d1:Z

.field public final e1:Lcom/google/android/gms/internal/ads/zzaek;

.field public final f1:Lcom/google/android/gms/internal/ads/zzaei;

.field public final g1:Lcom/google/android/gms/internal/ads/zzadl;

.field public final h1:Lcom/google/android/gms/internal/ads/zzacz;

.field public final i1:J

.field public final j1:Lcom/google/android/gms/internal/ads/K;

.field public final k1:Ljava/util/PriorityQueue;

.field public l1:Lcom/google/android/gms/internal/ads/zzads;

.field public m1:Z

.field public n1:Z

.field public o1:Z

.field public p1:Z

.field public q1:Lcom/google/android/gms/internal/ads/zzafk;

.field public r1:Z

.field public s1:I

.field public t1:Ljava/util/List;

.field public u1:Landroid/view/Surface;

.field public v1:Lcom/google/android/gms/internal/ads/zzadw;

.field public w1:Lcom/google/android/gms/internal/ads/zzez;

.field public x1:Z

.field public y1:I

.field public z1:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzadu;->R1:[I

    return-void

    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzadr;)V
    .locals 14

    .line 1
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzadr;->d:Lcom/google/android/gms/internal/ads/zzvm;

    .line 2
    .line 3
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzadr;->c:Lcom/google/android/gms/internal/ads/zzwh;

    .line 4
    .line 5
    iget-object v7, p1, Lcom/google/android/gms/internal/ads/zzadr;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    move-object v0, p0

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzwf;-><init>(Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzvs;Lcom/google/android/gms/internal/ads/zzwh;ZF)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    iput-object v9, v0, Lcom/google/android/gms/internal/ads/zzadu;->a1:Landroid/content/Context;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 26
    .line 27
    new-instance v2, Lcom/google/android/gms/internal/ads/zzafe;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzadr;->e:Landroid/os/Handler;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzadr;->f:Lcom/google/android/gms/internal/ads/zzaff;

    .line 32
    .line 33
    invoke-direct {v2, v3, p1}, Lcom/google/android/gms/internal/ads/zzafe;-><init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzaff;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzadu;->c1:Lcom/google/android/gms/internal/ads/zzafe;

    .line 37
    .line 38
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    const/4 v3, 0x0

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    move p1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p1, v3

    .line 47
    :goto_0
    iput-boolean p1, v0, Lcom/google/android/gms/internal/ads/zzadu;->b1:Z

    .line 48
    .line 49
    new-instance v8, Lcom/google/android/gms/internal/ads/zzaek;

    .line 50
    .line 51
    const-wide/16 v11, 0x0

    .line 52
    .line 53
    const/4 v13, 0x1

    .line 54
    move-object v10, v0

    .line 55
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/zzaek;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaej;JZ)V

    .line 56
    .line 57
    .line 58
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/zzadu;->e1:Lcom/google/android/gms/internal/ads/zzaek;

    .line 59
    .line 60
    const-wide/32 v4, 0xc350

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v4, v5}, Lcom/google/android/gms/internal/ads/zzaek;->zza(J)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaei;

    .line 67
    .line 68
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzaei;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzadu;->f1:Lcom/google/android/gms/internal/ads/zzaei;

    .line 72
    .line 73
    new-instance p1, Lcom/google/android/gms/internal/ads/zzadl;

    .line 74
    .line 75
    new-instance v4, Lcom/google/android/gms/internal/ads/f;

    .line 76
    .line 77
    const/4 v5, 0x2

    .line 78
    invoke-direct {v4, p0, v5}, Lcom/google/android/gms/internal/ads/f;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, v4}, Lcom/google/android/gms/internal/ads/zzadl;-><init>(Lcom/google/android/gms/internal/ads/zzadj;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzadu;->g1:Lcom/google/android/gms/internal/ads/zzadl;

    .line 85
    .line 86
    sget-object p1, Lcom/google/android/gms/internal/ads/zzal;->a:Ljava/util/HashSet;

    .line 87
    .line 88
    const-string p1, "NVIDIA"

    .line 89
    .line 90
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput-boolean p1, v0, Lcom/google/android/gms/internal/ads/zzadu;->d1:Z

    .line 97
    .line 98
    sget-object p1, Lcom/google/android/gms/internal/ads/zzez;->zza:Lcom/google/android/gms/internal/ads/zzez;

    .line 99
    .line 100
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzadu;->w1:Lcom/google/android/gms/internal/ads/zzez;

    .line 101
    .line 102
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzadu;->y1:I

    .line 103
    .line 104
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzadu;->z1:I

    .line 105
    .line 106
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbv;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    .line 107
    .line 108
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzadu;->J1:Lcom/google/android/gms/internal/ads/zzbv;

    .line 109
    .line 110
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzadu;->M1:I

    .line 111
    .line 112
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzadu;->K1:Lcom/google/android/gms/internal/ads/zzbv;

    .line 113
    .line 114
    const/16 p1, -0x3e8

    .line 115
    .line 116
    iput p1, v0, Lcom/google/android/gms/internal/ads/zzadu;->L1:I

    .line 117
    .line 118
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzadu;->O1:J

    .line 124
    .line 125
    new-instance p1, Lcom/google/android/gms/internal/ads/zzacz;

    .line 126
    .line 127
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzacz;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzadu;->h1:Lcom/google/android/gms/internal/ads/zzacz;

    .line 131
    .line 132
    new-instance p1, Ljava/util/PriorityQueue;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzadu;->k1:Ljava/util/PriorityQueue;

    .line 138
    .line 139
    const-wide/16 v2, -0x3a98

    .line 140
    .line 141
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzadu;->i1:J

    .line 142
    .line 143
    new-instance p1, Lcom/google/android/gms/internal/ads/K;

    .line 144
    .line 145
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/K;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzadu;->j1:Lcom/google/android/gms/internal/ads/K;

    .line 149
    .line 150
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzadu;->E1:Lcom/google/android/gms/internal/ads/zznp;

    .line 151
    .line 152
    return-void
.end method

.method public static h0(Lcom/google/android/gms/internal/ads/zzvy;Lcom/google/android/gms/internal/ads/zzv;)I
    .locals 4

    .line 1
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzq:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v1, p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, [B

    .line 21
    .line 22
    array-length v3, v3

    .line 23
    add-int/2addr v2, v3

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    add-int/2addr v0, v2

    .line 28
    return v0

    .line 29
    :cond_1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzadu;->zzay(Lcom/google/android/gms/internal/ads/zzvy;Lcom/google/android/gms/internal/ads/zzv;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public static final i0(Ljava/lang/String;)Z
    .locals 17

    .line 1
    .line 2
    const-string v0, "OMX.google"

    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    return v1

    .line 13
    .line 14
    :cond_0
    const-class v2, Lcom/google/android/gms/internal/ads/zzadu;

    .line 15
    monitor-enter v2

    .line 16
    .line 17
    :try_start_0
    sget-boolean v0, Lcom/google/android/gms/internal/ads/zzadu;->S1:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_9

    .line 22
    .line 23
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzal;->a:Ljava/util/HashSet;

    .line 24
    .line 25
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v3, 0x1c

    .line 28
    const/4 v4, -0x1

    .line 29
    const/4 v5, 0x3

    .line 30
    const/4 v6, 0x2

    .line 31
    const/4 v7, 0x7

    .line 32
    const/4 v8, 0x4

    .line 33
    const/4 v9, 0x6

    .line 34
    const/4 v10, 0x5

    .line 35
    const/4 v11, 0x1

    .line 36
    .line 37
    if-gt v0, v3, :cond_3

    .line 38
    .line 39
    sget-object v12, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 43
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    sparse-switch v13, :sswitch_data_0

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :sswitch_0
    const-string v13, "machuca"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v12

    .line 54
    .line 55
    if-eqz v12, :cond_2

    .line 56
    move v12, v10

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :sswitch_1
    const-string v13, "once"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v12

    .line 64
    .line 65
    if-eqz v12, :cond_2

    .line 66
    move v12, v9

    .line 67
    goto :goto_1

    .line 68
    .line 69
    :sswitch_2
    const-string v13, "magnolia"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v12

    .line 74
    .line 75
    if-eqz v12, :cond_2

    .line 76
    move v12, v8

    .line 77
    goto :goto_1

    .line 78
    .line 79
    :sswitch_3
    const-string v13, "aquaman"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v12

    .line 84
    .line 85
    if-eqz v12, :cond_2

    .line 86
    move v12, v1

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :sswitch_4
    const-string v13, "oneday"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v12

    .line 94
    .line 95
    if-eqz v12, :cond_2

    .line 96
    move v12, v7

    .line 97
    goto :goto_1

    .line 98
    .line 99
    :sswitch_5
    const-string v13, "dangalUHD"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result v12

    .line 104
    .line 105
    if-eqz v12, :cond_2

    .line 106
    move v12, v6

    .line 107
    goto :goto_1

    .line 108
    .line 109
    :sswitch_6
    const-string v13, "dangalFHD"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result v12

    .line 114
    .line 115
    if-eqz v12, :cond_2

    .line 116
    move v12, v5

    .line 117
    goto :goto_1

    .line 118
    .line 119
    :sswitch_7
    const-string v13, "dangal"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result v12

    .line 124
    .line 125
    if-eqz v12, :cond_2

    .line 126
    move v12, v11

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    :goto_0
    move v12, v4

    .line 129
    .line 130
    .line 131
    :goto_1
    packed-switch v12, :pswitch_data_0

    .line 132
    goto :goto_3

    .line 133
    :goto_2
    :pswitch_0
    move v1, v11

    .line 134
    .line 135
    goto/16 :goto_8

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    .line 138
    goto/16 :goto_a

    .line 139
    .line 140
    :cond_3
    :goto_3
    const/16 v12, 0x1b

    .line 141
    .line 142
    if-gt v0, v12, :cond_4

    .line 143
    .line 144
    :try_start_1
    const-string v13, "HWEML"

    .line 145
    .line 146
    sget-object v14, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result v13

    .line 151
    .line 152
    if-eqz v13, :cond_4

    .line 153
    goto :goto_2

    .line 154
    .line 155
    :cond_4
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 159
    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    .line 161
    const/16 v15, 0x8

    .line 162
    .line 163
    .line 164
    sparse-switch v14, :sswitch_data_1

    .line 165
    .line 166
    goto/16 :goto_4

    .line 167
    .line 168
    :sswitch_8
    const-string v14, "AFTEUFF014"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    move-result v14

    .line 173
    .line 174
    if-eqz v14, :cond_5

    .line 175
    move v14, v10

    .line 176
    goto :goto_5

    .line 177
    .line 178
    :sswitch_9
    const-string v14, "AFTSO001"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result v14

    .line 183
    .line 184
    if-eqz v14, :cond_5

    .line 185
    move v14, v15

    .line 186
    goto :goto_5

    .line 187
    .line 188
    :sswitch_a
    const-string v14, "AFTEU014"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v14

    .line 193
    .line 194
    if-eqz v14, :cond_5

    .line 195
    move v14, v8

    .line 196
    goto :goto_5

    .line 197
    .line 198
    :sswitch_b
    const-string v14, "AFTEU011"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result v14

    .line 203
    .line 204
    if-eqz v14, :cond_5

    .line 205
    move v14, v5

    .line 206
    goto :goto_5

    .line 207
    .line 208
    :sswitch_c
    const-string v14, "AFTR"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result v14

    .line 213
    .line 214
    if-eqz v14, :cond_5

    .line 215
    move v14, v6

    .line 216
    goto :goto_5

    .line 217
    .line 218
    :sswitch_d
    const-string v14, "AFTN"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    move-result v14

    .line 223
    .line 224
    if-eqz v14, :cond_5

    .line 225
    move v14, v11

    .line 226
    goto :goto_5

    .line 227
    .line 228
    :sswitch_e
    const-string v14, "AFTA"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    move-result v14

    .line 233
    .line 234
    if-eqz v14, :cond_5

    .line 235
    move v14, v1

    .line 236
    goto :goto_5

    .line 237
    .line 238
    :sswitch_f
    const-string v14, "AFTKMST12"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    move-result v14

    .line 243
    .line 244
    if-eqz v14, :cond_5

    .line 245
    move v14, v7

    .line 246
    goto :goto_5

    .line 247
    .line 248
    :sswitch_10
    const-string v14, "AFTJMST12"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    move-result v14

    .line 253
    .line 254
    if-eqz v14, :cond_5

    .line 255
    move v14, v9

    .line 256
    goto :goto_5

    .line 257
    :cond_5
    :goto_4
    move v14, v4

    .line 258
    .line 259
    .line 260
    :goto_5
    packed-switch v14, :pswitch_data_1

    .line 261
    .line 262
    const/16 v14, 0x1a

    .line 263
    .line 264
    if-gt v0, v14, :cond_8

    .line 265
    .line 266
    :try_start_2
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 270
    move-result v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 271
    .line 272
    .line 273
    sparse-switch v16, :sswitch_data_2

    .line 274
    .line 275
    goto/16 :goto_6

    .line 276
    .line 277
    :sswitch_11
    const-string v3, "HWWAS-H"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    move-result v0

    .line 282
    .line 283
    if-eqz v0, :cond_6

    .line 284
    .line 285
    const/16 v3, 0x42

    .line 286
    .line 287
    goto/16 :goto_7

    .line 288
    .line 289
    :sswitch_12
    const-string v3, "HWVNS-H"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    move-result v0

    .line 294
    .line 295
    if-eqz v0, :cond_6

    .line 296
    .line 297
    const/16 v3, 0x41

    .line 298
    .line 299
    goto/16 :goto_7

    .line 300
    .line 301
    :sswitch_13
    const-string v3, "ELUGA_Prim"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    move-result v0

    .line 306
    .line 307
    if-eqz v0, :cond_6

    .line 308
    .line 309
    const/16 v3, 0x21

    .line 310
    .line 311
    goto/16 :goto_7

    .line 312
    .line 313
    :sswitch_14
    const-string v3, "ELUGA_Note"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    move-result v0

    .line 318
    .line 319
    if-eqz v0, :cond_6

    .line 320
    .line 321
    const/16 v3, 0x20

    .line 322
    .line 323
    goto/16 :goto_7

    .line 324
    .line 325
    :sswitch_15
    const-string v3, "ASUS_X00AD_2"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    move-result v0

    .line 330
    .line 331
    if-eqz v0, :cond_6

    .line 332
    .line 333
    const/16 v3, 0xe

    .line 334
    .line 335
    goto/16 :goto_7

    .line 336
    .line 337
    :sswitch_16
    const-string v3, "HWCAM-H"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    move-result v0

    .line 342
    .line 343
    if-eqz v0, :cond_6

    .line 344
    .line 345
    const/16 v3, 0x40

    .line 346
    .line 347
    goto/16 :goto_7

    .line 348
    .line 349
    :sswitch_17
    const-string v3, "HWBLN-H"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    move-result v0

    .line 354
    .line 355
    if-eqz v0, :cond_6

    .line 356
    .line 357
    const/16 v3, 0x3f

    .line 358
    .line 359
    goto/16 :goto_7

    .line 360
    .line 361
    :sswitch_18
    const-string v3, "DM-01K"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    move-result v0

    .line 366
    .line 367
    if-eqz v0, :cond_6

    .line 368
    .line 369
    const/16 v3, 0x1d

    .line 370
    .line 371
    goto/16 :goto_7

    .line 372
    .line 373
    :sswitch_19
    const-string v3, "BRAVIA_ATV3_4K"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    move-result v0

    .line 378
    .line 379
    if-eqz v0, :cond_6

    .line 380
    .line 381
    const/16 v3, 0x13

    .line 382
    .line 383
    goto/16 :goto_7

    .line 384
    .line 385
    :sswitch_1a
    const-string v3, "Infinix-X572"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    move-result v0

    .line 390
    .line 391
    if-eqz v0, :cond_6

    .line 392
    .line 393
    const/16 v3, 0x45

    .line 394
    .line 395
    goto/16 :goto_7

    .line 396
    .line 397
    :sswitch_1b
    const-string v3, "PB2-670M"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    move-result v0

    .line 402
    .line 403
    if-eqz v0, :cond_6

    .line 404
    .line 405
    const/16 v3, 0x64

    .line 406
    .line 407
    goto/16 :goto_7

    .line 408
    .line 409
    :sswitch_1c
    const-string v3, "santoni"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    move-result v0

    .line 414
    .line 415
    if-eqz v0, :cond_6

    .line 416
    .line 417
    const/16 v3, 0x75

    .line 418
    .line 419
    goto/16 :goto_7

    .line 420
    .line 421
    :sswitch_1d
    const-string v3, "iball8735_9806"

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    move-result v0

    .line 426
    .line 427
    if-eqz v0, :cond_6

    .line 428
    .line 429
    const/16 v3, 0x44

    .line 430
    .line 431
    goto/16 :goto_7

    .line 432
    .line 433
    :sswitch_1e
    const-string v3, "CPH1715"

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    move-result v0

    .line 438
    .line 439
    if-eqz v0, :cond_6

    .line 440
    .line 441
    const/16 v3, 0x18

    .line 442
    .line 443
    goto/16 :goto_7

    .line 444
    .line 445
    :sswitch_1f
    const-string v3, "CPH1609"

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    move-result v0

    .line 450
    .line 451
    if-eqz v0, :cond_6

    .line 452
    .line 453
    const/16 v3, 0x17

    .line 454
    .line 455
    goto/16 :goto_7

    .line 456
    .line 457
    :sswitch_20
    const-string v3, "woods_f"

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    move-result v0

    .line 462
    .line 463
    if-eqz v0, :cond_6

    .line 464
    .line 465
    const/16 v3, 0x85

    .line 466
    .line 467
    goto/16 :goto_7

    .line 468
    .line 469
    :sswitch_21
    const-string v3, "htc_e56ml_dtul"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    move-result v0

    .line 474
    .line 475
    if-eqz v0, :cond_6

    .line 476
    .line 477
    const/16 v3, 0x3d

    .line 478
    .line 479
    goto/16 :goto_7

    .line 480
    .line 481
    :sswitch_22
    const-string v3, "EverStar_S"

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    move-result v0

    .line 486
    .line 487
    if-eqz v0, :cond_6

    .line 488
    .line 489
    const/16 v3, 0x23

    .line 490
    .line 491
    goto/16 :goto_7

    .line 492
    .line 493
    :sswitch_23
    const-string v3, "hwALE-H"

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    move-result v0

    .line 498
    .line 499
    if-eqz v0, :cond_6

    .line 500
    .line 501
    const/16 v3, 0x3e

    .line 502
    .line 503
    goto/16 :goto_7

    .line 504
    .line 505
    :sswitch_24
    const-string v3, "itel_S41"

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    move-result v0

    .line 510
    .line 511
    if-eqz v0, :cond_6

    .line 512
    .line 513
    const/16 v3, 0x47

    .line 514
    .line 515
    goto/16 :goto_7

    .line 516
    .line 517
    :sswitch_25
    const-string v3, "LS-5017"

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    move-result v0

    .line 522
    .line 523
    if-eqz v0, :cond_6

    .line 524
    .line 525
    const/16 v3, 0x4e

    .line 526
    .line 527
    goto/16 :goto_7

    .line 528
    .line 529
    :sswitch_26
    const-string v3, "panell_d"

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    move-result v0

    .line 534
    .line 535
    if-eqz v0, :cond_6

    .line 536
    .line 537
    const/16 v3, 0x60

    .line 538
    .line 539
    goto/16 :goto_7

    .line 540
    .line 541
    :sswitch_27
    const-string v3, "j2xlteins"

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    move-result v0

    .line 546
    .line 547
    if-eqz v0, :cond_6

    .line 548
    .line 549
    const/16 v3, 0x48

    .line 550
    .line 551
    goto/16 :goto_7

    .line 552
    .line 553
    :sswitch_28
    const-string v3, "A7000plus"

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 557
    move-result v0

    .line 558
    .line 559
    if-eqz v0, :cond_6

    .line 560
    .line 561
    const/16 v3, 0xa

    .line 562
    .line 563
    goto/16 :goto_7

    .line 564
    .line 565
    :sswitch_29
    const-string v3, "manning"

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    move-result v0

    .line 570
    .line 571
    if-eqz v0, :cond_6

    .line 572
    .line 573
    const/16 v3, 0x51

    .line 574
    .line 575
    goto/16 :goto_7

    .line 576
    .line 577
    :sswitch_2a
    const-string v3, "GIONEE_WBL7519"

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    move-result v0

    .line 582
    .line 583
    if-eqz v0, :cond_6

    .line 584
    .line 585
    const/16 v3, 0x3b

    .line 586
    .line 587
    goto/16 :goto_7

    .line 588
    .line 589
    :sswitch_2b
    const-string v3, "GIONEE_WBL7365"

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    move-result v0

    .line 594
    .line 595
    if-eqz v0, :cond_6

    .line 596
    .line 597
    const/16 v3, 0x3a

    .line 598
    .line 599
    goto/16 :goto_7

    .line 600
    .line 601
    :sswitch_2c
    const-string v3, "GIONEE_WBL5708"

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    move-result v0

    .line 606
    .line 607
    if-eqz v0, :cond_6

    .line 608
    .line 609
    const/16 v3, 0x39

    .line 610
    .line 611
    goto/16 :goto_7

    .line 612
    .line 613
    :sswitch_2d
    const-string v3, "QM16XE_U"

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    move-result v0

    .line 618
    .line 619
    if-eqz v0, :cond_6

    .line 620
    .line 621
    const/16 v3, 0x72

    .line 622
    .line 623
    goto/16 :goto_7

    .line 624
    .line 625
    :sswitch_2e
    const-string v3, "Pixi5-10_4G"

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    move-result v0

    .line 630
    .line 631
    if-eqz v0, :cond_6

    .line 632
    .line 633
    const/16 v3, 0x6a

    .line 634
    .line 635
    goto/16 :goto_7

    .line 636
    .line 637
    :sswitch_2f
    const-string v3, "TB3-850M"

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    move-result v0

    .line 642
    .line 643
    if-eqz v0, :cond_6

    .line 644
    .line 645
    const/16 v3, 0x7d

    .line 646
    .line 647
    goto/16 :goto_7

    .line 648
    .line 649
    :sswitch_30
    const-string v3, "TB3-850F"

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    move-result v0

    .line 654
    .line 655
    if-eqz v0, :cond_6

    .line 656
    .line 657
    const/16 v3, 0x7c

    .line 658
    .line 659
    goto/16 :goto_7

    .line 660
    .line 661
    :sswitch_31
    const-string v3, "TB3-730X"

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 665
    move-result v0

    .line 666
    .line 667
    if-eqz v0, :cond_6

    .line 668
    .line 669
    const/16 v3, 0x7b

    .line 670
    .line 671
    goto/16 :goto_7

    .line 672
    .line 673
    :sswitch_32
    const-string v3, "TB3-730F"

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 677
    move-result v0

    .line 678
    .line 679
    if-eqz v0, :cond_6

    .line 680
    .line 681
    const/16 v3, 0x7a

    .line 682
    .line 683
    goto/16 :goto_7

    .line 684
    .line 685
    :sswitch_33
    const-string v3, "A7020a48"

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    move-result v0

    .line 690
    .line 691
    if-eqz v0, :cond_6

    .line 692
    .line 693
    const/16 v3, 0xc

    .line 694
    .line 695
    goto/16 :goto_7

    .line 696
    .line 697
    :sswitch_34
    const-string v3, "A7010a48"

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    move-result v0

    .line 702
    .line 703
    if-eqz v0, :cond_6

    .line 704
    .line 705
    const/16 v3, 0xb

    .line 706
    .line 707
    goto/16 :goto_7

    .line 708
    .line 709
    :sswitch_35
    const-string v3, "griffin"

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    move-result v0

    .line 714
    .line 715
    if-eqz v0, :cond_6

    .line 716
    .line 717
    const/16 v3, 0x3c

    .line 718
    .line 719
    goto/16 :goto_7

    .line 720
    .line 721
    :sswitch_36
    const-string v3, "marino_f"

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 725
    move-result v0

    .line 726
    .line 727
    if-eqz v0, :cond_6

    .line 728
    .line 729
    const/16 v3, 0x52

    .line 730
    .line 731
    goto/16 :goto_7

    .line 732
    .line 733
    :sswitch_37
    const-string v3, "CPY83_I00"

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 737
    move-result v0

    .line 738
    .line 739
    if-eqz v0, :cond_6

    .line 740
    .line 741
    const/16 v3, 0x19

    .line 742
    .line 743
    goto/16 :goto_7

    .line 744
    .line 745
    :sswitch_38
    const-string v3, "A2016a40"

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    move-result v0

    .line 750
    .line 751
    if-eqz v0, :cond_6

    .line 752
    move v3, v15

    .line 753
    .line 754
    goto/16 :goto_7

    .line 755
    .line 756
    :sswitch_39
    const-string v3, "le_x6"

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 760
    move-result v0

    .line 761
    .line 762
    if-eqz v0, :cond_6

    .line 763
    .line 764
    const/16 v3, 0x4d

    .line 765
    .line 766
    goto/16 :goto_7

    .line 767
    .line 768
    :sswitch_3a
    const-string v3, "l5460"

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 772
    move-result v0

    .line 773
    .line 774
    if-eqz v0, :cond_6

    .line 775
    .line 776
    const/16 v3, 0x4c

    .line 777
    .line 778
    goto/16 :goto_7

    .line 779
    .line 780
    :sswitch_3b
    const-string v3, "i9031"

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 784
    move-result v0

    .line 785
    .line 786
    if-eqz v0, :cond_6

    .line 787
    .line 788
    const/16 v3, 0x43

    .line 789
    .line 790
    goto/16 :goto_7

    .line 791
    .line 792
    :sswitch_3c
    const-string v3, "X3_HK"

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 796
    move-result v0

    .line 797
    .line 798
    if-eqz v0, :cond_6

    .line 799
    .line 800
    const/16 v3, 0x87

    .line 801
    .line 802
    goto/16 :goto_7

    .line 803
    .line 804
    :sswitch_3d
    const-string v3, "V23GB"

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 808
    move-result v0

    .line 809
    .line 810
    if-eqz v0, :cond_6

    .line 811
    .line 812
    const/16 v3, 0x80

    .line 813
    .line 814
    goto/16 :goto_7

    .line 815
    .line 816
    :sswitch_3e
    const-string v3, "Q4310"

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 820
    move-result v0

    .line 821
    .line 822
    if-eqz v0, :cond_6

    .line 823
    .line 824
    const/16 v3, 0x70

    .line 825
    .line 826
    goto/16 :goto_7

    .line 827
    .line 828
    :sswitch_3f
    const-string v3, "Q4260"

    .line 829
    .line 830
    .line 831
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 832
    move-result v0

    .line 833
    .line 834
    if-eqz v0, :cond_6

    .line 835
    .line 836
    const/16 v3, 0x6e

    .line 837
    .line 838
    goto/16 :goto_7

    .line 839
    .line 840
    :sswitch_40
    const-string v3, "PRO7S"

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 844
    move-result v0

    .line 845
    .line 846
    if-eqz v0, :cond_6

    .line 847
    .line 848
    const/16 v3, 0x6c

    .line 849
    .line 850
    goto/16 :goto_7

    .line 851
    .line 852
    :sswitch_41
    const-string v3, "F3311"

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 856
    move-result v0

    .line 857
    .line 858
    if-eqz v0, :cond_6

    .line 859
    .line 860
    const/16 v3, 0x30

    .line 861
    .line 862
    goto/16 :goto_7

    .line 863
    .line 864
    :sswitch_42
    const-string v3, "F3215"

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 868
    move-result v0

    .line 869
    .line 870
    if-eqz v0, :cond_6

    .line 871
    .line 872
    const/16 v3, 0x2f

    .line 873
    .line 874
    goto/16 :goto_7

    .line 875
    .line 876
    :sswitch_43
    const-string v3, "F3213"

    .line 877
    .line 878
    .line 879
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 880
    move-result v0

    .line 881
    .line 882
    if-eqz v0, :cond_6

    .line 883
    .line 884
    const/16 v3, 0x2e

    .line 885
    .line 886
    goto/16 :goto_7

    .line 887
    .line 888
    :sswitch_44
    const-string v3, "F3211"

    .line 889
    .line 890
    .line 891
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 892
    move-result v0

    .line 893
    .line 894
    if-eqz v0, :cond_6

    .line 895
    .line 896
    const/16 v3, 0x2d

    .line 897
    .line 898
    goto/16 :goto_7

    .line 899
    .line 900
    :sswitch_45
    const-string v3, "F3116"

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 904
    move-result v0

    .line 905
    .line 906
    if-eqz v0, :cond_6

    .line 907
    .line 908
    const/16 v3, 0x2c

    .line 909
    .line 910
    goto/16 :goto_7

    .line 911
    .line 912
    :sswitch_46
    const-string v3, "F3113"

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 916
    move-result v0

    .line 917
    .line 918
    if-eqz v0, :cond_6

    .line 919
    .line 920
    const/16 v3, 0x2b

    .line 921
    .line 922
    goto/16 :goto_7

    .line 923
    .line 924
    :sswitch_47
    const-string v3, "F3111"

    .line 925
    .line 926
    .line 927
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 928
    move-result v0

    .line 929
    .line 930
    if-eqz v0, :cond_6

    .line 931
    .line 932
    const/16 v3, 0x2a

    .line 933
    .line 934
    goto/16 :goto_7

    .line 935
    .line 936
    :sswitch_48
    const-string v3, "E5643"

    .line 937
    .line 938
    .line 939
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 940
    move-result v0

    .line 941
    .line 942
    if-eqz v0, :cond_6

    .line 943
    .line 944
    const/16 v3, 0x1e

    .line 945
    .line 946
    goto/16 :goto_7

    .line 947
    .line 948
    :sswitch_49
    const-string v3, "A1601"

    .line 949
    .line 950
    .line 951
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 952
    move-result v0

    .line 953
    .line 954
    if-eqz v0, :cond_6

    .line 955
    move v3, v7

    .line 956
    .line 957
    goto/16 :goto_7

    .line 958
    .line 959
    :sswitch_4a
    const-string v3, "Aura_Note_2"

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 963
    move-result v0

    .line 964
    .line 965
    if-eqz v0, :cond_6

    .line 966
    .line 967
    const/16 v3, 0xf

    .line 968
    .line 969
    goto/16 :goto_7

    .line 970
    .line 971
    :sswitch_4b
    const-string v3, "602LV"

    .line 972
    .line 973
    .line 974
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 975
    move-result v0

    .line 976
    .line 977
    if-eqz v0, :cond_6

    .line 978
    move v3, v8

    .line 979
    .line 980
    goto/16 :goto_7

    .line 981
    .line 982
    :sswitch_4c
    const-string v3, "601LV"

    .line 983
    .line 984
    .line 985
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 986
    move-result v0

    .line 987
    .line 988
    if-eqz v0, :cond_6

    .line 989
    move v3, v5

    .line 990
    .line 991
    goto/16 :goto_7

    .line 992
    .line 993
    :sswitch_4d
    const-string v3, "MEIZU_M5"

    .line 994
    .line 995
    .line 996
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 997
    move-result v0

    .line 998
    .line 999
    if-eqz v0, :cond_6

    .line 1000
    .line 1001
    const/16 v3, 0x53

    .line 1002
    .line 1003
    goto/16 :goto_7

    .line 1004
    .line 1005
    :sswitch_4e
    const-string v3, "p212"

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1009
    move-result v0

    .line 1010
    .line 1011
    if-eqz v0, :cond_6

    .line 1012
    .line 1013
    const/16 v3, 0x5c

    .line 1014
    .line 1015
    goto/16 :goto_7

    .line 1016
    .line 1017
    :sswitch_4f
    const-string v3, "mido"

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1021
    move-result v0

    .line 1022
    .line 1023
    if-eqz v0, :cond_6

    .line 1024
    .line 1025
    const/16 v3, 0x55

    .line 1026
    .line 1027
    goto/16 :goto_7

    .line 1028
    .line 1029
    :sswitch_50
    const-string v3, "kate"

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1033
    move-result v0

    .line 1034
    .line 1035
    if-eqz v0, :cond_6

    .line 1036
    .line 1037
    const/16 v3, 0x4b

    .line 1038
    .line 1039
    goto/16 :goto_7

    .line 1040
    .line 1041
    :sswitch_51
    const/4 v3, 0x0

    sget-object v3, Lcom/google/common/base/ZV/enoh;->qPIUdRincqv:Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1045
    move-result v0

    .line 1046
    .line 1047
    if-eqz v0, :cond_6

    .line 1048
    .line 1049
    const/16 v3, 0x32

    .line 1050
    .line 1051
    goto/16 :goto_7

    .line 1052
    .line 1053
    :sswitch_52
    const-string v3, "XE2X"

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1057
    move-result v0

    .line 1058
    .line 1059
    if-eqz v0, :cond_6

    .line 1060
    .line 1061
    const/16 v3, 0x88

    .line 1062
    .line 1063
    goto/16 :goto_7

    .line 1064
    .line 1065
    :sswitch_53
    const-string v3, "Q427"

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1069
    move-result v0

    .line 1070
    .line 1071
    if-eqz v0, :cond_6

    .line 1072
    .line 1073
    const/16 v3, 0x6f

    .line 1074
    .line 1075
    goto/16 :goto_7

    .line 1076
    .line 1077
    :sswitch_54
    const-string v3, "Q350"

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1081
    move-result v0

    .line 1082
    .line 1083
    if-eqz v0, :cond_6

    .line 1084
    .line 1085
    const/16 v3, 0x6d

    .line 1086
    .line 1087
    goto/16 :goto_7

    .line 1088
    .line 1089
    :sswitch_55
    const-string v3, "P681"

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1093
    move-result v0

    .line 1094
    .line 1095
    if-eqz v0, :cond_6

    .line 1096
    .line 1097
    const/16 v3, 0x5d

    .line 1098
    .line 1099
    goto/16 :goto_7

    .line 1100
    .line 1101
    :sswitch_56
    const-string v3, "F04J"

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1105
    move-result v0

    .line 1106
    .line 1107
    if-eqz v0, :cond_6

    .line 1108
    .line 1109
    const/16 v3, 0x29

    .line 1110
    .line 1111
    goto/16 :goto_7

    .line 1112
    .line 1113
    :sswitch_57
    const-string v3, "F04H"

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1117
    move-result v0

    .line 1118
    .line 1119
    if-eqz v0, :cond_6

    .line 1120
    .line 1121
    const/16 v3, 0x28

    .line 1122
    .line 1123
    goto/16 :goto_7

    .line 1124
    .line 1125
    :sswitch_58
    const-string v3, "F03H"

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1129
    move-result v0

    .line 1130
    .line 1131
    if-eqz v0, :cond_6

    .line 1132
    .line 1133
    const/16 v3, 0x27

    .line 1134
    .line 1135
    goto/16 :goto_7

    .line 1136
    .line 1137
    :sswitch_59
    const-string v3, "F02H"

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1141
    move-result v0

    .line 1142
    .line 1143
    if-eqz v0, :cond_6

    .line 1144
    .line 1145
    const/16 v3, 0x26

    .line 1146
    .line 1147
    goto/16 :goto_7

    .line 1148
    .line 1149
    :sswitch_5a
    const-string v3, "F01J"

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1153
    move-result v0

    .line 1154
    .line 1155
    if-eqz v0, :cond_6

    .line 1156
    .line 1157
    const/16 v3, 0x25

    .line 1158
    .line 1159
    goto/16 :goto_7

    .line 1160
    .line 1161
    :sswitch_5b
    const-string v3, "F01H"

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1165
    move-result v0

    .line 1166
    .line 1167
    if-eqz v0, :cond_6

    .line 1168
    .line 1169
    const/16 v3, 0x24

    .line 1170
    .line 1171
    goto/16 :goto_7

    .line 1172
    .line 1173
    :sswitch_5c
    const-string v3, "1714"

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1177
    move-result v0

    .line 1178
    .line 1179
    if-eqz v0, :cond_6

    .line 1180
    move v3, v6

    .line 1181
    .line 1182
    goto/16 :goto_7

    .line 1183
    .line 1184
    :sswitch_5d
    const-string v3, "1713"

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1188
    move-result v0

    .line 1189
    .line 1190
    if-eqz v0, :cond_6

    .line 1191
    move v3, v11

    .line 1192
    .line 1193
    goto/16 :goto_7

    .line 1194
    .line 1195
    :sswitch_5e
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/gms/ads/internal/offline/buffering/VLgb/gvskv;->zTrxMkIPXaq:Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1199
    move-result v0

    .line 1200
    .line 1201
    if-eqz v0, :cond_6

    .line 1202
    move v3, v1

    .line 1203
    .line 1204
    goto/16 :goto_7

    .line 1205
    .line 1206
    :sswitch_5f
    const-string v3, "flo"

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1210
    move-result v0

    .line 1211
    .line 1212
    if-eqz v0, :cond_6

    .line 1213
    .line 1214
    const/16 v3, 0x31

    .line 1215
    .line 1216
    goto/16 :goto_7

    .line 1217
    .line 1218
    :sswitch_60
    const-string v5, "deb"

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1222
    move-result v0

    .line 1223
    .line 1224
    if-eqz v0, :cond_6

    .line 1225
    .line 1226
    goto/16 :goto_7

    .line 1227
    .line 1228
    :sswitch_61
    const-string v3, "cv3"

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1232
    move-result v0

    .line 1233
    .line 1234
    if-eqz v0, :cond_6

    .line 1235
    move v3, v12

    .line 1236
    .line 1237
    goto/16 :goto_7

    .line 1238
    .line 1239
    :sswitch_62
    const-string v3, "cv1"

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1243
    move-result v0

    .line 1244
    .line 1245
    if-eqz v0, :cond_6

    .line 1246
    move v3, v14

    .line 1247
    .line 1248
    goto/16 :goto_7

    .line 1249
    .line 1250
    :sswitch_63
    const-string v3, "Z80"

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1254
    move-result v0

    .line 1255
    .line 1256
    if-eqz v0, :cond_6

    .line 1257
    .line 1258
    const/16 v3, 0x8b

    .line 1259
    .line 1260
    goto/16 :goto_7

    .line 1261
    .line 1262
    :sswitch_64
    const-string v3, "QX1"

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1266
    move-result v0

    .line 1267
    .line 1268
    if-eqz v0, :cond_6

    .line 1269
    .line 1270
    const/16 v3, 0x73

    .line 1271
    .line 1272
    goto/16 :goto_7

    .line 1273
    .line 1274
    :sswitch_65
    const-string v3, "PLE"

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1278
    move-result v0

    .line 1279
    .line 1280
    if-eqz v0, :cond_6

    .line 1281
    .line 1282
    const/16 v3, 0x6b

    .line 1283
    .line 1284
    goto/16 :goto_7

    .line 1285
    .line 1286
    :sswitch_66
    const-string v3, "P85"

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1290
    move-result v0

    .line 1291
    .line 1292
    if-eqz v0, :cond_6

    .line 1293
    .line 1294
    const/16 v3, 0x5e

    .line 1295
    .line 1296
    goto/16 :goto_7

    .line 1297
    .line 1298
    :sswitch_67
    const-string v3, "MX6"

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1302
    move-result v0

    .line 1303
    .line 1304
    if-eqz v0, :cond_6

    .line 1305
    .line 1306
    const/16 v3, 0x56

    .line 1307
    .line 1308
    goto/16 :goto_7

    .line 1309
    .line 1310
    :sswitch_68
    const-string v3, "M5c"

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1314
    move-result v0

    .line 1315
    .line 1316
    if-eqz v0, :cond_6

    .line 1317
    .line 1318
    const/16 v3, 0x50

    .line 1319
    .line 1320
    goto/16 :goto_7

    .line 1321
    .line 1322
    :sswitch_69
    const-string v3, "M04"

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1326
    move-result v0

    .line 1327
    .line 1328
    if-eqz v0, :cond_6

    .line 1329
    .line 1330
    const/16 v3, 0x4f

    .line 1331
    .line 1332
    goto/16 :goto_7

    .line 1333
    .line 1334
    :sswitch_6a
    const-string v3, "JGZ"

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1338
    move-result v0

    .line 1339
    .line 1340
    if-eqz v0, :cond_6

    .line 1341
    .line 1342
    const/16 v3, 0x49

    .line 1343
    .line 1344
    goto/16 :goto_7

    .line 1345
    .line 1346
    :sswitch_6b
    const-string v3, "mh"

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1350
    move-result v0

    .line 1351
    .line 1352
    if-eqz v0, :cond_6

    .line 1353
    .line 1354
    const/16 v3, 0x54

    .line 1355
    .line 1356
    goto/16 :goto_7

    .line 1357
    .line 1358
    :sswitch_6c
    const-string v3, "b5"

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1362
    move-result v0

    .line 1363
    .line 1364
    if-eqz v0, :cond_6

    .line 1365
    .line 1366
    const/16 v3, 0x10

    .line 1367
    .line 1368
    goto/16 :goto_7

    .line 1369
    .line 1370
    :sswitch_6d
    const-string v3, "V5"

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1374
    move-result v0

    .line 1375
    .line 1376
    if-eqz v0, :cond_6

    .line 1377
    .line 1378
    const/16 v3, 0x81

    .line 1379
    .line 1380
    goto/16 :goto_7

    .line 1381
    .line 1382
    :sswitch_6e
    const-string v3, "V1"

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1386
    move-result v0

    .line 1387
    .line 1388
    if-eqz v0, :cond_6

    .line 1389
    .line 1390
    const/16 v3, 0x7f

    .line 1391
    .line 1392
    goto/16 :goto_7

    .line 1393
    .line 1394
    :sswitch_6f
    const-string v3, "Q5"

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1398
    move-result v0

    .line 1399
    .line 1400
    if-eqz v0, :cond_6

    .line 1401
    .line 1402
    const/16 v3, 0x71

    .line 1403
    .line 1404
    goto/16 :goto_7

    .line 1405
    .line 1406
    :sswitch_70
    const-string v3, "C1"

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1410
    move-result v0

    .line 1411
    .line 1412
    if-eqz v0, :cond_6

    .line 1413
    .line 1414
    const/16 v3, 0x14

    .line 1415
    .line 1416
    goto/16 :goto_7

    .line 1417
    .line 1418
    :sswitch_71
    const-string v3, "woods_fn"

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1422
    move-result v0

    .line 1423
    .line 1424
    if-eqz v0, :cond_6

    .line 1425
    .line 1426
    const/16 v3, 0x86

    .line 1427
    .line 1428
    goto/16 :goto_7

    .line 1429
    .line 1430
    :sswitch_72
    const-string v3, "ELUGA_A3_Pro"

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1434
    move-result v0

    .line 1435
    .line 1436
    if-eqz v0, :cond_6

    .line 1437
    .line 1438
    const/16 v3, 0x1f

    .line 1439
    .line 1440
    goto/16 :goto_7

    .line 1441
    .line 1442
    :sswitch_73
    const-string v3, "Z12_PRO"

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1446
    move-result v0

    .line 1447
    .line 1448
    if-eqz v0, :cond_6

    .line 1449
    .line 1450
    const/16 v3, 0x8a

    .line 1451
    .line 1452
    goto/16 :goto_7

    .line 1453
    .line 1454
    :sswitch_74
    const-string v3, "BLACK-1X"

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1458
    move-result v0

    .line 1459
    .line 1460
    if-eqz v0, :cond_6

    .line 1461
    .line 1462
    const/16 v3, 0x11

    .line 1463
    .line 1464
    goto/16 :goto_7

    .line 1465
    .line 1466
    :sswitch_75
    const-string v3, "taido_row"

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1470
    move-result v0

    .line 1471
    .line 1472
    if-eqz v0, :cond_6

    .line 1473
    .line 1474
    const/16 v3, 0x79

    .line 1475
    .line 1476
    goto/16 :goto_7

    .line 1477
    .line 1478
    :sswitch_76
    const-string v3, "Pixi4-7_3G"

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1482
    move-result v0

    .line 1483
    .line 1484
    if-eqz v0, :cond_6

    .line 1485
    .line 1486
    const/16 v3, 0x69

    .line 1487
    .line 1488
    goto/16 :goto_7

    .line 1489
    .line 1490
    :sswitch_77
    const-string v3, "GIONEE_GBL7360"

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1494
    move-result v0

    .line 1495
    .line 1496
    if-eqz v0, :cond_6

    .line 1497
    .line 1498
    const/16 v3, 0x35

    .line 1499
    .line 1500
    goto/16 :goto_7

    .line 1501
    .line 1502
    :sswitch_78
    const-string v3, "GiONEE_CBL7513"

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1506
    move-result v0

    .line 1507
    .line 1508
    if-eqz v0, :cond_6

    .line 1509
    .line 1510
    const/16 v3, 0x33

    .line 1511
    .line 1512
    goto/16 :goto_7

    .line 1513
    .line 1514
    :sswitch_79
    const-string v3, "OnePlus5T"

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1518
    move-result v0

    .line 1519
    .line 1520
    if-eqz v0, :cond_6

    .line 1521
    .line 1522
    const/16 v3, 0x5b

    .line 1523
    .line 1524
    goto/16 :goto_7

    .line 1525
    .line 1526
    :sswitch_7a
    const-string v3, "whyred"

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1530
    move-result v0

    .line 1531
    .line 1532
    if-eqz v0, :cond_6

    .line 1533
    .line 1534
    const/16 v3, 0x84

    .line 1535
    .line 1536
    goto/16 :goto_7

    .line 1537
    .line 1538
    :sswitch_7b
    const-string v3, "watson"

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1542
    move-result v0

    .line 1543
    .line 1544
    if-eqz v0, :cond_6

    .line 1545
    .line 1546
    const/16 v3, 0x83

    .line 1547
    .line 1548
    goto/16 :goto_7

    .line 1549
    .line 1550
    :sswitch_7c
    const-string v3, "SVP-DTV15"

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1554
    move-result v0

    .line 1555
    .line 1556
    if-eqz v0, :cond_6

    .line 1557
    .line 1558
    const/16 v3, 0x77

    .line 1559
    .line 1560
    goto/16 :goto_7

    .line 1561
    .line 1562
    :sswitch_7d
    const-string v3, "A7000-a"

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1566
    move-result v0

    .line 1567
    .line 1568
    if-eqz v0, :cond_6

    .line 1569
    .line 1570
    const/16 v3, 0x9

    .line 1571
    .line 1572
    goto/16 :goto_7

    .line 1573
    .line 1574
    :sswitch_7e
    const-string v3, "nicklaus_f"

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1578
    move-result v0

    .line 1579
    .line 1580
    if-eqz v0, :cond_6

    .line 1581
    .line 1582
    const/16 v3, 0x58

    .line 1583
    .line 1584
    goto/16 :goto_7

    .line 1585
    .line 1586
    :sswitch_7f
    const-string v3, "tcl_eu"

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1590
    move-result v0

    .line 1591
    .line 1592
    if-eqz v0, :cond_6

    .line 1593
    .line 1594
    const/16 v3, 0x7e

    .line 1595
    .line 1596
    goto/16 :goto_7

    .line 1597
    .line 1598
    :sswitch_80
    const-string v3, "ELUGA_Ray_X"

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1602
    move-result v0

    .line 1603
    .line 1604
    if-eqz v0, :cond_6

    .line 1605
    .line 1606
    const/16 v3, 0x22

    .line 1607
    .line 1608
    goto/16 :goto_7

    .line 1609
    .line 1610
    :sswitch_81
    const-string v3, "s905x018"

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1614
    move-result v0

    .line 1615
    .line 1616
    if-eqz v0, :cond_6

    .line 1617
    .line 1618
    const/16 v3, 0x78

    .line 1619
    .line 1620
    goto/16 :goto_7

    .line 1621
    .line 1622
    :sswitch_82
    const-string v3, "A10-70L"

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1626
    move-result v0

    .line 1627
    .line 1628
    if-eqz v0, :cond_6

    .line 1629
    move v3, v9

    .line 1630
    .line 1631
    goto/16 :goto_7

    .line 1632
    .line 1633
    :sswitch_83
    const-string v3, "A10-70F"

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1637
    move-result v0

    .line 1638
    .line 1639
    if-eqz v0, :cond_6

    .line 1640
    move v3, v10

    .line 1641
    .line 1642
    goto/16 :goto_7

    .line 1643
    .line 1644
    :sswitch_84
    const-string v3, "namath"

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1648
    move-result v0

    .line 1649
    .line 1650
    if-eqz v0, :cond_6

    .line 1651
    .line 1652
    const/16 v3, 0x57

    .line 1653
    .line 1654
    goto/16 :goto_7

    .line 1655
    .line 1656
    :sswitch_85
    const-string v3, "Slate_Pro"

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1660
    move-result v0

    .line 1661
    .line 1662
    if-eqz v0, :cond_6

    .line 1663
    .line 1664
    const/16 v3, 0x76

    .line 1665
    .line 1666
    goto/16 :goto_7

    .line 1667
    .line 1668
    :sswitch_86
    const-string v3, "iris60"

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1672
    move-result v0

    .line 1673
    .line 1674
    if-eqz v0, :cond_6

    .line 1675
    .line 1676
    const/16 v3, 0x46

    .line 1677
    .line 1678
    goto/16 :goto_7

    .line 1679
    .line 1680
    :sswitch_87
    const-string v3, "BRAVIA_ATV2"

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1684
    move-result v0

    .line 1685
    .line 1686
    if-eqz v0, :cond_6

    .line 1687
    .line 1688
    const/16 v3, 0x12

    .line 1689
    .line 1690
    goto/16 :goto_7

    .line 1691
    .line 1692
    :sswitch_88
    const-string v3, "GiONEE_GBL7319"

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1696
    move-result v0

    .line 1697
    .line 1698
    if-eqz v0, :cond_6

    .line 1699
    .line 1700
    const/16 v3, 0x34

    .line 1701
    .line 1702
    goto/16 :goto_7

    .line 1703
    .line 1704
    :sswitch_89
    const-string v3, "panell_dt"

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1708
    move-result v0

    .line 1709
    .line 1710
    if-eqz v0, :cond_6

    .line 1711
    .line 1712
    const/16 v3, 0x63

    .line 1713
    .line 1714
    goto/16 :goto_7

    .line 1715
    .line 1716
    :sswitch_8a
    const-string v3, "panell_ds"

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1720
    move-result v0

    .line 1721
    .line 1722
    if-eqz v0, :cond_6

    .line 1723
    .line 1724
    const/16 v3, 0x62

    .line 1725
    .line 1726
    goto/16 :goto_7

    .line 1727
    .line 1728
    :sswitch_8b
    const-string v3, "panell_dl"

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1732
    move-result v0

    .line 1733
    .line 1734
    if-eqz v0, :cond_6

    .line 1735
    .line 1736
    const/16 v3, 0x61

    .line 1737
    .line 1738
    goto/16 :goto_7

    .line 1739
    .line 1740
    :sswitch_8c
    const-string v3, "vernee_M5"

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1744
    move-result v0

    .line 1745
    .line 1746
    if-eqz v0, :cond_6

    .line 1747
    .line 1748
    const/16 v3, 0x82

    .line 1749
    .line 1750
    goto/16 :goto_7

    .line 1751
    .line 1752
    :sswitch_8d
    const-string v3, "pacificrim"

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1756
    move-result v0

    .line 1757
    .line 1758
    if-eqz v0, :cond_6

    .line 1759
    .line 1760
    const/16 v3, 0x5f

    .line 1761
    .line 1762
    goto/16 :goto_7

    .line 1763
    .line 1764
    :sswitch_8e
    const-string v3, "Phantom6"

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1768
    move-result v0

    .line 1769
    .line 1770
    if-eqz v0, :cond_6

    .line 1771
    .line 1772
    const/16 v3, 0x68

    .line 1773
    .line 1774
    goto/16 :goto_7

    .line 1775
    .line 1776
    :sswitch_8f
    const-string v3, "ComioS1"

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1780
    move-result v0

    .line 1781
    .line 1782
    if-eqz v0, :cond_6

    .line 1783
    .line 1784
    const/16 v3, 0x15

    .line 1785
    .line 1786
    goto/16 :goto_7

    .line 1787
    .line 1788
    :sswitch_90
    const-string v3, "XT1663"

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1792
    move-result v0

    .line 1793
    .line 1794
    if-eqz v0, :cond_6

    .line 1795
    .line 1796
    const/16 v3, 0x89

    .line 1797
    .line 1798
    goto/16 :goto_7

    .line 1799
    .line 1800
    :sswitch_91
    const-string v3, "RAIJIN"

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1804
    move-result v0

    .line 1805
    .line 1806
    if-eqz v0, :cond_6

    .line 1807
    .line 1808
    const/16 v3, 0x74

    .line 1809
    .line 1810
    goto/16 :goto_7

    .line 1811
    .line 1812
    :sswitch_92
    const-string v3, "AquaPowerM"

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1816
    move-result v0

    .line 1817
    .line 1818
    if-eqz v0, :cond_6

    .line 1819
    .line 1820
    const/16 v3, 0xd

    .line 1821
    .line 1822
    goto/16 :goto_7

    .line 1823
    .line 1824
    :sswitch_93
    const-string v3, "PGN611"

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1828
    move-result v0

    .line 1829
    .line 1830
    if-eqz v0, :cond_6

    .line 1831
    .line 1832
    const/16 v3, 0x67

    .line 1833
    .line 1834
    goto/16 :goto_7

    .line 1835
    .line 1836
    :sswitch_94
    const-string v3, "PGN610"

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1840
    move-result v0

    .line 1841
    .line 1842
    if-eqz v0, :cond_6

    .line 1843
    .line 1844
    const/16 v3, 0x66

    .line 1845
    goto :goto_7

    .line 1846
    .line 1847
    :sswitch_95
    const-string v3, "PGN528"

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1851
    move-result v0

    .line 1852
    .line 1853
    if-eqz v0, :cond_6

    .line 1854
    .line 1855
    const/16 v3, 0x65

    .line 1856
    goto :goto_7

    .line 1857
    .line 1858
    :sswitch_96
    const-string v3, "NX573J"

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1862
    move-result v0

    .line 1863
    .line 1864
    if-eqz v0, :cond_6

    .line 1865
    .line 1866
    const/16 v3, 0x5a

    .line 1867
    goto :goto_7

    .line 1868
    .line 1869
    :sswitch_97
    const-string v3, "NX541J"

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1873
    move-result v0

    .line 1874
    .line 1875
    if-eqz v0, :cond_6

    .line 1876
    .line 1877
    const/16 v3, 0x59

    .line 1878
    goto :goto_7

    .line 1879
    .line 1880
    :sswitch_98
    const-string v3, "CP8676_I02"

    .line 1881
    .line 1882
    .line 1883
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1884
    move-result v0

    .line 1885
    .line 1886
    if-eqz v0, :cond_6

    .line 1887
    .line 1888
    const/16 v3, 0x16

    .line 1889
    goto :goto_7

    .line 1890
    .line 1891
    :sswitch_99
    const-string v3, "K50a40"

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1895
    move-result v0

    .line 1896
    .line 1897
    if-eqz v0, :cond_6

    .line 1898
    .line 1899
    const/16 v3, 0x4a

    .line 1900
    goto :goto_7

    .line 1901
    .line 1902
    :sswitch_9a
    const-string v3, "GIONEE_SWW1631"

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1906
    move-result v0

    .line 1907
    .line 1908
    if-eqz v0, :cond_6

    .line 1909
    .line 1910
    const/16 v3, 0x38

    .line 1911
    goto :goto_7

    .line 1912
    .line 1913
    :sswitch_9b
    const-string v3, "GIONEE_SWW1627"

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1917
    move-result v0

    .line 1918
    .line 1919
    if-eqz v0, :cond_6

    .line 1920
    .line 1921
    const/16 v3, 0x37

    .line 1922
    goto :goto_7

    .line 1923
    .line 1924
    :sswitch_9c
    const-string v3, "GIONEE_SWW1609"

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1928
    move-result v0

    .line 1929
    .line 1930
    if-eqz v0, :cond_6

    .line 1931
    .line 1932
    const/16 v3, 0x36

    .line 1933
    goto :goto_7

    .line 1934
    :cond_6
    :goto_6
    move v3, v4

    .line 1935
    .line 1936
    .line 1937
    :goto_7
    packed-switch v3, :pswitch_data_2

    .line 1938
    .line 1939
    .line 1940
    :try_start_3
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 1941
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1942
    .line 1943
    .line 1944
    const v3, -0x236fe21d

    .line 1945
    .line 1946
    if-eq v0, v3, :cond_7

    .line 1947
    goto :goto_8

    .line 1948
    .line 1949
    :cond_7
    const-string v0, "JSN-L21"

    .line 1950
    .line 1951
    .line 1952
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1953
    move-result v0

    .line 1954
    .line 1955
    if-eqz v0, :cond_8

    .line 1956
    .line 1957
    goto/16 :goto_2

    .line 1958
    .line 1959
    :cond_8
    :goto_8
    :try_start_4
    sput-boolean v1, Lcom/google/android/gms/internal/ads/zzadu;->T1:Z

    .line 1960
    .line 1961
    sput-boolean v11, Lcom/google/android/gms/internal/ads/zzadu;->S1:Z

    .line 1962
    :goto_9
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1963
    .line 1964
    sget-boolean v0, Lcom/google/android/gms/internal/ads/zzadu;->T1:Z

    .line 1965
    return v0

    .line 1966
    :goto_a
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1967
    throw v0

    .line 1968
    nop

    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    :sswitch_data_1
    .sparse-switch
        -0x14d76e6c -> :sswitch_10
        -0x132295cd -> :sswitch_f
        0x1e9d52 -> :sswitch_e
        0x1e9d5f -> :sswitch_d
        0x1e9d63 -> :sswitch_c
        0x6a6b6031 -> :sswitch_b
        0x6a6b6034 -> :sswitch_a
        0x6b2deee6 -> :sswitch_9
        0x7e53ab34 -> :sswitch_8
    .end sparse-switch

    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    :sswitch_data_2
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_9c
        -0x7fd6c381 -> :sswitch_9b
        -0x7fd6c368 -> :sswitch_9a
        -0x7d026749 -> :sswitch_99
        -0x78929d6a -> :sswitch_98
        -0x75f50a1e -> :sswitch_97
        -0x75f4fe9d -> :sswitch_96
        -0x736f875c -> :sswitch_95
        -0x736f83c2 -> :sswitch_94
        -0x736f83c1 -> :sswitch_93
        -0x7327ce1c -> :sswitch_92
        -0x705c574b -> :sswitch_91
        -0x651ebb62 -> :sswitch_90
        -0x6423293b -> :sswitch_8f
        -0x604f5117 -> :sswitch_8e
        -0x5f691e13 -> :sswitch_8d
        -0x5ca40cc4 -> :sswitch_8c
        -0x58520ec1 -> :sswitch_8b
        -0x58520eba -> :sswitch_8a
        -0x58520eb9 -> :sswitch_89
        -0x4eaed329 -> :sswitch_88
        -0x4892fb4f -> :sswitch_87
        -0x465b3df3 -> :sswitch_86
        -0x43e6c939 -> :sswitch_85
        -0x3ec0fcc5 -> :sswitch_84
        -0x3b33cca0 -> :sswitch_83
        -0x3b33cc9a -> :sswitch_82
        -0x398ae3f6 -> :sswitch_81
        -0x391f0fb4 -> :sswitch_80
        -0x346837ae -> :sswitch_7f
        -0x323788e3 -> :sswitch_7e
        -0x30f57652 -> :sswitch_7d
        -0x2f88a116 -> :sswitch_7c
        -0x2f61ed98 -> :sswitch_7b
        -0x2efd0837 -> :sswitch_7a
        -0x2e9e9441 -> :sswitch_79
        -0x2247b8b1 -> :sswitch_78
        -0x1f0fa2b7 -> :sswitch_77
        -0x19af3b41 -> :sswitch_76
        -0x114fad3e -> :sswitch_75
        -0x10dae90b -> :sswitch_74
        -0x1084b7b7 -> :sswitch_73
        -0xa5988e9 -> :sswitch_72
        -0x35f9fbf -> :sswitch_71
        0x84e -> :sswitch_70
        0xa04 -> :sswitch_6f
        0xa9b -> :sswitch_6e
        0xa9f -> :sswitch_6d
        0xc13 -> :sswitch_6c
        0xd9b -> :sswitch_6b
        0x11ebd -> :sswitch_6a
        0x12711 -> :sswitch_69
        0x127db -> :sswitch_68
        0x12beb -> :sswitch_67
        0x1334d -> :sswitch_66
        0x135c9 -> :sswitch_65
        0x13aea -> :sswitch_64
        0x158d2 -> :sswitch_63
        0x1821e -> :sswitch_62
        0x18220 -> :sswitch_61
        0x18401 -> :sswitch_60
        0x18c69 -> :sswitch_5f
        0x1716e6 -> :sswitch_5e
        0x171ac8 -> :sswitch_5d
        0x171ac9 -> :sswitch_5c
        0x208c61 -> :sswitch_5b
        0x208c63 -> :sswitch_5a
        0x208c80 -> :sswitch_59
        0x208c9f -> :sswitch_58
        0x208cbe -> :sswitch_57
        0x208cc0 -> :sswitch_56
        0x252f5f -> :sswitch_55
        0x25981d -> :sswitch_54
        0x259b88 -> :sswitch_53
        0x290a13 -> :sswitch_52
        0x3021fd -> :sswitch_51
        0x321e47 -> :sswitch_50
        0x332327 -> :sswitch_4f
        0x33ab63 -> :sswitch_4e
        0x27691fb -> :sswitch_4d
        0x30f8881 -> :sswitch_4c
        0x30f8c42 -> :sswitch_4b
        0x349f581 -> :sswitch_4a
        0x3ab0ea7 -> :sswitch_49
        0x3e53ea5 -> :sswitch_48
        0x3f25a44 -> :sswitch_47
        0x3f25a46 -> :sswitch_46
        0x3f25a49 -> :sswitch_45
        0x3f25e05 -> :sswitch_44
        0x3f25e07 -> :sswitch_43
        0x3f25e09 -> :sswitch_42
        0x3f261c6 -> :sswitch_41
        0x48dce49 -> :sswitch_40
        0x48dd589 -> :sswitch_3f
        0x48dd8af -> :sswitch_3e
        0x4d36832 -> :sswitch_3d
        0x4f0b0e7 -> :sswitch_3c
        0x5e2479e -> :sswitch_3b
        0x60acc05 -> :sswitch_3a
        0x6214744 -> :sswitch_39
        0x9d91379 -> :sswitch_38
        0xadc0551 -> :sswitch_37
        0xea056b3 -> :sswitch_36
        0x1121dbc3 -> :sswitch_35
        0x1255818c -> :sswitch_34
        0x1263990d -> :sswitch_33
        0x12d90f3a -> :sswitch_32
        0x12d90f4c -> :sswitch_31
        0x12d98b1b -> :sswitch_30
        0x12d98b22 -> :sswitch_2f
        0x1844c711 -> :sswitch_2e
        0x1e3e8044 -> :sswitch_2d
        0x2f5336ed -> :sswitch_2c
        0x2f54115e -> :sswitch_2b
        0x2f541849 -> :sswitch_2a
        0x31cf010e -> :sswitch_29
        0x36ad82f4 -> :sswitch_28
        0x391a0b61 -> :sswitch_27
        0x3f3728cd -> :sswitch_26
        0x448ec687 -> :sswitch_25
        0x46260f63 -> :sswitch_24
        0x4c505106 -> :sswitch_23
        0x4de67084 -> :sswitch_22
        0x506ac5a9 -> :sswitch_21
        0x5abad9cd -> :sswitch_20
        0x64d2e6e9 -> :sswitch_1f
        0x64d2eac5 -> :sswitch_1e
        0x65e4085b -> :sswitch_1d
        0x6f373556 -> :sswitch_1c
        0x719f1dcb -> :sswitch_1b
        0x75d9a0f0 -> :sswitch_1a
        0x7796d144 -> :sswitch_19
        0x785bcb26 -> :sswitch_18
        0x78fc0e50 -> :sswitch_17
        0x790521fb -> :sswitch_16
        0x7933207f -> :sswitch_15
        0x7a05a409 -> :sswitch_14
        0x7a0696bd -> :sswitch_13
        0x7a16dfe7 -> :sswitch_12
        0x7a1f0e95 -> :sswitch_11
    .end sparse-switch

    .line 2645
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static j0(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzwh;Lcom/google/android/gms/internal/ads/zzv;ZZ)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzb;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x1a

    .line 13
    .line 14
    if-lt v1, v2, :cond_1

    .line 15
    .line 16
    const-string v1, "video/dolby-vision"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/o0;->p(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzwp;->zzd(Lcom/google/android/gms/internal/ads/zzwh;Lcom/google/android/gms/internal/ads/zzv;ZZ)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzwp;->zzc(Lcom/google/android/gms/internal/ads/zzwh;Lcom/google/android/gms/internal/ads/zzv;ZZ)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static zzay(Lcom/google/android/gms/internal/ads/zzvy;Lcom/google/android/gms/internal/ads/zzv;)I
    .locals 11

    .line 1
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    .line 2
    .line 3
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_7

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_0
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v4, "video/dolby-vision"

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "video/avc"

    .line 24
    .line 25
    const-string v6, "video/av01"

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    const/4 v8, 0x1

    .line 29
    const-string v9, "video/hevc"

    .line 30
    .line 31
    if-eqz v4, :cond_4

    .line 32
    .line 33
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzdr;->zze(Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/16 v3, 0x200

    .line 48
    .line 49
    if-eq p1, v3, :cond_2

    .line 50
    .line 51
    if-eq p1, v8, :cond_2

    .line 52
    .line 53
    if-ne p1, v7, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/16 v3, 0x400

    .line 57
    .line 58
    if-ne p1, v3, :cond_3

    .line 59
    .line 60
    move-object v3, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    move-object v3, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v3, v9

    .line 65
    :cond_4
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/4 v4, 0x3

    .line 70
    const/4 v10, 0x4

    .line 71
    sparse-switch p1, :sswitch_data_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :sswitch_0
    const-string p1, "video/x-vnd.on2.vp9"

    .line 76
    .line 77
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    const/4 v7, 0x6

    .line 84
    goto :goto_3

    .line 85
    :sswitch_1
    const-string p1, "video/x-vnd.on2.vp8"

    .line 86
    .line 87
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    move v7, v4

    .line 94
    goto :goto_3

    .line 95
    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    const/4 v7, 0x5

    .line 102
    goto :goto_3

    .line 103
    :sswitch_3
    const-string p1, "video/mp4v-es"

    .line 104
    .line 105
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    move v7, v8

    .line 112
    goto :goto_3

    .line 113
    :sswitch_4
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    move v7, v10

    .line 120
    goto :goto_3

    .line 121
    :sswitch_5
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :sswitch_6
    const-string p1, "video/3gpp"

    .line 129
    .line 130
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    :goto_2
    move v7, v2

    .line 139
    :goto_3
    packed-switch v7, :pswitch_data_0

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :pswitch_0
    const/16 v10, 0x8

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :pswitch_1
    sget-object p1, Lcom/google/android/gms/internal/ads/zzal;->a:Ljava/util/HashSet;

    .line 147
    .line 148
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 149
    .line 150
    const-string v3, "BRAVIA 4K 2015"

    .line 151
    .line 152
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-nez v3, :cond_7

    .line 157
    .line 158
    const-string v3, "Amazon"

    .line 159
    .line 160
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_6

    .line 167
    .line 168
    const-string v3, "KFSOWI"

    .line 169
    .line 170
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_7

    .line 175
    .line 176
    const-string v3, "AFTS"

    .line 177
    .line 178
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_6

    .line 183
    .line 184
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzvy;->zzf:Z

    .line 185
    .line 186
    if-nez p0, :cond_7

    .line 187
    .line 188
    :cond_6
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 189
    .line 190
    add-int/lit8 v0, v0, 0xf

    .line 191
    .line 192
    add-int/lit8 v1, v1, 0xf

    .line 193
    .line 194
    div-int/lit8 v0, v0, 0x10

    .line 195
    .line 196
    div-int/lit8 v1, v1, 0x10

    .line 197
    .line 198
    mul-int/2addr v1, v0

    .line 199
    mul-int/lit16 v1, v1, 0x300

    .line 200
    .line 201
    div-int/2addr v1, v10

    .line 202
    return v1

    .line 203
    :pswitch_2
    mul-int/2addr v0, v1

    .line 204
    mul-int/2addr v0, v4

    .line 205
    div-int/2addr v0, v10

    .line 206
    const/high16 p0, 0x200000

    .line 207
    .line 208
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    return p0

    .line 213
    :goto_4
    :pswitch_3
    mul-int/2addr v0, v1

    .line 214
    mul-int/2addr v0, v4

    .line 215
    div-int/2addr v0, v10

    .line 216
    return v0

    .line 217
    :cond_7
    :goto_5
    return v2

    .line 218
    nop

    .line 219
    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A(Lcom/google/android/gms/internal/ads/zzjc;)I
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->E1:Lcom/google/android/gms/internal/ads/zznp;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzjc;->zzd:J

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzje;->l:J

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzadu;->l0(Lcom/google/android/gms/internal/ads/zzjc;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/16 p1, 0x20

    .line 26
    .line 27
    return p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public final B(Lcom/google/android/gms/internal/ads/zzjc;)Z
    .locals 12

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzadu;->l0(Lcom/google/android/gms/internal/ads/zzjc;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_3

    .line 9
    :cond_0
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzjc;->zzd:J

    .line 10
    .line 11
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzje;->l:J

    .line 12
    .line 13
    cmp-long v0, v2, v4

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    move v0, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :goto_0
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzadu;->j1:Lcom/google/android/gms/internal/ads/K;

    .line 22
    .line 23
    if-eqz v5, :cond_3

    .line 24
    .line 25
    iget-wide v6, v5, Lcom/google/android/gms/internal/ads/K;->a:J

    .line 26
    .line 27
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v10, v6, v8

    .line 33
    .line 34
    if-nez v10, :cond_2

    .line 35
    .line 36
    move-wide v2, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-wide v10, v5, Lcom/google/android/gms/internal/ads/K;->b:J

    .line 39
    .line 40
    long-to-double v10, v10

    .line 41
    sub-long/2addr v2, v6

    .line 42
    iget-wide v5, v5, Lcom/google/android/gms/internal/ads/K;->c:D

    .line 43
    .line 44
    long-to-double v2, v2

    .line 45
    mul-double/2addr v2, v5

    .line 46
    add-double/2addr v2, v10

    .line 47
    double-to-long v2, v2

    .line 48
    :goto_1
    cmp-long v5, v2, v8

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzadu;->i1:J

    .line 53
    .line 54
    cmp-long v2, v2, v5

    .line 55
    .line 56
    if-gez v2, :cond_3

    .line 57
    .line 58
    move v2, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move v2, v1

    .line 61
    :goto_2
    if-nez v0, :cond_4

    .line 62
    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzix;->zze()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    :goto_3
    return v1

    .line 73
    :cond_5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzix;->zzf()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzjc;->zza()V

    .line 80
    .line 81
    .line 82
    :goto_4
    move v1, v4

    .line 83
    goto :goto_6

    .line 84
    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadu;->h1:Lcom/google/android/gms/internal/ads/zzacz;

    .line 85
    .line 86
    if-eqz v2, :cond_a

    .line 87
    .line 88
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzwf;->p0:Lcom/google/android/gms/internal/ads/zzvy;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzvy;->zzb:Ljava/lang/String;

    .line 94
    .line 95
    const-string v5, "video/av01"

    .line 96
    .line 97
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_a

    .line 102
    .line 103
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzjc;->zzc:Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    if-eqz v3, :cond_a

    .line 106
    .line 107
    if-nez v0, :cond_7

    .line 108
    .line 109
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzadu;->Q1:I

    .line 110
    .line 111
    if-gtz v5, :cond_8

    .line 112
    .line 113
    :cond_7
    move v5, v4

    .line 114
    goto :goto_5

    .line 115
    :cond_8
    move v5, v1

    .line 116
    :goto_5
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzacz;->zza(Ljava/nio/ByteBuffer;Z)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_9

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzjc;->zza()V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_9
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eq v2, v5, :cond_a

    .line 138
    .line 139
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzadu;->l1:Lcom/google/android/gms/internal/ads/zzads;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzads;->zzc:I

    .line 145
    .line 146
    add-int/2addr v5, v2

    .line 147
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-ge v5, v3, :cond_a

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzjc;->zzl()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_a

    .line 158
    .line 159
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzjc;->zzc:Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_a
    :goto_6
    if-eqz v1, :cond_c

    .line 169
    .line 170
    if-nez v0, :cond_b

    .line 171
    .line 172
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->Q1:I

    .line 173
    .line 174
    add-int/2addr v0, v4

    .line 175
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->Q1:I

    .line 176
    .line 177
    :cond_b
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzjc;->zzd:J

    .line 178
    .line 179
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->k1:Ljava/util/PriorityQueue;

    .line 184
    .line 185
    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_c
    return v1
.end method

.method public final C(Lcom/google/android/gms/internal/ads/zzwh;Lcom/google/android/gms/internal/ads/zzv;)I
    .locals 12

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzas;->zzb(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x80

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzv;->zzt:Lcom/google/android/gms/internal/ads/zzq;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v1, v4

    .line 21
    :goto_0
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzadu;->a1:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v5, p1, p2, v1, v4}, Lcom/google/android/gms/internal/ads/zzadu;->j0(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzwh;Lcom/google/android/gms/internal/ads/zzv;ZZ)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_2

    .line 34
    .line 35
    invoke-static {v5, p1, p2, v4, v4}, Lcom/google/android/gms/internal/ads/zzadu;->j0(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzwh;Lcom/google/android/gms/internal/ads/zzv;ZZ)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_3

    .line 44
    .line 45
    const/16 p1, 0x81

    .line 46
    .line 47
    return p1

    .line 48
    :cond_3
    iget v7, p2, Lcom/google/android/gms/internal/ads/zzv;->zzQ:I

    .line 49
    .line 50
    if-eqz v7, :cond_4

    .line 51
    .line 52
    const/16 p1, 0x82

    .line 53
    .line 54
    return p1

    .line 55
    :cond_4
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lcom/google/android/gms/internal/ads/zzvy;

    .line 60
    .line 61
    invoke-virtual {v7, v5, p2}, Lcom/google/android/gms/internal/ads/zzvy;->zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-nez v8, :cond_6

    .line 66
    .line 67
    move v9, v3

    .line 68
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-ge v9, v10, :cond_6

    .line 73
    .line 74
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Lcom/google/android/gms/internal/ads/zzvy;

    .line 79
    .line 80
    invoke-virtual {v10, v5, p2}, Lcom/google/android/gms/internal/ads/zzvy;->zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_5

    .line 85
    .line 86
    move v8, v3

    .line 87
    move v6, v4

    .line 88
    move-object v7, v10

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    move v6, v3

    .line 94
    :goto_2
    if-eq v3, v8, :cond_7

    .line 95
    .line 96
    const/4 v9, 0x3

    .line 97
    goto :goto_3

    .line 98
    :cond_7
    const/4 v9, 0x4

    .line 99
    :goto_3
    invoke-virtual {v7, p2}, Lcom/google/android/gms/internal/ads/zzvy;->zze(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eq v3, v10, :cond_8

    .line 104
    .line 105
    const/16 v10, 0x8

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_8
    const/16 v10, 0x10

    .line 109
    .line 110
    :goto_4
    iget-boolean v7, v7, Lcom/google/android/gms/internal/ads/zzvy;->zzg:Z

    .line 111
    .line 112
    if-eq v3, v7, :cond_9

    .line 113
    .line 114
    move v7, v4

    .line 115
    goto :goto_5

    .line 116
    :cond_9
    const/16 v7, 0x40

    .line 117
    .line 118
    :goto_5
    if-eq v3, v6, :cond_a

    .line 119
    .line 120
    move v2, v4

    .line 121
    :cond_a
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    const/16 v11, 0x1a

    .line 124
    .line 125
    if-lt v6, v11, :cond_b

    .line 126
    .line 127
    const-string v6, "video/dolby-vision"

    .line 128
    .line 129
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_b

    .line 134
    .line 135
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/o0;->p(Landroid/content/Context;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_b

    .line 140
    .line 141
    const/16 v2, 0x100

    .line 142
    .line 143
    :cond_b
    if-eqz v8, :cond_c

    .line 144
    .line 145
    invoke-static {v5, p1, p2, v1, v3}, Lcom/google/android/gms/internal/ads/zzadu;->j0(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzwh;Lcom/google/android/gms/internal/ads/zzv;ZZ)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_c

    .line 154
    .line 155
    invoke-static {v5, p1, p2}, Lcom/google/android/gms/internal/ads/zzwp;->zze(Landroid/content/Context;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzv;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lcom/google/android/gms/internal/ads/zzvy;

    .line 164
    .line 165
    invoke-virtual {p1, v5, p2}, Lcom/google/android/gms/internal/ads/zzvy;->zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_c

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzvy;->zze(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_c

    .line 176
    .line 177
    const/16 v4, 0x20

    .line 178
    .line 179
    :cond_c
    or-int p1, v9, v10

    .line 180
    .line 181
    or-int/2addr p1, v4

    .line 182
    or-int/2addr p1, v7

    .line 183
    or-int/2addr p1, v2

    .line 184
    return p1
.end method

.method public final D(Lcom/google/android/gms/internal/ads/zzwh;Lcom/google/android/gms/internal/ads/zzv;)Ljava/util/List;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadu;->a1:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {v1, p1, p2, v0, v0}, Lcom/google/android/gms/internal/ads/zzadu;->j0(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzwh;Lcom/google/android/gms/internal/ads/zzv;ZZ)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzwp;->zze(Landroid/content/Context;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzv;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final F(Lcom/google/android/gms/internal/ads/zzvy;Lcom/google/android/gms/internal/ads/zzv;F)Lcom/google/android/gms/internal/ads/zzvr;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move/from16 v3, p3

    .line 9
    .line 10
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzje;->j:[Lcom/google/android/gms/internal/ads/zzv;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    array-length v5, v4

    .line 15
    .line 16
    .line 17
    invoke-static/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/zzadu;->h0(Lcom/google/android/gms/internal/ads/zzvy;Lcom/google/android/gms/internal/ads/zzv;)I

    .line 18
    move-result v6

    .line 19
    .line 20
    iget v7, v2, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 21
    .line 22
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    .line 23
    const/4 v11, -0x1

    .line 24
    const/4 v13, 0x1

    .line 25
    .line 26
    if-ne v5, v13, :cond_1

    .line 27
    .line 28
    if-eq v6, v11, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-static/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/zzadu;->zzay(Lcom/google/android/gms/internal/ads/zzvy;Lcom/google/android/gms/internal/ads/zzv;)I

    .line 32
    move-result v4

    .line 33
    .line 34
    if-eq v4, v11, :cond_0

    .line 35
    int-to-float v5, v6

    .line 36
    .line 37
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 38
    mul-float/2addr v5, v6

    .line 39
    float-to-int v5, v5

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 43
    move-result v6

    .line 44
    .line 45
    :cond_0
    new-instance v4, Lcom/google/android/gms/internal/ads/zzads;

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v8, v7, v6}, Lcom/google/android/gms/internal/ads/zzads;-><init>(III)V

    .line 49
    .line 50
    goto/16 :goto_c

    .line 51
    :cond_1
    move v12, v7

    .line 52
    move v10, v8

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    .line 56
    :goto_0
    if-ge v14, v5, :cond_6

    .line 57
    .line 58
    aget-object v9, v4, v14

    .line 59
    .line 60
    iget-object v13, v2, Lcom/google/android/gms/internal/ads/zzv;->zzG:Lcom/google/android/gms/internal/ads/zzi;

    .line 61
    .line 62
    if-eqz v13, :cond_2

    .line 63
    .line 64
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/zzv;->zzG:Lcom/google/android/gms/internal/ads/zzi;

    .line 65
    .line 66
    if-nez v11, :cond_2

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 70
    move-result-object v9

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v13}, Lcom/google/android/gms/internal/ads/zzt;->zzF(Lcom/google/android/gms/internal/ads/zzi;)Lcom/google/android/gms/internal/ads/zzt;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 77
    move-result-object v9

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {v1, v2, v9}, Lcom/google/android/gms/internal/ads/zzvy;->zzf(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzjj;

    .line 81
    move-result-object v11

    .line 82
    .line 83
    iget v11, v11, Lcom/google/android/gms/internal/ads/zzjj;->zzd:I

    .line 84
    .line 85
    if-eqz v11, :cond_5

    .line 86
    .line 87
    iget v11, v9, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    .line 88
    const/4 v13, -0x1

    .line 89
    .line 90
    if-eq v11, v13, :cond_4

    .line 91
    .line 92
    move-object/from16 v16, v4

    .line 93
    .line 94
    iget v4, v9, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 95
    .line 96
    if-ne v4, v13, :cond_3

    .line 97
    :goto_1
    const/4 v4, 0x1

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    const/4 v4, 0x0

    .line 100
    goto :goto_2

    .line 101
    .line 102
    :cond_4
    move-object/from16 v16, v4

    .line 103
    goto :goto_1

    .line 104
    :goto_2
    or-int/2addr v15, v4

    .line 105
    .line 106
    .line 107
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 108
    move-result v10

    .line 109
    .line 110
    iget v4, v9, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 111
    .line 112
    .line 113
    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    .line 114
    move-result v12

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v9}, Lcom/google/android/gms/internal/ads/zzadu;->h0(Lcom/google/android/gms/internal/ads/zzvy;Lcom/google/android/gms/internal/ads/zzv;)I

    .line 118
    move-result v4

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 122
    move-result v4

    .line 123
    move v6, v4

    .line 124
    goto :goto_3

    .line 125
    .line 126
    :cond_5
    move-object/from16 v16, v4

    .line 127
    const/4 v13, -0x1

    .line 128
    .line 129
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 130
    move v11, v13

    .line 131
    .line 132
    move-object/from16 v4, v16

    .line 133
    const/4 v13, 0x1

    .line 134
    goto :goto_0

    .line 135
    .line 136
    :cond_6
    if-eqz v15, :cond_10

    .line 137
    .line 138
    .line 139
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    move-result-object v4

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 144
    move-result v4

    .line 145
    .line 146
    .line 147
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    move-result-object v5

    .line 149
    .line 150
    add-int/lit8 v4, v4, 0x2c

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 154
    move-result v5

    .line 155
    .line 156
    new-instance v9, Ljava/lang/StringBuilder;

    .line 157
    add-int/2addr v4, v5

    .line 158
    .line 159
    .line 160
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 161
    .line 162
    const-string v4, "Resolutions unknown. Codec max resolution: "

    .line 163
    .line 164
    const/4 v5, 0x0

    sget-object v5, LD5/sBnU/bkkSyLCdxWSk;->MRf:Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    invoke-static {v9, v4, v10, v5, v12}, LB1/w;->s(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 168
    move-result-object v4

    .line 169
    .line 170
    const/4 v9, 0x0

    sget-object v9, Lcom/google/android/ump/SZP/LCbTctpkFnTq;->XTTVjgx:Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    invoke-static {v9, v4}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    if-le v7, v8, :cond_7

    .line 176
    const/4 v4, 0x1

    .line 177
    goto :goto_4

    .line 178
    :cond_7
    const/4 v4, 0x0

    .line 179
    .line 180
    :goto_4
    if-eqz v4, :cond_8

    .line 181
    move v11, v7

    .line 182
    :goto_5
    const/4 v13, 0x1

    .line 183
    goto :goto_6

    .line 184
    :cond_8
    move v11, v8

    .line 185
    goto :goto_5

    .line 186
    .line 187
    :goto_6
    if-eq v13, v4, :cond_9

    .line 188
    move v13, v7

    .line 189
    goto :goto_7

    .line 190
    :cond_9
    move v13, v8

    .line 191
    :goto_7
    const/4 v14, 0x0

    .line 192
    .line 193
    :goto_8
    const/16 v15, 0x9

    .line 194
    .line 195
    if-ge v14, v15, :cond_a

    .line 196
    int-to-float v15, v13

    .line 197
    .line 198
    move/from16 v16, v14

    .line 199
    int-to-float v14, v11

    .line 200
    .line 201
    sget-object v17, Lcom/google/android/gms/internal/ads/zzadu;->R1:[I

    .line 202
    .line 203
    move/from16 v18, v14

    .line 204
    .line 205
    aget v14, v17, v16

    .line 206
    .line 207
    move/from16 v17, v15

    .line 208
    int-to-float v15, v14

    .line 209
    .line 210
    if-le v14, v11, :cond_a

    .line 211
    .line 212
    div-float v17, v17, v18

    .line 213
    .line 214
    mul-float v15, v15, v17

    .line 215
    float-to-int v15, v15

    .line 216
    .line 217
    if-gt v15, v13, :cond_b

    .line 218
    :cond_a
    const/4 v11, 0x0

    .line 219
    goto :goto_b

    .line 220
    .line 221
    :cond_b
    move/from16 v17, v11

    .line 222
    const/4 v11, 0x1

    .line 223
    .line 224
    if-eq v11, v4, :cond_c

    .line 225
    .line 226
    move/from16 v18, v13

    .line 227
    move v13, v14

    .line 228
    goto :goto_9

    .line 229
    .line 230
    :cond_c
    move/from16 v18, v13

    .line 231
    move v13, v15

    .line 232
    .line 233
    :goto_9
    if-ne v11, v4, :cond_d

    .line 234
    goto :goto_a

    .line 235
    :cond_d
    move v14, v15

    .line 236
    .line 237
    .line 238
    :goto_a
    invoke-virtual {v1, v13, v14}, Lcom/google/android/gms/internal/ads/zzvy;->zzi(II)Landroid/graphics/Point;

    .line 239
    move-result-object v11

    .line 240
    .line 241
    iget v13, v2, Lcom/google/android/gms/internal/ads/zzv;->zzA:F

    .line 242
    .line 243
    if-eqz v11, :cond_e

    .line 244
    float-to-double v13, v13

    .line 245
    .line 246
    iget v15, v11, Landroid/graphics/Point;->x:I

    .line 247
    .line 248
    move/from16 v19, v4

    .line 249
    .line 250
    iget v4, v11, Landroid/graphics/Point;->y:I

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v15, v4, v13, v14}, Lcom/google/android/gms/internal/ads/zzvy;->zzg(IID)Z

    .line 254
    move-result v4

    .line 255
    .line 256
    if-eqz v4, :cond_f

    .line 257
    goto :goto_b

    .line 258
    .line 259
    :cond_e
    move/from16 v19, v4

    .line 260
    .line 261
    :cond_f
    add-int/lit8 v14, v16, 0x1

    .line 262
    .line 263
    move/from16 v11, v17

    .line 264
    .line 265
    move/from16 v13, v18

    .line 266
    .line 267
    move/from16 v4, v19

    .line 268
    goto :goto_8

    .line 269
    .line 270
    :goto_b
    if-eqz v11, :cond_10

    .line 271
    .line 272
    iget v4, v11, Landroid/graphics/Point;->x:I

    .line 273
    .line 274
    .line 275
    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    .line 276
    move-result v10

    .line 277
    .line 278
    iget v4, v11, Landroid/graphics/Point;->y:I

    .line 279
    .line 280
    .line 281
    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    .line 282
    move-result v12

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 286
    move-result-object v4

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/zzt;->zzv(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/zzt;->zzw(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 296
    move-result-object v4

    .line 297
    .line 298
    .line 299
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzadu;->zzay(Lcom/google/android/gms/internal/ads/zzvy;Lcom/google/android/gms/internal/ads/zzv;)I

    .line 300
    move-result v4

    .line 301
    .line 302
    .line 303
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 304
    move-result v6

    .line 305
    .line 306
    const/16 v4, 0x23

    .line 307
    .line 308
    .line 309
    invoke-static {v10, v4}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 310
    move-result v11

    .line 311
    .line 312
    .line 313
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 314
    move-result-object v4

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 318
    move-result v4

    .line 319
    .line 320
    new-instance v13, Ljava/lang/StringBuilder;

    .line 321
    add-int/2addr v11, v4

    .line 322
    .line 323
    .line 324
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 325
    .line 326
    const-string v4, "Codec max resolution adjusted to: "

    .line 327
    .line 328
    .line 329
    invoke-static {v13, v4, v10, v5, v12}, LB1/w;->s(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 330
    move-result-object v4

    .line 331
    .line 332
    .line 333
    invoke-static {v9, v4}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    :cond_10
    new-instance v4, Lcom/google/android/gms/internal/ads/zzads;

    .line 336
    .line 337
    .line 338
    invoke-direct {v4, v10, v12, v6}, Lcom/google/android/gms/internal/ads/zzads;-><init>(III)V

    .line 339
    .line 340
    :goto_c
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzvy;->zzc:Ljava/lang/String;

    .line 341
    .line 342
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzadu;->l1:Lcom/google/android/gms/internal/ads/zzads;

    .line 343
    .line 344
    new-instance v6, Landroid/media/MediaFormat;

    .line 345
    .line 346
    .line 347
    invoke-direct {v6}, Landroid/media/MediaFormat;-><init>()V

    .line 348
    .line 349
    const-string v9, "mime"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6, v9, v5}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    const-string v5, "width"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6, v5, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 358
    .line 359
    const-string v5, "height"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 363
    .line 364
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    .line 365
    .line 366
    .line 367
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/zzek;->zza(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 368
    .line 369
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzv;->zzA:F

    .line 370
    .line 371
    const/high16 v7, -0x40800000    # -1.0f

    .line 372
    .line 373
    cmpl-float v8, v5, v7

    .line 374
    .line 375
    if-eqz v8, :cond_11

    .line 376
    .line 377
    const-string v8, "frame-rate"

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v8, v5}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 381
    .line 382
    :cond_11
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzv;->zzB:I

    .line 383
    .line 384
    const-string v8, "rotation-degrees"

    .line 385
    .line 386
    .line 387
    invoke-static {v6, v8, v5}, Lcom/google/android/gms/internal/ads/zzek;->zzb(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 388
    .line 389
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzv;->zzG:Lcom/google/android/gms/internal/ads/zzi;

    .line 390
    .line 391
    if-eqz v5, :cond_12

    .line 392
    .line 393
    const-string v8, "color-transfer"

    .line 394
    .line 395
    iget v9, v5, Lcom/google/android/gms/internal/ads/zzi;->zzd:I

    .line 396
    .line 397
    .line 398
    invoke-static {v6, v8, v9}, Lcom/google/android/gms/internal/ads/zzek;->zzb(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 399
    .line 400
    const-string v8, "color-standard"

    .line 401
    .line 402
    iget v9, v5, Lcom/google/android/gms/internal/ads/zzi;->zzb:I

    .line 403
    .line 404
    .line 405
    invoke-static {v6, v8, v9}, Lcom/google/android/gms/internal/ads/zzek;->zzb(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 406
    .line 407
    const-string v8, "color-range"

    .line 408
    .line 409
    iget v9, v5, Lcom/google/android/gms/internal/ads/zzi;->zzc:I

    .line 410
    .line 411
    .line 412
    invoke-static {v6, v8, v9}, Lcom/google/android/gms/internal/ads/zzek;->zzb(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 413
    .line 414
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzi;->zze:[B

    .line 415
    .line 416
    if-eqz v5, :cond_12

    .line 417
    .line 418
    const-string v8, "hdr-static-info"

    .line 419
    .line 420
    .line 421
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 422
    move-result-object v5

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6, v8, v5}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 426
    .line 427
    :cond_12
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 428
    .line 429
    const-string v8, "video/dolby-vision"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    move-result v5

    .line 434
    .line 435
    if-eqz v5, :cond_13

    .line 436
    .line 437
    .line 438
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdr;->zze(Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;

    .line 439
    move-result-object v5

    .line 440
    .line 441
    if-eqz v5, :cond_13

    .line 442
    .line 443
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v5, Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 449
    move-result v5

    .line 450
    .line 451
    const-string v8, "profile"

    .line 452
    .line 453
    .line 454
    invoke-static {v6, v8, v5}, Lcom/google/android/gms/internal/ads/zzek;->zzb(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 455
    .line 456
    :cond_13
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzads;->zza:I

    .line 457
    .line 458
    const-string v8, "max-width"

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6, v8, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 462
    .line 463
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzads;->zzb:I

    .line 464
    .line 465
    const-string v8, "max-height"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v6, v8, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 469
    .line 470
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzads;->zzc:I

    .line 471
    .line 472
    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/gms/internal/base/tCvr/RblbWWczMo;->EVvGlyKZHQO:Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    invoke-static {v6, v5, v4}, Lcom/google/android/gms/internal/ads/zzek;->zzb(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 476
    .line 477
    const-string v4, "priority"

    .line 478
    const/4 v5, 0x0

    .line 479
    .line 480
    .line 481
    invoke-virtual {v6, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 482
    .line 483
    cmpl-float v4, v3, v7

    .line 484
    .line 485
    if-eqz v4, :cond_14

    .line 486
    .line 487
    const-string v4, "operating-rate"

    .line 488
    .line 489
    .line 490
    invoke-virtual {v6, v4, v3}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 491
    .line 492
    :cond_14
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzadu;->d1:Z

    .line 493
    .line 494
    if-eqz v3, :cond_15

    .line 495
    .line 496
    const-string v3, "no-post-process"

    .line 497
    const/4 v13, 0x1

    .line 498
    .line 499
    .line 500
    invoke-virtual {v6, v3, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 501
    .line 502
    const-string v3, "auto-frc"

    .line 503
    const/4 v5, 0x0

    .line 504
    .line 505
    .line 506
    invoke-virtual {v6, v3, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 507
    goto :goto_d

    .line 508
    :cond_15
    const/4 v5, 0x0

    .line 509
    .line 510
    :goto_d
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 511
    .line 512
    const/16 v4, 0x23

    .line 513
    .line 514
    if-lt v3, v4, :cond_16

    .line 515
    .line 516
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzadu;->L1:I

    .line 517
    neg-int v4, v4

    .line 518
    .line 519
    .line 520
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 521
    move-result v4

    .line 522
    .line 523
    const-string v5, "importance"

    .line 524
    .line 525
    .line 526
    invoke-virtual {v6, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 527
    .line 528
    :cond_16
    const/16 v4, 0x1d

    .line 529
    .line 530
    if-lt v3, v4, :cond_17

    .line 531
    .line 532
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzwf;->W0:Lcom/google/android/gms/internal/ads/zzjg;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzjg;->zzb(Landroid/media/MediaFormat;)V

    .line 536
    .line 537
    .line 538
    :cond_17
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzadu;->g0(Lcom/google/android/gms/internal/ads/zzvy;)Landroid/view/Surface;

    .line 539
    move-result-object v3

    .line 540
    .line 541
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 542
    .line 543
    if-eqz v4, :cond_18

    .line 544
    .line 545
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzadu;->a1:Landroid/content/Context;

    .line 546
    .line 547
    .line 548
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfq;->zzV(Landroid/content/Context;)Z

    .line 549
    move-result v4

    .line 550
    .line 551
    if-nez v4, :cond_18

    .line 552
    .line 553
    const-string v4, "allow-frame-drop"

    .line 554
    const/4 v5, 0x0

    .line 555
    .line 556
    .line 557
    invoke-virtual {v6, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 558
    :cond_18
    const/4 v4, 0x0

    .line 559
    .line 560
    .line 561
    invoke-static {v1, v6, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzvr;->zzb(Lcom/google/android/gms/internal/ads/zzvy;Landroid/media/MediaFormat;Lcom/google/android/gms/internal/ads/zzv;Landroid/view/Surface;Landroid/media/MediaCrypto;)Lcom/google/android/gms/internal/ads/zzvr;

    .line 562
    move-result-object v1

    .line 563
    return-object v1
.end method

.method public final G(Lcom/google/android/gms/internal/ads/zzvy;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;Z)Lcom/google/android/gms/internal/ads/zzjj;
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzvy;->zzf(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzjj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzjj;->zze:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadu;->l1:Lcom/google/android/gms/internal/ads/zzads;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v3, p3, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    .line 13
    .line 14
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzads;->zza:I

    .line 15
    .line 16
    if-gt v3, v4, :cond_0

    .line 17
    .line 18
    iget v3, p3, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 19
    .line 20
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzads;->zzb:I

    .line 21
    .line 22
    if-le v3, v4, :cond_1

    .line 23
    .line 24
    :cond_0
    or-int/lit16 v1, v1, 0x100

    .line 25
    .line 26
    :cond_1
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/ads/zzadu;->h0(Lcom/google/android/gms/internal/ads/zzvy;Lcom/google/android/gms/internal/ads/zzv;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzads;->zzc:I

    .line 31
    .line 32
    if-le v3, v2, :cond_2

    .line 33
    .line 34
    or-int/lit8 v1, v1, 0x40

    .line 35
    .line 36
    :cond_2
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzadu;->z1:I

    .line 37
    .line 38
    const/high16 v3, -0x80000000

    .line 39
    .line 40
    if-ne v2, v3, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v3, 0x1f

    .line 46
    .line 47
    if-ge v2, v3, :cond_6

    .line 48
    .line 49
    const/16 v3, 0x1e

    .line 50
    .line 51
    if-ne v2, v3, :cond_4

    .line 52
    .line 53
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 54
    .line 55
    const-string v3, "MiTV"

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_6

    .line 62
    .line 63
    :cond_4
    iget v2, p2, Lcom/google/android/gms/internal/ads/zzv;->zzA:F

    .line 64
    .line 65
    const/high16 v3, -0x40800000    # -1.0f

    .line 66
    .line 67
    cmpl-float v4, v2, v3

    .line 68
    .line 69
    if-eqz v4, :cond_6

    .line 70
    .line 71
    iget v4, p3, Lcom/google/android/gms/internal/ads/zzv;->zzA:F

    .line 72
    .line 73
    cmpl-float v3, v4, v3

    .line 74
    .line 75
    if-eqz v3, :cond_6

    .line 76
    .line 77
    iget-boolean v3, p1, Lcom/google/android/gms/internal/ads/zzvy;->zzf:Z

    .line 78
    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    if-nez p4, :cond_6

    .line 82
    .line 83
    :cond_5
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    div-float/2addr p4, v2

    .line 92
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    int-to-float v2, v2

    .line 97
    sub-float/2addr p4, v2

    .line 98
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    const v2, 0x3c23d70a    # 0.01f

    .line 103
    .line 104
    .line 105
    cmpl-float p4, p4, v2

    .line 106
    .line 107
    if-lez p4, :cond_6

    .line 108
    .line 109
    const/high16 p4, 0x10000

    .line 110
    .line 111
    or-int/2addr v1, p4

    .line 112
    :cond_6
    :goto_0
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzvy;->zza:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v2, Lcom/google/android/gms/internal/ads/zzjj;

    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    move v6, p1

    .line 120
    move v7, v1

    .line 121
    :goto_1
    move-object v4, p2

    .line 122
    move-object v5, p3

    .line 123
    goto :goto_2

    .line 124
    :cond_7
    iget p4, v0, Lcom/google/android/gms/internal/ads/zzjj;->zzd:I

    .line 125
    .line 126
    move v7, p1

    .line 127
    move v6, p4

    .line 128
    goto :goto_1

    .line 129
    :goto_2
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzjj;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    .line 130
    .line 131
    .line 132
    return-object v2
.end method

.method public final I(FLcom/google/android/gms/internal/ads/zzv;[Lcom/google/android/gms/internal/ads/zzv;)F
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, -0x40800000    # -1.0f

    .line 3
    .line 4
    move v2, v1

    .line 5
    :goto_0
    array-length v3, p3

    .line 6
    if-ge v0, v3, :cond_1

    .line 7
    .line 8
    aget-object v3, p3, v0

    .line 9
    .line 10
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzv;->zzA:F

    .line 11
    .line 12
    cmpl-float v4, v3, v1

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    cmpl-float p3, v2, v1

    .line 24
    .line 25
    if-nez p3, :cond_2

    .line 26
    .line 27
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzwf;->i0:Lcom/google/android/gms/internal/ads/zzvu;

    .line 28
    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzadu;->g1:Lcom/google/android/gms/internal/ads/zzadl;

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzadl;->zzc()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long v0, v3, v5

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzadl;->zzc()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    long-to-float p3, v2

    .line 51
    const v0, 0x4e6e6b28    # 1.0E9f

    .line 52
    .line 53
    .line 54
    div-float v2, v0, p3

    .line 55
    .line 56
    :cond_2
    cmpl-float p3, v2, v1

    .line 57
    .line 58
    if-nez p3, :cond_3

    .line 59
    .line 60
    move v2, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    mul-float/2addr v2, p1

    .line 63
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->E1:Lcom/google/android/gms/internal/ads/zznp;

    .line 64
    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->p0:Lcom/google/android/gms/internal/ads/zzvy;

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    iget p3, p2, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    .line 72
    .line 73
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 74
    .line 75
    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/internal/ads/zzvy;->zzh(II)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    cmpl-float p2, v2, v1

    .line 80
    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    :cond_4
    return p1

    .line 88
    :cond_5
    return v2
.end method

.method public final J(Ljava/lang/String;JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->c1:Lcom/google/android/gms/internal/ads/zzafe;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzafe;->zzb(Ljava/lang/String;JJ)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzadu;->i0(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->m1:Z

    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->p0:Lcom/google/android/gms/internal/ads/zzvy;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 p3, 0x1d

    .line 23
    .line 24
    const/4 p4, 0x1

    .line 25
    const/4 p5, 0x0

    .line 26
    if-lt p2, p3, :cond_1

    .line 27
    .line 28
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzvy;->zzb:Ljava/lang/String;

    .line 29
    .line 30
    const-string p3, "video/x-vnd.on2.vp9"

    .line 31
    .line 32
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzvy;->zzb()[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    array-length p2, p1

    .line 43
    move p3, p5

    .line 44
    :goto_0
    if-ge p3, p2, :cond_1

    .line 45
    .line 46
    aget-object v0, p1, p3

    .line 47
    .line 48
    iget v0, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 49
    .line 50
    const/16 v1, 0x4000

    .line 51
    .line 52
    if-ne v0, v1, :cond_0

    .line 53
    .line 54
    move p1, p4

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move p1, p5

    .line 60
    :goto_1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->o1:Z

    .line 61
    .line 62
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 p2, 0x25

    .line 65
    .line 66
    if-ge p1, p2, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->p0:Lcom/google/android/gms/internal/ads/zzvy;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzvy;->zzb:Ljava/lang/String;

    .line 74
    .line 75
    const-string p2, "video/av01"

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->p0:Lcom/google/android/gms/internal/ads/zzvy;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzvy;->zzb:Ljava/lang/String;

    .line 89
    .line 90
    const-string p2, "video/hevc"

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move p4, p5

    .line 100
    :cond_3
    :goto_2
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzadu;->n1:Z

    .line 101
    .line 102
    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->c1:Lcom/google/android/gms/internal/ads/zzafe;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzafe;->zzh(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final L(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "MediaCodecVideoRenderer"

    .line 2
    .line 3
    const-string v1, "Video codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzeh;->zzf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->c1:Lcom/google/android/gms/internal/ads/zzafe;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzafe;->zzj(Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final M(Lcom/google/android/gms/internal/ads/zzme;)Lcom/google/android/gms/internal/ads/zzjj;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zzwf;->M(Lcom/google/android/gms/internal/ads/zzme;)Lcom/google/android/gms/internal/ads/zzjj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzadu;->p1:Z

    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzme;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadu;->c1:Lcom/google/android/gms/internal/ads/zzafe;

    .line 14
    .line 15
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzafe;->zzc(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzjj;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->j1:Lcom/google/android/gms/internal/ads/K;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/K;->c()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v0
.end method

.method public final N(Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzwf;->i0:Lcom/google/android/gms/internal/ads/zzvu;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzadu;->y1:I

    .line 12
    .line 13
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzvu;->zzq(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v3, "crop-right"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const-string v5, "crop-top"

    .line 26
    .line 27
    const-string v6, "crop-bottom"

    .line 28
    .line 29
    const-string v7, "crop-left"

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    move v4, v8

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v4, v9

    .line 56
    :goto_0
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    sub-int/2addr v3, v7

    .line 67
    add-int/2addr v3, v8

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const-string v3, "width"

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_1
    if-eqz v4, :cond_3

    .line 76
    .line 77
    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    sub-int/2addr v4, v2

    .line 86
    add-int/2addr v4, v8

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const-string v4, "height"

    .line 89
    .line 90
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    :goto_2
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzv;->zzD:F

    .line 95
    .line 96
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzv;->zzB:I

    .line 97
    .line 98
    const/16 v6, 0x5a

    .line 99
    .line 100
    if-eq v5, v6, :cond_4

    .line 101
    .line 102
    const/16 v6, 0x10e

    .line 103
    .line 104
    if-ne v5, v6, :cond_5

    .line 105
    .line 106
    :cond_4
    const/high16 v5, 0x3f800000    # 1.0f

    .line 107
    .line 108
    div-float v2, v5, v2

    .line 109
    .line 110
    move/from16 v17, v4

    .line 111
    .line 112
    move v4, v3

    .line 113
    move/from16 v3, v17

    .line 114
    .line 115
    :cond_5
    new-instance v5, Lcom/google/android/gms/internal/ads/zzbv;

    .line 116
    .line 117
    invoke-direct {v5, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzbv;-><init>(IIF)V

    .line 118
    .line 119
    .line 120
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzadu;->J1:Lcom/google/android/gms/internal/ads/zzbv;

    .line 121
    .line 122
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 123
    .line 124
    if-eqz v10, :cond_9

    .line 125
    .line 126
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzadu;->P1:Z

    .line 127
    .line 128
    if-eqz v5, :cond_9

    .line 129
    .line 130
    if-lez v3, :cond_8

    .line 131
    .line 132
    if-gtz v4, :cond_6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzv(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzw(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzC(F)Lcom/google/android/gms/internal/ads/zzt;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzadu;->s1:I

    .line 153
    .line 154
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzadu;->t1:Ljava/util/List;

    .line 155
    .line 156
    if-nez v1, :cond_7

    .line 157
    .line 158
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzb;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :cond_7
    move-object/from16 v16, v1

    .line 163
    .line 164
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzwf;->Q0:Lcom/google/android/gms/internal/ads/Fh;

    .line 165
    .line 166
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/Fh;->b:J

    .line 167
    .line 168
    const/4 v11, 0x1

    .line 169
    invoke-interface/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzafk;->zzs(ILcom/google/android/gms/internal/ads/zzv;JILjava/util/List;)V

    .line 170
    .line 171
    .line 172
    const/4 v1, 0x2

    .line 173
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzadu;->s1:I

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    :goto_3
    return-void

    .line 177
    :cond_9
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzadu;->g1:Lcom/google/android/gms/internal/ads/zzadl;

    .line 178
    .line 179
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzv;->zzA:F

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzadl;->zza(F)V

    .line 182
    .line 183
    .line 184
    :goto_4
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzadu;->P1:Z

    .line 185
    .line 186
    return-void
.end method

.method public final O()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzafk;->zzi()V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->O1:J

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->Q0:Lcom/google/android/gms/internal/ads/Fh;

    .line 20
    .line 21
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/Fh;->b:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->O1:J

    .line 24
    .line 25
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 26
    .line 27
    neg-long v0, v0

    .line 28
    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzafk;->zzo(J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->e1:Lcom/google/android/gms/internal/ads/zzaek;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaek;->zzb(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->P1:Z

    .line 40
    .line 41
    return-void
.end method

.method public final P(JJLcom/google/android/gms/internal/ads/zzvu;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzv;)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    move/from16 v3, p7

    .line 6
    .line 7
    move-wide/from16 v6, p10

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->Q0:Lcom/google/android/gms/internal/ads/Fh;

    .line 13
    .line 14
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/Fh;->c:J

    .line 15
    .line 16
    sub-long v4, v6, v4

    .line 17
    .line 18
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzadu;->e1:Lcom/google/android/gms/internal/ads/zzaek;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaek;->zzl()Z

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    :goto_0
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzadu;->k1:Ljava/util/PriorityQueue;

    .line 27
    .line 28
    invoke-virtual {v12}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v13

    .line 32
    check-cast v13, Ljava/lang/Long;

    .line 33
    .line 34
    const-wide/16 p8, 0x3e8

    .line 35
    .line 36
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzadu;->g1:Lcom/google/android/gms/internal/ads/zzadl;

    .line 37
    .line 38
    if-eqz v13, :cond_1

    .line 39
    .line 40
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v15

    .line 44
    cmp-long v15, v15, v6

    .line 45
    .line 46
    if-gez v15, :cond_1

    .line 47
    .line 48
    invoke-virtual {v12}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v15

    .line 55
    move v12, v10

    .line 56
    mul-long v9, v15, p8

    .line 57
    .line 58
    invoke-virtual {v14, v9, v10}, Lcom/google/android/gms/internal/ads/zzadl;->zzb(J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/zzje;->l:J

    .line 66
    .line 67
    cmp-long v9, v9, v13

    .line 68
    .line 69
    if-ltz v9, :cond_0

    .line 70
    .line 71
    if-nez v8, :cond_0

    .line 72
    .line 73
    add-int/lit8 v10, v12, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 77
    .line 78
    move v10, v12

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v12, v10

    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-virtual {v1, v12, v8}, Lcom/google/android/gms/internal/ads/zzadu;->c0(II)V

    .line 83
    .line 84
    .line 85
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzwf;->P0:Lcom/google/android/gms/internal/ads/zzji;

    .line 86
    .line 87
    iget v9, v8, Lcom/google/android/gms/internal/ads/zzji;->zzd:I

    .line 88
    .line 89
    add-int/2addr v9, v11

    .line 90
    iput v9, v8, Lcom/google/android/gms/internal/ads/zzji;->zzd:I

    .line 91
    .line 92
    mul-long v8, v6, p8

    .line 93
    .line 94
    invoke-virtual {v14, v8, v9}, Lcom/google/android/gms/internal/ads/zzadl;->zzb(J)V

    .line 95
    .line 96
    .line 97
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 98
    .line 99
    const-string v17, "skipVideoBuffer"

    .line 100
    .line 101
    const/4 v9, 0x1

    .line 102
    if-eqz v8, :cond_3

    .line 103
    .line 104
    if-eqz p12, :cond_2

    .line 105
    .line 106
    if-nez p13, :cond_2

    .line 107
    .line 108
    invoke-static/range {v17 .. v17}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-interface {v2, v3, v8}, Lcom/google/android/gms/internal/ads/zzvu;->zzc(IZ)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 116
    .line 117
    .line 118
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->P0:Lcom/google/android/gms/internal/ads/zzji;

    .line 119
    .line 120
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzji;->zzf:I

    .line 121
    .line 122
    add-int/2addr v2, v9

    .line 123
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzji;->zzf:I

    .line 124
    .line 125
    return v9

    .line 126
    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/D;

    .line 127
    .line 128
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/D;-><init>(Lcom/google/android/gms/internal/ads/zzadu;Lcom/google/android/gms/internal/ads/zzvu;IJ)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v8, v6, v7, v0}, Lcom/google/android/gms/internal/ads/zzafk;->zzu(JLcom/google/android/gms/internal/ads/zzafi;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    return v0

    .line 136
    :cond_3
    move-wide/from16 v18, v4

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->Q0:Lcom/google/android/gms/internal/ads/Fh;

    .line 140
    .line 141
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/Fh;->b:J

    .line 142
    .line 143
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzadl;->zzc()J

    .line 144
    .line 145
    .line 146
    move-result-wide v12

    .line 147
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzadl;->zzd()J

    .line 148
    .line 149
    .line 150
    move-result-wide v14

    .line 151
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzadu;->f1:Lcom/google/android/gms/internal/ads/zzaei;

    .line 152
    .line 153
    move-object v5, v1

    .line 154
    move-object v1, v0

    .line 155
    move-object v0, v5

    .line 156
    move/from16 v10, p12

    .line 157
    .line 158
    move/from16 v11, p13

    .line 159
    .line 160
    move-wide v8, v2

    .line 161
    move-object/from16 v16, v4

    .line 162
    .line 163
    move-wide v2, v6

    .line 164
    move-wide/from16 v4, p1

    .line 165
    .line 166
    move-wide/from16 v6, p3

    .line 167
    .line 168
    invoke-virtual/range {v1 .. v16}, Lcom/google/android/gms/internal/ads/zzaek;->zzm(JJJJZZJJLcom/google/android/gms/internal/ads/zzaei;)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzadu;->j1:Lcom/google/android/gms/internal/ads/K;

    .line 173
    .line 174
    if-eqz v4, :cond_5

    .line 175
    .line 176
    const/4 v5, 0x5

    .line 177
    if-eq v1, v5, :cond_4

    .line 178
    .line 179
    const/4 v5, 0x4

    .line 180
    if-eq v1, v5, :cond_4

    .line 181
    .line 182
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzaei;->zza()J

    .line 183
    .line 184
    .line 185
    move-result-wide v5

    .line 186
    invoke-virtual {v4, v2, v3, v5, v6}, Lcom/google/android/gms/internal/ads/K;->a(JJ)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    :goto_1
    const/4 v8, 0x0

    .line 191
    goto :goto_3

    .line 192
    :cond_5
    :goto_2
    if-eqz v1, :cond_a

    .line 193
    .line 194
    const/4 v2, 0x1

    .line 195
    if-eq v1, v2, :cond_8

    .line 196
    .line 197
    const/4 v3, 0x2

    .line 198
    if-eq v1, v3, :cond_7

    .line 199
    .line 200
    const/4 v3, 0x3

    .line 201
    if-eq v1, v3, :cond_6

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :goto_3
    return v8

    .line 205
    :cond_6
    const/4 v8, 0x0

    .line 206
    invoke-static/range {v17 .. v17}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v1, p5

    .line 210
    .line 211
    move/from16 v3, p7

    .line 212
    .line 213
    invoke-interface {v1, v3, v8}, Lcom/google/android/gms/internal/ads/zzvu;->zzc(IZ)V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 217
    .line 218
    .line 219
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzwf;->P0:Lcom/google/android/gms/internal/ads/zzji;

    .line 220
    .line 221
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzji;->zzf:I

    .line 222
    .line 223
    add-int/2addr v3, v2

    .line 224
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzji;->zzf:I

    .line 225
    .line 226
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzaei;->zza()J

    .line 227
    .line 228
    .line 229
    move-result-wide v3

    .line 230
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzadu;->d0(J)V

    .line 231
    .line 232
    .line 233
    return v2

    .line 234
    :cond_7
    move-object/from16 v1, p5

    .line 235
    .line 236
    move/from16 v3, p7

    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    const-string v4, "dropVideoBuffer"

    .line 240
    .line 241
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v1, v3, v8}, Lcom/google/android/gms/internal/ads/zzvu;->zzc(IZ)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v8, v2}, Lcom/google/android/gms/internal/ads/zzadu;->c0(II)V

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzaei;->zza()J

    .line 254
    .line 255
    .line 256
    move-result-wide v3

    .line 257
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzadu;->d0(J)V

    .line 258
    .line 259
    .line 260
    return v2

    .line 261
    :cond_8
    move-object/from16 v1, p5

    .line 262
    .line 263
    move/from16 v3, p7

    .line 264
    .line 265
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzaei;->zzb()J

    .line 266
    .line 267
    .line 268
    move-result-wide v9

    .line 269
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzaei;->zza()J

    .line 270
    .line 271
    .line 272
    move-result-wide v4

    .line 273
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzadu;->N1:Lcom/google/android/gms/internal/ads/zzaeh;

    .line 274
    .line 275
    if-eqz v6, :cond_9

    .line 276
    .line 277
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzwf;->k0:Landroid/media/MediaFormat;

    .line 278
    .line 279
    move-object/from16 v11, p14

    .line 280
    .line 281
    move-wide/from16 v7, v18

    .line 282
    .line 283
    invoke-interface/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzaeh;->zzcT(JJLcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V

    .line 284
    .line 285
    .line 286
    :cond_9
    invoke-virtual {v0, v1, v3, v9, v10}, Lcom/google/android/gms/internal/ads/zzadu;->e0(Lcom/google/android/gms/internal/ads/zzvu;IJ)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzadu;->d0(J)V

    .line 290
    .line 291
    .line 292
    return v2

    .line 293
    :cond_a
    move-object/from16 v1, p5

    .line 294
    .line 295
    move/from16 v3, p7

    .line 296
    .line 297
    move-wide/from16 v7, v18

    .line 298
    .line 299
    const/4 v2, 0x1

    .line 300
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzje;->g:Lcom/google/android/gms/internal/ads/zzdp;

    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzdp;->zzc()J

    .line 306
    .line 307
    .line 308
    move-result-wide v9

    .line 309
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzadu;->N1:Lcom/google/android/gms/internal/ads/zzaeh;

    .line 310
    .line 311
    if-eqz v6, :cond_b

    .line 312
    .line 313
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzwf;->k0:Landroid/media/MediaFormat;

    .line 314
    .line 315
    move-object/from16 v11, p14

    .line 316
    .line 317
    invoke-interface/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzaeh;->zzcT(JJLcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V

    .line 318
    .line 319
    .line 320
    :cond_b
    invoke-virtual {v0, v1, v3, v9, v10}, Lcom/google/android/gms/internal/ads/zzadu;->e0(Lcom/google/android/gms/internal/ads/zzvu;IJ)V

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzaei;->zza()J

    .line 324
    .line 325
    .line 326
    move-result-wide v3

    .line 327
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzadu;->d0(J)V

    .line 328
    .line 329
    .line 330
    return v2
.end method

.method public final Q(Lcom/google/android/gms/internal/ads/zzjg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->c1:Lcom/google/android/gms/internal/ads/zzafe;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzafe;->zzk(Lcom/google/android/gms/internal/ads/zzjg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzafk;->zzi()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->Q0:Lcom/google/android/gms/internal/ads/Fh;

    .line 10
    .line 11
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/Fh;->h:J

    .line 12
    .line 13
    return-void
.end method

.method public final T(Lcom/google/android/gms/internal/ads/zzjc;)V
    .locals 8

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzjc;->zze:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x7

    .line 12
    if-lt v0, v1, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 36
    .line 37
    .line 38
    const/16 v6, -0x4b

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    if-ne v0, v6, :cond_2

    .line 42
    .line 43
    const/16 v0, 0x3c

    .line 44
    .line 45
    if-ne v1, v0, :cond_2

    .line 46
    .line 47
    if-ne v2, v7, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    if-ne v3, v0, :cond_2

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    if-ne v4, v7, :cond_2

    .line 55
    .line 56
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->o1:Z

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-array v0, v0, [B

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->i0:Lcom/google/android/gms/internal/ads/zzvu;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v1, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v2, "hdr10-plus-info"

    .line 83
    .line 84
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzvu;->zzp(Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    const/16 v1, 0x25

    .line 94
    .line 95
    if-lt v0, v1, :cond_4

    .line 96
    .line 97
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzdr;->zzk(Ljava/nio/ByteBuffer;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    const/4 v0, 0x5

    .line 104
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    new-array v1, v0, [B

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 117
    .line 118
    .line 119
    if-lez v0, :cond_3

    .line 120
    .line 121
    move v5, v7

    .line 122
    :cond_3
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzadu;->p1:Z

    .line 123
    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    new-instance p1, Landroid/os/Bundle;

    .line 127
    .line 128
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v0, "hdr-st2094-50-info"

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->i0:Lcom/google/android/gms/internal/ads/zzvu;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzvu;->zzp(Landroid/os/Bundle;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_0
    return-void
.end method

.method public final V(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzwf;->V(J)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->D1:I

    .line 5
    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->D1:I

    .line 9
    .line 10
    return-void
.end method

.method public final a(JZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzafk;->zzg(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-eqz p4, :cond_1

    .line 12
    .line 13
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->F1:J

    .line 14
    .line 15
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzwf;->a(JZZ)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadu;->e1:Lcom/google/android/gms/internal/ads/zzaek;

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaek;->zzn()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->j1:Lcom/google/android/gms/internal/ads/K;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/K;->c()V

    .line 32
    .line 33
    .line 34
    :cond_3
    const/4 p1, 0x0

    .line 35
    if-eqz p3, :cond_5

    .line 36
    .line 37
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 38
    .line 39
    if-eqz p3, :cond_4

    .line 40
    .line 41
    invoke-interface {p3, p1}, Lcom/google/android/gms/internal/ads/zzafk;->zzw(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzaek;->zzk(Z)V

    .line 46
    .line 47
    .line 48
    :cond_5
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->C1:I

    .line 49
    .line 50
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->B1:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzje;->g:Lcom/google/android/gms/internal/ads/zzdp;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzadu;->A1:J

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzadu;->H1:J

    .line 18
    .line 19
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->I1:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzafk;->zza()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->e1:Lcom/google/android/gms/internal/ads/zzaek;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaek;->zzc()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->B1:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadu;->c1:Lcom/google/android/gms/internal/ads/zzafe;

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzje;->g:Lcom/google/android/gms/internal/ads/zzdp;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzadu;->A1:J

    .line 18
    .line 19
    sub-long v5, v3, v5

    .line 20
    .line 21
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->B1:I

    .line 22
    .line 23
    invoke-virtual {v2, v0, v5, v6}, Lcom/google/android/gms/internal/ads/zzafe;->zzd(IJ)V

    .line 24
    .line 25
    .line 26
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzadu;->B1:I

    .line 27
    .line 28
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzadu;->A1:J

    .line 29
    .line 30
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->I1:I

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzadu;->H1:J

    .line 35
    .line 36
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzafe;->zze(JI)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzadu;->H1:J

    .line 42
    .line 43
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzadu;->I1:I

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzafk;->zzb()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->e1:Lcom/google/android/gms/internal/ads/zzaek;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaek;->zzd()V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->j1:Lcom/google/android/gms/internal/ads/K;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/K;->c()V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public final c0(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->P0:Lcom/google/android/gms/internal/ads/zzji;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzji;->zzh:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzji;->zzh:I

    .line 7
    .line 8
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzji;->zzg:I

    .line 9
    .line 10
    add-int/2addr p1, p2

    .line 11
    add-int/2addr v1, p1

    .line 12
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzji;->zzg:I

    .line 13
    .line 14
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzadu;->B1:I

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzadu;->B1:I

    .line 18
    .line 19
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzadu;->C1:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzadu;->C1:I

    .line 23
    .line 24
    iget p1, v0, Lcom/google/android/gms/internal/ads/zzji;->zzi:I

    .line 25
    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v0, Lcom/google/android/gms/internal/ads/zzji;->zzi:I

    .line 31
    .line 32
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->c1:Lcom/google/android/gms/internal/ads/zzafe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzadu;->K1:Lcom/google/android/gms/internal/ads/zzbv;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzadu;->x1:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzadu;->u()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzadu;->G1:Z

    .line 14
    .line 15
    :try_start_0
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzwf;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->P0:Lcom/google/android/gms/internal/ads/zzji;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzafe;->zzi(Lcom/google/android/gms/internal/ads/zzji;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbv;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzafe;->zzf(Lcom/google/android/gms/internal/ads/zzbv;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->P0:Lcom/google/android/gms/internal/ads/zzji;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzafe;->zzi(Lcom/google/android/gms/internal/ads/zzji;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbv;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzafe;->zzf(Lcom/google/android/gms/internal/ads/zzbv;)V

    .line 38
    .line 39
    .line 40
    throw v1
.end method

.method public final d0(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->P0:Lcom/google/android/gms/internal/ads/zzji;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzji;->zzk:J

    add-long/2addr v1, p1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzji;->zzk:J

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzji;->zzl:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzji;->zzl:I

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->H1:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->H1:J

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->I1:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->I1:I

    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzwf;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzadu;->r1:Z

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzadu;->O1:J

    .line 14
    .line 15
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzadu;->p1:Z

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadu;->v1:Lcom/google/android/gms/internal/ads/zzadw;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzadw;->release()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->v1:Lcom/google/android/gms/internal/ads/zzadw;

    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :catchall_0
    move-exception v4

    .line 28
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzadu;->r1:Z

    .line 29
    .line 30
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzadu;->O1:J

    .line 31
    .line 32
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzadu;->p1:Z

    .line 33
    .line 34
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadu;->v1:Lcom/google/android/gms/internal/ads/zzadw;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzadw;->release()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->v1:Lcom/google/android/gms/internal/ads/zzadw;

    .line 42
    .line 43
    :cond_1
    throw v4
.end method

.method public final e0(Lcom/google/android/gms/internal/ads/zzvu;IJ)V
    .locals 1

    .line 1
    const-string v0, "releaseOutputBuffer"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzvu;->zzd(IJ)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->P0:Lcom/google/android/gms/internal/ads/zzji;

    .line 13
    .line 14
    iget p2, p1, Lcom/google/android/gms/internal/ads/zzji;->zze:I

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    add-int/2addr p2, p3

    .line 18
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzji;->zze:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->C1:I

    .line 22
    .line 23
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->J1:Lcom/google/android/gms/internal/ads/zzbv;

    .line 28
    .line 29
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbv;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzbv;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzadu;->c1:Lcom/google/android/gms/internal/ads/zzafe;

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadu;->K1:Lcom/google/android/gms/internal/ads/zzbv;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzbv;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->K1:Lcom/google/android/gms/internal/ads/zzbv;

    .line 48
    .line 49
    invoke-virtual {p4, p1}, Lcom/google/android/gms/internal/ads/zzafe;->zzf(Lcom/google/android/gms/internal/ads/zzbv;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->e1:Lcom/google/android/gms/internal/ads/zzaek;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaek;->zzg()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->u1:Landroid/view/Surface;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p4, p1}, Lcom/google/android/gms/internal/ads/zzafe;->zzg(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzadu;->x1:Z

    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzadu;->b1:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzafk;->zzx()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f0(Lcom/google/android/gms/internal/ads/zzvy;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->u1:Landroid/view/Surface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x23

    .line 18
    .line 19
    if-lt v0, v1, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzvy;->zzh:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzvy;->zza:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzadu;->i0(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zzvy;->zzf:Z

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->a1:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zza(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 49
    return p1
.end method

.method public final g0(Lcom/google/android/gms/internal/ads/zzvy;)Landroid/view/Surface;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzafk;->zzk()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->u1:Landroid/view/Surface;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x23

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-lt v0, v1, :cond_2

    .line 21
    .line 22
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzvy;->zzh:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_2
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzvy;->zza:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzadu;->i0(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadu;->a1:Landroid/content/Context;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzvy;->zzf:Z

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzadw;->zza(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move v3, v4

    .line 51
    :cond_4
    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->v1:Lcom/google/android/gms/internal/ads/zzadw;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    iget-boolean v3, p1, Lcom/google/android/gms/internal/ads/zzvy;->zzf:Z

    .line 59
    .line 60
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzadw;->zza:Z

    .line 61
    .line 62
    if-eq v4, v3, :cond_5

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzadw;->release()V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzadu;->v1:Lcom/google/android/gms/internal/ads/zzadw;

    .line 70
    .line 71
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->v1:Lcom/google/android/gms/internal/ads/zzadw;

    .line 72
    .line 73
    if-nez v0, :cond_6

    .line 74
    .line 75
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zzvy;->zzf:Z

    .line 76
    .line 77
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzb(Landroid/content/Context;Z)Lcom/google/android/gms/internal/ads/zzadw;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->v1:Lcom/google/android/gms/internal/ads/zzadw;

    .line 82
    .line 83
    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->v1:Lcom/google/android/gms/internal/ads/zzadw;

    .line 84
    .line 85
    return-object p1
.end method

.method public final k0(Ljava/lang/Object;)V
    .locals 9

    .line 1
    instance-of v0, p1, Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Landroid/view/Surface;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->u1:Landroid/view/Surface;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadu;->c1:Lcom/google/android/gms/internal/ads/zzafe;

    .line 13
    .line 14
    if-eq v0, p1, :cond_a

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->u1:Landroid/view/Surface;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzadu;->e1:Lcom/google/android/gms/internal/ads/zzaek;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/zzaek;->zze(Landroid/view/Surface;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->x1:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzje;->zze()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzwf;->i0:Lcom/google/android/gms/internal/ads/zzvu;

    .line 35
    .line 36
    if-eqz v5, :cond_6

    .line 37
    .line 38
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzwf;->p0:Lcom/google/android/gms/internal/ads/zzvy;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzadu;->f0(Lcom/google/android/gms/internal/ads/zzvy;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_5

    .line 53
    .line 54
    iget-boolean v8, p0, Lcom/google/android/gms/internal/ads/zzadu;->m1:Z

    .line 55
    .line 56
    if-nez v8, :cond_5

    .line 57
    .line 58
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzadu;->g0(Lcom/google/android/gms/internal/ads/zzvy;)Landroid/view/Surface;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-interface {v5, v0}, Lcom/google/android/gms/internal/ads/zzvu;->zzn(Landroid/view/Surface;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_1
    move v0, v7

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v6, 0x23

    .line 72
    .line 73
    if-lt v0, v6, :cond_4

    .line 74
    .line 75
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzvu;->zzo()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->s()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->q()V

    .line 89
    .line 90
    .line 91
    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    .line 92
    .line 93
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->K1:Lcom/google/android/gms/internal/ads/zzbv;

    .line 94
    .line 95
    if-eqz p1, :cond_8

    .line 96
    .line 97
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzafe;->zzf(Lcom/google/android/gms/internal/ads/zzbv;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_7
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzadu;->K1:Lcom/google/android/gms/internal/ads/zzbv;

    .line 102
    .line 103
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 104
    .line 105
    if-eqz p1, :cond_8

    .line 106
    .line 107
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafk;->zzq()V

    .line 108
    .line 109
    .line 110
    :cond_8
    :goto_3
    const/4 p1, 0x2

    .line 111
    if-ne v4, p1, :cond_c

    .line 112
    .line 113
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 114
    .line 115
    if-eqz p1, :cond_9

    .line 116
    .line 117
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzafk;->zzw(Z)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_9
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzaek;->zzk(Z)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_a
    if-eqz p1, :cond_c

    .line 126
    .line 127
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->K1:Lcom/google/android/gms/internal/ads/zzbv;

    .line 128
    .line 129
    if-eqz p1, :cond_b

    .line 130
    .line 131
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzafe;->zzf(Lcom/google/android/gms/internal/ads/zzbv;)V

    .line 132
    .line 133
    .line 134
    :cond_b
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->u1:Landroid/view/Surface;

    .line 135
    .line 136
    if-eqz p1, :cond_c

    .line 137
    .line 138
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->x1:Z

    .line 139
    .line 140
    if-eqz v0, :cond_c

    .line 141
    .line 142
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzafe;->zzg(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_c
    return-void
.end method

.method public final l0(Lcom/google/android/gms/internal/ads/zzjc;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzje;->zzcX()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzix;->zzd()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzje;->r:J

    .line 16
    .line 17
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v0, v2, v4

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zzjc;->zzd:J

    .line 28
    .line 29
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->Q0:Lcom/google/android/gms/internal/ads/Fh;

    .line 30
    .line 31
    iget-wide v6, p1, Lcom/google/android/gms/internal/ads/Fh;->c:J

    .line 32
    .line 33
    sub-long/2addr v4, v6

    .line 34
    sub-long/2addr v2, v4

    .line 35
    const-wide/32 v4, 0x186a0

    .line 36
    .line 37
    .line 38
    cmp-long p1, v2, v4

    .line 39
    .line 40
    if-gtz p1, :cond_2

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    return p1

    .line 45
    :cond_3
    :goto_0
    return v1
.end method

.method public final m(ZZ)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzwf;->m(ZZ)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzje;->h()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->c1:Lcom/google/android/gms/internal/ads/zzafe;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->P0:Lcom/google/android/gms/internal/ads/zzji;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzafe;->zza(Lcom/google/android/gms/internal/ads/zzji;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->r1:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->e1:Lcom/google/android/gms/internal/ads/zzaek;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->t1:Ljava/util/List;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Lcom/google/android/gms/internal/ads/zzady;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadu;->a1:Landroid/content/Context;

    .line 32
    .line 33
    invoke-direct {p1, v2, v0}, Lcom/google/android/gms/internal/ads/zzady;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaek;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzady;->zza(Z)Lcom/google/android/gms/internal/ads/zzady;

    .line 37
    .line 38
    .line 39
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzadu;->i1:J

    .line 40
    .line 41
    neg-long v2, v2

    .line 42
    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzady;->zzc(J)Lcom/google/android/gms/internal/ads/zzady;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzje;->g:Lcom/google/android/gms/internal/ads/zzdp;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzady;->zzb(Lcom/google/android/gms/internal/ads/zzdp;)Lcom/google/android/gms/internal/ads/zzady;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzady;->zzd()Lcom/google/android/gms/internal/ads/zzaeg;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzaeg;->zza(I)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzaeg;->zzb(I)Lcom/google/android/gms/internal/ads/zzafk;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 66
    .line 67
    :cond_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzadu;->r1:Z

    .line 68
    .line 69
    :cond_1
    xor-int/lit8 p1, p2, 0x1

    .line 70
    .line 71
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 72
    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    new-instance v0, Lcom/google/android/gms/internal/ads/C;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/C;-><init>(Lcom/google/android/gms/internal/ads/zzadu;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhey;->zza()Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzafk;->zzc(Lcom/google/android/gms/internal/ads/zzafh;Ljava/util/concurrent/Executor;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadu;->N1:Lcom/google/android/gms/internal/ads/zzaeh;

    .line 88
    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 92
    .line 93
    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/ads/zzafk;->zzl(Lcom/google/android/gms/internal/ads/zzaeh;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadu;->u1:Landroid/view/Surface;

    .line 97
    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadu;->w1:Lcom/google/android/gms/internal/ads/zzez;

    .line 101
    .line 102
    sget-object v0, Lcom/google/android/gms/internal/ads/zzez;->zza:Lcom/google/android/gms/internal/ads/zzez;

    .line 103
    .line 104
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzez;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_3

    .line 109
    .line 110
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->u1:Landroid/view/Surface;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadu;->w1:Lcom/google/android/gms/internal/ads/zzez;

    .line 115
    .line 116
    invoke-interface {p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzafk;->zzp(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/zzez;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 120
    .line 121
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->z1:I

    .line 122
    .line 123
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/zzafk;->zzr(I)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 127
    .line 128
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->Y:F

    .line 129
    .line 130
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/zzafk;->zzm(F)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadu;->t1:Ljava/util/List;

    .line 134
    .line 135
    if-eqz p2, :cond_4

    .line 136
    .line 137
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 138
    .line 139
    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/ads/zzafk;->zzn(Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->s1:I

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->zzaF()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_5
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzje;->g:Lcom/google/android/gms/internal/ads/zzdp;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzaek;->zzh(Lcom/google/android/gms/internal/ads/zzdp;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaek;->zzb(I)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final n([Lcom/google/android/gms/internal/ads/zzv;JJLcom/google/android/gms/internal/ads/zzxt;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/google/android/gms/internal/ads/zzwf;->n([Lcom/google/android/gms/internal/ads/zzv;JJLcom/google/android/gms/internal/ads/zzxt;)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzadu;->j1:Lcom/google/android/gms/internal/ads/K;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/K;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final r(Lcom/google/android/gms/internal/ads/zzvy;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzadu;->f0(Lcom/google/android/gms/internal/ads/zzvy;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final t()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->p0:Lcom/google/android/gms/internal/ads/zzvy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzvy;->zza:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "c2.mtk.avc.decoder"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, "c2.mtk.hevc.decoder"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string v1, "c2.mtk.vp9.decoder"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzwf;->t()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method public final u()Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->H0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->j0:Lcom/google/android/gms/internal/ads/zzv;

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzje;->r:J

    .line 10
    .line 11
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v6, v2, v4

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    const-wide/16 v8, 0x1

    .line 22
    .line 23
    add-long/2addr v8, v2

    .line 24
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzwf;->Q0:Lcom/google/android/gms/internal/ads/Fh;

    .line 25
    .line 26
    iget-wide v10, v6, Lcom/google/android/gms/internal/ads/Fh;->c:J

    .line 27
    .line 28
    add-long/2addr v10, v2

    .line 29
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->V0:J

    .line 30
    .line 31
    add-long/2addr v2, v8

    .line 32
    const-wide v8, 0x7fffffffffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    sub-long/2addr v8, v10

    .line 38
    cmp-long v2, v2, v8

    .line 39
    .line 40
    if-lez v2, :cond_2

    .line 41
    .line 42
    :cond_1
    move v2, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v2, v1

    .line 45
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzadu;->E1:Lcom/google/android/gms/internal/ads/zznp;

    .line 46
    .line 47
    if-eqz v3, :cond_5

    .line 48
    .line 49
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzadu;->G1:Z

    .line 50
    .line 51
    if-nez v3, :cond_5

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzr:I

    .line 56
    .line 57
    if-gtz v0, :cond_5

    .line 58
    .line 59
    :cond_3
    if-nez v2, :cond_5

    .line 60
    .line 61
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->Q0:Lcom/google/android/gms/internal/ads/Fh;

    .line 62
    .line 63
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/Fh;->h:J

    .line 64
    .line 65
    cmp-long v0, v2, v4

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    return v1

    .line 71
    :cond_5
    :goto_2
    return v7
.end method

.method public final v()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzwf;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->k1:Ljava/util/PriorityQueue;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->D1:I

    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->Q1:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->G1:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->h1:Lcom/google/android/gms/internal/ads/zzacz;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzacz;->zzc()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final x(Ljava/lang/IllegalStateException;Lcom/google/android/gms/internal/ads/zzvy;)Lcom/google/android/gms/internal/ads/zzvw;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzadn;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadu;->u1:Landroid/view/Surface;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzadn;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzvy;Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final y(Lcom/google/android/gms/internal/ads/zzv;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzafk;->zze()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzafk;->zzd(Lcom/google/android/gms/internal/ads/zzv;)Z
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzafj; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/16 v2, 0x1b58

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzje;->j(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    throw p1

    .line 24
    :cond_0
    :goto_0
    return-void
.end method

.method public final z(Lcom/google/android/gms/internal/ads/zzjc;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->p0:Lcom/google/android/gms/internal/ads/zzvy;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzvy;->zzb:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzjc;->zzc:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    const-string v4, "video/av01"

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v1}, Ljava/nio/Buffer;->isReadOnly()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_4

    .line 25
    .line 26
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzwf;->j0:Lcom/google/android/gms/internal/ads/zzv;

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzv;->zzG:Lcom/google/android/gms/internal/ads/zzi;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzi;->zzf:I

    .line 35
    .line 36
    const/16 v6, 0x8

    .line 37
    .line 38
    if-le v5, v6, :cond_0

    .line 39
    .line 40
    move v5, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v5, v3

    .line 43
    :goto_0
    const-string v6, "video/hevc"

    .line 44
    .line 45
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzadu;->p1:Z

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzacy;->zza(Ljava/nio/ByteBuffer;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzadm;->zzb(Ljava/nio/ByteBuffer;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    if-eqz v5, :cond_4

    .line 66
    .line 67
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzadu;->n1:Z

    .line 68
    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzacy;->zzb(Ljava/nio/ByteBuffer;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzadm;->zza(Ljava/nio/ByteBuffer;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    if-eqz v4, :cond_5

    .line 84
    .line 85
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->h1:Lcom/google/android/gms/internal/ads/zzacz;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzix;->zzc()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzacz;->zzb(Ljava/nio/ByteBuffer;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_2
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzadu;->Q1:I

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzadu;->A(Lcom/google/android/gms/internal/ads/zzjc;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    .line 106
    const/16 v1, 0x22

    .line 107
    .line 108
    if-lt v0, v1, :cond_7

    .line 109
    .line 110
    and-int/lit8 p1, p1, 0x20

    .line 111
    .line 112
    if-nez p1, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    return-void

    .line 116
    :cond_7
    :goto_3
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->D1:I

    .line 117
    .line 118
    add-int/2addr p1, v2

    .line 119
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->D1:I

    .line 120
    .line 121
    return-void
.end method

.method public final zzV()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecVideoRenderer"

    return-object v0
.end method

.method public final zzX(J)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->K0:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzadu;->F1:J

    .line 15
    .line 16
    cmp-long v0, p1, v4

    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzwf;->R0:J

    .line 22
    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    return v2

    .line 29
    :cond_2
    cmp-long p1, p1, v4

    .line 30
    .line 31
    if-lez p1, :cond_3

    .line 32
    .line 33
    return v2

    .line 34
    :cond_3
    return v1
.end method

.method public final zzY(FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzwf;->zzY(FF)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzafk;->zzm(F)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadu;->e1:Lcom/google/android/gms/internal/ads/zzaek;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzaek;->zzp(F)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadu;->j1:Lcom/google/android/gms/internal/ads/K;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/K;->b(F)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final zzZ()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzadu;->s1:I

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzafk;->zzt()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->s1:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->e1:Lcom/google/android/gms/internal/ads/zzaek;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaek;->zzi()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final zzaa(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzafk;->zzv(JJ)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzafj; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzafj;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    const/16 p4, 0x1b59

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzje;->j(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    throw p1

    .line 20
    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzwf;->zzaa(JJ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final zzab()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->E:Lcom/google/android/gms/internal/ads/zzv;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzje;->zzcX()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzje;->n:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzje;->i:Lcom/google/android/gms/internal/ads/zzzm;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzzm;->zzc()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->y0:I

    .line 28
    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v2

    .line 34
    :goto_1
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzwf;->w0:J

    .line 37
    .line 38
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v0, v3, v5

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzje;->g:Lcom/google/android/gms/internal/ads/zzdp;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzwf;->w0:J

    .line 57
    .line 58
    cmp-long v0, v3, v5

    .line 59
    .line 60
    if-ltz v0, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v2, v1

    .line 64
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzafk;->zzh(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    return v0

    .line 73
    :cond_4
    if-eqz v2, :cond_6

    .line 74
    .line 75
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->i0:Lcom/google/android/gms/internal/ads/zzvu;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    return v1

    .line 81
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->e1:Lcom/google/android/gms/internal/ads/zzaek;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzaek;->zzj(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    return v0
.end method

.method public final zzac()Z
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzwf;->zzac()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzafk;->zzj()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    return v2

    .line 21
    :cond_1
    return v1
.end method

.method public final zzar(JJJZZ)Z
    .locals 4

    .line 1
    iget-object p5, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-boolean p5, p0, Lcom/google/android/gms/internal/ads/zzadu;->b1:Z

    .line 6
    .line 7
    if-eqz p5, :cond_0

    .line 8
    .line 9
    iget-wide p5, p0, Lcom/google/android/gms/internal/ads/zzadu;->O1:J

    .line 10
    .line 11
    neg-long p5, p5

    .line 12
    sub-long/2addr p3, p5

    .line 13
    :cond_0
    const-wide/32 p5, -0x7a120

    .line 14
    .line 15
    .line 16
    cmp-long p1, p1, p5

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    if-gez p1, :cond_7

    .line 20
    .line 21
    if-nez p7, :cond_7

    .line 22
    .line 23
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzje;->i:Lcom/google/android/gms/internal/ads/zzzm;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-wide p5, p0, Lcom/google/android/gms/internal/ads/zzje;->k:J

    .line 29
    .line 30
    sub-long p5, p3, p5

    .line 31
    .line 32
    invoke-interface {p1, p5, p6}, Lcom/google/android/gms/internal/ads/zzzm;->zzf(J)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzadu;->F1:J

    .line 40
    .line 41
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzadu;->e1:Lcom/google/android/gms/internal/ads/zzaek;

    .line 42
    .line 43
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzaek;->zzl()Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzadu;->k1:Ljava/util/PriorityQueue;

    .line 48
    .line 49
    invoke-virtual {p4}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p5

    .line 53
    move p6, p2

    .line 54
    move p7, p6

    .line 55
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzje;->l:J

    .line 72
    .line 73
    cmp-long v0, v0, v2

    .line 74
    .line 75
    if-ltz v0, :cond_2

    .line 76
    .line 77
    if-nez p3, :cond_2

    .line 78
    .line 79
    add-int/lit8 p6, p6, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    add-int/lit8 p7, p7, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {p4}, Ljava/util/PriorityQueue;->clear()V

    .line 86
    .line 87
    .line 88
    const/4 p3, 0x1

    .line 89
    if-eqz p8, :cond_4

    .line 90
    .line 91
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzwf;->P0:Lcom/google/android/gms/internal/ads/zzji;

    .line 92
    .line 93
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzji;->zzd:I

    .line 94
    .line 95
    add-int/2addr p5, p1

    .line 96
    iget p1, p4, Lcom/google/android/gms/internal/ads/zzji;->zzf:I

    .line 97
    .line 98
    iget p8, p0, Lcom/google/android/gms/internal/ads/zzadu;->D1:I

    .line 99
    .line 100
    add-int/2addr p1, p8

    .line 101
    iput p1, p4, Lcom/google/android/gms/internal/ads/zzji;->zzf:I

    .line 102
    .line 103
    add-int/2addr p5, p6

    .line 104
    add-int/2addr p5, p7

    .line 105
    iput p5, p4, Lcom/google/android/gms/internal/ads/zzji;->zzd:I

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzwf;->P0:Lcom/google/android/gms/internal/ads/zzji;

    .line 109
    .line 110
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzji;->zzj:I

    .line 111
    .line 112
    add-int/2addr p5, p3

    .line 113
    iput p5, p4, Lcom/google/android/gms/internal/ads/zzji;->zzj:I

    .line 114
    .line 115
    add-int/2addr p1, p6

    .line 116
    iget p4, p0, Lcom/google/android/gms/internal/ads/zzadu;->D1:I

    .line 117
    .line 118
    invoke-virtual {p0, p1, p4}, Lcom/google/android/gms/internal/ads/zzadu;->c0(II)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->P0:Lcom/google/android/gms/internal/ads/zzji;

    .line 122
    .line 123
    iget p4, p1, Lcom/google/android/gms/internal/ads/zzji;->zzd:I

    .line 124
    .line 125
    add-int/2addr p4, p7

    .line 126
    iput p4, p1, Lcom/google/android/gms/internal/ads/zzji;->zzd:I

    .line 127
    .line 128
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->U()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->q()V

    .line 135
    .line 136
    .line 137
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 138
    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzafk;->zzg(Z)V

    .line 142
    .line 143
    .line 144
    :cond_6
    return p3

    .line 145
    :cond_7
    :goto_2
    return p2
.end method

.method public final zzx(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_b

    .line 3
    .line 4
    const/4 v1, 0x7

    .line 5
    if-eq p1, v1, :cond_9

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-eq p1, v1, :cond_8

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq p1, v1, :cond_7

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq p1, v1, :cond_5

    .line 16
    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    if-eq p1, v1, :cond_3

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    if-eq p1, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzwf;->zzx(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->E1:Lcom/google/android/gms/internal/ads/zznp;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    move p1, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p1, v0

    .line 40
    :goto_0
    check-cast p2, Lcom/google/android/gms/internal/ads/zznp;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzadu;->E1:Lcom/google/android/gms/internal/ads/zznp;

    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    move v0, v1

    .line 47
    :cond_1
    if-eq p1, v0, :cond_a

    .line 48
    .line 49
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->j0:Lcom/google/android/gms/internal/ads/zzv;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzwf;->W(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->u1:Landroid/view/Surface;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzadu;->k0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast p2, Lcom/google/android/gms/internal/ads/zzadu;

    .line 65
    .line 66
    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzadu;->zzx(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast p2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->L1:I

    .line 80
    .line 81
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->i0:Lcom/google/android/gms/internal/ads/zzvu;

    .line 82
    .line 83
    if-eqz p1, :cond_a

    .line 84
    .line 85
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v0, 0x23

    .line 88
    .line 89
    if-lt p2, v0, :cond_a

    .line 90
    .line 91
    new-instance p2, Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 94
    .line 95
    .line 96
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->L1:I

    .line 97
    .line 98
    neg-int v0, v0

    .line 99
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const-string v1, "importance"

    .line 104
    .line 105
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzvu;->zzp(Landroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast p2, Lcom/google/android/gms/internal/ads/zzez;

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzez;->zza()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_a

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzez;->zzb()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_a

    .line 128
    .line 129
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzadu;->w1:Lcom/google/android/gms/internal/ads/zzez;

    .line 130
    .line 131
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 132
    .line 133
    if-eqz p1, :cond_a

    .line 134
    .line 135
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->u1:Landroid/view/Surface;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzafk;->zzp(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/zzez;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast p2, Ljava/util/List;

    .line 148
    .line 149
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbr;->zza:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 150
    .line 151
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_4

    .line 156
    .line 157
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 158
    .line 159
    if-eqz p1, :cond_a

    .line 160
    .line 161
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafk;->zze()Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_a

    .line 166
    .line 167
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafk;->zzf()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzadu;->t1:Ljava/util/List;

    .line 172
    .line 173
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 174
    .line 175
    if-eqz p1, :cond_a

    .line 176
    .line 177
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzafk;->zzn(Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    check-cast p2, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->z1:I

    .line 191
    .line 192
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 193
    .line 194
    if-eqz p2, :cond_6

    .line 195
    .line 196
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzafk;->zzr(I)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_6
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzadu;->e1:Lcom/google/android/gms/internal/ads/zzaek;

    .line 201
    .line 202
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzaek;->zzo(I)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    check-cast p2, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->y1:I

    .line 216
    .line 217
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->i0:Lcom/google/android/gms/internal/ads/zzvu;

    .line 218
    .line 219
    if-eqz p2, :cond_a

    .line 220
    .line 221
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzvu;->zzq(I)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    check-cast p2, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzadu;->M1:I

    .line 235
    .line 236
    if-eq p2, p1, :cond_a

    .line 237
    .line 238
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->M1:I

    .line 239
    .line 240
    return-void

    .line 241
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    check-cast p2, Lcom/google/android/gms/internal/ads/zzaeh;

    .line 245
    .line 246
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzadu;->N1:Lcom/google/android/gms/internal/ads/zzaeh;

    .line 247
    .line 248
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->q1:Lcom/google/android/gms/internal/ads/zzafk;

    .line 249
    .line 250
    if-eqz p1, :cond_a

    .line 251
    .line 252
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzafk;->zzl(Lcom/google/android/gms/internal/ads/zzaeh;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    return-void

    .line 256
    :cond_b
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzadu;->k0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
