.class public final Lcom/google/android/gms/internal/ads/Fg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbd;

.field public final b:Lcom/google/android/gms/internal/ads/zzbe;

.field public final c:Lcom/google/android/gms/internal/ads/zznu;

.field public final d:Lcom/google/android/gms/internal/ads/zzea;

.field public e:J

.field public f:I

.field public g:Z

.field public h:Lcom/google/android/gms/internal/ads/Dg;

.field public final i:[Lcom/google/android/gms/internal/ads/Dg;

.field public final j:[Lcom/google/android/gms/internal/ads/Dg;

.field public k:Lcom/google/android/gms/internal/ads/Dg;

.field public l:Lcom/google/android/gms/internal/ads/Dg;

.field public m:I

.field public n:Ljava/lang/Object;

.field public o:J

.field public p:Ljava/util/ArrayList;

.field public final q:Lcom/google/android/gms/internal/ads/F9;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zznu;Lcom/google/android/gms/internal/ads/zzea;Lcom/google/android/gms/internal/ads/F9;Lcom/google/android/gms/internal/ads/zzkb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fg;->c:Lcom/google/android/gms/internal/ads/zznu;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Fg;->d:Lcom/google/android/gms/internal/ads/zzea;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Fg;->q:Lcom/google/android/gms/internal/ads/F9;

    .line 9
    .line 10
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbd;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbd;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fg;->a:Lcom/google/android/gms/internal/ads/zzbd;

    .line 16
    .line 17
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbe;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbe;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fg;->b:Lcom/google/android/gms/internal/ads/zzbe;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fg;->p:Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    new-array p2, p1, [Lcom/google/android/gms/internal/ads/Dg;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Fg;->i:[Lcom/google/android/gms/internal/ads/Dg;

    .line 35
    .line 36
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/Dg;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fg;->j:[Lcom/google/android/gms/internal/ads/Dg;

    .line 39
    .line 40
    return-void
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzbf;Ljava/lang/Object;JJLcom/google/android/gms/internal/ads/zzbe;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzxt;
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p7}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 2
    .line 3
    .line 4
    iget v0, p7, Lcom/google/android/gms/internal/ads/zzbd;->zzc:I

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {p0, v0, p6, v1, v2}, Lcom/google/android/gms/internal/ads/zzbf;->zzb(ILcom/google/android/gms/internal/ads/zzbe;J)Lcom/google/android/gms/internal/ads/zzbe;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbf;->zze(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p7}, Lcom/google/android/gms/internal/ads/zzbd;->zzb()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p7}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 18
    .line 19
    .line 20
    move-wide v0, p2

    .line 21
    invoke-virtual {p7, v0, v1}, Lcom/google/android/gms/internal/ads/zzbd;->zze(J)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 p0, -0x1

    .line 26
    if-ne p2, p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p7, v0, v1}, Lcom/google/android/gms/internal/ads/zzbd;->zzf(J)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    new-instance p2, Lcom/google/android/gms/internal/ads/zzxt;

    .line 33
    .line 34
    invoke-direct {p2, p1, p4, p5, p0}, Lcom/google/android/gms/internal/ads/zzxt;-><init>(Ljava/lang/Object;JI)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :cond_0
    invoke-virtual {p7, p2}, Lcom/google/android/gms/internal/ads/zzbd;->zzd(I)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    new-instance p0, Lcom/google/android/gms/internal/ads/zzxt;

    .line 43
    .line 44
    invoke-direct/range {p0 .. p5}, Lcom/google/android/gms/internal/ads/zzxt;-><init>(Ljava/lang/Object;IIJ)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public static final m([Lcom/google/android/gms/internal/ads/Dg;[JLcom/google/android/gms/internal/ads/Dg;J)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x2

    .line 4
    if-ge v1, v2, :cond_5

    .line 5
    .line 6
    aget-object v2, p0, v1

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/Dg;->m:Lcom/google/android/gms/internal/ads/Dg;

    .line 12
    .line 13
    :goto_1
    if-eqz v3, :cond_2

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Dg;->m:Lcom/google/android/gms/internal/ads/Dg;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    aget-wide v2, p1, v1

    .line 32
    .line 33
    const-wide/high16 v4, -0x8000000000000000L

    .line 34
    .line 35
    cmp-long v4, v2, v4

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    cmp-long v2, v2, p3

    .line 40
    .line 41
    if-ltz v2, :cond_4

    .line 42
    .line 43
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    return v0
.end method


# virtual methods
.method public final A(Lcom/google/android/gms/internal/ads/zzxr;)Lcom/google/android/gms/internal/ads/Dg;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fg;->p:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fg;->p:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/google/android/gms/internal/ads/Dg;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Dg;->a:Lcom/google/android/gms/internal/ads/zzxl;

    .line 19
    .line 20
    if-ne v2, p1, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public final B()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/Fg;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fg;->h:Lcom/google/android/gms/internal/ads/Dg;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Dg;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Fg;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Dg;->g:Lcom/google/android/gms/internal/ads/Eg;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Eg;->a:Lcom/google/android/gms/internal/ads/zzxt;

    .line 18
    .line 19
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzxt;->zzd:J

    .line 20
    .line 21
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/Fg;->o:J

    .line 22
    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Dg;->h()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Dg;->m:Lcom/google/android/gms/internal/ads/Dg;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Fg;->h:Lcom/google/android/gms/internal/ads/Dg;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Fg;->k:Lcom/google/android/gms/internal/ads/Dg;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fg;->i:[Lcom/google/android/gms/internal/ads/Dg;

    .line 37
    .line 38
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fg;->j:[Lcom/google/android/gms/internal/ads/Dg;

    .line 42
    .line 43
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lcom/google/android/gms/internal/ads/Fg;->m:I

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Fg;->d()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final C(Lcom/google/android/gms/internal/ads/zzbf;J[J[J)I
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Fg;->h:Lcom/google/android/gms/internal/ads/Dg;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-eqz v2, :cond_c

    .line 9
    .line 10
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/Dg;->g:Lcom/google/android/gms/internal/ads/Eg;

    .line 11
    .line 12
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/Eg;->a:Lcom/google/android/gms/internal/ads/zzxt;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/internal/ads/Fg;->a(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/Eg;)Lcom/google/android/gms/internal/ads/Eg;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    move-wide/from16 v9, p2

    .line 21
    .line 22
    move-object v4, v5

    .line 23
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    move-wide/from16 v9, p2

    .line 32
    .line 33
    invoke-virtual {v0, v1, v3, v9, v10}, Lcom/google/android/gms/internal/ads/Fg;->g(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/Dg;J)Lcom/google/android/gms/internal/ads/Eg;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    if-eqz v11, :cond_b

    .line 38
    .line 39
    iget-wide v12, v5, Lcom/google/android/gms/internal/ads/Eg;->c:J

    .line 40
    .line 41
    iget-object v14, v11, Lcom/google/android/gms/internal/ads/Eg;->a:Lcom/google/android/gms/internal/ads/zzxt;

    .line 42
    .line 43
    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/ads/zzxt;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    if-nez v14, :cond_1

    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_1
    iget-wide v14, v5, Lcom/google/android/gms/internal/ads/Eg;->b:J

    .line 52
    .line 53
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    iget-wide v7, v11, Lcom/google/android/gms/internal/ads/Eg;->b:J

    .line 59
    .line 60
    cmp-long v18, v14, v7

    .line 61
    .line 62
    if-nez v18, :cond_2

    .line 63
    .line 64
    move-object/from16 v20, v5

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    cmp-long v19, v12, v16

    .line 70
    .line 71
    if-eqz v19, :cond_b

    .line 72
    .line 73
    move-object/from16 v20, v5

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    iget-wide v4, v11, Lcom/google/android/gms/internal/ads/Eg;->c:J

    .line 78
    .line 79
    cmp-long v21, v4, v16

    .line 80
    .line 81
    if-eqz v21, :cond_b

    .line 82
    .line 83
    sub-long v21, v14, v12

    .line 84
    .line 85
    sub-long/2addr v7, v4

    .line 86
    sub-long v7, v7, v21

    .line 87
    .line 88
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    const-wide/32 v7, 0x4c4b40

    .line 93
    .line 94
    .line 95
    cmp-long v4, v4, v7

    .line 96
    .line 97
    if-gez v4, :cond_b

    .line 98
    .line 99
    :goto_1
    if-eqz v18, :cond_3

    .line 100
    .line 101
    invoke-virtual {v11, v14, v15, v12, v13}, Lcom/google/android/gms/internal/ads/Eg;->a(JJ)Lcom/google/android/gms/internal/ads/Eg;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :goto_2
    move-object/from16 v4, v20

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    move-object v3, v11

    .line 109
    goto :goto_2

    .line 110
    :goto_3
    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/Eg;->d:J

    .line 111
    .line 112
    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/Eg;->d:J

    .line 113
    .line 114
    cmp-long v5, v7, v11

    .line 115
    .line 116
    if-nez v5, :cond_4

    .line 117
    .line 118
    move-object v1, v3

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/Eg;->a:Lcom/google/android/gms/internal/ads/zzxt;

    .line 121
    .line 122
    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/Eg;->b:J

    .line 123
    .line 124
    iget-wide v13, v3, Lcom/google/android/gms/internal/ads/Eg;->c:J

    .line 125
    .line 126
    move-wide/from16 v26, v7

    .line 127
    .line 128
    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/Eg;->e:J

    .line 129
    .line 130
    iget-boolean v15, v3, Lcom/google/android/gms/internal/ads/Eg;->f:Z

    .line 131
    .line 132
    iget-boolean v1, v3, Lcom/google/android/gms/internal/ads/Eg;->g:Z

    .line 133
    .line 134
    move/from16 v31, v1

    .line 135
    .line 136
    iget-boolean v1, v3, Lcom/google/android/gms/internal/ads/Eg;->h:Z

    .line 137
    .line 138
    new-instance v20, Lcom/google/android/gms/internal/ads/Eg;

    .line 139
    .line 140
    move/from16 v32, v1

    .line 141
    .line 142
    move-object/from16 v21, v5

    .line 143
    .line 144
    move-wide/from16 v28, v7

    .line 145
    .line 146
    move-wide/from16 v22, v11

    .line 147
    .line 148
    move-wide/from16 v24, v13

    .line 149
    .line 150
    move/from16 v30, v15

    .line 151
    .line 152
    invoke-direct/range {v20 .. v32}, Lcom/google/android/gms/internal/ads/Eg;-><init>(Lcom/google/android/gms/internal/ads/zzxt;JJJJZZZ)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v1, v20

    .line 156
    .line 157
    :goto_4
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/Dg;->g:Lcom/google/android/gms/internal/ads/Eg;

    .line 158
    .line 159
    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/Eg;->e:J

    .line 160
    .line 161
    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/Eg;->e:J

    .line 162
    .line 163
    cmp-long v1, v4, v7

    .line 164
    .line 165
    if-eqz v1, :cond_a

    .line 166
    .line 167
    cmp-long v1, v7, v16

    .line 168
    .line 169
    if-nez v1, :cond_5

    .line 170
    .line 171
    const-wide v7, 0x7fffffffffffffffL

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_5
    iget-wide v9, v2, Lcom/google/android/gms/internal/ads/Dg;->p:J

    .line 178
    .line 179
    add-long/2addr v7, v9

    .line 180
    :goto_5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Fg;->i:[Lcom/google/android/gms/internal/ads/Dg;

    .line 181
    .line 182
    move-object/from16 v11, p4

    .line 183
    .line 184
    invoke-static {v1, v11, v2, v7, v8}, Lcom/google/android/gms/internal/ads/Fg;->m([Lcom/google/android/gms/internal/ads/Dg;[JLcom/google/android/gms/internal/ads/Dg;J)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Fg;->j:[Lcom/google/android/gms/internal/ads/Dg;

    .line 189
    .line 190
    move-object/from16 v12, p5

    .line 191
    .line 192
    invoke-static {v3, v12, v2, v7, v8}, Lcom/google/android/gms/internal/ads/Fg;->m([Lcom/google/android/gms/internal/ads/Dg;[JLcom/google/android/gms/internal/ads/Dg;J)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Fg;->y(Lcom/google/android/gms/internal/ads/Dg;)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_6

    .line 201
    .line 202
    return v2

    .line 203
    :cond_6
    if-eqz v1, :cond_8

    .line 204
    .line 205
    cmp-long v1, v4, v16

    .line 206
    .line 207
    const/4 v2, 0x1

    .line 208
    if-nez v1, :cond_7

    .line 209
    .line 210
    iget v1, v6, Lcom/google/android/gms/internal/ads/zzxt;->zze:I

    .line 211
    .line 212
    const/4 v4, -0x1

    .line 213
    if-eq v1, v4, :cond_8

    .line 214
    .line 215
    :cond_7
    move v4, v2

    .line 216
    goto :goto_6

    .line 217
    :cond_8
    move/from16 v4, v19

    .line 218
    .line 219
    :goto_6
    if-eqz v3, :cond_9

    .line 220
    .line 221
    or-int/lit8 v1, v4, 0x2

    .line 222
    .line 223
    return v1

    .line 224
    :cond_9
    return v4

    .line 225
    :cond_a
    move-object/from16 v11, p4

    .line 226
    .line 227
    move-object/from16 v12, p5

    .line 228
    .line 229
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Dg;->m:Lcom/google/android/gms/internal/ads/Dg;

    .line 230
    .line 231
    move-object v3, v2

    .line 232
    move-object v2, v1

    .line 233
    move-object/from16 v1, p1

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_b
    :goto_7
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Fg;->y(Lcom/google/android/gms/internal/ads/Dg;)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    return v1

    .line 242
    :cond_c
    const/16 v19, 0x0

    .line 243
    .line 244
    return v19
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/Eg;)Lcom/google/android/gms/internal/ads/Eg;
    .locals 13

    .line 1
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/Eg;->a:Lcom/google/android/gms/internal/ads/zzxt;

    .line 2
    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzxt;->zzb()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, -0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzxt;->zze:I

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :goto_0
    move v10, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/ads/Fg;->j(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxt;)Z

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    invoke-virtual {p0, p1, v1, v10}, Lcom/google/android/gms/internal/ads/Fg;->k(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxt;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v12

    .line 27
    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/ads/Fg;->l(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxt;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v8

    .line 31
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Fg;->a:Lcom/google/android/gms/internal/ads/zzbd;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v3}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzxt;->zzb()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget p1, v1, Lcom/google/android/gms/internal/ads/zzxt;->zzb:I

    .line 45
    .line 46
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/zzbd;->zzj(I)Z

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    iget p1, v1, Lcom/google/android/gms/internal/ads/zzxt;->zze:I

    .line 51
    .line 52
    if-eq p1, v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/zzbd;->zzj(I)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_2
    new-instance v0, Lcom/google/android/gms/internal/ads/Eg;

    .line 58
    .line 59
    iget-wide v2, p2, Lcom/google/android/gms/internal/ads/Eg;->b:J

    .line 60
    .line 61
    iget-wide v4, p2, Lcom/google/android/gms/internal/ads/Eg;->c:J

    .line 62
    .line 63
    iget-wide v6, p2, Lcom/google/android/gms/internal/ads/Eg;->d:J

    .line 64
    .line 65
    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/Eg;-><init>(Lcom/google/android/gms/internal/ads/zzxt;JJJJZZZ)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Og;Lcom/google/android/gms/internal/ads/zzbf;Ljava/lang/Object;JZZ)Lcom/google/android/gms/internal/ads/zzxt;
    .locals 13

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/Fg;->a:Lcom/google/android/gms/internal/ads/zzbd;

    .line 4
    .line 5
    invoke-virtual {p2, v1, v7}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzbd;->zzc:I

    .line 10
    .line 11
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Fg;->n:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v8, -0x1

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/ads/zzbf;->zze(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eq v3, v8, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2, v3, v7, v4}, Lcom/google/android/gms/internal/ads/zzbf;->zzd(ILcom/google/android/gms/internal/ads/zzbd;Z)Lcom/google/android/gms/internal/ads/zzbd;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzbd;->zzc:I

    .line 28
    .line 29
    if-ne v3, v2, :cond_1

    .line 30
    .line 31
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Fg;->o:J

    .line 32
    .line 33
    :cond_0
    :goto_0
    move-wide v4, v2

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Fg;->h:Lcom/google/android/gms/internal/ads/Dg;

    .line 36
    .line 37
    :goto_1
    if-eqz v3, :cond_3

    .line 38
    .line 39
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/Dg;->b:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/Dg;->g:Lcom/google/android/gms/internal/ads/Eg;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Eg;->a:Lcom/google/android/gms/internal/ads/zzxt;

    .line 50
    .line 51
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzxt;->zzd:J

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Dg;->m:Lcom/google/android/gms/internal/ads/Dg;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Fg;->h:Lcom/google/android/gms/internal/ads/Dg;

    .line 58
    .line 59
    :goto_2
    if-eqz v3, :cond_5

    .line 60
    .line 61
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/Dg;->b:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {p2, v5}, Lcom/google/android/gms/internal/ads/zzbf;->zze(Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eq v5, v8, :cond_4

    .line 68
    .line 69
    invoke-virtual {p2, v5, v7, v4}, Lcom/google/android/gms/internal/ads/zzbf;->zzd(ILcom/google/android/gms/internal/ads/zzbd;Z)Lcom/google/android/gms/internal/ads/zzbd;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzbd;->zzc:I

    .line 74
    .line 75
    if-ne v5, v2, :cond_4

    .line 76
    .line 77
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/Dg;->g:Lcom/google/android/gms/internal/ads/Eg;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Eg;->a:Lcom/google/android/gms/internal/ads/zzxt;

    .line 80
    .line 81
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzxt;->zzd:J

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Dg;->m:Lcom/google/android/gms/internal/ads/Dg;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Fg;->e(Ljava/lang/Object;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    const-wide/16 v4, -0x1

    .line 92
    .line 93
    cmp-long v4, v2, v4

    .line 94
    .line 95
    if-eqz v4, :cond_6

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_6
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Fg;->e:J

    .line 99
    .line 100
    const-wide/16 v4, 0x1

    .line 101
    .line 102
    add-long/2addr v4, v2

    .line 103
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/Fg;->e:J

    .line 104
    .line 105
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Fg;->h:Lcom/google/android/gms/internal/ads/Dg;

    .line 106
    .line 107
    if-nez v4, :cond_0

    .line 108
    .line 109
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Fg;->n:Ljava/lang/Object;

    .line 110
    .line 111
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/Fg;->o:J

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :goto_3
    if-nez p6, :cond_8

    .line 115
    .line 116
    if-nez p7, :cond_8

    .line 117
    .line 118
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    .line 119
    .line 120
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Fg;->b:Lcom/google/android/gms/internal/ads/zzbe;

    .line 121
    .line 122
    move-object v0, p2

    .line 123
    move-wide/from16 v2, p4

    .line 124
    .line 125
    invoke-static/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/Fg;->c(Lcom/google/android/gms/internal/ads/zzbf;Ljava/lang/Object;JJLcom/google/android/gms/internal/ads/zzbe;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzxt;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzxt;->zzb()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_7

    .line 134
    .line 135
    invoke-virtual {p1, v6}, Lcom/google/android/gms/internal/ads/zzxt;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_7

    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_7
    invoke-virtual {p2, v1, v7}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v2, v3}, Lcom/google/android/gms/internal/ads/zzbd;->zzf(J)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    new-instance v0, Lcom/google/android/gms/internal/ads/zzxt;

    .line 150
    .line 151
    invoke-direct {v0, v1, v4, v5, p1}, Lcom/google/android/gms/internal/ads/zzxt;-><init>(Ljava/lang/Object;JI)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_8
    move-wide/from16 v2, p4

    .line 156
    .line 157
    invoke-virtual {p2, v1, v7}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 158
    .line 159
    .line 160
    iget p1, v7, Lcom/google/android/gms/internal/ads/zzbd;->zzc:I

    .line 161
    .line 162
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Fg;->b:Lcom/google/android/gms/internal/ads/zzbe;

    .line 163
    .line 164
    const-wide/16 v9, 0x0

    .line 165
    .line 166
    invoke-virtual {p2, p1, v6, v9, v10}, Lcom/google/android/gms/internal/ads/zzbf;->zzb(ILcom/google/android/gms/internal/ads/zzbe;J)Lcom/google/android/gms/internal/ads/zzbe;

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {p2 .. p3}, Lcom/google/android/gms/internal/ads/zzbf;->zze(Ljava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    :goto_4
    iget v11, v6, Lcom/google/android/gms/internal/ads/zzbe;->zzn:I

    .line 174
    .line 175
    if-lt p1, v11, :cond_a

    .line 176
    .line 177
    const/4 v11, 0x1

    .line 178
    invoke-virtual {p2, p1, v7, v11}, Lcom/google/android/gms/internal/ads/zzbf;->zzd(ILcom/google/android/gms/internal/ads/zzbd;Z)Lcom/google/android/gms/internal/ads/zzbd;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzbd;->zzb()I

    .line 182
    .line 183
    .line 184
    iget-wide v11, v7, Lcom/google/android/gms/internal/ads/zzbd;->zzd:J

    .line 185
    .line 186
    invoke-virtual {v7, v11, v12}, Lcom/google/android/gms/internal/ads/zzbd;->zze(J)I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    if-eq v11, v8, :cond_9

    .line 191
    .line 192
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzbd;->zzb:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    :cond_9
    add-int/lit8 p1, p1, -0x1

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_a
    move-object v0, p2

    .line 201
    invoke-static/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/Fg;->c(Lcom/google/android/gms/internal/ads/zzbf;Ljava/lang/Object;JJLcom/google/android/gms/internal/ads/zzbe;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzxt;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzxt;->zzb:I

    .line 206
    .line 207
    if-eq v1, v8, :cond_b

    .line 208
    .line 209
    if-nez p6, :cond_b

    .line 210
    .line 211
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-virtual {p2, v4, v7}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 214
    .line 215
    .line 216
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzbd;->zzg:Lcom/google/android/gms/internal/ads/zzc;

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzc;->zza(I)Lcom/google/android/gms/internal/ads/zza;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zza;->zza:J

    .line 223
    .line 224
    cmp-long v0, v2, v9

    .line 225
    .line 226
    if-eqz v0, :cond_b

    .line 227
    .line 228
    invoke-virtual {v7, v2, v3}, Lcom/google/android/gms/internal/ads/zzbd;->zzf(J)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzxt;->zzd:J

    .line 233
    .line 234
    new-instance p1, Lcom/google/android/gms/internal/ads/zzxt;

    .line 235
    .line 236
    invoke-direct {p1, v4, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzxt;-><init>(Ljava/lang/Object;JI)V

    .line 237
    .line 238
    .line 239
    :cond_b
    return-object p1
.end method

.method public final d()V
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
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fg;->h:Lcom/google/android/gms/internal/ads/Dg;

    .line 9
    .line 10
    :goto_0
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Dg;->g:Lcom/google/android/gms/internal/ads/Eg;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Eg;->a:Lcom/google/android/gms/internal/ads/zzxt;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzgyy;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgyy;

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Dg;->m:Lcom/google/android/gms/internal/ads/Dg;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fg;->i:[Lcom/google/android/gms/internal/ads/Dg;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aget-object v1, v1, v2

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Dg;->g:Lcom/google/android/gms/internal/ads/Eg;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Eg;->a:Lcom/google/android/gms/internal/ads/zzxt;

    .line 34
    .line 35
    :goto_1
    new-instance v2, Lcom/google/android/gms/internal/ads/Q;

    .line 36
    .line 37
    const/16 v3, 0xf

    .line 38
    .line 39
    invoke-direct {v2, v3, p0, v0, v1}, Lcom/google/android/gms/internal/ads/Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fg;->d:Lcom/google/android/gms/internal/ads/zzea;

    .line 43
    .line 44
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzea;->zzm(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final e(Ljava/lang/Object;)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fg;->p:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fg;->p:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/google/android/gms/internal/ads/Dg;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Dg;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/Dg;->g:Lcom/google/android/gms/internal/ads/Eg;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Eg;->a:Lcom/google/android/gms/internal/ads/zzxt;

    .line 29
    .line 30
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzxt;->zzd:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    return-wide v0
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzbf;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fg;->h:Lcom/google/android/gms/internal/ads/Dg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Dg;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzbf;->zze(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move v2, v1

    .line 14
    :goto_0
    iget v5, p0, Lcom/google/android/gms/internal/ads/Fg;->f:I

    .line 15
    .line 16
    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/Fg;->g:Z

    .line 17
    .line 18
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Fg;->a:Lcom/google/android/gms/internal/ads/zzbd;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Fg;->b:Lcom/google/android/gms/internal/ads/zzbe;

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzbf;->zzl(ILcom/google/android/gms/internal/ads/zzbd;Lcom/google/android/gms/internal/ads/zzbe;IZ)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_1
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Dg;->m:Lcom/google/android/gms/internal/ads/Dg;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Dg;->g:Lcom/google/android/gms/internal/ads/Eg;

    .line 32
    .line 33
    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/Eg;->f:Z

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v3, -0x1

    .line 40
    if-eq v2, v3, :cond_4

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Dg;->b:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzbf;->zze(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eq v3, v2, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move-object v0, p1

    .line 55
    move-object p1, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Fg;->y(Lcom/google/android/gms/internal/ads/Dg;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Dg;->g:Lcom/google/android/gms/internal/ads/Eg;

    .line 62
    .line 63
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/Fg;->a(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/Eg;)Lcom/google/android/gms/internal/ads/Eg;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Dg;->g:Lcom/google/android/gms/internal/ads/Eg;

    .line 68
    .line 69
    return p1
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/Dg;J)Lcom/google/android/gms/internal/ads/Eg;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/Dg;->g:Lcom/google/android/gms/internal/ads/Eg;

    .line 8
    .line 9
    iget-wide v3, v9, Lcom/google/android/gms/internal/ads/Dg;->p:J

    .line 10
    .line 11
    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/Eg;->e:J

    .line 12
    .line 13
    iget-wide v10, v2, Lcom/google/android/gms/internal/ads/Eg;->d:J

    .line 14
    .line 15
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/Eg;->a:Lcom/google/android/gms/internal/ads/zzxt;

    .line 16
    .line 17
    add-long/2addr v3, v5

    .line 18
    iget-boolean v7, v2, Lcom/google/android/gms/internal/ads/Eg;->f:Z

    .line 19
    .line 20
    sub-long v12, v3, p3

    .line 21
    .line 22
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/Fg;->a:Lcom/google/android/gms/internal/ads/zzbd;

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    const/4 v15, -0x1

    .line 27
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v7, :cond_8

    .line 33
    .line 34
    iget-object v7, v8, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzbf;->zze(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget v5, v0, Lcom/google/android/gms/internal/ads/Fg;->f:I

    .line 41
    .line 42
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/Fg;->g:Z

    .line 43
    .line 44
    move-wide/from16 v18, v3

    .line 45
    .line 46
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Fg;->a:Lcom/google/android/gms/internal/ads/zzbd;

    .line 47
    .line 48
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Fg;->b:Lcom/google/android/gms/internal/ads/zzbe;

    .line 49
    .line 50
    move-wide/from16 v20, v10

    .line 51
    .line 52
    move-wide/from16 v10, v18

    .line 53
    .line 54
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzbf;->zzl(ILcom/google/android/gms/internal/ads/zzbd;Lcom/google/android/gms/internal/ads/zzbe;IZ)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ne v2, v15, :cond_0

    .line 59
    .line 60
    :goto_0
    move-object v9, v0

    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_0
    const/4 v5, 0x1

    .line 64
    invoke-virtual {v1, v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzbf;->zzd(ILcom/google/android/gms/internal/ads/zzbd;Z)Lcom/google/android/gms/internal/ads/zzbd;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzbd;->zzc:I

    .line 69
    .line 70
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzbd;->zzb:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-object v15, v6

    .line 76
    move-object/from16 v18, v7

    .line 77
    .line 78
    iget-wide v6, v8, Lcom/google/android/gms/internal/ads/zzxt;->zzd:J

    .line 79
    .line 80
    invoke-virtual {v1, v5, v4, v10, v11}, Lcom/google/android/gms/internal/ads/zzbf;->zzb(ILcom/google/android/gms/internal/ads/zzbe;J)Lcom/google/android/gms/internal/ads/zzbe;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    iget v8, v8, Lcom/google/android/gms/internal/ads/zzbe;->zzn:I

    .line 85
    .line 86
    if-ne v8, v2, :cond_5

    .line 87
    .line 88
    iget v2, v3, Lcom/google/android/gms/internal/ads/zzbd;->zzc:I

    .line 89
    .line 90
    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/zzbd;->zzd:J

    .line 91
    .line 92
    cmp-long v6, v6, v16

    .line 93
    .line 94
    if-nez v6, :cond_1

    .line 95
    .line 96
    invoke-virtual {v1, v2, v4, v10, v11}, Lcom/google/android/gms/internal/ads/zzbf;->zzb(ILcom/google/android/gms/internal/ads/zzbe;J)Lcom/google/android/gms/internal/ads/zzbe;

    .line 97
    .line 98
    .line 99
    iget-boolean v2, v4, Lcom/google/android/gms/internal/ads/zzbe;->zzi:Z

    .line 100
    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    iget-boolean v2, v4, Lcom/google/android/gms/internal/ads/zzbe;->zzk:Z

    .line 104
    .line 105
    if-nez v2, :cond_1

    .line 106
    .line 107
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    move-wide v7, v6

    .line 112
    :goto_1
    move-object v2, v4

    .line 113
    move v4, v5

    .line 114
    goto :goto_2

    .line 115
    :cond_1
    move-wide/from16 v7, v16

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :goto_2
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    move-object/from16 v12, v18

    .line 124
    .line 125
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzbf;->zzn(Lcom/google/android/gms/internal/ads/zzbe;Lcom/google/android/gms/internal/ads/zzbd;IJJ)Landroid/util/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-nez v4, :cond_2

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Ljava/lang/Long;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    iget-object v1, v9, Lcom/google/android/gms/internal/ads/Dg;->m:Lcom/google/android/gms/internal/ads/Dg;

    .line 143
    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/Dg;->b:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_3

    .line 153
    .line 154
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Dg;->g:Lcom/google/android/gms/internal/ads/Eg;

    .line 155
    .line 156
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Eg;->a:Lcom/google/android/gms/internal/ads/zzxt;

    .line 157
    .line 158
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzxt;->zzd:J

    .line 159
    .line 160
    move-object/from16 v1, p1

    .line 161
    .line 162
    move-wide/from16 v18, v7

    .line 163
    .line 164
    move-object v7, v2

    .line 165
    move-object v8, v3

    .line 166
    move-wide v3, v4

    .line 167
    move-object v2, v6

    .line 168
    :goto_3
    move-wide v5, v9

    .line 169
    move-wide/from16 v10, v16

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_3
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/Fg;->e(Ljava/lang/Object;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v9

    .line 176
    const-wide/16 v18, -0x1

    .line 177
    .line 178
    cmp-long v1, v9, v18

    .line 179
    .line 180
    if-nez v1, :cond_4

    .line 181
    .line 182
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/Fg;->e:J

    .line 183
    .line 184
    const-wide/16 v18, 0x1

    .line 185
    .line 186
    move-object/from16 p3, v2

    .line 187
    .line 188
    add-long v1, v9, v18

    .line 189
    .line 190
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/Fg;->e:J

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_4
    move-object/from16 p3, v2

    .line 194
    .line 195
    :goto_4
    move-object/from16 v1, p1

    .line 196
    .line 197
    move-object v2, v6

    .line 198
    move-wide/from16 v18, v7

    .line 199
    .line 200
    move-object/from16 v7, p3

    .line 201
    .line 202
    move-object v8, v3

    .line 203
    move-wide v3, v4

    .line 204
    goto :goto_3

    .line 205
    :cond_5
    move-object/from16 v12, v18

    .line 206
    .line 207
    move-object/from16 v1, p1

    .line 208
    .line 209
    move-object v8, v3

    .line 210
    move-wide v5, v6

    .line 211
    move-object v2, v15

    .line 212
    move-wide/from16 v18, v16

    .line 213
    .line 214
    move-object v7, v4

    .line 215
    move-wide v3, v10

    .line 216
    :goto_5
    invoke-static/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/Fg;->c(Lcom/google/android/gms/internal/ads/zzbf;Ljava/lang/Object;JJLcom/google/android/gms/internal/ads/zzbe;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzxt;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    cmp-long v5, v10, v16

    .line 221
    .line 222
    if-eqz v5, :cond_6

    .line 223
    .line 224
    cmp-long v5, v20, v16

    .line 225
    .line 226
    if-eqz v5, :cond_6

    .line 227
    .line 228
    invoke-virtual {v1, v12, v8}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzbd;->zzb()I

    .line 233
    .line 234
    .line 235
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/zzbd;->zzg:Lcom/google/android/gms/internal/ads/zzc;

    .line 236
    .line 237
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzc;->zzd:I

    .line 238
    .line 239
    :cond_6
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-virtual {v1, v5, v14}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzxt;->zzb()Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_7

    .line 249
    .line 250
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzxt;->zzb:I

    .line 251
    .line 252
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzxt;->zzc:I

    .line 253
    .line 254
    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/zzxt;->zzd:J

    .line 255
    .line 256
    move-object v2, v5

    .line 257
    move-wide v5, v10

    .line 258
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/Fg;->h(Lcom/google/android/gms/internal/ads/zzbf;Ljava/lang/Object;IIJJ)Lcom/google/android/gms/internal/ads/Eg;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    return-object v1

    .line 263
    :cond_7
    move-object v0, v5

    .line 264
    move-wide v5, v10

    .line 265
    iget-wide v9, v2, Lcom/google/android/gms/internal/ads/zzxt;->zzd:J

    .line 266
    .line 267
    move-object/from16 v1, p1

    .line 268
    .line 269
    move-object v2, v0

    .line 270
    move-wide v7, v5

    .line 271
    move-wide/from16 v5, v18

    .line 272
    .line 273
    move-object/from16 v0, p0

    .line 274
    .line 275
    invoke-virtual/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/Fg;->i(Lcom/google/android/gms/internal/ads/zzbf;Ljava/lang/Object;JJJJ)Lcom/google/android/gms/internal/ads/Eg;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    return-object v1

    .line 280
    :cond_8
    move-wide/from16 v20, v10

    .line 281
    .line 282
    move-wide v10, v3

    .line 283
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-virtual {v1, v0, v14}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzxt;->zzb()Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_e

    .line 293
    .line 294
    iget v3, v8, Lcom/google/android/gms/internal/ads/zzxt;->zzb:I

    .line 295
    .line 296
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/zzbd;->zzg(I)I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-ne v4, v15, :cond_9

    .line 301
    .line 302
    move-object/from16 v9, p0

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_9
    iget v4, v8, Lcom/google/android/gms/internal/ads/zzxt;->zzc:I

    .line 306
    .line 307
    iget-object v5, v14, Lcom/google/android/gms/internal/ads/zzbd;->zzg:Lcom/google/android/gms/internal/ads/zzc;

    .line 308
    .line 309
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzc;->zza(I)Lcom/google/android/gms/internal/ads/zza;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zza;->zza(I)I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-gez v4, :cond_a

    .line 318
    .line 319
    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/Eg;->d:J

    .line 320
    .line 321
    iget-wide v7, v8, Lcom/google/android/gms/internal/ads/zzxt;->zzd:J

    .line 322
    .line 323
    move-object v2, v0

    .line 324
    move-object/from16 v0, p0

    .line 325
    .line 326
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/Fg;->h(Lcom/google/android/gms/internal/ads/zzbf;Ljava/lang/Object;IIJJ)Lcom/google/android/gms/internal/ads/Eg;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    move-object v9, v0

    .line 331
    return-object v1

    .line 332
    :cond_a
    move-object/from16 v9, p0

    .line 333
    .line 334
    move-object v15, v0

    .line 335
    cmp-long v0, v20, v16

    .line 336
    .line 337
    if-nez v0, :cond_d

    .line 338
    .line 339
    iget v0, v14, Lcom/google/android/gms/internal/ads/zzbd;->zzc:I

    .line 340
    .line 341
    iget-wide v4, v14, Lcom/google/android/gms/internal/ads/zzbd;->zzd:J

    .line 342
    .line 343
    cmp-long v2, v4, v16

    .line 344
    .line 345
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/Fg;->b:Lcom/google/android/gms/internal/ads/zzbe;

    .line 346
    .line 347
    if-nez v2, :cond_b

    .line 348
    .line 349
    invoke-virtual {v1, v0, v4, v10, v11}, Lcom/google/android/gms/internal/ads/zzbf;->zzb(ILcom/google/android/gms/internal/ads/zzbe;J)Lcom/google/android/gms/internal/ads/zzbe;

    .line 350
    .line 351
    .line 352
    iget-boolean v0, v4, Lcom/google/android/gms/internal/ads/zzbe;->zzi:Z

    .line 353
    .line 354
    if-eqz v0, :cond_b

    .line 355
    .line 356
    iget-boolean v0, v4, Lcom/google/android/gms/internal/ads/zzbe;->zzk:Z

    .line 357
    .line 358
    if-nez v0, :cond_b

    .line 359
    .line 360
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 361
    .line 362
    .line 363
    move-result-wide v5

    .line 364
    move-wide v6, v5

    .line 365
    :goto_6
    move v0, v3

    .line 366
    goto :goto_7

    .line 367
    :cond_b
    move-wide/from16 v6, v16

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :goto_7
    iget v3, v14, Lcom/google/android/gms/internal/ads/zzbd;->zzc:I

    .line 371
    .line 372
    move-object v1, v4

    .line 373
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    move v12, v0

    .line 379
    move-object v2, v14

    .line 380
    move-object/from16 v0, p1

    .line 381
    .line 382
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzbf;->zzn(Lcom/google/android/gms/internal/ads/zzbe;Lcom/google/android/gms/internal/ads/zzbd;IJJ)Landroid/util/Pair;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    if-nez v1, :cond_c

    .line 387
    .line 388
    :goto_8
    const/4 v0, 0x0

    .line 389
    return-object v0

    .line 390
    :cond_c
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Ljava/lang/Long;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 395
    .line 396
    .line 397
    move-result-wide v3

    .line 398
    move-wide v5, v6

    .line 399
    goto :goto_9

    .line 400
    :cond_d
    move-object v0, v1

    .line 401
    move v12, v3

    .line 402
    move-object v2, v14

    .line 403
    move-wide/from16 v5, v16

    .line 404
    .line 405
    move-wide/from16 v3, v20

    .line 406
    .line 407
    move-wide/from16 v16, v3

    .line 408
    .line 409
    :goto_9
    invoke-virtual {v0, v15, v2}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzbd;->zzc(I)J

    .line 413
    .line 414
    .line 415
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzbd;->zzg:Lcom/google/android/gms/internal/ads/zzc;

    .line 416
    .line 417
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzc;->zza(I)Lcom/google/android/gms/internal/ads/zza;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zza;->zzi:J

    .line 422
    .line 423
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 424
    .line 425
    .line 426
    move-result-wide v3

    .line 427
    iget-wide v9, v8, Lcom/google/android/gms/internal/ads/zzxt;->zzd:J

    .line 428
    .line 429
    move-object v1, v0

    .line 430
    move-object v2, v15

    .line 431
    move-wide/from16 v7, v16

    .line 432
    .line 433
    move-object/from16 v0, p0

    .line 434
    .line 435
    invoke-virtual/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/Fg;->i(Lcom/google/android/gms/internal/ads/zzbf;Ljava/lang/Object;JJJJ)Lcom/google/android/gms/internal/ads/Eg;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    return-object v1

    .line 440
    :cond_e
    move-object v2, v14

    .line 441
    iget v1, v8, Lcom/google/android/gms/internal/ads/zzxt;->zze:I

    .line 442
    .line 443
    if-eq v1, v15, :cond_f

    .line 444
    .line 445
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbd;->zzb()I

    .line 446
    .line 447
    .line 448
    if-ne v1, v15, :cond_f

    .line 449
    .line 450
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzbd;->zzg:Lcom/google/android/gms/internal/ads/zzc;

    .line 451
    .line 452
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/zzc;->zza(I)Lcom/google/android/gms/internal/ads/zza;

    .line 453
    .line 454
    .line 455
    move v3, v15

    .line 456
    goto :goto_a

    .line 457
    :cond_f
    move v3, v1

    .line 458
    :goto_a
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzbd;->zzd(I)I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzbd;->zzj(I)Z

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzbd;->zzg(I)I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-eq v4, v1, :cond_10

    .line 470
    .line 471
    iget-wide v7, v8, Lcom/google/android/gms/internal/ads/zzxt;->zzd:J

    .line 472
    .line 473
    move-object/from16 v1, p1

    .line 474
    .line 475
    move-object v2, v0

    .line 476
    move-object/from16 v0, p0

    .line 477
    .line 478
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/Fg;->h(Lcom/google/android/gms/internal/ads/zzbf;Ljava/lang/Object;IIJJ)Lcom/google/android/gms/internal/ads/Eg;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    return-object v1

    .line 483
    :cond_10
    move-object/from16 v1, p1

    .line 484
    .line 485
    move-object v15, v0

    .line 486
    invoke-virtual {v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzbd;->zzc(I)J

    .line 490
    .line 491
    .line 492
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzbd;->zzg:Lcom/google/android/gms/internal/ads/zzc;

    .line 493
    .line 494
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzc;->zza(I)Lcom/google/android/gms/internal/ads/zza;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zza;->zzi:J

    .line 499
    .line 500
    move-wide v2, v5

    .line 501
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    iget-wide v9, v8, Lcom/google/android/gms/internal/ads/zzxt;->zzd:J

    .line 507
    .line 508
    move-wide v7, v2

    .line 509
    const-wide/16 v3, 0x0

    .line 510
    .line 511
    move-object/from16 v0, p0

    .line 512
    .line 513
    move-object v2, v15

    .line 514
    invoke-virtual/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/Fg;->i(Lcom/google/android/gms/internal/ads/zzbf;Ljava/lang/Object;JJJJ)Lcom/google/android/gms/internal/ads/Eg;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    return-object v1
.end method

.method public final h(Lcom/google/android/gms/internal/ads/zzbf;Ljava/lang/Object;IIJJ)Lcom/google/android/gms/internal/ads/Eg;
    .locals 13

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzxt;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    move/from16 v2, p3

    .line 5
    .line 6
    move/from16 v3, p4

    .line 7
    .line 8
    move-wide/from16 v4, p7

    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzxt;-><init>(Ljava/lang/Object;IIJ)V

    .line 11
    .line 12
    .line 13
    iget-object p2, v0, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 14
    .line 15
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzxt;->zzb:I

    .line 16
    .line 17
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzxt;->zzc:I

    .line 18
    .line 19
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Fg;->a:Lcom/google/android/gms/internal/ads/zzbd;

    .line 20
    .line 21
    invoke-virtual {p1, p2, v3}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzbd;->zzh(II)J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    move/from16 v2, p3

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbd;->zzd(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    move/from16 p2, p4

    .line 36
    .line 37
    if-ne p2, p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbd;->zzi()J

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbd;->zzj(I)Z

    .line 43
    .line 44
    .line 45
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmp-long p1, v8, p1

    .line 51
    .line 52
    const-wide/16 v1, 0x0

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    cmp-long p1, v8, v1

    .line 57
    .line 58
    if-gtz p1, :cond_1

    .line 59
    .line 60
    const-wide/16 p1, -0x1

    .line 61
    .line 62
    add-long/2addr p1, v8

    .line 63
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    :cond_1
    move-wide v2, v1

    .line 68
    move-object v1, v0

    .line 69
    new-instance v0, Lcom/google/android/gms/internal/ads/Eg;

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    move-wide/from16 v6, p5

    .line 80
    .line 81
    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/Eg;-><init>(Lcom/google/android/gms/internal/ads/zzxt;JJJJZZZ)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public final i(Lcom/google/android/gms/internal/ads/zzbf;Ljava/lang/Object;JJJJ)Lcom/google/android/gms/internal/ads/Eg;
    .locals 21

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
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Fg;->a:Lcom/google/android/gms/internal/ads/zzbd;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v5}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/ads/zzbd;->zzf(J)I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    const/4 v7, -0x1

    .line 19
    if-eq v6, v7, :cond_0

    .line 20
    .line 21
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzbd;->zzj(I)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eq v6, v7, :cond_1

    .line 25
    .line 26
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzbd;->zzj(I)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    new-instance v9, Lcom/google/android/gms/internal/ads/zzxt;

    .line 30
    .line 31
    move-wide/from16 v10, p9

    .line 32
    .line 33
    invoke-direct {v9, v2, v10, v11, v6}, Lcom/google/android/gms/internal/ads/zzxt;-><init>(Ljava/lang/Object;JI)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzxt;->zzb()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    iget v2, v9, Lcom/google/android/gms/internal/ads/zzxt;->zze:I

    .line 43
    .line 44
    if-ne v2, v7, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_0
    invoke-virtual {v0, v1, v9}, Lcom/google/android/gms/internal/ads/Fg;->j(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxt;)Z

    .line 50
    .line 51
    .line 52
    move-result v19

    .line 53
    invoke-virtual {v0, v1, v9, v2}, Lcom/google/android/gms/internal/ads/Fg;->k(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxt;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v20

    .line 57
    invoke-virtual {v0, v1, v9}, Lcom/google/android/gms/internal/ads/Fg;->l(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxt;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v16

    .line 61
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    cmp-long v1, v16, v5

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    cmp-long v1, v3, v16

    .line 71
    .line 72
    if-ltz v1, :cond_3

    .line 73
    .line 74
    const-wide/16 v3, -0x1

    .line 75
    .line 76
    add-long v3, v16, v3

    .line 77
    .line 78
    const-wide/16 v5, 0x0

    .line 79
    .line 80
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    :cond_3
    move-wide v10, v3

    .line 85
    new-instance v8, Lcom/google/android/gms/internal/ads/Eg;

    .line 86
    .line 87
    move-wide/from16 v12, p5

    .line 88
    .line 89
    move-wide/from16 v14, p7

    .line 90
    .line 91
    move/from16 v18, v2

    .line 92
    .line 93
    invoke-direct/range {v8 .. v20}, Lcom/google/android/gms/internal/ads/Eg;-><init>(Lcom/google/android/gms/internal/ads/zzxt;JJJJZZZ)V

    .line 94
    .line 95
    .line 96
    return-object v8
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxt;)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzxt;->zzb()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzxt;->zze:I

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fg;->a:Lcom/google/android/gms/internal/ads/zzbd;

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbd;->zzc:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzbf;->zze(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Fg;->b:Lcom/google/android/gms/internal/ads/zzbe;

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    invoke-virtual {p1, v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzbf;->zzb(ILcom/google/android/gms/internal/ads/zzbe;J)Lcom/google/android/gms/internal/ads/zzbe;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzbe;->zzo:I

    .line 36
    .line 37
    if-ne p1, p2, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_0
    return v1
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxt;Z)Z
    .locals 6

    .line 1
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzbf;->zze(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Fg;->a:Lcom/google/android/gms/internal/ads/zzbd;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, v1, v2, p2}, Lcom/google/android/gms/internal/ads/zzbf;->zzd(ILcom/google/android/gms/internal/ads/zzbd;Z)Lcom/google/android/gms/internal/ads/zzbd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbd;->zzc:I

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    move-wide v4, v3

    .line 19
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Fg;->b:Lcom/google/android/gms/internal/ads/zzbe;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzbf;->zzb(ILcom/google/android/gms/internal/ads/zzbe;J)Lcom/google/android/gms/internal/ads/zzbe;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzbe;->zzi:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget v4, p0, Lcom/google/android/gms/internal/ads/Fg;->f:I

    .line 30
    .line 31
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/Fg;->g:Z

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzbf;->zzl(ILcom/google/android/gms/internal/ads/zzbd;Lcom/google/android/gms/internal/ads/zzbe;IZ)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, -0x1

    .line 39
    if-ne p1, v0, :cond_0

    .line 40
    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_0
    return p2
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxt;)J
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fg;->a:Lcom/google/android/gms/internal/ads/zzbd;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzxt;->zzb()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzxt;->zzb:I

    .line 15
    .line 16
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzxt;->zzc:I

    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzbd;->zzh(II)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    return-wide p1

    .line 23
    :cond_0
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzxt;->zze:I

    .line 24
    .line 25
    const/4 p2, -0x1

    .line 26
    if-eq p1, p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzbd;->zzc(I)J

    .line 29
    .line 30
    .line 31
    const-wide/16 p1, 0x0

    .line 32
    .line 33
    return-wide p1

    .line 34
    :cond_1
    iget-wide p1, v1, Lcom/google/android/gms/internal/ads/zzbd;->zzd:J

    .line 35
    .line 36
    return-wide p1
.end method

.method public final n(Lcom/google/android/gms/internal/ads/zzbf;I)I
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/Fg;->f:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Fg;->f(Lcom/google/android/gms/internal/ads/zzbf;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final o(Lcom/google/android/gms/internal/ads/zzbf;Z)I
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/Fg;->g:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Fg;->f(Lcom/google/android/gms/internal/ads/zzbf;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final p(Lcom/google/android/gms/internal/ads/zzkb;)V
    .locals 2

    .line 1
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzkb;->zzb:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Fg;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fg;->k:Lcom/google/android/gms/internal/ads/Dg;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Dg;->m:Lcom/google/android/gms/internal/ads/Dg;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Dg;->e:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Dg;->a:Lcom/google/android/gms/internal/ads/zzxl;

    .line 20
    .line 21
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/Dg;->p:J

    .line 22
    .line 23
    sub-long/2addr p1, v2

    .line 24
    invoke-interface {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzxr;->zzf(J)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fg;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Fg;->p:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Fg;->p:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/google/android/gms/internal/ads/Dg;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Dg;->h()V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Fg;->p:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Fg;->l:Lcom/google/android/gms/internal/ads/Dg;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Fg;->z()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final s()Lcom/google/android/gms/internal/ads/Dg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fg;->k:Lcom/google/android/gms/internal/ads/Dg;

    return-object v0
.end method

.method public final t()Lcom/google/android/gms/internal/ads/Dg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fg;->h:Lcom/google/android/gms/internal/ads/Dg;

    return-object v0
.end method

.method public final u()Lcom/google/android/gms/internal/ads/Dg;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fg;->h:Lcom/google/android/gms/internal/ads/Dg;

    .line 2
    .line 3
    :goto_0
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_1
    const/4 v2, 0x2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Fg;->i:[Lcom/google/android/gms/internal/ads/Dg;

    .line 10
    .line 11
    aget-object v2, v2, v1

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Dg;->m:Lcom/google/android/gms/internal/ads/Dg;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public final v()Lcom/google/android/gms/internal/ads/Dg;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fg;->h:Lcom/google/android/gms/internal/ads/Dg;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fg;->i:[Lcom/google/android/gms/internal/ads/Dg;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v3, v1, v2

    .line 7
    .line 8
    :goto_0
    if-eqz v0, :cond_2

    .line 9
    .line 10
    move v4, v2

    .line 11
    :goto_1
    const/4 v5, 0x2

    .line 12
    if-ge v4, v5, :cond_1

    .line 13
    .line 14
    aget-object v5, v1, v4

    .line 15
    .line 16
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Dg;->m:Lcom/google/android/gms/internal/ads/Dg;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-object v3
.end method

.method public final w()Lcom/google/android/gms/internal/ads/Dg;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fg;->h:Lcom/google/android/gms/internal/ads/Dg;

    .line 2
    .line 3
    :goto_0
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_1
    const/4 v2, 0x2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Fg;->j:[Lcom/google/android/gms/internal/ads/Dg;

    .line 10
    .line 11
    aget-object v2, v2, v1

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Dg;->m:Lcom/google/android/gms/internal/ads/Dg;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public final x()Lcom/google/android/gms/internal/ads/Dg;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fg;->h:Lcom/google/android/gms/internal/ads/Dg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v2, v0

    .line 8
    :goto_0
    const/4 v3, 0x2

    .line 9
    if-ge v2, v3, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Fg;->h:Lcom/google/android/gms/internal/ads/Dg;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Fg;->i:[Lcom/google/android/gms/internal/ads/Dg;

    .line 14
    .line 15
    aget-object v5, v4, v2

    .line 16
    .line 17
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Fg;->h:Lcom/google/android/gms/internal/ads/Dg;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Dg;->m:Lcom/google/android/gms/internal/ads/Dg;

    .line 26
    .line 27
    aput-object v3, v4, v2

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Fg;->h:Lcom/google/android/gms/internal/ads/Dg;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    :goto_1
    if-ge v0, v3, :cond_3

    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Fg;->h:Lcom/google/android/gms/internal/ads/Dg;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Fg;->j:[Lcom/google/android/gms/internal/ads/Dg;

    .line 42
    .line 43
    aget-object v5, v4, v0

    .line 44
    .line 45
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Fg;->h:Lcom/google/android/gms/internal/ads/Dg;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Dg;->m:Lcom/google/android/gms/internal/ads/Dg;

    .line 54
    .line 55
    aput-object v2, v4, v0

    .line 56
    .line 57
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fg;->h:Lcom/google/android/gms/internal/ads/Dg;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Dg;->h()V

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lcom/google/android/gms/internal/ads/Fg;->m:I

    .line 69
    .line 70
    add-int/lit8 v0, v0, -0x1

    .line 71
    .line 72
    iput v0, p0, Lcom/google/android/gms/internal/ads/Fg;->m:I

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Fg;->k:Lcom/google/android/gms/internal/ads/Dg;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fg;->h:Lcom/google/android/gms/internal/ads/Dg;

    .line 79
    .line 80
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Dg;->b:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Fg;->n:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Dg;->g:Lcom/google/android/gms/internal/ads/Eg;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Eg;->a:Lcom/google/android/gms/internal/ads/zzxt;

    .line 87
    .line 88
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzxt;->zzd:J

    .line 89
    .line 90
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Fg;->o:J

    .line 91
    .line 92
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fg;->h:Lcom/google/android/gms/internal/ads/Dg;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Dg;->m:Lcom/google/android/gms/internal/ads/Dg;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Fg;->h:Lcom/google/android/gms/internal/ads/Dg;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Fg;->d()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fg;->h:Lcom/google/android/gms/internal/ads/Dg;

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_5
    return-object v1
.end method

.method public final y(Lcom/google/android/gms/internal/ads/Dg;)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fg;->k:Lcom/google/android/gms/internal/ads/Dg;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fg;->k:Lcom/google/android/gms/internal/ads/Dg;

    .line 15
    .line 16
    move v0, v1

    .line 17
    :goto_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Dg;->m:Lcom/google/android/gms/internal/ads/Dg;

    .line 18
    .line 19
    if-eqz p1, :cond_5

    .line 20
    .line 21
    move v2, v1

    .line 22
    :goto_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Fg;->j:[Lcom/google/android/gms/internal/ads/Dg;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Fg;->i:[Lcom/google/android/gms/internal/ads/Dg;

    .line 26
    .line 27
    if-ge v2, v4, :cond_2

    .line 28
    .line 29
    aget-object v4, v5, v2

    .line 30
    .line 31
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fg;->h:Lcom/google/android/gms/internal/ads/Dg;

    .line 38
    .line 39
    aput-object v0, v5, v2

    .line 40
    .line 41
    aput-object v0, v3, v2

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v2, v1

    .line 48
    :goto_2
    if-ge v2, v4, :cond_4

    .line 49
    .line 50
    aget-object v6, v3, v2

    .line 51
    .line 52
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    aget-object v6, v5, v2

    .line 59
    .line 60
    aput-object v6, v3, v2

    .line 61
    .line 62
    or-int/lit8 v0, v0, 0x2

    .line 63
    .line 64
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Dg;->h()V

    .line 68
    .line 69
    .line 70
    iget v2, p0, Lcom/google/android/gms/internal/ads/Fg;->m:I

    .line 71
    .line 72
    add-int/lit8 v2, v2, -0x1

    .line 73
    .line 74
    iput v2, p0, Lcom/google/android/gms/internal/ads/Fg;->m:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Fg;->k:Lcom/google/android/gms/internal/ads/Dg;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Dg;->m:Lcom/google/android/gms/internal/ads/Dg;

    .line 83
    .line 84
    if-nez v2, :cond_6

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Dg;->k()V

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    iput-object v2, p1, Lcom/google/android/gms/internal/ads/Dg;->m:Lcom/google/android/gms/internal/ads/Dg;

    .line 92
    .line 93
    :goto_3
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Dg;->o:Lcom/google/android/gms/internal/ads/zzabs;

    .line 94
    .line 95
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzabs;->zza:I

    .line 96
    .line 97
    if-ge v1, v3, :cond_7

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzabs;->zza(I)Z

    .line 100
    .line 101
    .line 102
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Dg;->o:Lcom/google/android/gms/internal/ads/zzabs;

    .line 103
    .line 104
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzabs;->zzc:[Lcom/google/android/gms/internal/ads/zzabk;

    .line 105
    .line 106
    aget-object v2, v2, v1

    .line 107
    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Fg;->d()V

    .line 112
    .line 113
    .line 114
    return v0
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fg;->l:Lcom/google/android/gms/internal/ads/Dg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Dg;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Fg;->l:Lcom/google/android/gms/internal/ads/Dg;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fg;->p:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fg;->p:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/google/android/gms/internal/ads/Dg;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Dg;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Fg;->l:Lcom/google/android/gms/internal/ads/Dg;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    return-void
.end method
