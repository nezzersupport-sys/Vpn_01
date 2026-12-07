.class public final Lcom/google/android/gms/internal/ads/zzali;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzago;


# static fields
.field public static final synthetic zza:I


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzey;

.field public final b:Lcom/google/android/gms/internal/ads/zzahl;

.field public final c:Lcom/google/android/gms/internal/ads/zzahh;

.field public final d:Lcom/google/android/gms/internal/ads/zzahj;

.field public e:Lcom/google/android/gms/internal/ads/zzagr;

.field public f:Lcom/google/android/gms/internal/ads/zzaia;

.field public g:Lcom/google/android/gms/internal/ads/zzaia;

.field public h:I

.field public i:Lcom/google/android/gms/internal/ads/zzap;

.field public j:Lcom/google/android/gms/internal/ads/zzap;

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:I

.field public p:Lcom/google/android/gms/internal/ads/z0;

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/google/android/gms/internal/ads/o0;->t:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(IJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzali;->a:Lcom/google/android/gms/internal/ads/zzey;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzahl;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzahl;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzali;->b:Lcom/google/android/gms/internal/ads/zzahl;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzahh;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzahh;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzali;->c:Lcom/google/android/gms/internal/ads/zzahh;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzali;->k:J

    new-instance p1, Lcom/google/android/gms/internal/ads/zzahj;

    .line 3
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzahj;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzali;->d:Lcom/google/android/gms/internal/ads/zzahj;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzagl;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzagl;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzali;->g:Lcom/google/android/gms/internal/ads/zzaia;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzali;->n:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzagp;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    const/high16 v3, 0x20000

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzali;->d:Lcom/google/android/gms/internal/ads/zzahj;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v2, v1, v5, v3}, Lcom/google/android/gms/internal/ads/zzahj;->zza(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzakc;I)Lcom/google/android/gms/internal/ads/zzap;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzali;->i:Lcom/google/android/gms/internal/ads/zzap;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzali;->c:Lcom/google/android/gms/internal/ads/zzahh;

    .line 33
    .line 34
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzahh;->zza(Lcom/google/android/gms/internal/ads/zzap;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzm()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    long-to-int v2, v5

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    move v5, v4

    .line 48
    :goto_0
    move v6, v5

    .line 49
    move v7, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v2, v4

    .line 52
    move v5, v2

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzali;->b(Lcom/google/android/gms/internal/ads/zzagp;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    if-lez v6, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzali;->c()V

    .line 65
    .line 66
    .line 67
    new-instance v1, Ljava/io/EOFException;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_4
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzali;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 74
    .line 75
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    int-to-long v10, v5

    .line 85
    const v12, -0x1f400

    .line 86
    .line 87
    .line 88
    and-int/2addr v12, v8

    .line 89
    int-to-long v12, v12

    .line 90
    const-wide/32 v14, -0x1f400

    .line 91
    .line 92
    .line 93
    and-long/2addr v10, v14

    .line 94
    cmp-long v10, v12, v10

    .line 95
    .line 96
    if-nez v10, :cond_6

    .line 97
    .line 98
    :cond_5
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzahm;->zza(I)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    const/4 v11, -0x1

    .line 103
    if-ne v10, v11, :cond_a

    .line 104
    .line 105
    :cond_6
    add-int/lit8 v5, v7, 0x1

    .line 106
    .line 107
    if-ne v7, v3, :cond_8

    .line 108
    .line 109
    if-eqz p2, :cond_7

    .line 110
    .line 111
    return v4

    .line 112
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzali;->c()V

    .line 113
    .line 114
    .line 115
    new-instance v1, Ljava/io/EOFException;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 118
    .line 119
    .line 120
    throw v1

    .line 121
    :cond_8
    if-eqz p2, :cond_9

    .line 122
    .line 123
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 124
    .line 125
    .line 126
    add-int v6, v2, v5

    .line 127
    .line 128
    invoke-interface {v1, v6}, Lcom/google/android/gms/internal/ads/zzagp;->zzk(I)V

    .line 129
    .line 130
    .line 131
    :goto_2
    move v6, v4

    .line 132
    move v7, v5

    .line 133
    move v5, v6

    .line 134
    goto :goto_1

    .line 135
    :cond_9
    invoke-interface {v1, v9}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    if-ne v6, v9, :cond_b

    .line 142
    .line 143
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzali;->b:Lcom/google/android/gms/internal/ads/zzahl;

    .line 144
    .line 145
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/zzahl;->zza(I)Z

    .line 146
    .line 147
    .line 148
    move v5, v8

    .line 149
    goto :goto_5

    .line 150
    :cond_b
    const/4 v8, 0x4

    .line 151
    if-ne v6, v8, :cond_d

    .line 152
    .line 153
    :goto_3
    if-eqz p2, :cond_c

    .line 154
    .line 155
    add-int/2addr v2, v7

    .line 156
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_c
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 161
    .line 162
    .line 163
    :goto_4
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzali;->h:I

    .line 164
    .line 165
    return v9

    .line 166
    :cond_d
    :goto_5
    add-int/lit8 v10, v10, -0x4

    .line 167
    .line 168
    invoke-interface {v1, v10}, Lcom/google/android/gms/internal/ads/zzagp;->zzk(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzagp;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzali;->p:Lcom/google/android/gms/internal/ads/z0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/z0;->zzj()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagp;->zzm()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, -0x4

    .line 21
    .line 22
    add-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzali;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x4

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-interface {p1, v0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzh([BIIZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    return v3

    .line 44
    :catch_0
    return v1
.end method

.method public final c()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzali;->p:Lcom/google/android/gms/internal/ads/z0;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/x0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzahr;->zzb()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzali;->n:J

    .line 14
    .line 15
    const-wide/16 v2, -0x1

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzali;->p:Lcom/google/android/gms/internal/ads/z0;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/z0;->zzj()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzali;->p:Lcom/google/android/gms/internal/ads/z0;

    .line 32
    .line 33
    check-cast v0, Lcom/google/android/gms/internal/ads/x0;

    .line 34
    .line 35
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzali;->n:J

    .line 36
    .line 37
    new-instance v1, Lcom/google/android/gms/internal/ads/x0;

    .line 38
    .line 39
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzage;->b:J

    .line 40
    .line 41
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzage;->e:I

    .line 42
    .line 43
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzage;->c:I

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/x0;->h:J

    .line 47
    .line 48
    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/x0;-><init>(JJIIZJ)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzali;->p:Lcom/google/android/gms/internal/ads/z0;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzali;->e:Lcom/google/android/gms/internal/ads/zzagr;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzali;->p:Lcom/google/android/gms/internal/ads/z0;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzagr;->zzx(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzali;->f:Lcom/google/android/gms/internal/ads/zzaia;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzali;->p:Lcom/google/android/gms/internal/ads/z0;

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzahr;->zza()J

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzagp;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzali;->a(Lcom/google/android/gms/internal/ads/zzagp;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzagr;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzali;->e:Lcom/google/android/gms/internal/ads/zzagr;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzagr;->zzt(II)Lcom/google/android/gms/internal/ads/zzaia;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzali;->f:Lcom/google/android/gms/internal/ads/zzaia;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzali;->g:Lcom/google/android/gms/internal/ads/zzaia;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzali;->e:Lcom/google/android/gms/internal/ads/zzagr;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagr;->zzw()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzaho;)I
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzali;->f:Lcom/google/android/gms/internal/ads/zzaia;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzali;->h:I

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzali;->a(Lcom/google/android/gms/internal/ads/zzagp;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    return v3

    .line 23
    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzali;->p:Lcom/google/android/gms/internal/ads/z0;

    .line 24
    .line 25
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzali;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 26
    .line 27
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzali;->b:Lcom/google/android/gms/internal/ads/zzahl;

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    if-nez v2, :cond_2d

    .line 31
    .line 32
    new-instance v2, Lcom/google/android/gms/internal/ads/zzey;

    .line 33
    .line 34
    iget v12, v9, Lcom/google/android/gms/internal/ads/zzahl;->zzc:I

    .line 35
    .line 36
    invoke-direct {v2, v12}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    iget v13, v9, Lcom/google/android/gms/internal/ads/zzahl;->zzc:I

    .line 44
    .line 45
    invoke-interface {v1, v12, v4, v13}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 46
    .line 47
    .line 48
    iget v12, v9, Lcom/google/android/gms/internal/ads/zzahl;->zza:I

    .line 49
    .line 50
    and-int/2addr v12, v8

    .line 51
    const/16 v13, 0x15

    .line 52
    .line 53
    const/16 v14, 0x24

    .line 54
    .line 55
    if-eqz v12, :cond_1

    .line 56
    .line 57
    iget v12, v9, Lcom/google/android/gms/internal/ads/zzahl;->zze:I

    .line 58
    .line 59
    if-eq v12, v8, :cond_3

    .line 60
    .line 61
    move v13, v14

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget v12, v9, Lcom/google/android/gms/internal/ads/zzahl;->zze:I

    .line 64
    .line 65
    if-eq v12, v8, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/16 v13, 0xd

    .line 69
    .line 70
    :cond_3
    :goto_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    add-int/lit8 v15, v13, 0x4

    .line 75
    .line 76
    const-wide/16 v18, 0x0

    .line 77
    .line 78
    const v6, 0x56425249

    .line 79
    .line 80
    .line 81
    const v7, 0x496e666f

    .line 82
    .line 83
    .line 84
    const v3, 0x58696e67

    .line 85
    .line 86
    .line 87
    if-lt v12, v15, :cond_4

    .line 88
    .line 89
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eq v12, v3, :cond_6

    .line 97
    .line 98
    if-ne v12, v7, :cond_4

    .line 99
    .line 100
    move v12, v7

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    const/16 v13, 0x28

    .line 107
    .line 108
    if-lt v12, v13, :cond_5

    .line 109
    .line 110
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-ne v12, v6, :cond_5

    .line 118
    .line 119
    move v12, v6

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move v12, v4

    .line 122
    :cond_6
    :goto_2
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzali;->c:Lcom/google/android/gms/internal/ads/zzahh;

    .line 123
    .line 124
    const/4 v15, 0x2

    .line 125
    const-wide/16 v21, -0x1

    .line 126
    .line 127
    const/16 v23, 0x0

    .line 128
    .line 129
    if-eq v12, v7, :cond_7

    .line 130
    .line 131
    if-eq v12, v6, :cond_8

    .line 132
    .line 133
    if-eq v12, v3, :cond_7

    .line 134
    .line 135
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 136
    .line 137
    .line 138
    move v2, v8

    .line 139
    move-object v11, v14

    .line 140
    move-object/from16 v29, v23

    .line 141
    .line 142
    :goto_3
    const v4, -0x7fffffff

    .line 143
    .line 144
    .line 145
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    goto/16 :goto_17

    .line 151
    .line 152
    :cond_7
    move-object/from16 v26, v14

    .line 153
    .line 154
    goto/16 :goto_8

    .line 155
    .line 156
    :cond_8
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 161
    .line 162
    .line 163
    move-result-wide v16

    .line 164
    const/4 v3, 0x6

    .line 165
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    iget v12, v9, Lcom/google/android/gms/internal/ads/zzahl;->zzc:I

    .line 173
    .line 174
    int-to-long v10, v12

    .line 175
    move-object/from16 v26, v14

    .line 176
    .line 177
    int-to-long v13, v3

    .line 178
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-gtz v3, :cond_9

    .line 183
    .line 184
    move v13, v8

    .line 185
    goto :goto_5

    .line 186
    :cond_9
    iget v12, v9, Lcom/google/android/gms/internal/ads/zzahl;->zzd:I

    .line 187
    .line 188
    iget v4, v9, Lcom/google/android/gms/internal/ads/zzahl;->zzg:I

    .line 189
    .line 190
    move-object/from16 v27, v9

    .line 191
    .line 192
    int-to-long v8, v4

    .line 193
    int-to-long v3, v3

    .line 194
    mul-long/2addr v3, v8

    .line 195
    add-long v3, v3, v21

    .line 196
    .line 197
    invoke-static {v3, v4, v12}, Lcom/google/android/gms/internal/ads/zzfq;->zzu(JI)J

    .line 198
    .line 199
    .line 200
    move-result-wide v32

    .line 201
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v9, v27

    .line 217
    .line 218
    iget v12, v9, Lcom/google/android/gms/internal/ads/zzahl;->zzc:I

    .line 219
    .line 220
    move-wide/from16 v29, v10

    .line 221
    .line 222
    int-to-long v10, v12

    .line 223
    add-long v10, v16, v10

    .line 224
    .line 225
    new-array v12, v3, [J

    .line 226
    .line 227
    new-array v15, v3, [J

    .line 228
    .line 229
    move-object/from16 v31, v12

    .line 230
    .line 231
    const/4 v12, 0x0

    .line 232
    :goto_4
    if-ge v12, v3, :cond_e

    .line 233
    .line 234
    move-wide/from16 v34, v13

    .line 235
    .line 236
    int-to-long v13, v12

    .line 237
    mul-long v13, v13, v32

    .line 238
    .line 239
    move/from16 v36, v12

    .line 240
    .line 241
    move-wide/from16 v37, v13

    .line 242
    .line 243
    int-to-long v12, v3

    .line 244
    div-long v13, v37, v12

    .line 245
    .line 246
    aput-wide v13, v31, v36

    .line 247
    .line 248
    aput-wide v10, v15, v36

    .line 249
    .line 250
    const/4 v13, 0x1

    .line 251
    if-eq v8, v13, :cond_d

    .line 252
    .line 253
    const/4 v12, 0x2

    .line 254
    if-eq v8, v12, :cond_c

    .line 255
    .line 256
    const/4 v12, 0x3

    .line 257
    if-eq v8, v12, :cond_b

    .line 258
    .line 259
    const/4 v12, 0x4

    .line 260
    if-eq v8, v12, :cond_a

    .line 261
    .line 262
    :goto_5
    move-object/from16 v29, v23

    .line 263
    .line 264
    goto/16 :goto_7

    .line 265
    .line 266
    :cond_a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    goto :goto_6

    .line 271
    :cond_b
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzx()I

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    goto :goto_6

    .line 276
    :cond_c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    goto :goto_6

    .line 281
    :cond_d
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    :goto_6
    int-to-long v13, v4

    .line 286
    move/from16 v37, v3

    .line 287
    .line 288
    move/from16 v38, v4

    .line 289
    .line 290
    int-to-long v3, v12

    .line 291
    mul-long/2addr v3, v13

    .line 292
    add-long/2addr v10, v3

    .line 293
    add-int/lit8 v12, v36, 0x1

    .line 294
    .line 295
    move-wide/from16 v13, v34

    .line 296
    .line 297
    move/from16 v3, v37

    .line 298
    .line 299
    move/from16 v4, v38

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_e
    move-wide/from16 v34, v13

    .line 303
    .line 304
    add-long v16, v16, v29

    .line 305
    .line 306
    add-long v13, v16, v34

    .line 307
    .line 308
    cmp-long v2, v6, v21

    .line 309
    .line 310
    const-string v3, "VbriSeeker"

    .line 311
    .line 312
    const-string v4, ", "

    .line 313
    .line 314
    if-eqz v2, :cond_f

    .line 315
    .line 316
    cmp-long v2, v6, v13

    .line 317
    .line 318
    if-eqz v2, :cond_f

    .line 319
    .line 320
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    add-int/lit8 v2, v2, 0x1b

    .line 333
    .line 334
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    new-instance v12, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    add-int/2addr v2, v8

    .line 341
    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 342
    .line 343
    .line 344
    const-string v2, "VBRI data size mismatch: "

    .line 345
    .line 346
    invoke-static {v12, v2, v6, v7, v4}, Landroidx/lifecycle/b;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_f
    cmp-long v2, v13, v10

    .line 360
    .line 361
    if-eqz v2, :cond_10

    .line 362
    .line 363
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    add-int/lit8 v2, v2, 0x2b

    .line 376
    .line 377
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    add-int/2addr v6, v2

    .line 382
    new-instance v2, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    add-int/lit8 v6, v6, 0x1c

    .line 385
    .line 386
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 387
    .line 388
    .line 389
    const-string v6, "VBRI bytes and ToC mismatch (using max): "

    .line 390
    .line 391
    invoke-static {v2, v6, v13, v14, v4}, Landroidx/lifecycle/b;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v4, "\nSeeking will be inaccurate."

    .line 398
    .line 399
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 410
    .line 411
    .line 412
    move-result-wide v13

    .line 413
    :cond_10
    move-wide/from16 v36, v13

    .line 414
    .line 415
    new-instance v29, Lcom/google/android/gms/internal/ads/A0;

    .line 416
    .line 417
    move-wide/from16 v34, v16

    .line 418
    .line 419
    move-object/from16 v30, v31

    .line 420
    .line 421
    move-object/from16 v31, v15

    .line 422
    .line 423
    invoke-direct/range {v29 .. v37}, Lcom/google/android/gms/internal/ads/A0;-><init>([J[JJJJ)V

    .line 424
    .line 425
    .line 426
    :goto_7
    iget v2, v9, Lcom/google/android/gms/internal/ads/zzahl;->zzc:I

    .line 427
    .line 428
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v11, v26

    .line 432
    .line 433
    const/4 v2, 0x1

    .line 434
    goto/16 :goto_3

    .line 435
    .line 436
    :goto_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    and-int/lit8 v6, v4, 0x1

    .line 441
    .line 442
    if-eqz v6, :cond_11

    .line 443
    .line 444
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    goto :goto_9

    .line 449
    :cond_11
    const/4 v6, -0x1

    .line 450
    :goto_9
    and-int/lit8 v7, v4, 0x2

    .line 451
    .line 452
    if-eqz v7, :cond_12

    .line 453
    .line 454
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 455
    .line 456
    .line 457
    move-result-wide v7

    .line 458
    goto :goto_a

    .line 459
    :cond_12
    move-wide/from16 v7, v21

    .line 460
    .line 461
    :goto_a
    and-int/lit8 v10, v4, 0x4

    .line 462
    .line 463
    const/4 v11, 0x4

    .line 464
    if-ne v10, v11, :cond_14

    .line 465
    .line 466
    const/16 v10, 0x64

    .line 467
    .line 468
    new-array v11, v10, [J

    .line 469
    .line 470
    const/4 v13, 0x0

    .line 471
    :goto_b
    if-ge v13, v10, :cond_13

    .line 472
    .line 473
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 474
    .line 475
    .line 476
    move-result v14

    .line 477
    int-to-long v14, v14

    .line 478
    aput-wide v14, v11, v13

    .line 479
    .line 480
    add-int/lit8 v13, v13, 0x1

    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_13
    move-object v14, v11

    .line 484
    goto :goto_c

    .line 485
    :cond_14
    move-object/from16 v14, v23

    .line 486
    .line 487
    :goto_c
    and-int/lit8 v4, v4, 0x8

    .line 488
    .line 489
    if-eqz v4, :cond_15

    .line 490
    .line 491
    const/4 v11, 0x4

    .line 492
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 493
    .line 494
    .line 495
    :cond_15
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    const/16 v10, 0x18

    .line 500
    .line 501
    if-lt v4, v10, :cond_18

    .line 502
    .line 503
    const/16 v4, 0x9

    .line 504
    .line 505
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 506
    .line 507
    invoke-virtual {v2, v4, v10}, Lcom/google/android/gms/internal/ads/zzey;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    const/4 v10, 0x2

    .line 512
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 516
    .line 517
    .line 518
    move-result v11

    .line 519
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 520
    .line 521
    .line 522
    move-result v11

    .line 523
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 524
    .line 525
    .line 526
    move-result v13

    .line 527
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 528
    .line 529
    .line 530
    move-result v15

    .line 531
    invoke-static {v11, v13, v15}, Lcom/google/android/gms/internal/ads/zzalk;->zzb(FII)Lcom/google/android/gms/internal/ads/zzalk;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzx()I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    shr-int/lit8 v10, v2, 0xc

    .line 543
    .line 544
    and-int/lit16 v2, v2, 0xfff

    .line 545
    .line 546
    const-string v13, "LAME"

    .line 547
    .line 548
    invoke-virtual {v4, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 549
    .line 550
    .line 551
    move-result v13

    .line 552
    if-nez v13, :cond_16

    .line 553
    .line 554
    const-string v13, "Lavf"

    .line 555
    .line 556
    invoke-virtual {v4, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 557
    .line 558
    .line 559
    move-result v13

    .line 560
    if-nez v13, :cond_16

    .line 561
    .line 562
    const-string v13, "Lavc"

    .line 563
    .line 564
    invoke-virtual {v4, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    if-eqz v4, :cond_17

    .line 569
    .line 570
    :cond_16
    add-int/lit16 v10, v10, 0x211

    .line 571
    .line 572
    add-int/lit16 v2, v2, -0x211

    .line 573
    .line 574
    const/4 v4, 0x0

    .line 575
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    :cond_17
    move/from16 v17, v2

    .line 580
    .line 581
    move/from16 v16, v10

    .line 582
    .line 583
    move-object v15, v11

    .line 584
    goto :goto_d

    .line 585
    :cond_18
    move-object/from16 v15, v23

    .line 586
    .line 587
    const/16 v16, -0x1

    .line 588
    .line 589
    const/16 v17, -0x1

    .line 590
    .line 591
    :goto_d
    int-to-long v10, v6

    .line 592
    move v4, v12

    .line 593
    move-wide v12, v7

    .line 594
    new-instance v8, Lcom/google/android/gms/internal/ads/B0;

    .line 595
    .line 596
    const/4 v2, 0x1

    .line 597
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    invoke-direct/range {v8 .. v17}, Lcom/google/android/gms/internal/ads/B0;-><init>(Lcom/google/android/gms/internal/ads/zzahl;JJ[JLcom/google/android/gms/internal/ads/zzalk;II)V

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/ads/zzahh;->zzb()Z

    .line 606
    .line 607
    .line 608
    move-result v10

    .line 609
    if-nez v10, :cond_19

    .line 610
    .line 611
    iget v10, v8, Lcom/google/android/gms/internal/ads/B0;->e:I

    .line 612
    .line 613
    const/4 v11, -0x1

    .line 614
    if-eq v10, v11, :cond_19

    .line 615
    .line 616
    iget v12, v8, Lcom/google/android/gms/internal/ads/B0;->f:I

    .line 617
    .line 618
    if-eq v12, v11, :cond_19

    .line 619
    .line 620
    move-object/from16 v11, v26

    .line 621
    .line 622
    iput v10, v11, Lcom/google/android/gms/internal/ads/zzahh;->zza:I

    .line 623
    .line 624
    iput v12, v11, Lcom/google/android/gms/internal/ads/zzahh;->zzb:I

    .line 625
    .line 626
    goto :goto_e

    .line 627
    :cond_19
    move-object/from16 v11, v26

    .line 628
    .line 629
    :goto_e
    iget-object v10, v8, Lcom/google/android/gms/internal/ads/B0;->d:Lcom/google/android/gms/internal/ads/zzalk;

    .line 630
    .line 631
    if-eqz v10, :cond_1a

    .line 632
    .line 633
    new-instance v12, Lcom/google/android/gms/internal/ads/zzap;

    .line 634
    .line 635
    new-array v13, v2, [Lcom/google/android/gms/internal/ads/zzao;

    .line 636
    .line 637
    const/16 v20, 0x0

    .line 638
    .line 639
    aput-object v10, v13, v20

    .line 640
    .line 641
    invoke-direct {v12, v6, v7, v13}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 642
    .line 643
    .line 644
    goto :goto_f

    .line 645
    :cond_1a
    move-object/from16 v12, v23

    .line 646
    .line 647
    :goto_f
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/zzali;->j:Lcom/google/android/gms/internal/ads/zzap;

    .line 648
    .line 649
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 650
    .line 651
    .line 652
    move-result-wide v28

    .line 653
    iget v10, v9, Lcom/google/android/gms/internal/ads/zzahl;->zzc:I

    .line 654
    .line 655
    invoke-interface {v1, v10}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 656
    .line 657
    .line 658
    iget-wide v12, v8, Lcom/google/android/gms/internal/ads/B0;->c:J

    .line 659
    .line 660
    iget-object v10, v8, Lcom/google/android/gms/internal/ads/B0;->a:Lcom/google/android/gms/internal/ads/zzahl;

    .line 661
    .line 662
    if-ne v4, v3, :cond_1d

    .line 663
    .line 664
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 665
    .line 666
    .line 667
    move-result-wide v3

    .line 668
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/B0;->a()J

    .line 669
    .line 670
    .line 671
    move-result-wide v31

    .line 672
    cmp-long v14, v31, v6

    .line 673
    .line 674
    if-nez v14, :cond_1b

    .line 675
    .line 676
    move-wide/from16 v24, v6

    .line 677
    .line 678
    goto/16 :goto_13

    .line 679
    .line 680
    :cond_1b
    cmp-long v14, v12, v21

    .line 681
    .line 682
    if-eqz v14, :cond_1c

    .line 683
    .line 684
    cmp-long v14, v3, v21

    .line 685
    .line 686
    if-eqz v14, :cond_1c

    .line 687
    .line 688
    add-long v14, v28, v12

    .line 689
    .line 690
    cmp-long v14, v14, v3

    .line 691
    .line 692
    if-eqz v14, :cond_1c

    .line 693
    .line 694
    sub-long v3, v3, v28

    .line 695
    .line 696
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v14

    .line 700
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 701
    .line 702
    .line 703
    move-result v14

    .line 704
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v15

    .line 708
    add-int/lit8 v14, v14, 0x35

    .line 709
    .line 710
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 711
    .line 712
    .line 713
    move-result v15

    .line 714
    add-int/2addr v15, v14

    .line 715
    new-instance v14, Ljava/lang/StringBuilder;

    .line 716
    .line 717
    add-int/lit8 v15, v15, 0x17

    .line 718
    .line 719
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 720
    .line 721
    .line 722
    const-string v15, "Data size mismatch between stream ("

    .line 723
    .line 724
    move-wide/from16 v24, v6

    .line 725
    .line 726
    const-string v6, ") and Xing frame ("

    .line 727
    .line 728
    invoke-static {v14, v15, v3, v4, v6}, Landroidx/lifecycle/b;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    const-string v6, "), using smaller value."

    .line 735
    .line 736
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    const-string v7, "XingSeeker"

    .line 744
    .line 745
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/ads/zzeh;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 749
    .line 750
    .line 751
    move-result-wide v12

    .line 752
    :goto_10
    move-wide/from16 v33, v12

    .line 753
    .line 754
    goto :goto_11

    .line 755
    :cond_1c
    move-wide/from16 v24, v6

    .line 756
    .line 757
    goto :goto_10

    .line 758
    :goto_11
    new-instance v27, Lcom/google/android/gms/internal/ads/C0;

    .line 759
    .line 760
    iget v3, v10, Lcom/google/android/gms/internal/ads/zzahl;->zzc:I

    .line 761
    .line 762
    iget-object v4, v8, Lcom/google/android/gms/internal/ads/B0;->g:[J

    .line 763
    .line 764
    move/from16 v30, v3

    .line 765
    .line 766
    move-object/from16 v35, v4

    .line 767
    .line 768
    invoke-direct/range {v27 .. v35}, Lcom/google/android/gms/internal/ads/C0;-><init>(JIJJ[J)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v29, v27

    .line 772
    .line 773
    :goto_12
    const v4, -0x7fffffff

    .line 774
    .line 775
    .line 776
    goto :goto_17

    .line 777
    :cond_1d
    move-wide/from16 v24, v6

    .line 778
    .line 779
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 780
    .line 781
    .line 782
    move-result-wide v3

    .line 783
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/B0;->a()J

    .line 784
    .line 785
    .line 786
    move-result-wide v6

    .line 787
    cmp-long v14, v6, v24

    .line 788
    .line 789
    if-nez v14, :cond_1e

    .line 790
    .line 791
    :goto_13
    move-object/from16 v29, v23

    .line 792
    .line 793
    goto :goto_12

    .line 794
    :cond_1e
    cmp-long v14, v12, v21

    .line 795
    .line 796
    if-eqz v14, :cond_1f

    .line 797
    .line 798
    add-long v3, v28, v12

    .line 799
    .line 800
    iget v14, v10, Lcom/google/android/gms/internal/ads/zzahl;->zzc:I

    .line 801
    .line 802
    :goto_14
    int-to-long v14, v14

    .line 803
    sub-long/2addr v12, v14

    .line 804
    move-wide/from16 v40, v3

    .line 805
    .line 806
    goto :goto_15

    .line 807
    :cond_1f
    cmp-long v12, v3, v21

    .line 808
    .line 809
    if-eqz v12, :cond_21

    .line 810
    .line 811
    sub-long v12, v3, v28

    .line 812
    .line 813
    iget v14, v10, Lcom/google/android/gms/internal/ads/zzahl;->zzc:I

    .line 814
    .line 815
    goto :goto_14

    .line 816
    :goto_15
    invoke-static {v12, v13, v6, v7}, Lcom/google/android/gms/internal/ads/o0;->h(JJ)I

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    const v4, -0x7fffffff

    .line 821
    .line 822
    .line 823
    if-ne v3, v4, :cond_20

    .line 824
    .line 825
    :goto_16
    move-object/from16 v29, v23

    .line 826
    .line 827
    goto :goto_17

    .line 828
    :cond_20
    iget-wide v14, v8, Lcom/google/android/gms/internal/ads/B0;->b:J

    .line 829
    .line 830
    sget-object v8, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 831
    .line 832
    invoke-static {v12, v13, v14, v15, v8}, Lcom/google/android/gms/internal/ads/zzhcl;->zza(JJLjava/math/RoundingMode;)J

    .line 833
    .line 834
    .line 835
    move-result-wide v12

    .line 836
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhcr;->zza(J)I

    .line 837
    .line 838
    .line 839
    move-result v45

    .line 840
    new-instance v39, Lcom/google/android/gms/internal/ads/x0;

    .line 841
    .line 842
    iget v8, v10, Lcom/google/android/gms/internal/ads/zzahl;->zzc:I

    .line 843
    .line 844
    int-to-long v12, v8

    .line 845
    add-long v42, v28, v12

    .line 846
    .line 847
    const/16 v46, 0x1

    .line 848
    .line 849
    move/from16 v44, v3

    .line 850
    .line 851
    move-wide/from16 v47, v6

    .line 852
    .line 853
    invoke-direct/range {v39 .. v48}, Lcom/google/android/gms/internal/ads/x0;-><init>(JJIIZJ)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v29, v39

    .line 857
    .line 858
    goto :goto_17

    .line 859
    :cond_21
    const v4, -0x7fffffff

    .line 860
    .line 861
    .line 862
    goto :goto_16

    .line 863
    :goto_17
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzali;->i:Lcom/google/android/gms/internal/ads/zzap;

    .line 864
    .line 865
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 866
    .line 867
    .line 868
    move-result-wide v6

    .line 869
    if-nez v3, :cond_22

    .line 870
    .line 871
    goto :goto_1a

    .line 872
    :cond_22
    const-class v8, Lcom/google/android/gms/internal/ads/zzakj;

    .line 873
    .line 874
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgwd;->zza()Lcom/google/android/gms/internal/ads/zzgwa;

    .line 875
    .line 876
    .line 877
    move-result-object v10

    .line 878
    invoke-virtual {v3, v8, v10}, Lcom/google/android/gms/internal/ads/zzap;->zzc(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgwa;)Lcom/google/android/gms/internal/ads/zzao;

    .line 879
    .line 880
    .line 881
    move-result-object v8

    .line 882
    check-cast v8, Lcom/google/android/gms/internal/ads/zzakj;

    .line 883
    .line 884
    if-nez v8, :cond_23

    .line 885
    .line 886
    goto :goto_1a

    .line 887
    :cond_23
    const-class v10, Lcom/google/android/gms/internal/ads/zzakl;

    .line 888
    .line 889
    sget-object v12, Lcom/google/android/gms/internal/ads/X;->d:Lcom/google/android/gms/internal/ads/X;

    .line 890
    .line 891
    invoke-virtual {v3, v10, v12}, Lcom/google/android/gms/internal/ads/zzap;->zzc(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgwa;)Lcom/google/android/gms/internal/ads/zzao;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    check-cast v3, Lcom/google/android/gms/internal/ads/zzakl;

    .line 896
    .line 897
    if-nez v3, :cond_24

    .line 898
    .line 899
    move-wide/from16 v12, v24

    .line 900
    .line 901
    const/4 v10, 0x0

    .line 902
    goto :goto_18

    .line 903
    :cond_24
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzakl;->zzb:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 904
    .line 905
    const/4 v10, 0x0

    .line 906
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    check-cast v3, Ljava/lang/String;

    .line 911
    .line 912
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 913
    .line 914
    .line 915
    move-result-wide v12

    .line 916
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzfq;->zzt(J)J

    .line 917
    .line 918
    .line 919
    move-result-wide v12

    .line 920
    :goto_18
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzakj;->zzd:[I

    .line 921
    .line 922
    array-length v14, v3

    .line 923
    add-int/lit8 v15, v14, 0x1

    .line 924
    .line 925
    move/from16 v20, v10

    .line 926
    .line 927
    new-array v10, v15, [J

    .line 928
    .line 929
    new-array v15, v15, [J

    .line 930
    .line 931
    aput-wide v6, v10, v20

    .line 932
    .line 933
    aput-wide v18, v15, v20

    .line 934
    .line 935
    :goto_19
    if-gt v2, v14, :cond_25

    .line 936
    .line 937
    iget v4, v8, Lcom/google/android/gms/internal/ads/zzakj;->zzb:I

    .line 938
    .line 939
    add-int/lit8 v16, v2, -0x1

    .line 940
    .line 941
    aget v17, v3, v16

    .line 942
    .line 943
    add-int v4, v4, v17

    .line 944
    .line 945
    move/from16 v21, v2

    .line 946
    .line 947
    move-object/from16 v17, v3

    .line 948
    .line 949
    int-to-long v2, v4

    .line 950
    add-long/2addr v6, v2

    .line 951
    iget v2, v8, Lcom/google/android/gms/internal/ads/zzakj;->zzc:I

    .line 952
    .line 953
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzakj;->zze:[I

    .line 954
    .line 955
    aget v3, v3, v16

    .line 956
    .line 957
    add-int/2addr v2, v3

    .line 958
    int-to-long v2, v2

    .line 959
    add-long v18, v18, v2

    .line 960
    .line 961
    aput-wide v6, v10, v21

    .line 962
    .line 963
    aput-wide v18, v15, v21

    .line 964
    .line 965
    add-int/lit8 v2, v21, 0x1

    .line 966
    .line 967
    move-object/from16 v3, v17

    .line 968
    .line 969
    const v4, -0x7fffffff

    .line 970
    .line 971
    .line 972
    goto :goto_19

    .line 973
    :cond_25
    new-instance v2, Lcom/google/android/gms/internal/ads/y0;

    .line 974
    .line 975
    invoke-direct {v2, v10, v15, v12, v13}, Lcom/google/android/gms/internal/ads/y0;-><init>([J[JJ)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v23, v2

    .line 979
    .line 980
    :goto_1a
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzali;->q:Z

    .line 981
    .line 982
    if-eqz v2, :cond_26

    .line 983
    .line 984
    new-instance v2, Lcom/google/android/gms/internal/ads/zzalm;

    .line 985
    .line 986
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzalm;-><init>()V

    .line 987
    .line 988
    .line 989
    goto :goto_1c

    .line 990
    :cond_26
    if-eqz v23, :cond_27

    .line 991
    .line 992
    move-object/from16 v2, v23

    .line 993
    .line 994
    goto :goto_1b

    .line 995
    :cond_27
    if-nez v29, :cond_28

    .line 996
    .line 997
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    const/4 v4, 0x0

    .line 1002
    const/4 v12, 0x4

    .line 1003
    invoke-interface {v1, v2, v4, v12}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/zzahl;->zza(I)Z

    .line 1014
    .line 1015
    .line 1016
    new-instance v29, Lcom/google/android/gms/internal/ads/x0;

    .line 1017
    .line 1018
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v30

    .line 1022
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 1023
    .line 1024
    .line 1025
    move-result-wide v32

    .line 1026
    iget v2, v9, Lcom/google/android/gms/internal/ads/zzahl;->zzf:I

    .line 1027
    .line 1028
    iget v3, v9, Lcom/google/android/gms/internal/ads/zzahl;->zzc:I

    .line 1029
    .line 1030
    const/16 v36, 0x1

    .line 1031
    .line 1032
    const-wide v37, -0x7fffffffffffffffL    # -4.9E-324

    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    move/from16 v34, v2

    .line 1038
    .line 1039
    move/from16 v35, v3

    .line 1040
    .line 1041
    invoke-direct/range {v29 .. v38}, Lcom/google/android/gms/internal/ads/x0;-><init>(JJIIZJ)V

    .line 1042
    .line 1043
    .line 1044
    :cond_28
    move-object/from16 v2, v29

    .line 1045
    .line 1046
    :goto_1b
    instance-of v3, v2, Lcom/google/android/gms/internal/ads/x0;

    .line 1047
    .line 1048
    if-nez v3, :cond_29

    .line 1049
    .line 1050
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzahr;->zzb()Z

    .line 1051
    .line 1052
    .line 1053
    :cond_29
    :goto_1c
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzali;->p:Lcom/google/android/gms/internal/ads/z0;

    .line 1054
    .line 1055
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzali;->f:Lcom/google/android/gms/internal/ads/zzaia;

    .line 1056
    .line 1057
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzahr;->zza()J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v6

    .line 1061
    invoke-interface {v3, v6, v7}, Lcom/google/android/gms/internal/ads/zzaia;->zzU(J)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzali;->e:Lcom/google/android/gms/internal/ads/zzagr;

    .line 1065
    .line 1066
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzali;->p:Lcom/google/android/gms/internal/ads/z0;

    .line 1067
    .line 1068
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzagr;->zzx(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 1069
    .line 1070
    .line 1071
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzali;->i:Lcom/google/android/gms/internal/ads/zzap;

    .line 1072
    .line 1073
    if-eqz v2, :cond_2a

    .line 1074
    .line 1075
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzali;->j:Lcom/google/android/gms/internal/ads/zzap;

    .line 1076
    .line 1077
    if-eqz v3, :cond_2b

    .line 1078
    .line 1079
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzap;->zzf(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    goto :goto_1d

    .line 1084
    :cond_2a
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzali;->j:Lcom/google/android/gms/internal/ads/zzap;

    .line 1085
    .line 1086
    :cond_2b
    :goto_1d
    new-instance v3, Lcom/google/android/gms/internal/ads/zzt;

    .line 1087
    .line 1088
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 1089
    .line 1090
    .line 1091
    const-string v4, "audio/mpeg"

    .line 1092
    .line 1093
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 1094
    .line 1095
    .line 1096
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/zzahl;->zzb:Ljava/lang/String;

    .line 1097
    .line 1098
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 1099
    .line 1100
    .line 1101
    const/16 v4, 0x1000

    .line 1102
    .line 1103
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzp(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 1104
    .line 1105
    .line 1106
    iget v4, v9, Lcom/google/android/gms/internal/ads/zzahl;->zze:I

    .line 1107
    .line 1108
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzH(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 1109
    .line 1110
    .line 1111
    iget v4, v9, Lcom/google/android/gms/internal/ads/zzahl;->zzd:I

    .line 1112
    .line 1113
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzJ(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 1114
    .line 1115
    .line 1116
    iget v4, v11, Lcom/google/android/gms/internal/ads/zzahh;->zza:I

    .line 1117
    .line 1118
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzL(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 1119
    .line 1120
    .line 1121
    iget v4, v11, Lcom/google/android/gms/internal/ads/zzahh;->zzb:I

    .line 1122
    .line 1123
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzM(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzt;

    .line 1127
    .line 1128
    .line 1129
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzali;->p:Lcom/google/android/gms/internal/ads/z0;

    .line 1130
    .line 1131
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/z0;->zzk()I

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    const v4, -0x7fffffff

    .line 1136
    .line 1137
    .line 1138
    if-eq v2, v4, :cond_2c

    .line 1139
    .line 1140
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzali;->p:Lcom/google/android/gms/internal/ads/z0;

    .line 1141
    .line 1142
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/z0;->zzk()I

    .line 1143
    .line 1144
    .line 1145
    move-result v2

    .line 1146
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzi(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 1147
    .line 1148
    .line 1149
    :cond_2c
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzali;->g:Lcom/google/android/gms/internal/ads/zzaia;

    .line 1150
    .line 1151
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v2

    .line 1162
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzali;->m:J

    .line 1163
    .line 1164
    goto :goto_1e

    .line 1165
    :cond_2d
    const-wide/16 v18, 0x0

    .line 1166
    .line 1167
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzali;->m:J

    .line 1173
    .line 1174
    cmp-long v4, v2, v18

    .line 1175
    .line 1176
    if-eqz v4, :cond_2e

    .line 1177
    .line 1178
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v6

    .line 1182
    cmp-long v4, v6, v2

    .line 1183
    .line 1184
    if-gez v4, :cond_2e

    .line 1185
    .line 1186
    sub-long/2addr v2, v6

    .line 1187
    long-to-int v2, v2

    .line 1188
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 1189
    .line 1190
    .line 1191
    :cond_2e
    :goto_1e
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzali;->o:I

    .line 1192
    .line 1193
    if-nez v2, :cond_33

    .line 1194
    .line 1195
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzali;->b(Lcom/google/android/gms/internal/ads/zzagp;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v2

    .line 1202
    if-eqz v2, :cond_2f

    .line 1203
    .line 1204
    const/4 v11, -0x1

    .line 1205
    goto :goto_21

    .line 1206
    :cond_2f
    const/4 v4, 0x0

    .line 1207
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1211
    .line 1212
    .line 1213
    move-result v2

    .line 1214
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzali;->h:I

    .line 1215
    .line 1216
    int-to-long v3, v3

    .line 1217
    const v5, -0x1f400

    .line 1218
    .line 1219
    .line 1220
    and-int/2addr v5, v2

    .line 1221
    int-to-long v5, v5

    .line 1222
    const-wide/32 v7, -0x1f400

    .line 1223
    .line 1224
    .line 1225
    and-long/2addr v3, v7

    .line 1226
    cmp-long v3, v5, v3

    .line 1227
    .line 1228
    if-nez v3, :cond_30

    .line 1229
    .line 1230
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzahm;->zza(I)I

    .line 1231
    .line 1232
    .line 1233
    move-result v3

    .line 1234
    const/4 v11, -0x1

    .line 1235
    if-ne v3, v11, :cond_31

    .line 1236
    .line 1237
    :cond_30
    const/4 v13, 0x1

    .line 1238
    goto :goto_1f

    .line 1239
    :cond_31
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/zzahl;->zza(I)Z

    .line 1240
    .line 1241
    .line 1242
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzali;->k:J

    .line 1243
    .line 1244
    cmp-long v2, v2, v24

    .line 1245
    .line 1246
    if-nez v2, :cond_32

    .line 1247
    .line 1248
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzali;->p:Lcom/google/android/gms/internal/ads/z0;

    .line 1249
    .line 1250
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 1251
    .line 1252
    .line 1253
    move-result-wide v3

    .line 1254
    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/ads/z0;->zzi(J)J

    .line 1255
    .line 1256
    .line 1257
    move-result-wide v2

    .line 1258
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzali;->k:J

    .line 1259
    .line 1260
    :cond_32
    iget v2, v9, Lcom/google/android/gms/internal/ads/zzahl;->zzc:I

    .line 1261
    .line 1262
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzali;->o:I

    .line 1263
    .line 1264
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v3

    .line 1268
    int-to-long v5, v2

    .line 1269
    add-long/2addr v3, v5

    .line 1270
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzali;->n:J

    .line 1271
    .line 1272
    :cond_33
    const/4 v4, 0x0

    .line 1273
    const/4 v13, 0x1

    .line 1274
    goto :goto_20

    .line 1275
    :goto_1f
    invoke-interface {v1, v13}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 1276
    .line 1277
    .line 1278
    const/4 v4, 0x0

    .line 1279
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzali;->h:I

    .line 1280
    .line 1281
    return v4

    .line 1282
    :goto_20
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzali;->g:Lcom/google/android/gms/internal/ads/zzaia;

    .line 1283
    .line 1284
    invoke-interface {v3, v1, v2, v13}, Lcom/google/android/gms/internal/ads/zzaia;->zza(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 1285
    .line 1286
    .line 1287
    move-result v1

    .line 1288
    const/4 v11, -0x1

    .line 1289
    if-ne v1, v11, :cond_34

    .line 1290
    .line 1291
    :goto_21
    return v11

    .line 1292
    :cond_34
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzali;->o:I

    .line 1293
    .line 1294
    sub-int/2addr v2, v1

    .line 1295
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzali;->o:I

    .line 1296
    .line 1297
    if-lez v2, :cond_35

    .line 1298
    .line 1299
    return v4

    .line 1300
    :cond_35
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzali;->g:Lcom/google/android/gms/internal/ads/zzaia;

    .line 1301
    .line 1302
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzali;->l:J

    .line 1303
    .line 1304
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzali;->k:J

    .line 1305
    .line 1306
    iget v5, v9, Lcom/google/android/gms/internal/ads/zzahl;->zzd:I

    .line 1307
    .line 1308
    int-to-long v5, v5

    .line 1309
    const-wide/32 v7, 0xf4240

    .line 1310
    .line 1311
    .line 1312
    mul-long/2addr v1, v7

    .line 1313
    div-long/2addr v1, v5

    .line 1314
    add-long v11, v1, v3

    .line 1315
    .line 1316
    iget v14, v9, Lcom/google/android/gms/internal/ads/zzahl;->zzc:I

    .line 1317
    .line 1318
    const/4 v15, 0x0

    .line 1319
    const/16 v16, 0x0

    .line 1320
    .line 1321
    const/4 v13, 0x1

    .line 1322
    invoke-interface/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzaia;->zze(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 1323
    .line 1324
    .line 1325
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzali;->l:J

    .line 1326
    .line 1327
    iget v3, v9, Lcom/google/android/gms/internal/ads/zzahl;->zzg:I

    .line 1328
    .line 1329
    int-to-long v3, v3

    .line 1330
    add-long/2addr v1, v3

    .line 1331
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzali;->l:J

    .line 1332
    .line 1333
    const/4 v4, 0x0

    .line 1334
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzali;->o:I

    .line 1335
    .line 1336
    return v4
.end method

.method public final zze(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzali;->h:I

    .line 3
    .line 4
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzali;->k:J

    .line 10
    .line 11
    const-wide/16 p2, 0x0

    .line 12
    .line 13
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzali;->l:J

    .line 14
    .line 15
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzali;->o:I

    .line 16
    .line 17
    const-wide/16 p1, -0x1

    .line 18
    .line 19
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzali;->n:J

    .line 20
    .line 21
    return-void
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method

.method public final zzh()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzali;->q:Z

    return-void
.end method
