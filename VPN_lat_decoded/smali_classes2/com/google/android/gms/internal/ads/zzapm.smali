.class public final Lcom/google/android/gms/internal/ads/zzapm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaoh;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzey;

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:F

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzey;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzey;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapm;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x3f59999a    # 0.85f

    .line 16
    .line 17
    .line 18
    const-string v2, "sans-serif"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ne v0, v4, :cond_4

    .line 23
    .line 24
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, [B

    .line 29
    .line 30
    array-length v0, v0

    .line 31
    const/16 v5, 0x30

    .line 32
    .line 33
    if-eq v0, v5, :cond_0

    .line 34
    .line 35
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, [B

    .line 40
    .line 41
    array-length v0, v0

    .line 42
    const/16 v5, 0x35

    .line 43
    .line 44
    if-ne v0, v5, :cond_4

    .line 45
    .line 46
    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, [B

    .line 51
    .line 52
    const/16 v0, 0x18

    .line 53
    .line 54
    aget-byte v5, p1, v0

    .line 55
    .line 56
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzapm;->c:I

    .line 57
    .line 58
    const/16 v5, 0x1a

    .line 59
    .line 60
    aget-byte v5, p1, v5

    .line 61
    .line 62
    and-int/lit16 v5, v5, 0xff

    .line 63
    .line 64
    const/16 v6, 0x1b

    .line 65
    .line 66
    aget-byte v6, p1, v6

    .line 67
    .line 68
    and-int/lit16 v6, v6, 0xff

    .line 69
    .line 70
    const/16 v7, 0x1c

    .line 71
    .line 72
    aget-byte v7, p1, v7

    .line 73
    .line 74
    and-int/lit16 v7, v7, 0xff

    .line 75
    .line 76
    const/16 v8, 0x1d

    .line 77
    .line 78
    aget-byte v8, p1, v8

    .line 79
    .line 80
    and-int/lit16 v8, v8, 0xff

    .line 81
    .line 82
    shl-int/lit8 v0, v5, 0x18

    .line 83
    .line 84
    shl-int/lit8 v5, v6, 0x10

    .line 85
    .line 86
    or-int/2addr v0, v5

    .line 87
    shl-int/lit8 v5, v7, 0x8

    .line 88
    .line 89
    or-int/2addr v0, v5

    .line 90
    or-int/2addr v0, v8

    .line 91
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzapm;->d:I

    .line 92
    .line 93
    array-length v0, p1

    .line 94
    add-int/lit8 v0, v0, -0x2b

    .line 95
    .line 96
    const/16 v5, 0x2b

    .line 97
    .line 98
    invoke-static {p1, v5, v0}, Lcom/google/android/gms/internal/ads/zzfq;->zzk([BII)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v5, "Serif"

    .line 103
    .line 104
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eq v4, v0, :cond_1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const-string v2, "serif"

    .line 112
    .line 113
    :goto_0
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzapm;->e:Ljava/lang/String;

    .line 114
    .line 115
    const/16 v0, 0x19

    .line 116
    .line 117
    aget-byte v0, p1, v0

    .line 118
    .line 119
    mul-int/lit8 v0, v0, 0x14

    .line 120
    .line 121
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzapm;->g:I

    .line 122
    .line 123
    aget-byte v2, p1, v3

    .line 124
    .line 125
    and-int/lit8 v2, v2, 0x20

    .line 126
    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    move v3, v4

    .line 130
    :cond_2
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzapm;->b:Z

    .line 131
    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    const/16 v1, 0xa

    .line 135
    .line 136
    aget-byte v1, p1, v1

    .line 137
    .line 138
    and-int/lit16 v1, v1, 0xff

    .line 139
    .line 140
    shl-int/lit8 v1, v1, 0x8

    .line 141
    .line 142
    const/16 v2, 0xb

    .line 143
    .line 144
    aget-byte p1, p1, v2

    .line 145
    .line 146
    and-int/lit16 p1, p1, 0xff

    .line 147
    .line 148
    int-to-float v0, v0

    .line 149
    or-int/2addr p1, v1

    .line 150
    int-to-float p1, p1

    .line 151
    div-float/2addr p1, v0

    .line 152
    const v0, 0x3f733333    # 0.95f

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    const/4 v0, 0x0

    .line 160
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzapm;->f:F

    .line 165
    .line 166
    return-void

    .line 167
    :cond_3
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzapm;->f:F

    .line 168
    .line 169
    return-void

    .line 170
    :cond_4
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzapm;->c:I

    .line 171
    .line 172
    const/4 p1, -0x1

    .line 173
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzapm;->d:I

    .line 174
    .line 175
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzapm;->e:Ljava/lang/String;

    .line 176
    .line 177
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzapm;->b:Z

    .line 178
    .line 179
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzapm;->f:F

    .line 180
    .line 181
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzapm;->g:I

    .line 182
    .line 183
    return-void
.end method

.method public static a(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 4

    .line 1
    if-eq p1, p2, :cond_4

    .line 2
    .line 3
    or-int/lit8 p2, p5, 0x21

    .line 4
    .line 5
    and-int/lit8 p5, p1, 0x1

    .line 6
    .line 7
    and-int/lit8 v0, p1, 0x2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz p5, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 31
    .line 32
    .line 33
    :cond_1
    move v2, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 44
    .line 45
    .line 46
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    if-nez p5, :cond_4

    .line 51
    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    new-instance p1, Landroid/text/style/StyleSpan;

    .line 55
    .line 56
    invoke-direct {p1, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    new-instance p1, Landroid/text/style/UnderlineSpan;

    .line 64
    .line 65
    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 69
    .line 70
    .line 71
    :cond_4
    return-void
.end method

.method public static b(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 1

    .line 1
    if-eq p1, p2, :cond_0

    .line 2
    .line 3
    and-int/lit16 p2, p1, 0xff

    .line 4
    .line 5
    shl-int/lit8 p2, p2, 0x18

    .line 6
    .line 7
    ushr-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 10
    .line 11
    or-int/2addr p1, p2

    .line 12
    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 13
    .line 14
    .line 15
    or-int/lit8 p1, p5, 0x21

    .line 16
    .line 17
    invoke-virtual {p0, v0, p3, p4, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final zza([BIILcom/google/android/gms/internal/ads/zzaog;Lcom/google/android/gms/internal/ads/zzdu;)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p2

    .line 5
    .line 6
    move-object/from16 v2, p5

    .line 7
    .line 8
    add-int v3, v1, p3

    .line 9
    .line 10
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzapm;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 11
    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzb([BI)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x2

    .line 26
    .line 27
    if-lt v1, v6, :cond_0

    .line 28
    move v1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v5

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgvz;->zza(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 37
    move-result v1

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const-string v1, ""

    .line 42
    goto :goto_2

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 46
    move-result v7

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzR()Ljava/nio/charset/Charset;

    .line 50
    move-result-object v8

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 54
    move-result v9

    .line 55
    sub-int/2addr v9, v7

    .line 56
    .line 57
    if-eqz v8, :cond_2

    .line 58
    goto :goto_1

    .line 59
    .line 60
    :cond_2
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 61
    :goto_1
    sub-int/2addr v1, v9

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v1, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 69
    move-result v7

    .line 70
    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    new-instance v8, Lcom/google/android/gms/internal/ads/zzanz;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzb;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 77
    move-result-object v9

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    move-wide v12, v10

    .line 84
    .line 85
    .line 86
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/zzanz;-><init>(Ljava/util/List;JJ)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v8}, Lcom/google/android/gms/internal/ads/zzdu;->zza(Ljava/lang/Object;)V

    .line 90
    return-void

    .line 91
    .line 92
    :cond_3
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-direct {v9, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 99
    move-result v13

    .line 100
    .line 101
    const/high16 v14, 0xff0000

    .line 102
    .line 103
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzapm;->c:I

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    .line 107
    .line 108
    invoke-static/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/zzapm;->a(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 109
    move v1, v10

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 113
    move-result v13

    .line 114
    .line 115
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzapm;->d:I

    .line 116
    const/4 v11, -0x1

    .line 117
    .line 118
    .line 119
    invoke-static/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/zzapm;->b(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 120
    move v7, v10

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 124
    move-result v8

    .line 125
    .line 126
    const-string v10, "sans-serif"

    .line 127
    .line 128
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzapm;->e:Ljava/lang/String;

    .line 129
    .line 130
    if-eq v11, v10, :cond_4

    .line 131
    .line 132
    new-instance v10, Landroid/text/style/TypefaceSpan;

    .line 133
    .line 134
    .line 135
    invoke-direct {v10, v11}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const v11, 0xff0021

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v10, v5, v8, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 142
    .line 143
    :cond_4
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzapm;->f:F

    .line 144
    .line 145
    .line 146
    :goto_3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 147
    move-result v10

    .line 148
    .line 149
    const/16 v11, 0x8

    .line 150
    .line 151
    if-lt v10, v11, :cond_d

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 155
    move-result v15

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 159
    move-result v16

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 163
    move-result v10

    .line 164
    .line 165
    .line 166
    const v11, 0x7374796c

    .line 167
    .line 168
    if-ne v10, v11, :cond_a

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 172
    move-result v10

    .line 173
    .line 174
    if-lt v10, v6, :cond_5

    .line 175
    move v10, v3

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    move v10, v5

    .line 178
    .line 179
    .line 180
    :goto_4
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzgvz;->zza(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 184
    move-result v10

    .line 185
    move v11, v5

    .line 186
    .line 187
    :goto_5
    if-ge v11, v10, :cond_9

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 191
    move-result v12

    .line 192
    .line 193
    const/16 v13, 0xc

    .line 194
    .line 195
    if-lt v12, v13, :cond_6

    .line 196
    move v12, v3

    .line 197
    goto :goto_6

    .line 198
    :cond_6
    move v12, v5

    .line 199
    .line 200
    .line 201
    :goto_6
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzgvz;->zza(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 205
    move-result v12

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 209
    move-result v13

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 213
    move v14, v10

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 217
    move-result v10

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 224
    move-result v17

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 228
    move-result v3

    .line 229
    .line 230
    const-string v5, "Tx3gParser"

    .line 231
    .line 232
    const-string v6, ")."

    .line 233
    .line 234
    if-le v13, v3, :cond_7

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 238
    move-result v3

    .line 239
    .line 240
    .line 241
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 242
    move-result-object v18

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 246
    move-result v18

    .line 247
    .line 248
    move/from16 p4, v1

    .line 249
    .line 250
    .line 251
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 252
    move-result-object v1

    .line 253
    .line 254
    move/from16 v19, v7

    .line 255
    .line 256
    add-int/lit8 v7, v18, 0x2c

    .line 257
    .line 258
    move-object/from16 v18, v9

    .line 259
    const/4 v9, 0x2

    .line 260
    .line 261
    .line 262
    invoke-static {v7, v9, v1}, LB1/w;->d(IILjava/lang/String;)I

    .line 263
    move-result v1

    .line 264
    .line 265
    new-instance v7, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 269
    .line 270
    const-string v1, "Truncating styl end ("

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    const-string v1, ") to cueText.length() ("

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    move-result-object v1

    .line 292
    .line 293
    .line 294
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v18 .. v18}, Landroid/text/SpannableStringBuilder;->length()I

    .line 298
    move-result v13

    .line 299
    goto :goto_7

    .line 300
    .line 301
    :cond_7
    move/from16 p4, v1

    .line 302
    .line 303
    move/from16 v19, v7

    .line 304
    .line 305
    move-object/from16 v18, v9

    .line 306
    .line 307
    :goto_7
    if-lt v12, v13, :cond_8

    .line 308
    .line 309
    .line 310
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 311
    move-result-object v1

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 315
    move-result v1

    .line 316
    .line 317
    .line 318
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 319
    move-result-object v3

    .line 320
    .line 321
    add-int/lit8 v1, v1, 0x24

    .line 322
    const/4 v9, 0x2

    .line 323
    .line 324
    .line 325
    invoke-static {v1, v9, v3}, LB1/w;->d(IILjava/lang/String;)I

    .line 326
    move-result v1

    .line 327
    .line 328
    new-instance v3, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 332
    .line 333
    const/4 v1, 0x0

    sget-object v1, Landroidx/lifecycle/OgW/rbQlEXRM;->uTgremAfedlq:Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    const-string v1, ") >= end ("

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    move-result-object v1

    .line 355
    .line 356
    .line 357
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    move/from16 v3, p4

    .line 360
    move v5, v11

    .line 361
    move v1, v14

    .line 362
    .line 363
    move-object/from16 v9, v18

    .line 364
    .line 365
    move/from16 v11, v19

    .line 366
    goto :goto_8

    .line 367
    :cond_8
    move v1, v14

    .line 368
    const/4 v14, 0x0

    .line 369
    move v5, v11

    .line 370
    .line 371
    move-object/from16 v9, v18

    .line 372
    .line 373
    move/from16 v11, p4

    .line 374
    .line 375
    .line 376
    invoke-static/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/zzapm;->a(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 377
    move v3, v11

    .line 378
    .line 379
    move/from16 v10, v17

    .line 380
    .line 381
    move/from16 v11, v19

    .line 382
    .line 383
    .line 384
    invoke-static/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/zzapm;->b(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 385
    .line 386
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 387
    move v10, v1

    .line 388
    move v1, v3

    .line 389
    move v7, v11

    .line 390
    const/4 v3, 0x1

    .line 391
    const/4 v6, 0x2

    .line 392
    move v11, v5

    .line 393
    const/4 v5, 0x0

    .line 394
    .line 395
    goto/16 :goto_5

    .line 396
    :cond_9
    move v3, v1

    .line 397
    move v11, v7

    .line 398
    move v5, v6

    .line 399
    goto :goto_a

    .line 400
    :cond_a
    move v3, v1

    .line 401
    move v11, v7

    .line 402
    .line 403
    .line 404
    const v1, 0x74626f78

    .line 405
    .line 406
    if-ne v10, v1, :cond_c

    .line 407
    .line 408
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzapm;->b:Z

    .line 409
    .line 410
    if-eqz v1, :cond_c

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 414
    move-result v1

    .line 415
    const/4 v5, 0x2

    .line 416
    .line 417
    if-lt v1, v5, :cond_b

    .line 418
    const/4 v1, 0x1

    .line 419
    goto :goto_9

    .line 420
    :cond_b
    const/4 v1, 0x0

    .line 421
    .line 422
    .line 423
    :goto_9
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgvz;->zza(Z)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 427
    move-result v1

    .line 428
    int-to-float v1, v1

    .line 429
    .line 430
    sget-object v6, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 431
    .line 432
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzapm;->g:I

    .line 433
    int-to-float v6, v6

    .line 434
    div-float/2addr v1, v6

    .line 435
    .line 436
    .line 437
    const v6, 0x3f733333    # 0.95f

    .line 438
    .line 439
    .line 440
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 441
    move-result v1

    .line 442
    const/4 v6, 0x0

    .line 443
    .line 444
    .line 445
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 446
    move-result v1

    .line 447
    move v8, v1

    .line 448
    goto :goto_a

    .line 449
    :cond_c
    const/4 v5, 0x2

    .line 450
    .line 451
    :goto_a
    add-int v15, v15, v16

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 455
    move v1, v3

    .line 456
    move v6, v5

    .line 457
    move v7, v11

    .line 458
    const/4 v3, 0x1

    .line 459
    const/4 v5, 0x0

    .line 460
    .line 461
    goto/16 :goto_3

    .line 462
    .line 463
    :cond_d
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcx;

    .line 464
    .line 465
    .line 466
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcx;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzcx;->zza(Ljava/lang/CharSequence;)Lcom/google/android/gms/internal/ads/zzcx;

    .line 470
    const/4 v3, 0x0

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v8, v3}, Lcom/google/android/gms/internal/ads/zzcx;->zzf(FI)Lcom/google/android/gms/internal/ads/zzcx;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzcx;->zzg(I)Lcom/google/android/gms/internal/ads/zzcx;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcx;->zzr()Lcom/google/android/gms/internal/ads/zzcy;

    .line 480
    move-result-object v1

    .line 481
    .line 482
    new-instance v3, Lcom/google/android/gms/internal/ads/zzanz;

    .line 483
    .line 484
    .line 485
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 486
    move-result-object v4

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 492
    move-wide v7, v5

    .line 493
    .line 494
    .line 495
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzanz;-><init>(Ljava/util/List;JJ)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzdu;->zza(Ljava/lang/Object;)V

    .line 499
    return-void
.end method
