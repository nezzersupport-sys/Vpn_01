.class public final Lcom/google/android/gms/internal/ads/zzqp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lcom/google/android/gms/internal/ads/zzgzb;

.field public static final f:Lcom/google/android/gms/internal/ads/zzgzb;

.field public static final g:Lcom/google/android/gms/internal/ads/zzgze;

.field public static final zza:Lcom/google/android/gms/internal/ads/zzqp;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:I

.field public final c:Lcom/google/android/gms/internal/ads/zzgzb;

.field public final d:Lcom/google/android/gms/internal/ads/zzgzb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/ads/zzqp;->e:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzb;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/google/android/gms/internal/ads/zzqp;

    .line 18
    .line 19
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->d:Lcom/google/android/gms/internal/ads/bh;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzqp;-><init>(Lcom/google/android/gms/internal/ads/zzgzb;Lcom/google/android/gms/internal/ads/zzgzb;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lcom/google/android/gms/internal/ads/zzqp;->zza:Lcom/google/android/gms/internal/ads/zzqp;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x6

    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgzb;->zzl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/google/android/gms/internal/ads/zzqp;->f:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 50
    .line 51
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzd;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgzd;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgzd;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzd;

    .line 57
    .line 58
    .line 59
    const/16 v1, 0x11

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgzd;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzd;

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x7

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgzd;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzd;

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x1e

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/16 v3, 0xa

    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzgzd;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzd;

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x12

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgzd;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzd;

    .line 98
    .line 99
    .line 100
    const/16 v1, 0x8

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzgzd;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzd;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1, v1}, Lcom/google/android/gms/internal/ads/zzgzd;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzd;

    .line 110
    .line 111
    .line 112
    const/16 v2, 0xe

    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzgzd;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzd;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzd;->zzc()Lcom/google/android/gms/internal/ads/zzgze;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lcom/google/android/gms/internal/ads/zzqp;->g:Lcom/google/android/gms/internal/ads/zzgze;

    .line 126
    .line 127
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgzb;Lcom/google/android/gms/internal/ads/zzgzb;Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqp;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/google/android/gms/internal/ads/bh;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzqp;->a:Landroid/util/SparseArray;

    .line 26
    .line 27
    iget v4, v2, Lcom/google/android/gms/internal/ads/bh;->a:I

    .line 28
    .line 29
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p1, v0

    .line 36
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqp;->a:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ge v0, v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqp;->a:Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/google/android/gms/internal/ads/bh;

    .line 51
    .line 52
    iget v1, v1, Lcom/google/android/gms/internal/ads/bh;->b:I

    .line 53
    .line 54
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzqp;->b:I

    .line 62
    .line 63
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzgzb;->zzp(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqp;->c:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 68
    .line 69
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzgzb;->zzp(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqp;->d:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 74
    .line 75
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/zzd;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzqp;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzcj;->zza(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/16 v5, 0x21

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    if-lt v7, v5, :cond_2

    .line 23
    .line 24
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/zzd;->zza()Landroid/media/AudioAttributes;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-static {v4, v7}, LB1/v;->p(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Landroid/media/AudioDeviceInfo;

    .line 44
    .line 45
    move-object v8, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object/from16 v8, p3

    .line 48
    .line 49
    :cond_2
    :goto_0
    const/16 v7, 0x1d

    .line 50
    .line 51
    const/16 v9, 0xc

    .line 52
    .line 53
    const/16 v10, 0xa

    .line 54
    .line 55
    const/4 v11, 0x1

    .line 56
    if-eqz v8, :cond_28

    .line 57
    .line 58
    sget-object v12, Lcom/google/android/gms/internal/ads/uh;->a:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 59
    .line 60
    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/Cd;->g(I)Z

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    if-eqz v13, :cond_4

    .line 69
    .line 70
    :cond_3
    :goto_1
    move/from16 v19, v2

    .line 71
    .line 72
    move/from16 v18, v6

    .line 73
    .line 74
    goto/16 :goto_d

    .line 75
    .line 76
    :cond_4
    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-eq v13, v11, :cond_27

    .line 81
    .line 82
    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-ne v13, v2, :cond_6

    .line 87
    .line 88
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 v14, 0x24

    .line 91
    .line 92
    if-lt v13, v14, :cond_5

    .line 93
    .line 94
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/u;->a(Landroid/media/AudioDeviceInfo;)I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    if-eqz v13, :cond_5

    .line 99
    .line 100
    if-eq v13, v11, :cond_5

    .line 101
    .line 102
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    const-string v13, "SpeakerLayoutUtil"

    .line 112
    .line 113
    const-string v14, "Built-in speaker\'s getSpeakerLayoutChannelMask not usable, defaulting to stereo."

    .line 114
    .line 115
    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 120
    .line 121
    const/16 v14, 0x1f

    .line 122
    .line 123
    if-lt v13, v14, :cond_8

    .line 124
    .line 125
    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-ne v15, v10, :cond_8

    .line 130
    .line 131
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/uh;->a(Landroid/media/AudioDeviceInfo;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-nez v14, :cond_7

    .line 140
    .line 141
    :goto_2
    move/from16 v19, v2

    .line 142
    .line 143
    move/from16 v18, v6

    .line 144
    .line 145
    move-object v12, v13

    .line 146
    goto/16 :goto_d

    .line 147
    .line 148
    :cond_7
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/ch;->j(Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/Cd;->b(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-nez v14, :cond_3

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_8
    if-lt v13, v14, :cond_24

    .line 164
    .line 165
    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-lt v13, v14, :cond_24

    .line 170
    .line 171
    if-ne v15, v7, :cond_24

    .line 172
    .line 173
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/uh;->a(Landroid/media/AudioDeviceInfo;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    if-nez v15, :cond_9

    .line 182
    .line 183
    move/from16 v19, v2

    .line 184
    .line 185
    move/from16 v18, v6

    .line 186
    .line 187
    move-object v12, v14

    .line 188
    goto/16 :goto_d

    .line 189
    .line 190
    :cond_9
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/ch;->j(Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    const/16 v15, 0x22

    .line 195
    .line 196
    if-lt v13, v15, :cond_23

    .line 197
    .line 198
    if-lt v13, v15, :cond_a

    .line 199
    .line 200
    if-nez v14, :cond_b

    .line 201
    .line 202
    :cond_a
    move/from16 v19, v2

    .line 203
    .line 204
    move/from16 v18, v6

    .line 205
    .line 206
    goto/16 :goto_8

    .line 207
    .line 208
    :cond_b
    new-instance v13, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v16

    .line 217
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v17

    .line 221
    if-eqz v17, :cond_21

    .line 222
    .line 223
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v17

    .line 227
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/ch;->d(Ljava/lang/Object;)Landroid/media/AudioDescriptor;

    .line 228
    .line 229
    .line 230
    move-result-object v17

    .line 231
    move/from16 v18, v6

    .line 232
    .line 233
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/ch;->a(Landroid/media/AudioDescriptor;)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-ne v6, v2, :cond_20

    .line 238
    .line 239
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/ch;->u(Landroid/media/AudioDescriptor;)[B

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    array-length v10, v6

    .line 244
    const/4 v7, 0x3

    .line 245
    if-eq v10, v7, :cond_c

    .line 246
    .line 247
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    new-instance v7, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    add-int/lit8 v6, v6, 0x15

    .line 258
    .line 259
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 260
    .line 261
    .line 262
    const-string v6, "Invalid SADB length: "

    .line 263
    .line 264
    move/from16 v19, v2

    .line 265
    .line 266
    const-string v2, "AudioDescriptorUtil"

    .line 267
    .line 268
    invoke-static {v7, v6, v10, v2}, Landroidx/lifecycle/b;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :goto_4
    move/from16 v6, v18

    .line 272
    .line 273
    move/from16 v2, v19

    .line 274
    .line 275
    const/16 v7, 0x1d

    .line 276
    .line 277
    const/16 v10, 0xa

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_c
    move/from16 v19, v2

    .line 281
    .line 282
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 283
    .line 284
    if-lt v2, v15, :cond_1f

    .line 285
    .line 286
    aget-byte v2, v6, v18

    .line 287
    .line 288
    and-int/lit8 v7, v2, 0x1

    .line 289
    .line 290
    if-eq v11, v7, :cond_d

    .line 291
    .line 292
    move/from16 v7, v18

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_d
    move v7, v9

    .line 296
    :goto_5
    and-int/lit8 v10, v2, 0x2

    .line 297
    .line 298
    if-eqz v10, :cond_e

    .line 299
    .line 300
    or-int/lit8 v7, v7, 0x20

    .line 301
    .line 302
    :cond_e
    and-int/lit8 v10, v2, 0x4

    .line 303
    .line 304
    if-eqz v10, :cond_f

    .line 305
    .line 306
    or-int/lit8 v7, v7, 0x10

    .line 307
    .line 308
    :cond_f
    and-int/lit8 v10, v2, 0x8

    .line 309
    .line 310
    if-eqz v10, :cond_10

    .line 311
    .line 312
    or-int/lit16 v7, v7, 0xc0

    .line 313
    .line 314
    :cond_10
    and-int/lit8 v10, v2, 0x10

    .line 315
    .line 316
    if-eqz v10, :cond_11

    .line 317
    .line 318
    or-int/lit16 v7, v7, 0x400

    .line 319
    .line 320
    :cond_11
    and-int/lit8 v10, v2, 0x20

    .line 321
    .line 322
    if-eqz v10, :cond_12

    .line 323
    .line 324
    or-int/lit16 v7, v7, 0x300

    .line 325
    .line 326
    :cond_12
    and-int/lit16 v2, v2, 0x80

    .line 327
    .line 328
    if-eqz v2, :cond_13

    .line 329
    .line 330
    const/high16 v2, 0xc000000

    .line 331
    .line 332
    or-int/2addr v7, v2

    .line 333
    :cond_13
    aget-byte v2, v6, v11

    .line 334
    .line 335
    and-int/lit8 v10, v2, 0x1

    .line 336
    .line 337
    if-eqz v10, :cond_14

    .line 338
    .line 339
    const v10, 0x14000

    .line 340
    .line 341
    .line 342
    or-int/2addr v7, v10

    .line 343
    :cond_14
    and-int/lit8 v10, v2, 0x2

    .line 344
    .line 345
    if-eqz v10, :cond_15

    .line 346
    .line 347
    or-int/lit16 v7, v7, 0x2000

    .line 348
    .line 349
    :cond_15
    and-int/lit8 v10, v2, 0x4

    .line 350
    .line 351
    if-eqz v10, :cond_16

    .line 352
    .line 353
    const v10, 0x8000

    .line 354
    .line 355
    .line 356
    or-int/2addr v7, v10

    .line 357
    :cond_16
    and-int/lit8 v10, v2, 0x8

    .line 358
    .line 359
    if-eqz v10, :cond_17

    .line 360
    .line 361
    or-int/lit16 v7, v7, 0x1800

    .line 362
    .line 363
    :cond_17
    and-int/lit8 v10, v2, 0x10

    .line 364
    .line 365
    if-eqz v10, :cond_18

    .line 366
    .line 367
    const/high16 v10, 0x2000000

    .line 368
    .line 369
    or-int/2addr v7, v10

    .line 370
    :cond_18
    and-int/lit8 v10, v2, 0x20

    .line 371
    .line 372
    if-eqz v10, :cond_19

    .line 373
    .line 374
    const/high16 v10, 0x40000

    .line 375
    .line 376
    or-int/2addr v7, v10

    .line 377
    :cond_19
    and-int/lit8 v10, v2, 0x40

    .line 378
    .line 379
    if-eqz v10, :cond_1a

    .line 380
    .line 381
    or-int/lit16 v7, v7, 0x1800

    .line 382
    .line 383
    :cond_1a
    and-int/lit16 v2, v2, 0x80

    .line 384
    .line 385
    if-eqz v2, :cond_1b

    .line 386
    .line 387
    const/high16 v2, 0x300000

    .line 388
    .line 389
    or-int/2addr v7, v2

    .line 390
    :cond_1b
    aget-byte v2, v6, v19

    .line 391
    .line 392
    and-int/lit8 v6, v2, 0x1

    .line 393
    .line 394
    if-eqz v6, :cond_1c

    .line 395
    .line 396
    const/high16 v6, 0xa0000

    .line 397
    .line 398
    or-int/2addr v7, v6

    .line 399
    :cond_1c
    and-int/lit8 v6, v2, 0x2

    .line 400
    .line 401
    if-eqz v6, :cond_1d

    .line 402
    .line 403
    const/high16 v6, 0x800000

    .line 404
    .line 405
    or-int/2addr v6, v7

    .line 406
    goto :goto_6

    .line 407
    :cond_1d
    move v6, v7

    .line 408
    :goto_6
    and-int/lit8 v2, v2, 0x4

    .line 409
    .line 410
    if-eqz v2, :cond_1e

    .line 411
    .line 412
    const/high16 v2, 0x1400000

    .line 413
    .line 414
    or-int/2addr v2, v6

    .line 415
    goto :goto_7

    .line 416
    :cond_1e
    move v2, v6

    .line 417
    goto :goto_7

    .line 418
    :cond_1f
    move/from16 v2, v18

    .line 419
    .line 420
    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    goto/16 :goto_4

    .line 428
    .line 429
    :cond_20
    move/from16 v6, v18

    .line 430
    .line 431
    goto/16 :goto_3

    .line 432
    .line 433
    :cond_21
    move/from16 v19, v2

    .line 434
    .line 435
    move/from16 v18, v6

    .line 436
    .line 437
    sget-object v2, Lcom/google/android/gms/internal/ads/a;->s:Lcom/google/android/gms/internal/ads/a;

    .line 438
    .line 439
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzgzb;->zzp(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    goto :goto_9

    .line 447
    :goto_8
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzb;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    :goto_9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    if-eqz v6, :cond_22

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_22
    :goto_a
    move-object v12, v2

    .line 459
    goto :goto_d

    .line 460
    :cond_23
    move/from16 v19, v2

    .line 461
    .line 462
    move/from16 v18, v6

    .line 463
    .line 464
    :goto_b
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/Cd;->b(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    if-nez v6, :cond_29

    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_24
    move/from16 v19, v2

    .line 476
    .line 477
    move/from16 v18, v6

    .line 478
    .line 479
    if-lt v13, v14, :cond_29

    .line 480
    .line 481
    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    const/16 v6, 0xb

    .line 486
    .line 487
    if-eq v2, v6, :cond_26

    .line 488
    .line 489
    if-ne v2, v9, :cond_25

    .line 490
    .line 491
    goto :goto_c

    .line 492
    :cond_25
    if-lt v13, v14, :cond_29

    .line 493
    .line 494
    const/16 v6, 0x16

    .line 495
    .line 496
    if-ne v2, v6, :cond_29

    .line 497
    .line 498
    :cond_26
    :goto_c
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/uh;->a(Landroid/media/AudioDeviceInfo;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    if-nez v6, :cond_29

    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_27
    move/from16 v19, v2

    .line 510
    .line 511
    move/from16 v18, v6

    .line 512
    .line 513
    const/4 v2, 0x4

    .line 514
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    goto :goto_d

    .line 523
    :cond_28
    move/from16 v19, v2

    .line 524
    .line 525
    move/from16 v18, v6

    .line 526
    .line 527
    sget-object v12, Lcom/google/android/gms/internal/ads/zzqp;->e:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 528
    .line 529
    :cond_29
    :goto_d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 530
    .line 531
    sget-object v6, Lcom/google/android/gms/internal/ads/zzqp;->g:Lcom/google/android/gms/internal/ads/zzgze;

    .line 532
    .line 533
    if-lt v2, v5, :cond_31

    .line 534
    .line 535
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzfq;->zzR(Landroid/content/Context;)Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-nez v2, :cond_2a

    .line 540
    .line 541
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzfq;->zzS(Landroid/content/Context;)Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-eqz v2, :cond_31

    .line 546
    .line 547
    :cond_2a
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/zzd;->zza()Landroid/media/AudioAttributes;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {v4, v0}, LB1/v;->y(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    new-instance v2, Lcom/google/android/gms/internal/ads/zzqp;

    .line 556
    .line 557
    new-instance v4, Ljava/util/HashMap;

    .line 558
    .line 559
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 560
    .line 561
    .line 562
    new-instance v5, Ljava/util/HashSet;

    .line 563
    .line 564
    filled-new-array {v9}, [I

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzhcr;->zzf([I)Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    invoke-direct {v5, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move/from16 v3, v18

    .line 579
    .line 580
    :goto_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    if-ge v3, v5, :cond_2f

    .line 585
    .line 586
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ah;->b(Ljava/lang/Object;)Landroid/media/AudioProfile;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ch;->c(Landroid/media/AudioProfile;)I

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    if-ne v7, v11, :cond_2b

    .line 599
    .line 600
    goto :goto_f

    .line 601
    :cond_2b
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ch;->w(Landroid/media/AudioProfile;)I

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzfq;->zzE(I)Z

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    if-nez v8, :cond_2c

    .line 610
    .line 611
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzgze;->containsKey(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v8

    .line 619
    if-eqz v8, :cond_2e

    .line 620
    .line 621
    :cond_2c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    if-eqz v8, :cond_2d

    .line 630
    .line 631
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    check-cast v7, Ljava/util/Set;

    .line 636
    .line 637
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ch;->v(Landroid/media/AudioProfile;)[I

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzhcr;->zzf([I)Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    invoke-interface {v7, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 649
    .line 650
    .line 651
    goto :goto_f

    .line 652
    :cond_2d
    new-instance v8, Ljava/util/HashSet;

    .line 653
    .line 654
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ch;->v(Landroid/media/AudioProfile;)[I

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzhcr;->zzf([I)Ljava/util/List;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    invoke-direct {v8, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    :cond_2e
    :goto_f
    add-int/lit8 v3, v3, 0x1

    .line 669
    .line 670
    goto :goto_e

    .line 671
    :cond_2f
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgzb;->b:Lcom/google/android/gms/internal/ads/dd;

    .line 672
    .line 673
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 674
    .line 675
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgyy;-><init>()V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    if-eqz v4, :cond_30

    .line 691
    .line 692
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    check-cast v4, Ljava/util/Map$Entry;

    .line 697
    .line 698
    new-instance v5, Lcom/google/android/gms/internal/ads/bh;

    .line 699
    .line 700
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    check-cast v6, Ljava/lang/Integer;

    .line 705
    .line 706
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    check-cast v4, Ljava/util/Set;

    .line 715
    .line 716
    invoke-direct {v5, v6, v4}, Lcom/google/android/gms/internal/ads/bh;-><init>(ILjava/util/Set;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzgyy;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgyy;

    .line 720
    .line 721
    .line 722
    goto :goto_10

    .line 723
    :cond_30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyy;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-direct {v2, v0, v12, v1}, Lcom/google/android/gms/internal/ads/zzqp;-><init>(Lcom/google/android/gms/internal/ads/zzgzb;Lcom/google/android/gms/internal/ads/zzgzb;Ljava/util/List;)V

    .line 728
    .line 729
    .line 730
    return-object v2

    .line 731
    :cond_31
    if-nez v8, :cond_32

    .line 732
    .line 733
    move/from16 v2, v19

    .line 734
    .line 735
    invoke-virtual {v4, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    goto :goto_11

    .line 740
    :cond_32
    new-array v2, v11, [Landroid/media/AudioDeviceInfo;

    .line 741
    .line 742
    aput-object v8, v2, v18

    .line 743
    .line 744
    :goto_11
    array-length v4, v2

    .line 745
    move/from16 v5, v18

    .line 746
    .line 747
    :goto_12
    if-ge v5, v4, :cond_34

    .line 748
    .line 749
    aget-object v7, v2, v5

    .line 750
    .line 751
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 752
    .line 753
    .line 754
    move-result v7

    .line 755
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/Cd;->g(I)Z

    .line 756
    .line 757
    .line 758
    move-result v7

    .line 759
    if-eqz v7, :cond_33

    .line 760
    .line 761
    new-instance v0, Lcom/google/android/gms/internal/ads/zzqp;

    .line 762
    .line 763
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->d:Lcom/google/android/gms/internal/ads/bh;

    .line 764
    .line 765
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-direct {v0, v2, v12, v1}, Lcom/google/android/gms/internal/ads/zzqp;-><init>(Lcom/google/android/gms/internal/ads/zzgzb;Lcom/google/android/gms/internal/ads/zzgzb;Ljava/util/List;)V

    .line 770
    .line 771
    .line 772
    return-object v0

    .line 773
    :cond_33
    add-int/lit8 v5, v5, 0x1

    .line 774
    .line 775
    goto :goto_12

    .line 776
    :cond_34
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgzk;

    .line 777
    .line 778
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzgzk;-><init>()V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzgzk;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzk;

    .line 782
    .line 783
    .line 784
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 785
    .line 786
    const/16 v5, 0x1d

    .line 787
    .line 788
    if-lt v4, v5, :cond_38

    .line 789
    .line 790
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzfq;->zzR(Landroid/content/Context;)Z

    .line 791
    .line 792
    .line 793
    move-result v4

    .line 794
    if-nez v4, :cond_35

    .line 795
    .line 796
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzfq;->zzS(Landroid/content/Context;)Z

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    if-eqz v4, :cond_38

    .line 801
    .line 802
    :cond_35
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgzb;->b:Lcom/google/android/gms/internal/ads/dd;

    .line 803
    .line 804
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 805
    .line 806
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgyy;-><init>()V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzgze;->zze()Lcom/google/android/gms/internal/ads/zzgzl;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgzl;->zza()Lcom/google/android/gms/internal/ads/zzhbp;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    :cond_36
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    if-eqz v5, :cond_37

    .line 822
    .line 823
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    check-cast v5, Ljava/lang/Integer;

    .line 828
    .line 829
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzfq;->zzH(I)I

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 838
    .line 839
    if-lt v8, v7, :cond_36

    .line 840
    .line 841
    new-instance v7, Landroid/media/AudioFormat$Builder;

    .line 842
    .line 843
    invoke-direct {v7}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v7, v9}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    invoke-virtual {v7, v6}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 851
    .line 852
    .line 853
    move-result-object v6

    .line 854
    const v7, 0xbb80

    .line 855
    .line 856
    .line 857
    invoke-virtual {v6, v7}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    invoke-virtual {v6}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 862
    .line 863
    .line 864
    move-result-object v6

    .line 865
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/zzd;->zza()Landroid/media/AudioAttributes;

    .line 866
    .line 867
    .line 868
    move-result-object v7

    .line 869
    invoke-static {v6, v7}, LW3/a;->s(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 870
    .line 871
    .line 872
    move-result v6

    .line 873
    if-eqz v6, :cond_36

    .line 874
    .line 875
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzgyy;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgyy;

    .line 876
    .line 877
    .line 878
    goto :goto_13

    .line 879
    :cond_37
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgyy;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgyy;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyy;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzgzk;->zzg(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgzk;

    .line 887
    .line 888
    .line 889
    new-instance v0, Lcom/google/android/gms/internal/ads/zzqp;

    .line 890
    .line 891
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgzk;->zzh()Lcom/google/android/gms/internal/ads/zzgzl;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhcr;->zze(Ljava/util/Collection;)[I

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    const/16 v3, 0xa

    .line 900
    .line 901
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzqp;->b([II)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    invoke-direct {v0, v2, v12, v1}, Lcom/google/android/gms/internal/ads/zzqp;-><init>(Lcom/google/android/gms/internal/ads/zzgzb;Lcom/google/android/gms/internal/ads/zzgzb;Ljava/util/List;)V

    .line 906
    .line 907
    .line 908
    return-object v0

    .line 909
    :cond_38
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    const-string v4, "use_external_surround_sound_flag"

    .line 914
    .line 915
    move/from16 v5, v18

    .line 916
    .line 917
    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    if-ne v4, v11, :cond_39

    .line 922
    .line 923
    move v5, v11

    .line 924
    goto :goto_14

    .line 925
    :cond_39
    const/4 v5, 0x0

    .line 926
    :goto_14
    if-nez v5, :cond_3b

    .line 927
    .line 928
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 929
    .line 930
    const-string v6, "Amazon"

    .line 931
    .line 932
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v6

    .line 936
    if-nez v6, :cond_3b

    .line 937
    .line 938
    const-string v6, "Xiaomi"

    .line 939
    .line 940
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    if-eqz v4, :cond_3a

    .line 945
    .line 946
    goto :goto_15

    .line 947
    :cond_3a
    const/4 v6, 0x0

    .line 948
    goto :goto_16

    .line 949
    :cond_3b
    :goto_15
    const-string v4, "external_surround_sound_enabled"

    .line 950
    .line 951
    const/4 v6, 0x0

    .line 952
    invoke-static {v3, v4, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 953
    .line 954
    .line 955
    move-result v3

    .line 956
    if-ne v3, v11, :cond_3c

    .line 957
    .line 958
    sget-object v3, Lcom/google/android/gms/internal/ads/zzqp;->f:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 959
    .line 960
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzgzk;->zzg(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgzk;

    .line 961
    .line 962
    .line 963
    :cond_3c
    :goto_16
    if-eqz v0, :cond_3e

    .line 964
    .line 965
    if-nez v5, :cond_3e

    .line 966
    .line 967
    const-string v3, "android.media.extra.AUDIO_PLUG_STATE"

    .line 968
    .line 969
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    if-ne v3, v11, :cond_3e

    .line 974
    .line 975
    const-string v3, "android.media.extra.ENCODINGS"

    .line 976
    .line 977
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    if-eqz v3, :cond_3d

    .line 982
    .line 983
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzhcr;->zzf([I)Ljava/util/List;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzgzk;->zzg(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgzk;

    .line 988
    .line 989
    .line 990
    :cond_3d
    new-instance v3, Lcom/google/android/gms/internal/ads/zzqp;

    .line 991
    .line 992
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgzk;->zzh()Lcom/google/android/gms/internal/ads/zzgzl;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhcr;->zze(Ljava/util/Collection;)[I

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    const-string v4, "android.media.extra.MAX_CHANNEL_COUNT"

    .line 1001
    .line 1002
    const/16 v5, 0xa

    .line 1003
    .line 1004
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzqp;->b([II)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-direct {v3, v0, v12, v1}, Lcom/google/android/gms/internal/ads/zzqp;-><init>(Lcom/google/android/gms/internal/ads/zzgzb;Lcom/google/android/gms/internal/ads/zzgzb;Ljava/util/List;)V

    .line 1013
    .line 1014
    .line 1015
    return-object v3

    .line 1016
    :cond_3e
    const/16 v5, 0xa

    .line 1017
    .line 1018
    new-instance v0, Lcom/google/android/gms/internal/ads/zzqp;

    .line 1019
    .line 1020
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgzk;->zzh()Lcom/google/android/gms/internal/ads/zzgzl;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhcr;->zze(Ljava/util/Collection;)[I

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    invoke-static {v2, v5}, Lcom/google/android/gms/internal/ads/zzqp;->b([II)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    invoke-direct {v0, v2, v12, v1}, Lcom/google/android/gms/internal/ads/zzqp;-><init>(Lcom/google/android/gms/internal/ads/zzgzb;Lcom/google/android/gms/internal/ads/zzgzb;Ljava/util/List;)V

    .line 1033
    .line 1034
    .line 1035
    return-object v0
.end method

.method public static b([II)Lcom/google/android/gms/internal/ads/zzgzb;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgzb;->b:Lcom/google/android/gms/internal/ads/dd;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgyy;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-array p0, v1, [I

    .line 12
    .line 13
    :cond_0
    :goto_0
    array-length v2, p0

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    aget v2, p0, v1

    .line 17
    .line 18
    new-instance v3, Lcom/google/android/gms/internal/ads/bh;

    .line 19
    .line 20
    invoke-direct {v3, v2, p1}, Lcom/google/android/gms/internal/ads/bh;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgyy;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgyy;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyy;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzqp;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzqp;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzqp;->a:Landroid/util/SparseArray;

    .line 13
    .line 14
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 15
    .line 16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v3, 0x1f

    .line 19
    .line 20
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzqp;->a:Landroid/util/SparseArray;

    .line 21
    .line 22
    if-lt v2, v3, :cond_2

    .line 23
    .line 24
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/ch;->r(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ne v2, v3, :cond_4

    .line 40
    .line 41
    move v3, v1

    .line 42
    :goto_0
    if-ge v3, v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzqp;->b:I

    .line 66
    .line 67
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzqp;->b:I

    .line 68
    .line 69
    if-ne v0, v2, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqp;->c:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 72
    .line 73
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzqp;->c:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 74
    .line 75
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqp;->d:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzqp;->d:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 84
    .line 85
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    :goto_2
    const/4 p1, 0x1

    .line 92
    return p1

    .line 93
    :cond_4
    :goto_3
    return v1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqp;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    const/16 v2, 0x1f

    .line 8
    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ah;->a(Landroid/util/SparseArray;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    const/16 v3, 0x11

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v0, v4, :cond_1

    .line 24
    .line 25
    mul-int/lit8 v3, v3, 0x1f

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    add-int/2addr v4, v3

    .line 32
    mul-int/2addr v4, v2

    .line 33
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/2addr v3, v4

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v0, v3

    .line 46
    :goto_1
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzqp;->b:I

    .line 47
    .line 48
    mul-int/2addr v1, v2

    .line 49
    add-int/2addr v1, v0

    .line 50
    mul-int/2addr v1, v2

    .line 51
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqp;->c:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 52
    .line 53
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, v1

    .line 58
    mul-int/2addr v0, v2

    .line 59
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqp;->d:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 60
    .line 61
    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v1, v0

    .line 66
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqp;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqp;->c:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqp;->d:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzqp;->b:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    add-int/lit8 v4, v4, 0x32

    .line 42
    .line 43
    add-int/2addr v4, v5

    .line 44
    add-int/lit8 v4, v4, 0x1c

    .line 45
    .line 46
    add-int/2addr v4, v6

    .line 47
    add-int/lit8 v4, v4, 0x1a

    .line 48
    .line 49
    add-int/2addr v4, v7

    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 55
    .line 56
    .line 57
    const-string v4, "AudioCapabilities[maxChannelCount="

    .line 58
    .line 59
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v3, ", audioProfiles="

    .line 66
    .line 67
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, ", speakerLayoutChannelMasks="

    .line 74
    .line 75
    const-string v3, ", spatializerChannelMasks="

    .line 76
    .line 77
    invoke-static {v5, v0, v1, v3, v2}, Lcom/revenuecat/purchases/d;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "]"

    .line 81
    .line 82
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzgzb;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqp;->c:Lcom/google/android/gms/internal/ads/zzgzb;

    return-object v0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzgzb;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqp;->d:Lcom/google/android/gms/internal/ads/zzgzb;

    return-object v0
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzd;)Landroid/util/Pair;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzas;->zzg(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget-object v4, Lcom/google/android/gms/internal/ads/zzqp;->g:Lcom/google/android/gms/internal/ads/zzgze;

    .line 19
    .line 20
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzgze;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    move-object/from16 v7, p0

    .line 27
    .line 28
    goto/16 :goto_b

    .line 29
    .line 30
    :cond_0
    const/4 v3, 0x7

    .line 31
    const/16 v5, 0x8

    .line 32
    .line 33
    const/4 v6, 0x6

    .line 34
    move-object/from16 v7, p0

    .line 35
    .line 36
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzqp;->a:Landroid/util/SparseArray;

    .line 37
    .line 38
    const/16 v9, 0x12

    .line 39
    .line 40
    if-ne v2, v9, :cond_2

    .line 41
    .line 42
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzfq;->zza(Landroid/util/SparseArray;I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    move v2, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move v2, v9

    .line 51
    :cond_2
    if-ne v2, v5, :cond_4

    .line 52
    .line 53
    invoke-static {v8, v5}, Lcom/google/android/gms/internal/ads/zzfq;->zza(Landroid/util/SparseArray;I)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    move v2, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    move v2, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_1
    const/16 v10, 0x1e

    .line 64
    .line 65
    if-ne v2, v10, :cond_5

    .line 66
    .line 67
    invoke-static {v8, v10}, Lcom/google/android/gms/internal/ads/zzfq;->zza(Landroid/util/SparseArray;I)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-nez v10, :cond_5

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    :goto_2
    invoke-static {v8, v2}, Lcom/google/android/gms/internal/ads/zzfq;->zza(Landroid/util/SparseArray;I)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_18

    .line 79
    .line 80
    invoke-virtual {v8, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Lcom/google/android/gms/internal/ads/bh;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget v10, v8, Lcom/google/android/gms/internal/ads/bh;->b:I

    .line 90
    .line 91
    iget-object v11, v8, Lcom/google/android/gms/internal/ads/bh;->c:Lcom/google/android/gms/internal/ads/zzgzl;

    .line 92
    .line 93
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x1

    .line 97
    const/16 v15, 0xa

    .line 98
    .line 99
    const/4 v5, -0x1

    .line 100
    if-eq v12, v5, :cond_c

    .line 101
    .line 102
    if-ne v2, v9, :cond_6

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_6
    const-string v4, "audio/vnd.dts.uhd;profile=p2"

    .line 106
    .line 107
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    const/16 v4, 0x21

    .line 116
    .line 117
    if-ge v1, v4, :cond_7

    .line 118
    .line 119
    if-gt v12, v15, :cond_18

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    if-nez v11, :cond_8

    .line 123
    .line 124
    if-gt v12, v10, :cond_b

    .line 125
    .line 126
    move v13, v14

    .line 127
    goto :goto_3

    .line 128
    :cond_8
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzv;->zzJ:I

    .line 129
    .line 130
    if-eq v1, v5, :cond_9

    .line 131
    .line 132
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    .line 133
    .line 134
    if-eq v4, v12, :cond_a

    .line 135
    .line 136
    :cond_9
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzfq;->zzG(I)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    :cond_a
    if-eqz v1, :cond_b

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/zzgyx;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    :cond_b
    :goto_3
    if-eqz v13, :cond_18

    .line 151
    .line 152
    :goto_4
    move v10, v12

    .line 153
    goto :goto_8

    .line 154
    :cond_c
    :goto_5
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzv;->zzK:I

    .line 155
    .line 156
    if-ne v1, v5, :cond_d

    .line 157
    .line 158
    const v1, 0xbb80

    .line 159
    .line 160
    .line 161
    :cond_d
    iget v8, v8, Lcom/google/android/gms/internal/ads/bh;->a:I

    .line 162
    .line 163
    if-eqz v11, :cond_e

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_e
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 167
    .line 168
    const/16 v10, 0x1d

    .line 169
    .line 170
    if-lt v9, v10, :cond_12

    .line 171
    .line 172
    move v10, v15

    .line 173
    :goto_6
    if-lez v10, :cond_11

    .line 174
    .line 175
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzfq;->zzG(I)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-nez v4, :cond_f

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_f
    new-instance v9, Landroid/media/AudioFormat$Builder;

    .line 183
    .line 184
    invoke-direct {v9}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v8}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-virtual {v9, v1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v9, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v4}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/zzd;->zza()Landroid/media/AudioAttributes;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-static {v4, v9}, LW3/a;->s(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_10

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_10
    :goto_7
    add-int/lit8 v10, v10, -0x1

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_11
    move v10, v13

    .line 218
    goto :goto_8

    .line 219
    :cond_12
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v4, v1, v8}, Lcom/google/android/gms/internal/ads/zzgze;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    :goto_8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 241
    .line 242
    const/16 v4, 0x1c

    .line 243
    .line 244
    if-gt v1, v4, :cond_14

    .line 245
    .line 246
    if-ne v10, v3, :cond_13

    .line 247
    .line 248
    const/16 v6, 0x8

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_13
    const/4 v3, 0x3

    .line 252
    if-eq v10, v3, :cond_15

    .line 253
    .line 254
    const/4 v3, 0x4

    .line 255
    if-eq v10, v3, :cond_15

    .line 256
    .line 257
    const/4 v3, 0x5

    .line 258
    if-ne v10, v3, :cond_14

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_14
    move v6, v10

    .line 262
    :cond_15
    :goto_9
    sget-object v3, Lcom/google/android/gms/internal/ads/zzal;->a:Ljava/util/HashSet;

    .line 263
    .line 264
    const/16 v3, 0x1a

    .line 265
    .line 266
    if-gt v1, v3, :cond_16

    .line 267
    .line 268
    const-string v1, "fugu"

    .line 269
    .line 270
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_16

    .line 277
    .line 278
    if-ne v6, v14, :cond_16

    .line 279
    .line 280
    const/4 v6, 0x2

    .line 281
    :cond_16
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzJ:I

    .line 282
    .line 283
    if-eq v0, v5, :cond_17

    .line 284
    .line 285
    if-ne v12, v6, :cond_17

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_17
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzfq;->zzG(I)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    :goto_a
    if-eqz v0, :cond_18

    .line 293
    .line 294
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    return-object v0

    .line 307
    :cond_18
    :goto_b
    const/4 v0, 0x0

    .line 308
    return-object v0
.end method
