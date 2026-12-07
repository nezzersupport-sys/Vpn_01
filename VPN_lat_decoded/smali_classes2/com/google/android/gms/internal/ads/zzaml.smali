.class public final Lcom/google/android/gms/internal/ads/zzaml;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzago;


# static fields
.field public static final N:[B

.field public static final O:Lcom/google/android/gms/internal/ads/zzv;


# instance fields
.field public A:Lcom/google/android/gms/internal/ads/N0;

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Lcom/google/android/gms/internal/ads/zzagr;

.field public H:[Lcom/google/android/gms/internal/ads/zzaia;

.field public I:[Lcom/google/android/gms/internal/ads/zzaia;

.field public J:Z

.field public K:Z

.field public L:J

.field public M:J

.field public final a:Lcom/google/android/gms/internal/ads/zzaof;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lcom/google/android/gms/internal/ads/zzey;

.field public final f:Lcom/google/android/gms/internal/ads/zzey;

.field public final g:Lcom/google/android/gms/internal/ads/zzey;

.field public final h:[B

.field public final i:Lcom/google/android/gms/internal/ads/zzey;

.field public final j:Lcom/google/android/gms/internal/ads/zzajt;

.field public final k:Lcom/google/android/gms/internal/ads/zzey;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Lcom/google/android/gms/internal/ads/zzhg;

.field public final o:Lcom/google/android/gms/internal/ads/zzagd;

.field public p:Lcom/google/android/gms/internal/ads/zzgzb;

.field public q:I

.field public r:I

.field public s:J

.field public t:I

.field public u:Lcom/google/android/gms/internal/ads/zzey;

.field public v:J

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/o0;->t:I

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/google/android/gms/internal/ads/zzaml;->N:[B

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "application/x-emsg"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/google/android/gms/internal/ads/zzaml;->O:Lcom/google/android/gms/internal/ads/zzv;

    .line 27
    .line 28
    return-void

    .line 29
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzaof;->zza:Lcom/google/android/gms/internal/ads/zzaof;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzb;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzaml;-><init>(Lcom/google/android/gms/internal/ads/zzaof;ILcom/google/android/gms/internal/ads/zzfn;Lcom/google/android/gms/internal/ads/zzane;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzaia;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaof;ILcom/google/android/gms/internal/ads/zzfn;Lcom/google/android/gms/internal/ads/zzane;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzaia;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->a:Lcom/google/android/gms/internal/ads/zzaof;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaml;->b:I

    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->c:Ljava/util/List;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzajt;

    .line 4
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzajt;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->j:Lcom/google/android/gms/internal/ads/zzajt;

    .line 5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->k:Lcom/google/android/gms/internal/ads/zzey;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    .line 6
    sget-object p3, Lcom/google/android/gms/internal/ads/zzgv;->zza:[B

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->e:Lcom/google/android/gms/internal/ads/zzey;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    const/4 p3, 0x6

    .line 7
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->f:Lcom/google/android/gms/internal/ads/zzey;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    .line 8
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzey;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->g:Lcom/google/android/gms/internal/ads/zzey;

    new-array p1, p2, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->h:[B

    new-instance p2, Lcom/google/android/gms/internal/ads/zzey;

    .line 9
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaml;->i:Lcom/google/android/gms/internal/ads/zzey;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 10
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->l:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 11
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->m:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    .line 12
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->d:Landroid/util/SparseArray;

    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzb;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->p:Lcom/google/android/gms/internal/ads/zzgzb;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->y:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->x:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->z:J

    sget-object p1, Lcom/google/android/gms/internal/ads/zzagr;->zza:Lcom/google/android/gms/internal/ads/zzagr;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->G:Lcom/google/android/gms/internal/ads/zzagr;

    const/4 p1, 0x0

    new-array p2, p1, [Lcom/google/android/gms/internal/ads/zzaia;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaml;->H:[Lcom/google/android/gms/internal/ads/zzaia;

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaia;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->I:[Lcom/google/android/gms/internal/ads/zzaia;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzhg;

    new-instance p2, Lcom/google/android/gms/internal/ads/f;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p3}, Lcom/google/android/gms/internal/ads/f;-><init>(Ljava/lang/Object;I)V

    .line 14
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzhg;-><init>(Lcom/google/android/gms/internal/ads/zzhf;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->n:Lcom/google/android/gms/internal/ads/zzhg;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzagd;

    .line 15
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzagd;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->o:Lcom/google/android/gms/internal/ads/zzagd;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->L:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->M:J

    return-void
.end method

.method public static c(I)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1b

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string v0, "Unexpected negative value: "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    throw p0
.end method

.method public static d(Lcom/google/android/gms/internal/ads/zzey;ILcom/google/android/gms/internal/ads/S0;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v0, Lcom/google/android/gms/internal/ads/zzamd;->a:[B

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/S0;->l:[Z

    .line 32
    .line 33
    iget p1, p2, Lcom/google/android/gms/internal/ads/S0;->e:I

    .line 34
    .line 35
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v3, p2, Lcom/google/android/gms/internal/ads/S0;->e:I

    .line 40
    .line 41
    iget-object v4, p2, Lcom/google/android/gms/internal/ads/S0;->n:Lcom/google/android/gms/internal/ads/zzey;

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/S0;->l:[Z

    .line 46
    .line 47
    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, p2, Lcom/google/android/gms/internal/ads/S0;->k:Z

    .line 58
    .line 59
    iput-boolean v1, p2, Lcom/google/android/gms/internal/ads/S0;->o:Z

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 73
    .line 74
    .line 75
    iput-boolean v0, p2, Lcom/google/android/gms/internal/ads/S0;->o:Z

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    add-int/lit8 p0, p0, 0x3a

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    add-int/2addr p0, p1

    .line 99
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const-string p0, "Senc sample count "

    .line 103
    .line 104
    const-string p1, " is different from fragment sample count"

    .line 105
    .line 106
    invoke-static {p2, p0, v2, p1, v3}, LB1/w;->s(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const/4 p1, 0x0

    .line 111
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    throw p0

    .line 116
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 117
    .line 118
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    throw p0
.end method

.method public static e(JLcom/google/android/gms/internal/ads/zzey;)Landroid/util/Pair;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sget-object v2, Lcom/google/android/gms/internal/ads/zzamd;->a:[B

    .line 13
    .line 14
    shr-int/lit8 v1, v1, 0x18

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 18
    .line 19
    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    :goto_0
    add-long v5, v5, p0

    .line 37
    .line 38
    move-wide v10, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzJ()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzJ()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    const-wide/32 v5, 0xf4240

    .line 50
    .line 51
    .line 52
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 53
    .line 54
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-array v14, v1, [I

    .line 67
    .line 68
    new-array v15, v1, [J

    .line 69
    .line 70
    new-array v5, v1, [J

    .line 71
    .line 72
    new-array v6, v1, [J

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    move-wide/from16 v16, v10

    .line 76
    .line 77
    move-wide/from16 v18, v12

    .line 78
    .line 79
    move v10, v9

    .line 80
    :goto_2
    if-ge v10, v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/high16 v11, -0x80000000

    .line 87
    .line 88
    and-int/2addr v11, v9

    .line 89
    if-nez v11, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 92
    .line 93
    .line 94
    move-result-wide v20

    .line 95
    const v11, 0x7fffffff

    .line 96
    .line 97
    .line 98
    and-int/2addr v9, v11

    .line 99
    aput v9, v14, v10

    .line 100
    .line 101
    aput-wide v16, v15, v10

    .line 102
    .line 103
    aput-wide v18, v6, v10

    .line 104
    .line 105
    add-long v3, v3, v20

    .line 106
    .line 107
    move-object v9, v5

    .line 108
    move-object v11, v6

    .line 109
    const-wide/32 v5, 0xf4240

    .line 110
    .line 111
    .line 112
    move-object/from16 v18, v9

    .line 113
    .line 114
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 115
    .line 116
    move-object v2, v11

    .line 117
    move-object/from16 v11, v18

    .line 118
    .line 119
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    aget-wide v19, v2, v10

    .line 124
    .line 125
    sub-long v19, v5, v19

    .line 126
    .line 127
    aput-wide v19, v11, v10

    .line 128
    .line 129
    const/4 v9, 0x4

    .line 130
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 131
    .line 132
    .line 133
    aget v9, v14, v10

    .line 134
    .line 135
    move/from16 p0, v1

    .line 136
    .line 137
    int-to-long v0, v9

    .line 138
    add-long v16, v16, v0

    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    move/from16 v1, p0

    .line 143
    .line 144
    move-object/from16 v0, p2

    .line 145
    .line 146
    move-wide/from16 v18, v5

    .line 147
    .line 148
    move-object v5, v11

    .line 149
    move-object v6, v2

    .line 150
    const/4 v2, 0x4

    .line 151
    goto :goto_2

    .line 152
    :cond_1
    const-string v0, "Unhandled indirect reference"

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    throw v0

    .line 160
    :cond_2
    move-object v11, v5

    .line 161
    move-object v2, v6

    .line 162
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Lcom/google/android/gms/internal/ads/zzagc;

    .line 167
    .line 168
    invoke-direct {v1, v14, v15, v11, v2}, Lcom/google/android/gms/internal/ads/zzagc;-><init>([I[J[J[J)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0
.end method

.method public static f(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzq;
    .locals 17

    .line 1
    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v3, v1

    .line 7
    const/4 v4, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v3, v0, :cond_a

    .line 10
    .line 11
    move-object/from16 v5, p0

    .line 12
    .line 13
    .line 14
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v6

    .line 16
    .line 17
    check-cast v6, Lcom/google/android/gms/internal/ads/zzge;

    .line 18
    .line 19
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzgf;->zzd:I

    .line 20
    .line 21
    .line 22
    const v8, 0x70737368    # 3.013775E29f

    .line 23
    .line 24
    if-ne v7, v8, :cond_9

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    :cond_0
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 37
    move-result-object v6

    .line 38
    .line 39
    new-instance v7, Lcom/google/android/gms/internal/ads/zzey;

    .line 40
    .line 41
    .line 42
    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 46
    move-result v9

    .line 47
    .line 48
    const/16 v10, 0x20

    .line 49
    .line 50
    if-ge v9, v10, :cond_1

    .line 51
    .line 52
    :goto_1
    move/from16 v16, v3

    .line 53
    :goto_2
    const/4 v2, 0x0

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 62
    move-result v9

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 66
    move-result v10

    .line 67
    .line 68
    const-string v11, "PsshAtomUtil"

    .line 69
    .line 70
    if-eq v10, v9, :cond_2

    .line 71
    .line 72
    .line 73
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    move-result-object v7

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 78
    move-result v7

    .line 79
    .line 80
    .line 81
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    move-result-object v8

    .line 83
    .line 84
    add-int/lit8 v7, v7, 0x34

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 88
    move-result v8

    .line 89
    .line 90
    new-instance v12, Ljava/lang/StringBuilder;

    .line 91
    add-int/2addr v7, v8

    .line 92
    .line 93
    .line 94
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 95
    .line 96
    const/4 v7, 0x0

    sget-object v7, Lcom/google/protobuf/VhQ/vkBB;->QtExnUHQ:Ljava/lang/String;

    .line 97
    .line 98
    const-string v8, ") does not match buffer size: "

    .line 99
    .line 100
    .line 101
    invoke-static {v12, v7, v10, v8, v9}, LB1/w;->s(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 102
    move-result-object v7

    .line 103
    .line 104
    .line 105
    invoke-static {v11, v7}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    goto :goto_1

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 110
    move-result v9

    .line 111
    .line 112
    if-eq v9, v8, :cond_3

    .line 113
    .line 114
    .line 115
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    move-result-object v7

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 120
    move-result v7

    .line 121
    .line 122
    new-instance v8, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    add-int/lit8 v7, v7, 0x17

    .line 125
    .line 126
    .line 127
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 128
    .line 129
    const-string v7, "Atom type is not pssh: "

    .line 130
    .line 131
    .line 132
    invoke-static {v8, v7, v9, v11}, Landroidx/lifecycle/b;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    goto :goto_1

    .line 134
    .line 135
    .line 136
    :cond_3
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 137
    move-result v8

    .line 138
    .line 139
    sget-object v9, Lcom/google/android/gms/internal/ads/zzamd;->a:[B

    .line 140
    .line 141
    shr-int/lit8 v8, v8, 0x18

    .line 142
    .line 143
    and-int/lit16 v8, v8, 0xff

    .line 144
    const/4 v9, 0x1

    .line 145
    .line 146
    if-le v8, v9, :cond_4

    .line 147
    .line 148
    .line 149
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 150
    move-result-object v7

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 154
    move-result v7

    .line 155
    .line 156
    new-instance v9, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    add-int/lit8 v7, v7, 0x1a

    .line 159
    .line 160
    .line 161
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 162
    .line 163
    const-string v7, "Unsupported pssh version: "

    .line 164
    .line 165
    .line 166
    invoke-static {v9, v7, v8, v11}, Landroidx/lifecycle/b;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    goto :goto_1

    .line 168
    .line 169
    :cond_4
    new-instance v10, Ljava/util/UUID;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzD()J

    .line 173
    move-result-wide v12

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzD()J

    .line 177
    move-result-wide v14

    .line 178
    .line 179
    .line 180
    invoke-direct {v10, v12, v13, v14, v15}, Ljava/util/UUID;-><init>(JJ)V

    .line 181
    .line 182
    if-ne v8, v9, :cond_5

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 186
    move-result v8

    .line 187
    .line 188
    new-array v9, v8, [Ljava/util/UUID;

    .line 189
    move v12, v1

    .line 190
    .line 191
    :goto_3
    if-ge v12, v8, :cond_5

    .line 192
    .line 193
    new-instance v13, Ljava/util/UUID;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzD()J

    .line 197
    move-result-wide v14

    .line 198
    .line 199
    move/from16 v16, v3

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzD()J

    .line 203
    move-result-wide v2

    .line 204
    .line 205
    .line 206
    invoke-direct {v13, v14, v15, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    .line 207
    .line 208
    aput-object v13, v9, v12

    .line 209
    .line 210
    add-int/lit8 v12, v12, 0x1

    .line 211
    .line 212
    move/from16 v3, v16

    .line 213
    goto :goto_3

    .line 214
    .line 215
    :cond_5
    move/from16 v16, v3

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 219
    move-result v2

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 223
    move-result v3

    .line 224
    .line 225
    if-eq v2, v3, :cond_6

    .line 226
    .line 227
    .line 228
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 229
    move-result-object v7

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 233
    move-result v7

    .line 234
    .line 235
    .line 236
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 237
    move-result-object v8

    .line 238
    .line 239
    add-int/lit8 v7, v7, 0x31

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 243
    move-result v8

    .line 244
    .line 245
    new-instance v9, Ljava/lang/StringBuilder;

    .line 246
    add-int/2addr v7, v8

    .line 247
    .line 248
    .line 249
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 250
    .line 251
    const-string v7, "Atom data size ("

    .line 252
    .line 253
    const-string v8, ") does not match the bytes left: "

    .line 254
    .line 255
    .line 256
    invoke-static {v9, v7, v2, v8, v3}, LB1/w;->s(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 257
    move-result-object v2

    .line 258
    .line 259
    .line 260
    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    goto/16 :goto_2

    .line 263
    .line 264
    :cond_6
    new-array v3, v2, [B

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 268
    .line 269
    new-instance v2, Lcom/google/android/gms/internal/ads/zzamz;

    .line 270
    .line 271
    .line 272
    invoke-direct {v2, v10}, Lcom/google/android/gms/internal/ads/zzamz;-><init>(Ljava/util/UUID;)V

    .line 273
    .line 274
    :goto_4
    if-nez v2, :cond_7

    .line 275
    const/4 v2, 0x0

    .line 276
    goto :goto_5

    .line 277
    .line 278
    :cond_7
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzamz;->zza:Ljava/util/UUID;

    .line 279
    .line 280
    :goto_5
    if-nez v2, :cond_8

    .line 281
    .line 282
    const-string v2, "FragmentedMp4Extractor"

    .line 283
    .line 284
    const-string v3, "Skipped pssh atom (failed to extract uuid)"

    .line 285
    .line 286
    .line 287
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    goto :goto_6

    .line 289
    .line 290
    :cond_8
    new-instance v3, Lcom/google/android/gms/internal/ads/zzp;

    .line 291
    .line 292
    const-string v7, "video/mp4"

    .line 293
    const/4 v8, 0x0

    .line 294
    .line 295
    .line 296
    invoke-direct {v3, v2, v8, v7, v6}, Lcom/google/android/gms/internal/ads/zzp;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    goto :goto_7

    .line 301
    .line 302
    :cond_9
    move/from16 v16, v3

    .line 303
    :goto_6
    const/4 v8, 0x0

    .line 304
    .line 305
    :goto_7
    add-int/lit8 v3, v16, 0x1

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    :cond_a
    const/4 v8, 0x0

    .line 309
    .line 310
    if-nez v4, :cond_b

    .line 311
    return-object v8

    .line 312
    .line 313
    :cond_b
    new-instance v0, Lcom/google/android/gms/internal/ads/zzq;

    .line 314
    .line 315
    .line 316
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzq;-><init>(Ljava/util/List;)V

    .line 317
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaml;->q:I

    .line 3
    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaml;->t:I

    .line 5
    .line 6
    return-void
.end method

.method public final b(J)V
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaml;->l:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_5c

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/google/android/gms/internal/ads/zzgd;

    .line 16
    .line 17
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzgd;->zza:J

    .line 18
    .line 19
    cmp-long v2, v2, p1

    .line 20
    .line 21
    if-nez v2, :cond_5c

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lcom/google/android/gms/internal/ads/zzgd;

    .line 29
    .line 30
    iget v2, v3, Lcom/google/android/gms/internal/ads/zzgf;->zzd:I

    .line 31
    .line 32
    const v4, 0x6d6f6f76

    .line 33
    .line 34
    .line 35
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzaml;->d:Landroid/util/SparseArray;

    .line 36
    .line 37
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->b:I

    .line 38
    .line 39
    const/16 v6, 0xc

    .line 40
    .line 41
    const/16 v10, 0x8

    .line 42
    .line 43
    if-ne v2, v4, :cond_13

    .line 44
    .line 45
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzgd;->zzb:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaml;->f(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzq;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const v2, 0x6d766578

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzgd;->zzd(I)Lcom/google/android/gms/internal/ads/zzgd;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v15, Landroid/util/SparseArray;

    .line 62
    .line 63
    invoke-direct {v15}, Landroid/util/SparseArray;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzgd;->zzb:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/4 v11, 0x0

    .line 73
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    :goto_1
    if-ge v11, v4, :cond_3

    .line 79
    .line 80
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v18

    .line 84
    move-object/from16 v9, v18

    .line 85
    .line 86
    check-cast v9, Lcom/google/android/gms/internal/ads/zzge;

    .line 87
    .line 88
    iget v7, v9, Lcom/google/android/gms/internal/ads/zzgf;->zzd:I

    .line 89
    .line 90
    const v8, 0x74726578

    .line 91
    .line 92
    .line 93
    if-ne v7, v8, :cond_0

    .line 94
    .line 95
    iget-object v7, v9, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 96
    .line 97
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    add-int/lit8 v9, v9, -0x1

    .line 109
    .line 110
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    new-instance v14, Lcom/google/android/gms/internal/ads/K0;

    .line 127
    .line 128
    invoke-direct {v14, v9, v6, v13, v7}, Lcom/google/android/gms/internal/ads/K0;-><init>(IIII)V

    .line 129
    .line 130
    .line 131
    invoke-static {v8, v14}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v7, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Lcom/google/android/gms/internal/ads/K0;

    .line 146
    .line 147
    invoke-virtual {v15, v7, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_0
    const v6, 0x6d656864

    .line 152
    .line 153
    .line 154
    if-ne v7, v6, :cond_2

    .line 155
    .line 156
    iget-object v6, v9, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 157
    .line 158
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    sget-object v8, Lcom/google/android/gms/internal/ads/zzamd;->a:[B

    .line 166
    .line 167
    shr-int/lit8 v7, v7, 0x18

    .line 168
    .line 169
    and-int/lit16 v7, v7, 0xff

    .line 170
    .line 171
    if-nez v7, :cond_1

    .line 172
    .line 173
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    :goto_2
    move-wide/from16 v16, v6

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_1
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzJ()J

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    goto :goto_2

    .line 185
    :cond_2
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 186
    .line 187
    const/16 v6, 0xc

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_3
    const v2, 0x6d657461

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzgd;->zzd(I)Lcom/google/android/gms/internal/ads/zzgd;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_4

    .line 198
    .line 199
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzamd;->zzd(Lcom/google/android/gms/internal/ads/zzgd;)Lcom/google/android/gms/internal/ads/zzap;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    goto :goto_4

    .line 204
    :cond_4
    const/4 v2, 0x0

    .line 205
    :goto_4
    new-instance v4, Lcom/google/android/gms/internal/ads/zzahh;

    .line 206
    .line 207
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzahh;-><init>()V

    .line 208
    .line 209
    .line 210
    const v6, 0x75647461

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-eqz v6, :cond_5

    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzamd;->zzb(Lcom/google/android/gms/internal/ads/zzge;Z)Lcom/google/android/gms/internal/ads/zzap;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/zzahh;->zza(Lcom/google/android/gms/internal/ads/zzap;)Z

    .line 225
    .line 226
    .line 227
    move-object v13, v9

    .line 228
    goto :goto_5

    .line 229
    :cond_5
    const/4 v7, 0x0

    .line 230
    const/4 v13, 0x0

    .line 231
    :goto_5
    new-instance v14, Lcom/google/android/gms/internal/ads/zzap;

    .line 232
    .line 233
    const v6, 0x6d766864

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 244
    .line 245
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzamd;->zzc(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzgh;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    const/4 v8, 0x1

    .line 250
    new-array v9, v8, [Lcom/google/android/gms/internal/ads/zzao;

    .line 251
    .line 252
    aput-object v6, v9, v7

    .line 253
    .line 254
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    invoke-direct {v14, v6, v7, v9}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 260
    .line 261
    .line 262
    and-int/lit8 v5, v5, 0x10

    .line 263
    .line 264
    if-eqz v5, :cond_6

    .line 265
    .line 266
    const/4 v8, 0x1

    .line 267
    goto :goto_6

    .line 268
    :cond_6
    const/4 v8, 0x0

    .line 269
    :goto_6
    new-instance v10, Lcom/google/android/gms/internal/ads/zb;

    .line 270
    .line 271
    const/4 v5, 0x5

    .line 272
    invoke-direct {v10, v5}, Lcom/google/android/gms/internal/ads/zb;-><init>(I)V

    .line 273
    .line 274
    .line 275
    const/4 v11, 0x0

    .line 276
    const/4 v9, 0x0

    .line 277
    move-object v7, v1

    .line 278
    move-wide/from16 v5, v16

    .line 279
    .line 280
    invoke-static/range {v3 .. v11}, Lcom/google/android/gms/internal/ads/zzamd;->zza(Lcom/google/android/gms/internal/ads/zzgd;Lcom/google/android/gms/internal/ads/zzahh;JLcom/google/android/gms/internal/ads/zzq;ZZLcom/google/android/gms/internal/ads/zzgvq;Z)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-nez v5, :cond_c

    .line 293
    .line 294
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/o0;->l(Ljava/util/List;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    const/4 v6, 0x0

    .line 299
    :goto_7
    if-ge v6, v3, :cond_a

    .line 300
    .line 301
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    check-cast v7, Lcom/google/android/gms/internal/ads/zzanh;

    .line 306
    .line 307
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzanh;->zza:Lcom/google/android/gms/internal/ads/zzane;

    .line 308
    .line 309
    iget-boolean v9, v8, Lcom/google/android/gms/internal/ads/zzane;->zzm:Z

    .line 310
    .line 311
    if-eqz v9, :cond_9

    .line 312
    .line 313
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzaml;->G:Lcom/google/android/gms/internal/ads/zzagr;

    .line 314
    .line 315
    iget v10, v8, Lcom/google/android/gms/internal/ads/zzane;->zzb:I

    .line 316
    .line 317
    invoke-interface {v9, v6, v10}, Lcom/google/android/gms/internal/ads/zzagr;->zzt(II)Lcom/google/android/gms/internal/ads/zzaia;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    move-object v11, v1

    .line 322
    iget-wide v0, v8, Lcom/google/android/gms/internal/ads/zzane;->zze:J

    .line 323
    .line 324
    invoke-interface {v9, v0, v1}, Lcom/google/android/gms/internal/ads/zzaia;->zzU(J)V

    .line 325
    .line 326
    .line 327
    move/from16 v16, v6

    .line 328
    .line 329
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 330
    .line 331
    move-object/from16 v17, v11

    .line 332
    .line 333
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 338
    .line 339
    .line 340
    move-object/from16 v18, v5

    .line 341
    .line 342
    const/4 v5, 0x1

    .line 343
    if-ne v10, v5, :cond_7

    .line 344
    .line 345
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzahh;->zzb()Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-eqz v5, :cond_7

    .line 350
    .line 351
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzahh;->zza:I

    .line 352
    .line 353
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzL(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 354
    .line 355
    .line 356
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzahh;->zzb:I

    .line 357
    .line 358
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzM(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 359
    .line 360
    .line 361
    :cond_7
    filled-new-array {v13, v14}, [Lcom/google/android/gms/internal/ads/zzap;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzv;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    .line 366
    .line 367
    invoke-static {v10, v2, v11, v6, v5}, Lcom/google/android/gms/internal/ads/o0;->m(ILcom/google/android/gms/internal/ads/zzap;Lcom/google/android/gms/internal/ads/zzt;Lcom/google/android/gms/internal/ads/zzap;[Lcom/google/android/gms/internal/ads/zzap;)V

    .line 368
    .line 369
    .line 370
    iget v5, v8, Lcom/google/android/gms/internal/ads/zzane;->zza:I

    .line 371
    .line 372
    new-instance v6, Lcom/google/android/gms/internal/ads/N0;

    .line 373
    .line 374
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    const/4 v10, 0x1

    .line 379
    if-ne v8, v10, :cond_8

    .line 380
    .line 381
    const/4 v8, 0x0

    .line 382
    invoke-virtual {v15, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    check-cast v10, Lcom/google/android/gms/internal/ads/K0;

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_8
    invoke-virtual {v15, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    move-object v10, v8

    .line 394
    check-cast v10, Lcom/google/android/gms/internal/ads/K0;

    .line 395
    .line 396
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    :goto_8
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-direct {v6, v9, v7, v10, v8}, Lcom/google/android/gms/internal/ads/N0;-><init>(Lcom/google/android/gms/internal/ads/zzaia;Lcom/google/android/gms/internal/ads/zzanh;Lcom/google/android/gms/internal/ads/K0;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v6, p0

    .line 410
    .line 411
    iget-wide v7, v6, Lcom/google/android/gms/internal/ads/zzaml;->y:J

    .line 412
    .line 413
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 414
    .line 415
    .line 416
    move-result-wide v0

    .line 417
    iput-wide v0, v6, Lcom/google/android/gms/internal/ads/zzaml;->y:J

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_9
    move-object/from16 v17, v1

    .line 421
    .line 422
    move-object/from16 v18, v5

    .line 423
    .line 424
    move/from16 v16, v6

    .line 425
    .line 426
    move-object v6, v0

    .line 427
    :goto_9
    add-int/lit8 v0, v16, 0x1

    .line 428
    .line 429
    move-object v1, v6

    .line 430
    move v6, v0

    .line 431
    move-object v0, v1

    .line 432
    move-object/from16 v1, v17

    .line 433
    .line 434
    move-object/from16 v5, v18

    .line 435
    .line 436
    goto/16 :goto_7

    .line 437
    .line 438
    :cond_a
    move-object v6, v0

    .line 439
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzaml;->G:Lcom/google/android/gms/internal/ads/zzagr;

    .line 440
    .line 441
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagr;->zzw()V

    .line 442
    .line 443
    .line 444
    :cond_b
    :goto_a
    move-object v0, v6

    .line 445
    goto/16 :goto_0

    .line 446
    .line 447
    :cond_c
    move-object v6, v0

    .line 448
    move-object/from16 v17, v1

    .line 449
    .line 450
    const/4 v0, 0x0

    .line 451
    const/4 v1, 0x0

    .line 452
    :goto_b
    if-ge v0, v3, :cond_e

    .line 453
    .line 454
    move-object/from16 v11, v17

    .line 455
    .line 456
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    check-cast v2, Lcom/google/android/gms/internal/ads/zzanh;

    .line 461
    .line 462
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzanh;->zza:Lcom/google/android/gms/internal/ads/zzane;

    .line 463
    .line 464
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzane;->zzm:Z

    .line 465
    .line 466
    if-eqz v2, :cond_d

    .line 467
    .line 468
    add-int/lit8 v1, v1, 0x1

    .line 469
    .line 470
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 471
    .line 472
    move-object/from16 v17, v11

    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_e
    move-object/from16 v11, v17

    .line 476
    .line 477
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-ne v0, v1, :cond_f

    .line 482
    .line 483
    const/4 v0, 0x1

    .line 484
    goto :goto_c

    .line 485
    :cond_f
    const/4 v0, 0x0

    .line 486
    :goto_c
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 487
    .line 488
    .line 489
    const/4 v0, 0x0

    .line 490
    :goto_d
    if-ge v0, v3, :cond_b

    .line 491
    .line 492
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Lcom/google/android/gms/internal/ads/zzanh;

    .line 497
    .line 498
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzanh;->zza:Lcom/google/android/gms/internal/ads/zzane;

    .line 499
    .line 500
    iget-boolean v4, v2, Lcom/google/android/gms/internal/ads/zzane;->zzm:Z

    .line 501
    .line 502
    if-eqz v4, :cond_12

    .line 503
    .line 504
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzane;->zza:I

    .line 505
    .line 506
    invoke-virtual {v12, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    check-cast v4, Lcom/google/android/gms/internal/ads/N0;

    .line 511
    .line 512
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    const/4 v8, 0x1

    .line 517
    if-ne v5, v8, :cond_10

    .line 518
    .line 519
    const/4 v7, 0x0

    .line 520
    invoke-virtual {v15, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    check-cast v2, Lcom/google/android/gms/internal/ads/K0;

    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_10
    invoke-virtual {v15, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Lcom/google/android/gms/internal/ads/K0;

    .line 532
    .line 533
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    :goto_e
    iput-object v1, v4, Lcom/google/android/gms/internal/ads/N0;->d:Lcom/google/android/gms/internal/ads/zzanh;

    .line 537
    .line 538
    iput-object v2, v4, Lcom/google/android/gms/internal/ads/N0;->e:Lcom/google/android/gms/internal/ads/K0;

    .line 539
    .line 540
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/N0;->l:Lcom/google/android/gms/internal/ads/zzv;

    .line 541
    .line 542
    if-nez v1, :cond_11

    .line 543
    .line 544
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/N0;->a:Lcom/google/android/gms/internal/ads/zzaia;

    .line 545
    .line 546
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/N0;->m:Lcom/google/android/gms/internal/ads/zzv;

    .line 547
    .line 548
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 549
    .line 550
    .line 551
    :cond_11
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/N0;->a()V

    .line 552
    .line 553
    .line 554
    :cond_12
    add-int/lit8 v0, v0, 0x1

    .line 555
    .line 556
    goto :goto_d

    .line 557
    :cond_13
    move-object v6, v0

    .line 558
    const v0, 0x6d6f6f66

    .line 559
    .line 560
    .line 561
    if-ne v2, v0, :cond_5b

    .line 562
    .line 563
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzgd;->zzc:Ljava/util/List;

    .line 564
    .line 565
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    const/4 v7, 0x0

    .line 570
    :goto_f
    if-ge v7, v1, :cond_54

    .line 571
    .line 572
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    check-cast v2, Lcom/google/android/gms/internal/ads/zzgd;

    .line 577
    .line 578
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzgf;->zzd:I

    .line 579
    .line 580
    const v8, 0x74726166

    .line 581
    .line 582
    .line 583
    if-ne v4, v8, :cond_53

    .line 584
    .line 585
    const v4, 0x74666864

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 596
    .line 597
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 601
    .line 602
    .line 603
    move-result v8

    .line 604
    sget-object v9, Lcom/google/android/gms/internal/ads/zzamd;->a:[B

    .line 605
    .line 606
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 607
    .line 608
    .line 609
    move-result v9

    .line 610
    invoke-virtual {v12, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    check-cast v9, Lcom/google/android/gms/internal/ads/N0;

    .line 615
    .line 616
    if-nez v9, :cond_14

    .line 617
    .line 618
    const/4 v9, 0x0

    .line 619
    goto :goto_14

    .line 620
    :cond_14
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/N0;->b:Lcom/google/android/gms/internal/ads/S0;

    .line 621
    .line 622
    and-int/lit8 v13, v8, 0x1

    .line 623
    .line 624
    if-eqz v13, :cond_15

    .line 625
    .line 626
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzJ()J

    .line 627
    .line 628
    .line 629
    move-result-wide v13

    .line 630
    iput-wide v13, v11, Lcom/google/android/gms/internal/ads/S0;->b:J

    .line 631
    .line 632
    iput-wide v13, v11, Lcom/google/android/gms/internal/ads/S0;->c:J

    .line 633
    .line 634
    :cond_15
    iget-object v13, v9, Lcom/google/android/gms/internal/ads/N0;->e:Lcom/google/android/gms/internal/ads/K0;

    .line 635
    .line 636
    and-int/lit8 v14, v8, 0x2

    .line 637
    .line 638
    if-eqz v14, :cond_16

    .line 639
    .line 640
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 641
    .line 642
    .line 643
    move-result v14

    .line 644
    add-int/lit8 v14, v14, -0x1

    .line 645
    .line 646
    goto :goto_10

    .line 647
    :cond_16
    iget v14, v13, Lcom/google/android/gms/internal/ads/K0;->a:I

    .line 648
    .line 649
    :goto_10
    and-int/lit8 v15, v8, 0x8

    .line 650
    .line 651
    if-eqz v15, :cond_17

    .line 652
    .line 653
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 654
    .line 655
    .line 656
    move-result v15

    .line 657
    goto :goto_11

    .line 658
    :cond_17
    iget v15, v13, Lcom/google/android/gms/internal/ads/K0;->b:I

    .line 659
    .line 660
    :goto_11
    and-int/lit8 v16, v8, 0x10

    .line 661
    .line 662
    if-eqz v16, :cond_18

    .line 663
    .line 664
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 665
    .line 666
    .line 667
    move-result v16

    .line 668
    move/from16 v10, v16

    .line 669
    .line 670
    goto :goto_12

    .line 671
    :cond_18
    iget v10, v13, Lcom/google/android/gms/internal/ads/K0;->c:I

    .line 672
    .line 673
    :goto_12
    and-int/lit8 v8, v8, 0x20

    .line 674
    .line 675
    if-eqz v8, :cond_19

    .line 676
    .line 677
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    goto :goto_13

    .line 682
    :cond_19
    iget v4, v13, Lcom/google/android/gms/internal/ads/K0;->d:I

    .line 683
    .line 684
    :goto_13
    new-instance v8, Lcom/google/android/gms/internal/ads/K0;

    .line 685
    .line 686
    invoke-direct {v8, v14, v15, v10, v4}, Lcom/google/android/gms/internal/ads/K0;-><init>(IIII)V

    .line 687
    .line 688
    .line 689
    iput-object v8, v11, Lcom/google/android/gms/internal/ads/S0;->a:Lcom/google/android/gms/internal/ads/K0;

    .line 690
    .line 691
    :goto_14
    if-nez v9, :cond_1a

    .line 692
    .line 693
    move-object/from16 v24, v0

    .line 694
    .line 695
    move/from16 v17, v1

    .line 696
    .line 697
    move/from16 v31, v5

    .line 698
    .line 699
    move/from16 v38, v7

    .line 700
    .line 701
    const/4 v1, 0x0

    .line 702
    const/16 v9, 0xc

    .line 703
    .line 704
    const/4 v10, 0x0

    .line 705
    const/4 v13, 0x1

    .line 706
    const/16 v15, 0x8

    .line 707
    .line 708
    goto/16 :goto_37

    .line 709
    .line 710
    :cond_1a
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/N0;->b:Lcom/google/android/gms/internal/ads/S0;

    .line 711
    .line 712
    iget-wide v10, v4, Lcom/google/android/gms/internal/ads/S0;->p:J

    .line 713
    .line 714
    iget-boolean v8, v4, Lcom/google/android/gms/internal/ads/S0;->q:Z

    .line 715
    .line 716
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/N0;->a()V

    .line 717
    .line 718
    .line 719
    const/4 v13, 0x1

    .line 720
    iput-boolean v13, v9, Lcom/google/android/gms/internal/ads/N0;->n:Z

    .line 721
    .line 722
    const v13, 0x74666474

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 726
    .line 727
    .line 728
    move-result-object v13

    .line 729
    if-eqz v13, :cond_1c

    .line 730
    .line 731
    and-int/lit8 v14, v5, 0x2

    .line 732
    .line 733
    if-nez v14, :cond_1c

    .line 734
    .line 735
    iget-object v8, v13, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 736
    .line 737
    const/16 v10, 0x8

    .line 738
    .line 739
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 743
    .line 744
    .line 745
    move-result v10

    .line 746
    shr-int/lit8 v10, v10, 0x18

    .line 747
    .line 748
    and-int/lit16 v10, v10, 0xff

    .line 749
    .line 750
    const/4 v13, 0x1

    .line 751
    if-ne v10, v13, :cond_1b

    .line 752
    .line 753
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zzJ()J

    .line 754
    .line 755
    .line 756
    move-result-wide v10

    .line 757
    goto :goto_15

    .line 758
    :cond_1b
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 759
    .line 760
    .line 761
    move-result-wide v10

    .line 762
    :goto_15
    iput-wide v10, v4, Lcom/google/android/gms/internal/ads/S0;->p:J

    .line 763
    .line 764
    iput-boolean v13, v4, Lcom/google/android/gms/internal/ads/S0;->q:Z

    .line 765
    .line 766
    goto :goto_16

    .line 767
    :cond_1c
    iput-wide v10, v4, Lcom/google/android/gms/internal/ads/S0;->p:J

    .line 768
    .line 769
    iput-boolean v8, v4, Lcom/google/android/gms/internal/ads/S0;->q:Z

    .line 770
    .line 771
    :goto_16
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzgd;->zzb:Ljava/util/List;

    .line 772
    .line 773
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 774
    .line 775
    .line 776
    move-result v10

    .line 777
    const/4 v11, 0x0

    .line 778
    const/4 v13, 0x0

    .line 779
    const/4 v14, 0x0

    .line 780
    :goto_17
    const v15, 0x7472756e

    .line 781
    .line 782
    .line 783
    if-ge v11, v10, :cond_1e

    .line 784
    .line 785
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v17

    .line 789
    move-object/from16 v24, v0

    .line 790
    .line 791
    move-object/from16 v0, v17

    .line 792
    .line 793
    check-cast v0, Lcom/google/android/gms/internal/ads/zzge;

    .line 794
    .line 795
    move/from16 v17, v1

    .line 796
    .line 797
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzgf;->zzd:I

    .line 798
    .line 799
    if-ne v1, v15, :cond_1d

    .line 800
    .line 801
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 802
    .line 803
    const/16 v1, 0xc

    .line 804
    .line 805
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    if-lez v0, :cond_1d

    .line 813
    .line 814
    add-int/2addr v14, v0

    .line 815
    add-int/lit8 v13, v13, 0x1

    .line 816
    .line 817
    :cond_1d
    add-int/lit8 v11, v11, 0x1

    .line 818
    .line 819
    move/from16 v1, v17

    .line 820
    .line 821
    move-object/from16 v0, v24

    .line 822
    .line 823
    goto :goto_17

    .line 824
    :cond_1e
    move-object/from16 v24, v0

    .line 825
    .line 826
    move/from16 v17, v1

    .line 827
    .line 828
    const/4 v0, 0x0

    .line 829
    iput v0, v9, Lcom/google/android/gms/internal/ads/N0;->h:I

    .line 830
    .line 831
    iput v0, v9, Lcom/google/android/gms/internal/ads/N0;->g:I

    .line 832
    .line 833
    iput v0, v9, Lcom/google/android/gms/internal/ads/N0;->f:I

    .line 834
    .line 835
    iput v13, v4, Lcom/google/android/gms/internal/ads/S0;->d:I

    .line 836
    .line 837
    iput v14, v4, Lcom/google/android/gms/internal/ads/S0;->e:I

    .line 838
    .line 839
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/S0;->g:[I

    .line 840
    .line 841
    array-length v0, v0

    .line 842
    if-ge v0, v13, :cond_1f

    .line 843
    .line 844
    new-array v0, v13, [J

    .line 845
    .line 846
    iput-object v0, v4, Lcom/google/android/gms/internal/ads/S0;->f:[J

    .line 847
    .line 848
    new-array v0, v13, [I

    .line 849
    .line 850
    iput-object v0, v4, Lcom/google/android/gms/internal/ads/S0;->g:[I

    .line 851
    .line 852
    :cond_1f
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/S0;->h:[I

    .line 853
    .line 854
    array-length v0, v0

    .line 855
    if-ge v0, v14, :cond_20

    .line 856
    .line 857
    mul-int/lit8 v14, v14, 0x7d

    .line 858
    .line 859
    div-int/lit8 v14, v14, 0x64

    .line 860
    .line 861
    new-array v0, v14, [I

    .line 862
    .line 863
    iput-object v0, v4, Lcom/google/android/gms/internal/ads/S0;->h:[I

    .line 864
    .line 865
    new-array v0, v14, [J

    .line 866
    .line 867
    iput-object v0, v4, Lcom/google/android/gms/internal/ads/S0;->i:[J

    .line 868
    .line 869
    new-array v0, v14, [Z

    .line 870
    .line 871
    iput-object v0, v4, Lcom/google/android/gms/internal/ads/S0;->j:[Z

    .line 872
    .line 873
    new-array v0, v14, [Z

    .line 874
    .line 875
    iput-object v0, v4, Lcom/google/android/gms/internal/ads/S0;->l:[Z

    .line 876
    .line 877
    :cond_20
    const/4 v0, 0x0

    .line 878
    const/4 v1, 0x0

    .line 879
    const/4 v11, 0x0

    .line 880
    :goto_18
    const-wide/16 v25, 0x0

    .line 881
    .line 882
    if-ge v0, v10, :cond_35

    .line 883
    .line 884
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v27

    .line 888
    const/16 v28, 0x10

    .line 889
    .line 890
    move-object/from16 v14, v27

    .line 891
    .line 892
    check-cast v14, Lcom/google/android/gms/internal/ads/zzge;

    .line 893
    .line 894
    iget v13, v14, Lcom/google/android/gms/internal/ads/zzgf;->zzd:I

    .line 895
    .line 896
    if-ne v13, v15, :cond_34

    .line 897
    .line 898
    add-int/lit8 v13, v1, 0x1

    .line 899
    .line 900
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 901
    .line 902
    const/16 v15, 0x8

    .line 903
    .line 904
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 908
    .line 909
    .line 910
    move-result v15

    .line 911
    move/from16 v29, v0

    .line 912
    .line 913
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/N0;->d:Lcom/google/android/gms/internal/ads/zzanh;

    .line 914
    .line 915
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzanh;->zza:Lcom/google/android/gms/internal/ads/zzane;

    .line 916
    .line 917
    move/from16 v30, v1

    .line 918
    .line 919
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/S0;->a:Lcom/google/android/gms/internal/ads/K0;

    .line 920
    .line 921
    sget-object v31, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 922
    .line 923
    move/from16 v31, v5

    .line 924
    .line 925
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/S0;->g:[I

    .line 926
    .line 927
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 928
    .line 929
    .line 930
    move-result v32

    .line 931
    aput v32, v5, v30

    .line 932
    .line 933
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/S0;->f:[J

    .line 934
    .line 935
    move/from16 v32, v10

    .line 936
    .line 937
    move/from16 v33, v11

    .line 938
    .line 939
    iget-wide v10, v4, Lcom/google/android/gms/internal/ads/S0;->b:J

    .line 940
    .line 941
    aput-wide v10, v5, v30

    .line 942
    .line 943
    and-int/lit8 v34, v15, 0x1

    .line 944
    .line 945
    if-eqz v34, :cond_21

    .line 946
    .line 947
    move-object/from16 v34, v5

    .line 948
    .line 949
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 950
    .line 951
    .line 952
    move-result v5

    .line 953
    move-wide/from16 v35, v10

    .line 954
    .line 955
    int-to-long v10, v5

    .line 956
    add-long v10, v35, v10

    .line 957
    .line 958
    aput-wide v10, v34, v30

    .line 959
    .line 960
    :cond_21
    and-int/lit8 v5, v15, 0x4

    .line 961
    .line 962
    if-eqz v5, :cond_22

    .line 963
    .line 964
    const/4 v5, 0x1

    .line 965
    goto :goto_19

    .line 966
    :cond_22
    const/4 v5, 0x0

    .line 967
    :goto_19
    iget v10, v1, Lcom/google/android/gms/internal/ads/K0;->d:I

    .line 968
    .line 969
    if-eqz v5, :cond_23

    .line 970
    .line 971
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 972
    .line 973
    .line 974
    move-result v11

    .line 975
    goto :goto_1a

    .line 976
    :cond_23
    move v11, v10

    .line 977
    :goto_1a
    move/from16 v34, v5

    .line 978
    .line 979
    and-int/lit16 v5, v15, 0x100

    .line 980
    .line 981
    move/from16 v35, v5

    .line 982
    .line 983
    and-int/lit16 v5, v15, 0x200

    .line 984
    .line 985
    move/from16 v36, v5

    .line 986
    .line 987
    and-int/lit16 v5, v15, 0x400

    .line 988
    .line 989
    and-int/lit16 v15, v15, 0x800

    .line 990
    .line 991
    move/from16 v37, v5

    .line 992
    .line 993
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzane;->zzi:Lcom/google/android/gms/internal/ads/zzhcp;

    .line 994
    .line 995
    if-eqz v5, :cond_28

    .line 996
    .line 997
    move/from16 v38, v7

    .line 998
    .line 999
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhcp;->zzb()I

    .line 1000
    .line 1001
    .line 1002
    move-result v7

    .line 1003
    move/from16 v39, v10

    .line 1004
    .line 1005
    const/4 v10, 0x1

    .line 1006
    if-ne v7, v10, :cond_24

    .line 1007
    .line 1008
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzane;->zzj:Lcom/google/android/gms/internal/ads/zzhcp;

    .line 1009
    .line 1010
    if-nez v7, :cond_25

    .line 1011
    .line 1012
    :cond_24
    :goto_1b
    move/from16 v40, v11

    .line 1013
    .line 1014
    goto :goto_1d

    .line 1015
    :cond_25
    const/4 v10, 0x0

    .line 1016
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/zzhcp;->zzc(I)J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v40

    .line 1020
    cmp-long v23, v40, v25

    .line 1021
    .line 1022
    if-nez v23, :cond_26

    .line 1023
    .line 1024
    move v5, v10

    .line 1025
    move/from16 v40, v11

    .line 1026
    .line 1027
    goto :goto_1c

    .line 1028
    :cond_26
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/zzhcp;->zzc(I)J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v40

    .line 1032
    move v5, v11

    .line 1033
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzane;->zzd:J

    .line 1034
    .line 1035
    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1036
    .line 1037
    const-wide/32 v42, 0xf4240

    .line 1038
    .line 1039
    .line 1040
    move-wide/from16 v44, v10

    .line 1041
    .line 1042
    invoke-static/range {v40 .. v46}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v10

    .line 1046
    move/from16 v40, v5

    .line 1047
    .line 1048
    const/4 v5, 0x0

    .line 1049
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzhcp;->zzc(I)J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v42

    .line 1053
    const-wide/32 v44, 0xf4240

    .line 1054
    .line 1055
    .line 1056
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzane;->zzc:J

    .line 1057
    .line 1058
    move-object/from16 v48, v46

    .line 1059
    .line 1060
    move-wide/from16 v46, v5

    .line 1061
    .line 1062
    invoke-static/range {v42 .. v48}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v5

    .line 1066
    add-long/2addr v10, v5

    .line 1067
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzane;->zze:J

    .line 1068
    .line 1069
    cmp-long v5, v10, v5

    .line 1070
    .line 1071
    if-gez v5, :cond_27

    .line 1072
    .line 1073
    goto :goto_1d

    .line 1074
    :cond_27
    const/4 v5, 0x0

    .line 1075
    :goto_1c
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzhcp;->zzc(I)J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v25

    .line 1079
    goto :goto_1d

    .line 1080
    :cond_28
    move/from16 v38, v7

    .line 1081
    .line 1082
    move/from16 v39, v10

    .line 1083
    .line 1084
    goto :goto_1b

    .line 1085
    :goto_1d
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/S0;->h:[I

    .line 1086
    .line 1087
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/S0;->i:[J

    .line 1088
    .line 1089
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/S0;->j:[Z

    .line 1090
    .line 1091
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzane;->zzb:I

    .line 1092
    .line 1093
    const/4 v11, 0x2

    .line 1094
    if-ne v10, v11, :cond_29

    .line 1095
    .line 1096
    and-int/lit8 v10, v31, 0x1

    .line 1097
    .line 1098
    if-eqz v10, :cond_29

    .line 1099
    .line 1100
    const/4 v10, 0x1

    .line 1101
    goto :goto_1e

    .line 1102
    :cond_29
    const/4 v10, 0x0

    .line 1103
    :goto_1e
    iget-object v11, v4, Lcom/google/android/gms/internal/ads/S0;->g:[I

    .line 1104
    .line 1105
    aget v11, v11, v30

    .line 1106
    .line 1107
    add-int v11, v33, v11

    .line 1108
    .line 1109
    move-object/from16 v27, v5

    .line 1110
    .line 1111
    move-object/from16 v48, v6

    .line 1112
    .line 1113
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzane;->zzc:J

    .line 1114
    .line 1115
    move-wide/from16 v45, v5

    .line 1116
    .line 1117
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/S0;->p:J

    .line 1118
    .line 1119
    move/from16 v0, v33

    .line 1120
    .line 1121
    :goto_1f
    if-ge v0, v11, :cond_33

    .line 1122
    .line 1123
    if-eqz v35, :cond_2a

    .line 1124
    .line 1125
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1126
    .line 1127
    .line 1128
    move-result v30

    .line 1129
    move/from16 v53, v30

    .line 1130
    .line 1131
    move/from16 v30, v0

    .line 1132
    .line 1133
    move/from16 v0, v53

    .line 1134
    .line 1135
    goto :goto_20

    .line 1136
    :cond_2a
    move/from16 v30, v0

    .line 1137
    .line 1138
    iget v0, v1, Lcom/google/android/gms/internal/ads/K0;->b:I

    .line 1139
    .line 1140
    :goto_20
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaml;->c(I)V

    .line 1141
    .line 1142
    .line 1143
    if-eqz v36, :cond_2b

    .line 1144
    .line 1145
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1146
    .line 1147
    .line 1148
    move-result v33

    .line 1149
    move-object/from16 v49, v7

    .line 1150
    .line 1151
    goto :goto_21

    .line 1152
    :cond_2b
    move-object/from16 v49, v7

    .line 1153
    .line 1154
    iget v7, v1, Lcom/google/android/gms/internal/ads/K0;->c:I

    .line 1155
    .line 1156
    move/from16 v33, v7

    .line 1157
    .line 1158
    :goto_21
    invoke-static/range {v33 .. v33}, Lcom/google/android/gms/internal/ads/zzaml;->c(I)V

    .line 1159
    .line 1160
    .line 1161
    if-eqz v37, :cond_2c

    .line 1162
    .line 1163
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1164
    .line 1165
    .line 1166
    move-result v7

    .line 1167
    goto :goto_22

    .line 1168
    :cond_2c
    if-nez v30, :cond_2e

    .line 1169
    .line 1170
    if-eqz v34, :cond_2d

    .line 1171
    .line 1172
    move/from16 v7, v40

    .line 1173
    .line 1174
    const/16 v30, 0x0

    .line 1175
    .line 1176
    goto :goto_22

    .line 1177
    :cond_2d
    const/16 v30, 0x0

    .line 1178
    .line 1179
    :cond_2e
    move/from16 v7, v39

    .line 1180
    .line 1181
    :goto_22
    if-eqz v15, :cond_2f

    .line 1182
    .line 1183
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1184
    .line 1185
    .line 1186
    move-result v41

    .line 1187
    move-object/from16 v50, v1

    .line 1188
    .line 1189
    move/from16 v1, v41

    .line 1190
    .line 1191
    :goto_23
    move/from16 v51, v10

    .line 1192
    .line 1193
    move/from16 v52, v11

    .line 1194
    .line 1195
    goto :goto_24

    .line 1196
    :cond_2f
    move-object/from16 v50, v1

    .line 1197
    .line 1198
    const/4 v1, 0x0

    .line 1199
    goto :goto_23

    .line 1200
    :goto_24
    int-to-long v10, v1

    .line 1201
    add-long/2addr v10, v5

    .line 1202
    sub-long v41, v10, v25

    .line 1203
    .line 1204
    const-wide/32 v43, 0xf4240

    .line 1205
    .line 1206
    .line 1207
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1208
    .line 1209
    invoke-static/range {v41 .. v47}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v10

    .line 1213
    aput-wide v10, v48, v30

    .line 1214
    .line 1215
    iget-boolean v1, v4, Lcom/google/android/gms/internal/ads/S0;->q:Z

    .line 1216
    .line 1217
    if-nez v1, :cond_30

    .line 1218
    .line 1219
    iget-object v1, v9, Lcom/google/android/gms/internal/ads/N0;->d:Lcom/google/android/gms/internal/ads/zzanh;

    .line 1220
    .line 1221
    move-wide/from16 v41, v10

    .line 1222
    .line 1223
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/zzanh;->zzi:J

    .line 1224
    .line 1225
    add-long v10, v41, v10

    .line 1226
    .line 1227
    aput-wide v10, v48, v30

    .line 1228
    .line 1229
    :cond_30
    aput v33, v27, v30

    .line 1230
    .line 1231
    shr-int/lit8 v1, v7, 0x10

    .line 1232
    .line 1233
    const/16 v22, 0x1

    .line 1234
    .line 1235
    and-int/lit8 v1, v1, 0x1

    .line 1236
    .line 1237
    if-nez v1, :cond_31

    .line 1238
    .line 1239
    if-eqz v51, :cond_32

    .line 1240
    .line 1241
    if-nez v30, :cond_31

    .line 1242
    .line 1243
    move/from16 v1, v22

    .line 1244
    .line 1245
    const/16 v30, 0x0

    .line 1246
    .line 1247
    goto :goto_25

    .line 1248
    :cond_31
    const/4 v1, 0x0

    .line 1249
    goto :goto_25

    .line 1250
    :cond_32
    move/from16 v1, v22

    .line 1251
    .line 1252
    :goto_25
    aput-boolean v1, v49, v30

    .line 1253
    .line 1254
    int-to-long v0, v0

    .line 1255
    add-long/2addr v5, v0

    .line 1256
    add-int/lit8 v0, v30, 0x1

    .line 1257
    .line 1258
    move-object/from16 v7, v49

    .line 1259
    .line 1260
    move-object/from16 v1, v50

    .line 1261
    .line 1262
    move/from16 v10, v51

    .line 1263
    .line 1264
    move/from16 v11, v52

    .line 1265
    .line 1266
    goto/16 :goto_1f

    .line 1267
    .line 1268
    :cond_33
    move/from16 v52, v11

    .line 1269
    .line 1270
    iput-wide v5, v4, Lcom/google/android/gms/internal/ads/S0;->p:J

    .line 1271
    .line 1272
    move v1, v13

    .line 1273
    goto :goto_26

    .line 1274
    :cond_34
    move/from16 v29, v0

    .line 1275
    .line 1276
    move/from16 v30, v1

    .line 1277
    .line 1278
    move/from16 v31, v5

    .line 1279
    .line 1280
    move/from16 v38, v7

    .line 1281
    .line 1282
    move/from16 v32, v10

    .line 1283
    .line 1284
    move/from16 v33, v11

    .line 1285
    .line 1286
    :goto_26
    add-int/lit8 v0, v29, 0x1

    .line 1287
    .line 1288
    move-object/from16 v6, p0

    .line 1289
    .line 1290
    move/from16 v5, v31

    .line 1291
    .line 1292
    move/from16 v10, v32

    .line 1293
    .line 1294
    move/from16 v7, v38

    .line 1295
    .line 1296
    const v15, 0x7472756e

    .line 1297
    .line 1298
    .line 1299
    goto/16 :goto_18

    .line 1300
    .line 1301
    :cond_35
    move/from16 v31, v5

    .line 1302
    .line 1303
    move/from16 v38, v7

    .line 1304
    .line 1305
    const/16 v28, 0x10

    .line 1306
    .line 1307
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/N0;->d:Lcom/google/android/gms/internal/ads/zzanh;

    .line 1308
    .line 1309
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzanh;->zza:Lcom/google/android/gms/internal/ads/zzane;

    .line 1310
    .line 1311
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/S0;->a:Lcom/google/android/gms/internal/ads/K0;

    .line 1312
    .line 1313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    iget v1, v1, Lcom/google/android/gms/internal/ads/K0;->a:I

    .line 1317
    .line 1318
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzane;->zza(I)Lcom/google/android/gms/internal/ads/zzanf;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    const v1, 0x7361697a

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    if-eqz v1, :cond_3c

    .line 1330
    .line 1331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzanf;->zzd:I

    .line 1335
    .line 1336
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 1337
    .line 1338
    const/16 v15, 0x8

    .line 1339
    .line 1340
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1344
    .line 1345
    .line 1346
    move-result v6

    .line 1347
    const/4 v13, 0x1

    .line 1348
    and-int/2addr v6, v13

    .line 1349
    if-ne v6, v13, :cond_36

    .line 1350
    .line 1351
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 1352
    .line 1353
    .line 1354
    :cond_36
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 1355
    .line 1356
    .line 1357
    move-result v6

    .line 1358
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 1359
    .line 1360
    .line 1361
    move-result v7

    .line 1362
    iget v9, v4, Lcom/google/android/gms/internal/ads/S0;->e:I

    .line 1363
    .line 1364
    if-gt v7, v9, :cond_3b

    .line 1365
    .line 1366
    if-nez v6, :cond_39

    .line 1367
    .line 1368
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/S0;->l:[Z

    .line 1369
    .line 1370
    const/4 v9, 0x0

    .line 1371
    const/4 v10, 0x0

    .line 1372
    :goto_27
    if-ge v9, v7, :cond_38

    .line 1373
    .line 1374
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 1375
    .line 1376
    .line 1377
    move-result v11

    .line 1378
    add-int/2addr v10, v11

    .line 1379
    if-le v11, v5, :cond_37

    .line 1380
    .line 1381
    const/4 v11, 0x1

    .line 1382
    goto :goto_28

    .line 1383
    :cond_37
    const/4 v11, 0x0

    .line 1384
    :goto_28
    aput-boolean v11, v6, v9

    .line 1385
    .line 1386
    add-int/lit8 v9, v9, 0x1

    .line 1387
    .line 1388
    goto :goto_27

    .line 1389
    :cond_38
    const/4 v6, 0x0

    .line 1390
    goto :goto_2a

    .line 1391
    :cond_39
    if-le v6, v5, :cond_3a

    .line 1392
    .line 1393
    const/4 v1, 0x1

    .line 1394
    goto :goto_29

    .line 1395
    :cond_3a
    const/4 v1, 0x0

    .line 1396
    :goto_29
    mul-int v10, v6, v7

    .line 1397
    .line 1398
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/S0;->l:[Z

    .line 1399
    .line 1400
    const/4 v6, 0x0

    .line 1401
    invoke-static {v5, v6, v7, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1402
    .line 1403
    .line 1404
    :goto_2a
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/S0;->l:[Z

    .line 1405
    .line 1406
    iget v5, v4, Lcom/google/android/gms/internal/ads/S0;->e:I

    .line 1407
    .line 1408
    invoke-static {v1, v7, v5, v6}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1409
    .line 1410
    .line 1411
    if-lez v10, :cond_3c

    .line 1412
    .line 1413
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/S0;->n:Lcom/google/android/gms/internal/ads/zzey;

    .line 1414
    .line 1415
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 1416
    .line 1417
    .line 1418
    const/4 v13, 0x1

    .line 1419
    iput-boolean v13, v4, Lcom/google/android/gms/internal/ads/S0;->k:Z

    .line 1420
    .line 1421
    iput-boolean v13, v4, Lcom/google/android/gms/internal/ads/S0;->o:Z

    .line 1422
    .line 1423
    goto :goto_2b

    .line 1424
    :cond_3b
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    add-int/lit8 v0, v0, 0x38

    .line 1437
    .line 1438
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1439
    .line 1440
    .line 1441
    move-result v1

    .line 1442
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1443
    .line 1444
    add-int/2addr v0, v1

    .line 1445
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1446
    .line 1447
    .line 1448
    const-string v0, "Saiz sample count "

    .line 1449
    .line 1450
    const-string v1, " is greater than fragment sample count"

    .line 1451
    .line 1452
    invoke-static {v2, v0, v7, v1, v9}, LB1/w;->s(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    const/4 v1, 0x0

    .line 1457
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    throw v0

    .line 1462
    :cond_3c
    :goto_2b
    const v1, 0x7361696f

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    if-eqz v1, :cond_3f

    .line 1470
    .line 1471
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 1472
    .line 1473
    const/16 v15, 0x8

    .line 1474
    .line 1475
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1479
    .line 1480
    .line 1481
    move-result v5

    .line 1482
    and-int/lit8 v6, v5, 0x1

    .line 1483
    .line 1484
    const/4 v13, 0x1

    .line 1485
    if-ne v6, v13, :cond_3d

    .line 1486
    .line 1487
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 1488
    .line 1489
    .line 1490
    :cond_3d
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 1491
    .line 1492
    .line 1493
    move-result v6

    .line 1494
    if-ne v6, v13, :cond_40

    .line 1495
    .line 1496
    shr-int/lit8 v5, v5, 0x18

    .line 1497
    .line 1498
    iget-wide v6, v4, Lcom/google/android/gms/internal/ads/S0;->c:J

    .line 1499
    .line 1500
    and-int/lit16 v5, v5, 0xff

    .line 1501
    .line 1502
    if-nez v5, :cond_3e

    .line 1503
    .line 1504
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 1505
    .line 1506
    .line 1507
    move-result-wide v9

    .line 1508
    goto :goto_2c

    .line 1509
    :cond_3e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzJ()J

    .line 1510
    .line 1511
    .line 1512
    move-result-wide v9

    .line 1513
    :goto_2c
    add-long/2addr v6, v9

    .line 1514
    iput-wide v6, v4, Lcom/google/android/gms/internal/ads/S0;->c:J

    .line 1515
    .line 1516
    :cond_3f
    const/4 v1, 0x0

    .line 1517
    goto :goto_2d

    .line 1518
    :cond_40
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1523
    .line 1524
    .line 1525
    move-result v0

    .line 1526
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1527
    .line 1528
    add-int/lit8 v0, v0, 0x1d

    .line 1529
    .line 1530
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1531
    .line 1532
    .line 1533
    const-string v0, "Unexpected saio entry count: "

    .line 1534
    .line 1535
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    const/4 v1, 0x0

    .line 1546
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    throw v0

    .line 1551
    :goto_2d
    const v5, 0x73656e63

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v2

    .line 1558
    if-eqz v2, :cond_41

    .line 1559
    .line 1560
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 1561
    .line 1562
    const/4 v5, 0x0

    .line 1563
    invoke-static {v2, v5, v4}, Lcom/google/android/gms/internal/ads/zzaml;->d(Lcom/google/android/gms/internal/ads/zzey;ILcom/google/android/gms/internal/ads/S0;)V

    .line 1564
    .line 1565
    .line 1566
    :cond_41
    if-eqz v0, :cond_42

    .line 1567
    .line 1568
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzanf;->zzb:Ljava/lang/String;

    .line 1569
    .line 1570
    move-object/from16 v41, v0

    .line 1571
    .line 1572
    goto :goto_2e

    .line 1573
    :cond_42
    move-object/from16 v41, v1

    .line 1574
    .line 1575
    :goto_2e
    move-object v0, v1

    .line 1576
    move-object v2, v0

    .line 1577
    const/4 v5, 0x0

    .line 1578
    :goto_2f
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1579
    .line 1580
    .line 1581
    move-result v6

    .line 1582
    if-ge v5, v6, :cond_45

    .line 1583
    .line 1584
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v6

    .line 1588
    check-cast v6, Lcom/google/android/gms/internal/ads/zzge;

    .line 1589
    .line 1590
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 1591
    .line 1592
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzgf;->zzd:I

    .line 1593
    .line 1594
    const v9, 0x73626770

    .line 1595
    .line 1596
    .line 1597
    const v10, 0x73656967

    .line 1598
    .line 1599
    .line 1600
    if-ne v6, v9, :cond_43

    .line 1601
    .line 1602
    const/16 v9, 0xc

    .line 1603
    .line 1604
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1608
    .line 1609
    .line 1610
    move-result v6

    .line 1611
    if-ne v6, v10, :cond_44

    .line 1612
    .line 1613
    move-object v0, v7

    .line 1614
    goto :goto_30

    .line 1615
    :cond_43
    const/16 v9, 0xc

    .line 1616
    .line 1617
    const v11, 0x73677064

    .line 1618
    .line 1619
    .line 1620
    if-ne v6, v11, :cond_44

    .line 1621
    .line 1622
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1626
    .line 1627
    .line 1628
    move-result v6

    .line 1629
    if-ne v6, v10, :cond_44

    .line 1630
    .line 1631
    move-object v2, v7

    .line 1632
    :cond_44
    :goto_30
    add-int/lit8 v5, v5, 0x1

    .line 1633
    .line 1634
    goto :goto_2f

    .line 1635
    :cond_45
    const/16 v9, 0xc

    .line 1636
    .line 1637
    if-eqz v0, :cond_46

    .line 1638
    .line 1639
    if-nez v2, :cond_47

    .line 1640
    .line 1641
    :cond_46
    const/4 v13, 0x1

    .line 1642
    goto/16 :goto_34

    .line 1643
    .line 1644
    :cond_47
    const/16 v15, 0x8

    .line 1645
    .line 1646
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1650
    .line 1651
    .line 1652
    move-result v5

    .line 1653
    shr-int/lit8 v5, v5, 0x18

    .line 1654
    .line 1655
    const/4 v6, 0x4

    .line 1656
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 1657
    .line 1658
    .line 1659
    and-int/lit16 v5, v5, 0xff

    .line 1660
    .line 1661
    const/4 v13, 0x1

    .line 1662
    if-ne v5, v13, :cond_48

    .line 1663
    .line 1664
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 1665
    .line 1666
    .line 1667
    :cond_48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1668
    .line 1669
    .line 1670
    move-result v0

    .line 1671
    if-ne v0, v13, :cond_4e

    .line 1672
    .line 1673
    const/16 v15, 0x8

    .line 1674
    .line 1675
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1679
    .line 1680
    .line 1681
    move-result v0

    .line 1682
    shr-int/lit8 v0, v0, 0x18

    .line 1683
    .line 1684
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 1685
    .line 1686
    .line 1687
    and-int/lit16 v0, v0, 0xff

    .line 1688
    .line 1689
    if-lez v0, :cond_49

    .line 1690
    .line 1691
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 1692
    .line 1693
    .line 1694
    move-result-wide v10

    .line 1695
    :goto_31
    const/4 v5, 0x2

    .line 1696
    goto :goto_32

    .line 1697
    :cond_49
    move-wide/from16 v10, v25

    .line 1698
    .line 1699
    goto :goto_31

    .line 1700
    :goto_32
    if-lt v0, v5, :cond_4a

    .line 1701
    .line 1702
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 1703
    .line 1704
    .line 1705
    :cond_4a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 1706
    .line 1707
    .line 1708
    move-result-wide v13

    .line 1709
    const-wide/16 v18, 0x1

    .line 1710
    .line 1711
    cmp-long v5, v13, v18

    .line 1712
    .line 1713
    if-nez v5, :cond_4d

    .line 1714
    .line 1715
    if-lez v0, :cond_4b

    .line 1716
    .line 1717
    cmp-long v0, v10, v25

    .line 1718
    .line 1719
    if-nez v0, :cond_4b

    .line 1720
    .line 1721
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 1722
    .line 1723
    .line 1724
    :cond_4b
    const/4 v13, 0x1

    .line 1725
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 1729
    .line 1730
    .line 1731
    move-result v0

    .line 1732
    and-int/lit16 v5, v0, 0xf0

    .line 1733
    .line 1734
    shr-int/lit8 v44, v5, 0x4

    .line 1735
    .line 1736
    and-int/lit8 v45, v0, 0xf

    .line 1737
    .line 1738
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 1739
    .line 1740
    .line 1741
    move-result v0

    .line 1742
    if-ne v0, v13, :cond_4f

    .line 1743
    .line 1744
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 1745
    .line 1746
    .line 1747
    move-result v42

    .line 1748
    move/from16 v0, v28

    .line 1749
    .line 1750
    new-array v5, v0, [B

    .line 1751
    .line 1752
    const/4 v7, 0x0

    .line 1753
    invoke-virtual {v2, v5, v7, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 1754
    .line 1755
    .line 1756
    if-nez v42, :cond_4c

    .line 1757
    .line 1758
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 1759
    .line 1760
    .line 1761
    move-result v0

    .line 1762
    new-array v6, v0, [B

    .line 1763
    .line 1764
    invoke-virtual {v2, v6, v7, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 1765
    .line 1766
    .line 1767
    move-object/from16 v46, v6

    .line 1768
    .line 1769
    goto :goto_33

    .line 1770
    :cond_4c
    move-object/from16 v46, v1

    .line 1771
    .line 1772
    :goto_33
    iput-boolean v13, v4, Lcom/google/android/gms/internal/ads/S0;->k:Z

    .line 1773
    .line 1774
    new-instance v39, Lcom/google/android/gms/internal/ads/zzanf;

    .line 1775
    .line 1776
    const/16 v40, 0x1

    .line 1777
    .line 1778
    move-object/from16 v43, v5

    .line 1779
    .line 1780
    invoke-direct/range {v39 .. v46}, Lcom/google/android/gms/internal/ads/zzanf;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1781
    .line 1782
    .line 1783
    move-object/from16 v0, v39

    .line 1784
    .line 1785
    iput-object v0, v4, Lcom/google/android/gms/internal/ads/S0;->m:Lcom/google/android/gms/internal/ads/zzanf;

    .line 1786
    .line 1787
    goto :goto_34

    .line 1788
    :cond_4d
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    .line 1789
    .line 1790
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    throw v0

    .line 1795
    :cond_4e
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    .line 1796
    .line 1797
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0

    .line 1801
    throw v0

    .line 1802
    :cond_4f
    :goto_34
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1803
    .line 1804
    .line 1805
    move-result v0

    .line 1806
    const/4 v7, 0x0

    .line 1807
    :goto_35
    if-ge v7, v0, :cond_52

    .line 1808
    .line 1809
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v2

    .line 1813
    check-cast v2, Lcom/google/android/gms/internal/ads/zzge;

    .line 1814
    .line 1815
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzgf;->zzd:I

    .line 1816
    .line 1817
    const v6, 0x75756964

    .line 1818
    .line 1819
    .line 1820
    if-ne v5, v6, :cond_50

    .line 1821
    .line 1822
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 1823
    .line 1824
    const/16 v15, 0x8

    .line 1825
    .line 1826
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1827
    .line 1828
    .line 1829
    move-object/from16 v6, p0

    .line 1830
    .line 1831
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/zzaml;->h:[B

    .line 1832
    .line 1833
    const/4 v10, 0x0

    .line 1834
    const/16 v11, 0x10

    .line 1835
    .line 1836
    invoke-virtual {v2, v5, v10, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 1837
    .line 1838
    .line 1839
    sget-object v14, Lcom/google/android/gms/internal/ads/zzaml;->N:[B

    .line 1840
    .line 1841
    invoke-static {v5, v14}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1842
    .line 1843
    .line 1844
    move-result v5

    .line 1845
    if-eqz v5, :cond_51

    .line 1846
    .line 1847
    invoke-static {v2, v11, v4}, Lcom/google/android/gms/internal/ads/zzaml;->d(Lcom/google/android/gms/internal/ads/zzey;ILcom/google/android/gms/internal/ads/S0;)V

    .line 1848
    .line 1849
    .line 1850
    goto :goto_36

    .line 1851
    :cond_50
    const/4 v10, 0x0

    .line 1852
    const/16 v11, 0x10

    .line 1853
    .line 1854
    const/16 v15, 0x8

    .line 1855
    .line 1856
    move-object/from16 v6, p0

    .line 1857
    .line 1858
    :cond_51
    :goto_36
    add-int/lit8 v7, v7, 0x1

    .line 1859
    .line 1860
    goto :goto_35

    .line 1861
    :cond_52
    const/4 v10, 0x0

    .line 1862
    const/16 v15, 0x8

    .line 1863
    .line 1864
    move-object/from16 v6, p0

    .line 1865
    .line 1866
    goto :goto_37

    .line 1867
    :cond_53
    move-object/from16 v24, v0

    .line 1868
    .line 1869
    move/from16 v17, v1

    .line 1870
    .line 1871
    move/from16 v31, v5

    .line 1872
    .line 1873
    move/from16 v38, v7

    .line 1874
    .line 1875
    move v15, v10

    .line 1876
    const/4 v1, 0x0

    .line 1877
    const/16 v9, 0xc

    .line 1878
    .line 1879
    const/4 v10, 0x0

    .line 1880
    const/4 v13, 0x1

    .line 1881
    :goto_37
    add-int/lit8 v7, v38, 0x1

    .line 1882
    .line 1883
    move v10, v15

    .line 1884
    move/from16 v1, v17

    .line 1885
    .line 1886
    move-object/from16 v0, v24

    .line 1887
    .line 1888
    move/from16 v5, v31

    .line 1889
    .line 1890
    goto/16 :goto_f

    .line 1891
    .line 1892
    :cond_54
    const/4 v1, 0x0

    .line 1893
    const/4 v10, 0x0

    .line 1894
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzgd;->zzb:Ljava/util/List;

    .line 1895
    .line 1896
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaml;->f(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzq;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v0

    .line 1900
    if-eqz v0, :cond_57

    .line 1901
    .line 1902
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 1903
    .line 1904
    .line 1905
    move-result v2

    .line 1906
    move v7, v10

    .line 1907
    :goto_38
    if-ge v7, v2, :cond_57

    .line 1908
    .line 1909
    invoke-virtual {v12, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v3

    .line 1913
    check-cast v3, Lcom/google/android/gms/internal/ads/N0;

    .line 1914
    .line 1915
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/N0;->d:Lcom/google/android/gms/internal/ads/zzanh;

    .line 1916
    .line 1917
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzanh;->zza:Lcom/google/android/gms/internal/ads/zzane;

    .line 1918
    .line 1919
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/N0;->b:Lcom/google/android/gms/internal/ads/S0;

    .line 1920
    .line 1921
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/S0;->a:Lcom/google/android/gms/internal/ads/K0;

    .line 1922
    .line 1923
    sget-object v8, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 1924
    .line 1925
    iget v5, v5, Lcom/google/android/gms/internal/ads/K0;->a:I

    .line 1926
    .line 1927
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzane;->zza(I)Lcom/google/android/gms/internal/ads/zzanf;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v4

    .line 1931
    if-eqz v4, :cond_55

    .line 1932
    .line 1933
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzanf;->zzb:Ljava/lang/String;

    .line 1934
    .line 1935
    goto :goto_39

    .line 1936
    :cond_55
    move-object v4, v1

    .line 1937
    :goto_39
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzq;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzq;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v4

    .line 1941
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/N0;->m:Lcom/google/android/gms/internal/ads/zzv;

    .line 1942
    .line 1943
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v5

    .line 1947
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzs(Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzt;

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v4

    .line 1954
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/N0;->l:Lcom/google/android/gms/internal/ads/zzv;

    .line 1955
    .line 1956
    if-eqz v5, :cond_56

    .line 1957
    .line 1958
    iput-object v4, v3, Lcom/google/android/gms/internal/ads/N0;->l:Lcom/google/android/gms/internal/ads/zzv;

    .line 1959
    .line 1960
    goto :goto_3a

    .line 1961
    :cond_56
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/N0;->a:Lcom/google/android/gms/internal/ads/zzaia;

    .line 1962
    .line 1963
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 1964
    .line 1965
    .line 1966
    :goto_3a
    add-int/lit8 v7, v7, 0x1

    .line 1967
    .line 1968
    goto :goto_38

    .line 1969
    :cond_57
    iget-wide v0, v6, Lcom/google/android/gms/internal/ads/zzaml;->x:J

    .line 1970
    .line 1971
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    cmp-long v0, v0, v20

    .line 1977
    .line 1978
    if-eqz v0, :cond_b

    .line 1979
    .line 1980
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 1981
    .line 1982
    .line 1983
    move-result v0

    .line 1984
    move v14, v10

    .line 1985
    :goto_3b
    if-ge v14, v0, :cond_5a

    .line 1986
    .line 1987
    invoke-virtual {v12, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v1

    .line 1991
    check-cast v1, Lcom/google/android/gms/internal/ads/N0;

    .line 1992
    .line 1993
    iget-wide v2, v6, Lcom/google/android/gms/internal/ads/zzaml;->x:J

    .line 1994
    .line 1995
    iget v4, v1, Lcom/google/android/gms/internal/ads/N0;->f:I

    .line 1996
    .line 1997
    :goto_3c
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/N0;->b:Lcom/google/android/gms/internal/ads/S0;

    .line 1998
    .line 1999
    iget v7, v5, Lcom/google/android/gms/internal/ads/S0;->e:I

    .line 2000
    .line 2001
    if-ge v4, v7, :cond_59

    .line 2002
    .line 2003
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/S0;->i:[J

    .line 2004
    .line 2005
    aget-wide v8, v7, v4

    .line 2006
    .line 2007
    cmp-long v7, v8, v2

    .line 2008
    .line 2009
    if-gtz v7, :cond_59

    .line 2010
    .line 2011
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/S0;->j:[Z

    .line 2012
    .line 2013
    aget-boolean v5, v5, v4

    .line 2014
    .line 2015
    if-eqz v5, :cond_58

    .line 2016
    .line 2017
    iput v4, v1, Lcom/google/android/gms/internal/ads/N0;->i:I

    .line 2018
    .line 2019
    :cond_58
    add-int/lit8 v4, v4, 0x1

    .line 2020
    .line 2021
    goto :goto_3c

    .line 2022
    :cond_59
    add-int/lit8 v14, v14, 0x1

    .line 2023
    .line 2024
    goto :goto_3b

    .line 2025
    :cond_5a
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    iput-wide v1, v6, Lcom/google/android/gms/internal/ads/zzaml;->x:J

    .line 2031
    .line 2032
    goto/16 :goto_a

    .line 2033
    .line 2034
    :cond_5b
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2035
    .line 2036
    .line 2037
    move-result v0

    .line 2038
    if-nez v0, :cond_b

    .line 2039
    .line 2040
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v0

    .line 2044
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgd;

    .line 2045
    .line 2046
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgd;->zzb(Lcom/google/android/gms/internal/ads/zzgd;)V

    .line 2047
    .line 2048
    .line 2049
    goto/16 :goto_a

    .line 2050
    .line 2051
    :cond_5c
    move-object v6, v0

    .line 2052
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzaml;->a()V

    .line 2053
    .line 2054
    .line 2055
    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zzahr;Lcom/google/android/gms/internal/ads/zzaho;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaml;->G:Lcom/google/android/gms/internal/ads/zzagr;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzagr;->zzx(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->J:Z

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaml;->M:J

    .line 10
    .line 11
    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaml;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzagp;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzanc;->zza(Lcom/google/android/gms/internal/ads/zzagp;)Lcom/google/android/gms/internal/ads/zzahv;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzb;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaml;->p:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final synthetic zzb()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaml;->p:Lcom/google/android/gms/internal/ads/zzgzb;

    return-object v0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzagr;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaml;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaoi;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaml;->a:Lcom/google/android/gms/internal/ads/zzaof;

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/internal/ads/zzaoi;-><init>(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzaof;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->G:Lcom/google/android/gms/internal/ads/zzagr;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaml;->a()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaia;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->H:[Lcom/google/android/gms/internal/ads/zzaia;

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x4

    .line 26
    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaml;->G:Lcom/google/android/gms/internal/ads/zzagr;

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    invoke-interface {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzagr;->zzt(II)Lcom/google/android/gms/internal/ads/zzaia;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    aput-object v0, p1, v2

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    const/16 v1, 0x65

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move p1, v2

    .line 46
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaml;->H:[Lcom/google/android/gms/internal/ads/zzaia;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzfq;->zzb([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, [Lcom/google/android/gms/internal/ads/zzaia;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->H:[Lcom/google/android/gms/internal/ads/zzaia;

    .line 55
    .line 56
    array-length v0, p1

    .line 57
    move v3, v2

    .line 58
    :goto_1
    if-ge v3, v0, :cond_2

    .line 59
    .line 60
    aget-object v4, p1, v3

    .line 61
    .line 62
    sget-object v5, Lcom/google/android/gms/internal/ads/zzaml;->O:Lcom/google/android/gms/internal/ads/zzv;

    .line 63
    .line 64
    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->c:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzaia;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaml;->I:[Lcom/google/android/gms/internal/ads/zzaia;

    .line 79
    .line 80
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaml;->I:[Lcom/google/android/gms/internal/ads/zzaia;

    .line 81
    .line 82
    array-length v0, v0

    .line 83
    if-ge v2, v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaml;->G:Lcom/google/android/gms/internal/ads/zzagr;

    .line 86
    .line 87
    add-int/lit8 v3, v1, 0x1

    .line 88
    .line 89
    const/4 v4, 0x3

    .line 90
    invoke-interface {v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzagr;->zzt(II)Lcom/google/android/gms/internal/ads/zzaia;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/google/android/gms/internal/ads/zzv;

    .line 99
    .line 100
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaml;->I:[Lcom/google/android/gms/internal/ads/zzaia;

    .line 104
    .line 105
    aput-object v0, v1, v2

    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    move v1, v3

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzaho;)I
    .locals 45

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
    :cond_0
    :goto_0
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->q:I

    .line 8
    .line 9
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaml;->o:Lcom/google/android/gms/internal/ads/zzagd;

    .line 10
    .line 11
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaml;->l:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    const/4 v11, 0x5

    .line 14
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzaml;->n:Lcom/google/android/gms/internal/ads/zzhg;

    .line 15
    .line 16
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzaml;->b:I

    .line 17
    .line 18
    const-wide/16 v17, 0x1

    .line 19
    .line 20
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->i:Lcom/google/android/gms/internal/ads/zzey;

    .line 21
    .line 22
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->d:Landroid/util/SparseArray;

    .line 23
    .line 24
    const-wide/32 v19, 0x7fffffff

    .line 25
    .line 26
    .line 27
    const/4 v9, 0x2

    .line 28
    const-wide/16 v21, 0x0

    .line 29
    .line 30
    const/4 v14, 0x1

    .line 31
    if-eqz v3, :cond_5f

    .line 32
    .line 33
    const/16 v25, 0x0

    .line 34
    .line 35
    const-string v10, "FragmentedMp4Extractor"

    .line 36
    .line 37
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->m:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    if-eq v3, v14, :cond_52

    .line 40
    .line 41
    if-eq v3, v9, :cond_4d

    .line 42
    .line 43
    const/4 v8, 0x6

    .line 44
    move/from16 v28, v9

    .line 45
    .line 46
    if-eq v3, v11, :cond_47

    .line 47
    .line 48
    if-eq v3, v8, :cond_2c

    .line 49
    .line 50
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->A:Lcom/google/android/gms/internal/ads/N0;

    .line 51
    .line 52
    if-nez v3, :cond_a

    .line 53
    .line 54
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    move/from16 v23, v8

    .line 59
    .line 60
    move/from16 v8, v25

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    const-wide v26, 0x7fffffffffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    :goto_1
    if-ge v8, v3, :cond_5

    .line 69
    .line 70
    invoke-virtual {v6, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    move-object/from16 v9, v16

    .line 75
    .line 76
    check-cast v9, Lcom/google/android/gms/internal/ads/N0;

    .line 77
    .line 78
    move/from16 v30, v14

    .line 79
    .line 80
    iget-boolean v14, v9, Lcom/google/android/gms/internal/ads/N0;->n:Z

    .line 81
    .line 82
    iget-object v7, v9, Lcom/google/android/gms/internal/ads/N0;->b:Lcom/google/android/gms/internal/ads/S0;

    .line 83
    .line 84
    if-nez v14, :cond_1

    .line 85
    .line 86
    iget v15, v9, Lcom/google/android/gms/internal/ads/N0;->f:I

    .line 87
    .line 88
    move/from16 v16, v3

    .line 89
    .line 90
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/N0;->d:Lcom/google/android/gms/internal/ads/zzanh;

    .line 91
    .line 92
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzanh;->zzb:I

    .line 93
    .line 94
    if-eq v15, v3, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    move/from16 v16, v3

    .line 98
    .line 99
    :goto_2
    if-eqz v14, :cond_2

    .line 100
    .line 101
    iget v3, v9, Lcom/google/android/gms/internal/ads/N0;->h:I

    .line 102
    .line 103
    iget v15, v7, Lcom/google/android/gms/internal/ads/S0;->d:I

    .line 104
    .line 105
    if-ne v3, v15, :cond_2

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_2
    if-nez v14, :cond_3

    .line 109
    .line 110
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/N0;->d:Lcom/google/android/gms/internal/ads/zzanh;

    .line 111
    .line 112
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzanh;->zzc:[J

    .line 113
    .line 114
    iget v7, v9, Lcom/google/android/gms/internal/ads/N0;->f:I

    .line 115
    .line 116
    aget-wide v14, v3, v7

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/S0;->f:[J

    .line 120
    .line 121
    iget v7, v9, Lcom/google/android/gms/internal/ads/N0;->h:I

    .line 122
    .line 123
    aget-wide v14, v3, v7

    .line 124
    .line 125
    :goto_3
    cmp-long v3, v14, v26

    .line 126
    .line 127
    if-gez v3, :cond_4

    .line 128
    .line 129
    move-object v11, v9

    .line 130
    move-wide/from16 v26, v14

    .line 131
    .line 132
    :cond_4
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 133
    .line 134
    move/from16 v3, v16

    .line 135
    .line 136
    move/from16 v14, v30

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    move/from16 v30, v14

    .line 140
    .line 141
    if-nez v11, :cond_7

    .line 142
    .line 143
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->v:J

    .line 144
    .line 145
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    sub-long/2addr v3, v5

    .line 150
    long-to-int v3, v3

    .line 151
    if-ltz v3, :cond_6

    .line 152
    .line 153
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaml;->a()V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_6
    const-string v1, "Offset to end of mdat was negative."

    .line 162
    .line 163
    const/4 v2, 0x0

    .line 164
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    throw v1

    .line 169
    :cond_7
    iget-boolean v2, v11, Lcom/google/android/gms/internal/ads/N0;->n:Z

    .line 170
    .line 171
    if-nez v2, :cond_8

    .line 172
    .line 173
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/N0;->d:Lcom/google/android/gms/internal/ads/zzanh;

    .line 174
    .line 175
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzanh;->zzc:[J

    .line 176
    .line 177
    iget v3, v11, Lcom/google/android/gms/internal/ads/N0;->f:I

    .line 178
    .line 179
    aget-wide v6, v2, v3

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_8
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/N0;->b:Lcom/google/android/gms/internal/ads/S0;

    .line 183
    .line 184
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/S0;->f:[J

    .line 185
    .line 186
    iget v3, v11, Lcom/google/android/gms/internal/ads/N0;->h:I

    .line 187
    .line 188
    aget-wide v6, v2, v3

    .line 189
    .line 190
    :goto_5
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    sub-long/2addr v6, v2

    .line 195
    long-to-int v2, v6

    .line 196
    if-gez v2, :cond_9

    .line 197
    .line 198
    const-string v2, "Ignoring negative offset to sample data."

    .line 199
    .line 200
    invoke-static {v10, v2}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move/from16 v2, v25

    .line 204
    .line 205
    :cond_9
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 206
    .line 207
    .line 208
    iput-object v11, v0, Lcom/google/android/gms/internal/ads/zzaml;->A:Lcom/google/android/gms/internal/ads/N0;

    .line 209
    .line 210
    move-object v3, v11

    .line 211
    goto :goto_6

    .line 212
    :cond_a
    move/from16 v23, v8

    .line 213
    .line 214
    move/from16 v30, v14

    .line 215
    .line 216
    :goto_6
    iget-object v14, v3, Lcom/google/android/gms/internal/ads/N0;->a:Lcom/google/android/gms/internal/ads/zzaia;

    .line 217
    .line 218
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/N0;->b:Lcom/google/android/gms/internal/ads/S0;

    .line 219
    .line 220
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->q:I

    .line 221
    .line 222
    const/4 v7, 0x3

    .line 223
    if-ne v6, v7, :cond_15

    .line 224
    .line 225
    iget-boolean v6, v3, Lcom/google/android/gms/internal/ads/N0;->n:Z

    .line 226
    .line 227
    if-nez v6, :cond_b

    .line 228
    .line 229
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/N0;->d:Lcom/google/android/gms/internal/ads/zzanh;

    .line 230
    .line 231
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzanh;->zzd:[I

    .line 232
    .line 233
    iget v7, v3, Lcom/google/android/gms/internal/ads/N0;->f:I

    .line 234
    .line 235
    aget v6, v6, v7

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_b
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/S0;->h:[I

    .line 239
    .line 240
    iget v7, v3, Lcom/google/android/gms/internal/ads/N0;->f:I

    .line 241
    .line 242
    aget v6, v6, v7

    .line 243
    .line 244
    :goto_7
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->B:I

    .line 245
    .line 246
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/N0;->d:Lcom/google/android/gms/internal/ads/zzanh;

    .line 247
    .line 248
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzanh;->zza:Lcom/google/android/gms/internal/ads/zzane;

    .line 249
    .line 250
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 251
    .line 252
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 253
    .line 254
    const-string v7, "video/avc"

    .line 255
    .line 256
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_d

    .line 261
    .line 262
    and-int/lit8 v6, v13, 0x40

    .line 263
    .line 264
    if-eqz v6, :cond_c

    .line 265
    .line 266
    :goto_8
    move/from16 v6, v30

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_c
    move/from16 v6, v25

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_d
    const-string v7, "video/hevc"

    .line 273
    .line 274
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_c

    .line 279
    .line 280
    and-int/lit16 v6, v13, 0x80

    .line 281
    .line 282
    if-eqz v6, :cond_c

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :goto_9
    xor-int/lit8 v6, v6, 0x1

    .line 286
    .line 287
    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->E:Z

    .line 288
    .line 289
    iget v6, v3, Lcom/google/android/gms/internal/ads/N0;->f:I

    .line 290
    .line 291
    iget v7, v3, Lcom/google/android/gms/internal/ads/N0;->i:I

    .line 292
    .line 293
    if-ge v6, v7, :cond_12

    .line 294
    .line 295
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->B:I

    .line 296
    .line 297
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/N0;->e()Lcom/google/android/gms/internal/ads/zzanf;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-nez v1, :cond_e

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_e
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/S0;->n:Lcom/google/android/gms/internal/ads/zzey;

    .line 308
    .line 309
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzanf;->zzd:I

    .line 310
    .line 311
    if-eqz v1, :cond_f

    .line 312
    .line 313
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 314
    .line 315
    .line 316
    :cond_f
    iget v1, v3, Lcom/google/android/gms/internal/ads/N0;->f:I

    .line 317
    .line 318
    iget-boolean v5, v2, Lcom/google/android/gms/internal/ads/S0;->k:Z

    .line 319
    .line 320
    if-eqz v5, :cond_10

    .line 321
    .line 322
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/S0;->l:[Z

    .line 323
    .line 324
    aget-boolean v1, v2, v1

    .line 325
    .line 326
    if-eqz v1, :cond_10

    .line 327
    .line 328
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    mul-int/lit8 v1, v1, 0x6

    .line 333
    .line 334
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 335
    .line 336
    .line 337
    :cond_10
    :goto_a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/N0;->c()Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-nez v1, :cond_11

    .line 342
    .line 343
    const/4 v2, 0x0

    .line 344
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->A:Lcom/google/android/gms/internal/ads/N0;

    .line 345
    .line 346
    :cond_11
    const/4 v7, 0x3

    .line 347
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzaml;->q:I

    .line 348
    .line 349
    return v25

    .line 350
    :cond_12
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/N0;->d:Lcom/google/android/gms/internal/ads/zzanh;

    .line 351
    .line 352
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzanh;->zza:Lcom/google/android/gms/internal/ads/zzane;

    .line 353
    .line 354
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzane;->zzh:I

    .line 355
    .line 356
    move/from16 v7, v30

    .line 357
    .line 358
    if-ne v6, v7, :cond_13

    .line 359
    .line 360
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->B:I

    .line 361
    .line 362
    add-int/lit8 v6, v6, -0x8

    .line 363
    .line 364
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->B:I

    .line 365
    .line 366
    const/16 v6, 0x8

    .line 367
    .line 368
    invoke-interface {v1, v6}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 369
    .line 370
    .line 371
    :cond_13
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/N0;->d:Lcom/google/android/gms/internal/ads/zzanh;

    .line 372
    .line 373
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzanh;->zza:Lcom/google/android/gms/internal/ads/zzane;

    .line 374
    .line 375
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 376
    .line 377
    const-string v7, "audio/ac4"

    .line 378
    .line 379
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    if-eqz v6, :cond_14

    .line 386
    .line 387
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->B:I

    .line 388
    .line 389
    const/4 v7, 0x7

    .line 390
    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/internal/ads/N0;->d(II)I

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->C:I

    .line 395
    .line 396
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->B:I

    .line 397
    .line 398
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/zzafr;->zzc(ILcom/google/android/gms/internal/ads/zzey;)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v14, v5, v7}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 402
    .line 403
    .line 404
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->C:I

    .line 405
    .line 406
    add-int/2addr v5, v7

    .line 407
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->C:I

    .line 408
    .line 409
    move/from16 v6, v25

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_14
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->B:I

    .line 413
    .line 414
    move/from16 v6, v25

    .line 415
    .line 416
    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/internal/ads/N0;->d(II)I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->C:I

    .line 421
    .line 422
    :goto_b
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaml;->B:I

    .line 423
    .line 424
    add-int/2addr v7, v5

    .line 425
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzaml;->B:I

    .line 426
    .line 427
    const/4 v5, 0x4

    .line 428
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->q:I

    .line 429
    .line 430
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->D:I

    .line 431
    .line 432
    :cond_15
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/N0;->d:Lcom/google/android/gms/internal/ads/zzanh;

    .line 433
    .line 434
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzanh;->zza:Lcom/google/android/gms/internal/ads/zzane;

    .line 435
    .line 436
    iget-boolean v7, v3, Lcom/google/android/gms/internal/ads/N0;->n:Z

    .line 437
    .line 438
    if-nez v7, :cond_16

    .line 439
    .line 440
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzanh;->zzf:[J

    .line 441
    .line 442
    iget v5, v3, Lcom/google/android/gms/internal/ads/N0;->f:I

    .line 443
    .line 444
    aget-wide v7, v2, v5

    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_16
    iget v5, v3, Lcom/google/android/gms/internal/ads/N0;->f:I

    .line 448
    .line 449
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/S0;->i:[J

    .line 450
    .line 451
    aget-wide v7, v2, v5

    .line 452
    .line 453
    :goto_c
    iget v2, v6, Lcom/google/android/gms/internal/ads/zzane;->zzk:I

    .line 454
    .line 455
    if-eqz v2, :cond_22

    .line 456
    .line 457
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->f:Lcom/google/android/gms/internal/ads/zzey;

    .line 458
    .line 459
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    const/16 v25, 0x0

    .line 464
    .line 465
    aput-byte v25, v9, v25

    .line 466
    .line 467
    const/16 v30, 0x1

    .line 468
    .line 469
    aput-byte v25, v9, v30

    .line 470
    .line 471
    aput-byte v25, v9, v28

    .line 472
    .line 473
    rsub-int/lit8 v10, v2, 0x4

    .line 474
    .line 475
    :goto_d
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzaml;->C:I

    .line 476
    .line 477
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzaml;->B:I

    .line 478
    .line 479
    if-ge v11, v13, :cond_25

    .line 480
    .line 481
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzaml;->D:I

    .line 482
    .line 483
    if-nez v11, :cond_1d

    .line 484
    .line 485
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzaml;->I:[Lcom/google/android/gms/internal/ads/zzaia;

    .line 486
    .line 487
    array-length v11, v11

    .line 488
    if-gtz v11, :cond_18

    .line 489
    .line 490
    iget-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzaml;->E:Z

    .line 491
    .line 492
    if-nez v11, :cond_17

    .line 493
    .line 494
    goto :goto_f

    .line 495
    :cond_17
    move/from16 v16, v2

    .line 496
    .line 497
    :goto_e
    const/4 v11, 0x0

    .line 498
    goto :goto_10

    .line 499
    :cond_18
    :goto_f
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 500
    .line 501
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzgv;->zzc(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    add-int v13, v2, v11

    .line 506
    .line 507
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzaml;->B:I

    .line 508
    .line 509
    move/from16 v16, v2

    .line 510
    .line 511
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->C:I

    .line 512
    .line 513
    sub-int/2addr v15, v2

    .line 514
    if-le v13, v15, :cond_19

    .line 515
    .line 516
    goto :goto_e

    .line 517
    :cond_19
    :goto_10
    add-int v2, v16, v11

    .line 518
    .line 519
    invoke-interface {v1, v9, v10, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 520
    .line 521
    .line 522
    const/4 v2, 0x0

    .line 523
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 527
    .line 528
    .line 529
    move-result v13

    .line 530
    if-ltz v13, :cond_1c

    .line 531
    .line 532
    sub-int/2addr v13, v11

    .line 533
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzaml;->D:I

    .line 534
    .line 535
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzaml;->e:Lcom/google/android/gms/internal/ads/zzey;

    .line 536
    .line 537
    invoke-virtual {v13, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 538
    .line 539
    .line 540
    const/4 v2, 0x4

    .line 541
    invoke-interface {v14, v13, v2}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 542
    .line 543
    .line 544
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzaml;->C:I

    .line 545
    .line 546
    add-int/2addr v13, v2

    .line 547
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzaml;->C:I

    .line 548
    .line 549
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzaml;->B:I

    .line 550
    .line 551
    add-int/2addr v13, v10

    .line 552
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzaml;->B:I

    .line 553
    .line 554
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzaml;->I:[Lcom/google/android/gms/internal/ads/zzaia;

    .line 555
    .line 556
    array-length v13, v13

    .line 557
    if-lez v13, :cond_1a

    .line 558
    .line 559
    if-lez v11, :cond_1a

    .line 560
    .line 561
    iget-object v13, v6, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 562
    .line 563
    invoke-static {v13, v9, v2}, Lcom/google/android/gms/internal/ads/zzgv;->zzb(Lcom/google/android/gms/internal/ads/zzv;[BI)Z

    .line 564
    .line 565
    .line 566
    move-result v13

    .line 567
    if-eqz v13, :cond_1a

    .line 568
    .line 569
    const/4 v2, 0x1

    .line 570
    goto :goto_11

    .line 571
    :cond_1a
    const/4 v2, 0x0

    .line 572
    :goto_11
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->F:Z

    .line 573
    .line 574
    invoke-interface {v14, v5, v11}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 575
    .line 576
    .line 577
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->C:I

    .line 578
    .line 579
    add-int/2addr v2, v11

    .line 580
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->C:I

    .line 581
    .line 582
    if-lez v11, :cond_1b

    .line 583
    .line 584
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->E:Z

    .line 585
    .line 586
    if-nez v2, :cond_1b

    .line 587
    .line 588
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 589
    .line 590
    const/4 v13, 0x4

    .line 591
    invoke-static {v9, v13, v11, v2}, Lcom/google/android/gms/internal/ads/zzgv;->zzd([BIILcom/google/android/gms/internal/ads/zzv;)Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    if-eqz v2, :cond_1b

    .line 596
    .line 597
    const/4 v2, 0x1

    .line 598
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->E:Z

    .line 599
    .line 600
    :cond_1b
    move/from16 v2, v16

    .line 601
    .line 602
    goto :goto_d

    .line 603
    :cond_1c
    const-string v1, "Invalid NAL length"

    .line 604
    .line 605
    const/4 v2, 0x0

    .line 606
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    throw v1

    .line 611
    :cond_1d
    move/from16 v16, v2

    .line 612
    .line 613
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->F:Z

    .line 614
    .line 615
    if-eqz v2, :cond_20

    .line 616
    .line 617
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->g:Lcom/google/android/gms/internal/ads/zzey;

    .line 618
    .line 619
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzaml;->D:I

    .line 627
    .line 628
    const/4 v15, 0x0

    .line 629
    invoke-interface {v1, v11, v15, v13}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 630
    .line 631
    .line 632
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzaml;->D:I

    .line 633
    .line 634
    invoke-interface {v14, v2, v11}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 635
    .line 636
    .line 637
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzaml;->D:I

    .line 638
    .line 639
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 640
    .line 641
    .line 642
    move-result-object v13

    .line 643
    move-object/from16 v17, v5

    .line 644
    .line 645
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    invoke-static {v13, v5}, Lcom/google/android/gms/internal/ads/zzgv;->zza([BI)I

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzf(I)V

    .line 657
    .line 658
    .line 659
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 660
    .line 661
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzv;->zzr:I

    .line 662
    .line 663
    const/4 v13, -0x1

    .line 664
    if-ne v5, v13, :cond_1e

    .line 665
    .line 666
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzhg;->zzb()I

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    if-eqz v5, :cond_1f

    .line 671
    .line 672
    invoke-virtual {v12, v15}, Lcom/google/android/gms/internal/ads/zzhg;->zza(I)V

    .line 673
    .line 674
    .line 675
    goto :goto_12

    .line 676
    :cond_1e
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzhg;->zzb()I

    .line 677
    .line 678
    .line 679
    move-result v13

    .line 680
    if-eq v13, v5, :cond_1f

    .line 681
    .line 682
    invoke-virtual {v12, v5}, Lcom/google/android/gms/internal/ads/zzhg;->zza(I)V

    .line 683
    .line 684
    .line 685
    :cond_1f
    :goto_12
    invoke-virtual {v12, v7, v8, v2}, Lcom/google/android/gms/internal/ads/zzhg;->zzc(JLcom/google/android/gms/internal/ads/zzey;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/N0;->b()I

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    const/16 v29, 0x4

    .line 693
    .line 694
    and-int/lit8 v2, v2, 0x4

    .line 695
    .line 696
    if-eqz v2, :cond_21

    .line 697
    .line 698
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzhg;->zze()V

    .line 699
    .line 700
    .line 701
    goto :goto_13

    .line 702
    :cond_20
    move-object/from16 v17, v5

    .line 703
    .line 704
    const/4 v15, 0x0

    .line 705
    invoke-interface {v14, v1, v11, v15}, Lcom/google/android/gms/internal/ads/zzaia;->zza(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 706
    .line 707
    .line 708
    move-result v11

    .line 709
    :cond_21
    :goto_13
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->C:I

    .line 710
    .line 711
    add-int/2addr v2, v11

    .line 712
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->C:I

    .line 713
    .line 714
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->D:I

    .line 715
    .line 716
    sub-int/2addr v2, v11

    .line 717
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->D:I

    .line 718
    .line 719
    move/from16 v2, v16

    .line 720
    .line 721
    move-object/from16 v5, v17

    .line 722
    .line 723
    goto/16 :goto_d

    .line 724
    .line 725
    :cond_22
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/N0;->l:Lcom/google/android/gms/internal/ads/zzv;

    .line 726
    .line 727
    if-nez v2, :cond_23

    .line 728
    .line 729
    goto :goto_14

    .line 730
    :cond_23
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 731
    .line 732
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 733
    .line 734
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzagn;->zza(Ljava/lang/String;)Z

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    if-eqz v5, :cond_24

    .line 739
    .line 740
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->B:I

    .line 741
    .line 742
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/N0;->m:Lcom/google/android/gms/internal/ads/zzv;

    .line 743
    .line 744
    invoke-static {v1, v5, v6}, Lcom/google/android/gms/internal/ads/zzagn;->zzi(Lcom/google/android/gms/internal/ads/zzagp;ILcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzv;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/N0;->m:Lcom/google/android/gms/internal/ads/zzv;

    .line 749
    .line 750
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzv;->zzt:Lcom/google/android/gms/internal/ads/zzq;

    .line 755
    .line 756
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzs(Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzt;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-interface {v14, v2}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 764
    .line 765
    .line 766
    const/4 v2, 0x0

    .line 767
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/N0;->l:Lcom/google/android/gms/internal/ads/zzv;

    .line 768
    .line 769
    :cond_24
    :goto_14
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->C:I

    .line 770
    .line 771
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->B:I

    .line 772
    .line 773
    if-ge v2, v5, :cond_25

    .line 774
    .line 775
    sub-int/2addr v5, v2

    .line 776
    const/4 v15, 0x0

    .line 777
    invoke-interface {v14, v1, v5, v15}, Lcom/google/android/gms/internal/ads/zzaia;->zza(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->C:I

    .line 782
    .line 783
    add-int/2addr v5, v2

    .line 784
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->C:I

    .line 785
    .line 786
    goto :goto_14

    .line 787
    :cond_25
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/N0;->b()I

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->E:Z

    .line 792
    .line 793
    if-nez v2, :cond_26

    .line 794
    .line 795
    const/high16 v2, 0x4000000

    .line 796
    .line 797
    or-int/2addr v1, v2

    .line 798
    :cond_26
    move/from16 v17, v1

    .line 799
    .line 800
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/N0;->e()Lcom/google/android/gms/internal/ads/zzanf;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    if-eqz v1, :cond_27

    .line 805
    .line 806
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzanf;->zzc:Lcom/google/android/gms/internal/ads/zzahz;

    .line 807
    .line 808
    move-object/from16 v20, v1

    .line 809
    .line 810
    goto :goto_15

    .line 811
    :cond_27
    const/16 v20, 0x0

    .line 812
    .line 813
    :goto_15
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaml;->B:I

    .line 814
    .line 815
    const/16 v19, 0x0

    .line 816
    .line 817
    move/from16 v18, v1

    .line 818
    .line 819
    move-wide v15, v7

    .line 820
    invoke-interface/range {v14 .. v20}, Lcom/google/android/gms/internal/ads/zzaia;->zze(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 821
    .line 822
    .line 823
    :cond_28
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-nez v1, :cond_2a

    .line 828
    .line 829
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    check-cast v1, Lcom/google/android/gms/internal/ads/L0;

    .line 834
    .line 835
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->w:I

    .line 836
    .line 837
    iget v9, v1, Lcom/google/android/gms/internal/ads/L0;->c:I

    .line 838
    .line 839
    sub-int/2addr v2, v9

    .line 840
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->w:I

    .line 841
    .line 842
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/L0;->a:J

    .line 843
    .line 844
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/L0;->b:Z

    .line 845
    .line 846
    if-eqz v1, :cond_29

    .line 847
    .line 848
    add-long/2addr v5, v15

    .line 849
    :cond_29
    move-wide v6, v5

    .line 850
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaml;->H:[Lcom/google/android/gms/internal/ads/zzaia;

    .line 851
    .line 852
    array-length v2, v1

    .line 853
    const/4 v12, 0x0

    .line 854
    :goto_16
    if-ge v12, v2, :cond_28

    .line 855
    .line 856
    aget-object v5, v1, v12

    .line 857
    .line 858
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzaml;->w:I

    .line 859
    .line 860
    const/4 v11, 0x0

    .line 861
    const/4 v8, 0x1

    .line 862
    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzaia;->zze(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 863
    .line 864
    .line 865
    add-int/lit8 v12, v12, 0x1

    .line 866
    .line 867
    goto :goto_16

    .line 868
    :cond_2a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/N0;->c()Z

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    if-nez v1, :cond_2b

    .line 873
    .line 874
    const/4 v2, 0x0

    .line 875
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->A:Lcom/google/android/gms/internal/ads/N0;

    .line 876
    .line 877
    :cond_2b
    const/4 v7, 0x3

    .line 878
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzaml;->q:I

    .line 879
    .line 880
    const/4 v15, 0x0

    .line 881
    return v15

    .line 882
    :cond_2c
    move/from16 v15, v25

    .line 883
    .line 884
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 885
    .line 886
    .line 887
    move-result-wide v3

    .line 888
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 889
    .line 890
    .line 891
    move-result-wide v7

    .line 892
    sub-long/2addr v3, v7

    .line 893
    const/16 v7, 0x8

    .line 894
    .line 895
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 899
    .line 900
    .line 901
    move-result-object v8

    .line 902
    const/4 v9, 0x1

    .line 903
    invoke-interface {v1, v8, v15, v7, v9}, Lcom/google/android/gms/internal/ads/zzagp;->zzh([BIIZ)Z

    .line 904
    .line 905
    .line 906
    move-result v8

    .line 907
    if-nez v8, :cond_2d

    .line 908
    .line 909
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahq;

    .line 910
    .line 911
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->y:J

    .line 912
    .line 913
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->M:J

    .line 914
    .line 915
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzaml;->g(Lcom/google/android/gms/internal/ads/zzahr;Lcom/google/android/gms/internal/ads/zzaho;)V

    .line 919
    .line 920
    .line 921
    goto/16 :goto_2a

    .line 922
    .line 923
    :cond_2d
    invoke-virtual {v5, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 927
    .line 928
    .line 929
    move-result v7

    .line 930
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 931
    .line 932
    .line 933
    move-result v5

    .line 934
    const v8, 0x6d667261

    .line 935
    .line 936
    .line 937
    if-eq v5, v8, :cond_2e

    .line 938
    .line 939
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahq;

    .line 940
    .line 941
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->y:J

    .line 942
    .line 943
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->M:J

    .line 944
    .line 945
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzaml;->g(Lcom/google/android/gms/internal/ads/zzahr;Lcom/google/android/gms/internal/ads/zzaho;)V

    .line 949
    .line 950
    .line 951
    goto/16 :goto_2a

    .line 952
    .line 953
    :cond_2e
    long-to-int v3, v3

    .line 954
    new-instance v4, Lcom/google/android/gms/internal/ads/zzey;

    .line 955
    .line 956
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    const/4 v15, 0x0

    .line 964
    invoke-interface {v1, v5, v15, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 965
    .line 966
    .line 967
    const/4 v9, 0x1

    .line 968
    if-ne v7, v9, :cond_2f

    .line 969
    .line 970
    const/16 v3, 0x10

    .line 971
    .line 972
    goto :goto_17

    .line 973
    :cond_2f
    const/16 v3, 0x8

    .line 974
    .line 975
    :goto_17
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 976
    .line 977
    .line 978
    new-instance v8, Landroid/util/SparseArray;

    .line 979
    .line 980
    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    .line 981
    .line 982
    .line 983
    new-instance v9, Landroid/util/SparseArray;

    .line 984
    .line 985
    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    .line 986
    .line 987
    .line 988
    :goto_18
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    const/16 v7, 0x8

    .line 993
    .line 994
    if-lt v3, v7, :cond_3c

    .line 995
    .line 996
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 1001
    .line 1002
    .line 1003
    move-result-wide v10

    .line 1004
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    cmp-long v12, v10, v17

    .line 1009
    .line 1010
    if-nez v12, :cond_31

    .line 1011
    .line 1012
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 1013
    .line 1014
    .line 1015
    move-result v10

    .line 1016
    if-ge v10, v7, :cond_30

    .line 1017
    .line 1018
    goto/16 :goto_23

    .line 1019
    .line 1020
    :cond_30
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzD()J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v10

    .line 1024
    goto :goto_19

    .line 1025
    :cond_31
    cmp-long v7, v10, v21

    .line 1026
    .line 1027
    if-nez v7, :cond_32

    .line 1028
    .line 1029
    int-to-long v10, v3

    .line 1030
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 1031
    .line 1032
    .line 1033
    move-result v7

    .line 1034
    int-to-long v13, v7

    .line 1035
    sub-long v10, v13, v10

    .line 1036
    .line 1037
    :cond_32
    :goto_19
    if-nez v12, :cond_33

    .line 1038
    .line 1039
    const/16 v7, 0x10

    .line 1040
    .line 1041
    goto :goto_1a

    .line 1042
    :cond_33
    const/16 v7, 0x8

    .line 1043
    .line 1044
    :goto_1a
    int-to-long v12, v7

    .line 1045
    cmp-long v12, v10, v12

    .line 1046
    .line 1047
    if-ltz v12, :cond_3c

    .line 1048
    .line 1049
    int-to-long v12, v3

    .line 1050
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 1051
    .line 1052
    .line 1053
    move-result v3

    .line 1054
    int-to-long v14, v3

    .line 1055
    sub-long/2addr v14, v12

    .line 1056
    cmp-long v3, v10, v14

    .line 1057
    .line 1058
    if-gtz v3, :cond_3c

    .line 1059
    .line 1060
    const v3, 0x74667261

    .line 1061
    .line 1062
    .line 1063
    if-ne v5, v3, :cond_3b

    .line 1064
    .line 1065
    add-int/lit8 v7, v7, 0x10

    .line 1066
    .line 1067
    int-to-long v14, v7

    .line 1068
    cmp-long v3, v10, v14

    .line 1069
    .line 1070
    if-gez v3, :cond_34

    .line 1071
    .line 1072
    add-long/2addr v12, v10

    .line 1073
    long-to-int v3, v12

    .line 1074
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_18

    .line 1078
    :cond_34
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1079
    .line 1080
    .line 1081
    move-result v3

    .line 1082
    sget-object v5, Lcom/google/android/gms/internal/ads/zzamd;->a:[B

    .line 1083
    .line 1084
    shr-int/lit8 v3, v3, 0x18

    .line 1085
    .line 1086
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1087
    .line 1088
    .line 1089
    move-result v5

    .line 1090
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v7

    .line 1094
    check-cast v7, Lcom/google/android/gms/internal/ads/N0;

    .line 1095
    .line 1096
    if-nez v7, :cond_35

    .line 1097
    .line 1098
    add-long/2addr v12, v10

    .line 1099
    long-to-int v3, v12

    .line 1100
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_18

    .line 1104
    :cond_35
    and-int/lit16 v3, v3, 0xff

    .line 1105
    .line 1106
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/N0;->d:Lcom/google/android/gms/internal/ads/zzanh;

    .line 1107
    .line 1108
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzanh;->zza:Lcom/google/android/gms/internal/ads/zzane;

    .line 1109
    .line 1110
    iget-wide v14, v7, Lcom/google/android/gms/internal/ads/zzane;->zzc:J

    .line 1111
    .line 1112
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1113
    .line 1114
    .line 1115
    move-result v7

    .line 1116
    shr-int/lit8 v19, v7, 0x4

    .line 1117
    .line 1118
    shr-int/lit8 v20, v7, 0x2

    .line 1119
    .line 1120
    const/16 v31, 0x3

    .line 1121
    .line 1122
    and-int/lit8 v7, v7, 0x3

    .line 1123
    .line 1124
    move-wide/from16 v26, v10

    .line 1125
    .line 1126
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v10

    .line 1130
    move/from16 v23, v7

    .line 1131
    .line 1132
    const/4 v7, 0x1

    .line 1133
    if-ne v3, v7, :cond_36

    .line 1134
    .line 1135
    const-wide/16 v29, 0x10

    .line 1136
    .line 1137
    :goto_1b
    move-wide/from16 v32, v29

    .line 1138
    .line 1139
    goto :goto_1c

    .line 1140
    :cond_36
    const-wide/16 v29, 0x8

    .line 1141
    .line 1142
    goto :goto_1b

    .line 1143
    :goto_1c
    and-int/lit8 v20, v20, 0x3

    .line 1144
    .line 1145
    and-int/lit8 v19, v19, 0x3

    .line 1146
    .line 1147
    move/from16 v30, v7

    .line 1148
    .line 1149
    add-int/lit8 v7, v19, 0x1

    .line 1150
    .line 1151
    move-wide/from16 v39, v12

    .line 1152
    .line 1153
    add-int/lit8 v12, v20, 0x1

    .line 1154
    .line 1155
    add-int/lit8 v13, v23, 0x1

    .line 1156
    .line 1157
    move-wide/from16 v36, v14

    .line 1158
    .line 1159
    int-to-long v14, v7

    .line 1160
    add-long v32, v32, v14

    .line 1161
    .line 1162
    int-to-long v14, v12

    .line 1163
    add-long v32, v32, v14

    .line 1164
    .line 1165
    int-to-long v14, v13

    .line 1166
    add-long v32, v32, v14

    .line 1167
    .line 1168
    mul-long v32, v32, v10

    .line 1169
    .line 1170
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 1171
    .line 1172
    .line 1173
    move-result v14

    .line 1174
    int-to-long v14, v14

    .line 1175
    cmp-long v14, v32, v14

    .line 1176
    .line 1177
    if-lez v14, :cond_37

    .line 1178
    .line 1179
    add-long v12, v39, v26

    .line 1180
    .line 1181
    long-to-int v3, v12

    .line 1182
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1183
    .line 1184
    .line 1185
    goto/16 :goto_18

    .line 1186
    .line 1187
    :cond_37
    long-to-int v10, v10

    .line 1188
    new-array v11, v10, [J

    .line 1189
    .line 1190
    new-array v14, v10, [J

    .line 1191
    .line 1192
    const/4 v15, 0x0

    .line 1193
    :goto_1d
    if-ge v15, v10, :cond_3a

    .line 1194
    .line 1195
    move/from16 v19, v7

    .line 1196
    .line 1197
    const/4 v7, 0x1

    .line 1198
    if-ne v3, v7, :cond_38

    .line 1199
    .line 1200
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzJ()J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v29

    .line 1204
    move/from16 v20, v3

    .line 1205
    .line 1206
    move v3, v7

    .line 1207
    :goto_1e
    move-wide/from16 v32, v29

    .line 1208
    .line 1209
    goto :goto_1f

    .line 1210
    :cond_38
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 1211
    .line 1212
    .line 1213
    move-result-wide v29

    .line 1214
    move/from16 v20, v3

    .line 1215
    .line 1216
    goto :goto_1e

    .line 1217
    :goto_1f
    if-ne v3, v7, :cond_39

    .line 1218
    .line 1219
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzJ()J

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v34

    .line 1223
    :goto_20
    move-wide/from16 v41, v34

    .line 1224
    .line 1225
    goto :goto_21

    .line 1226
    :cond_39
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v34

    .line 1230
    goto :goto_20

    .line 1231
    :goto_21
    add-int v7, v19, v12

    .line 1232
    .line 1233
    add-int/2addr v7, v13

    .line 1234
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 1235
    .line 1236
    .line 1237
    const-wide/32 v34, 0xf4240

    .line 1238
    .line 1239
    .line 1240
    sget-object v38, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1241
    .line 1242
    invoke-static/range {v32 .. v38}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v32

    .line 1246
    aput-wide v32, v11, v15

    .line 1247
    .line 1248
    aput-wide v41, v14, v15

    .line 1249
    .line 1250
    add-int/lit8 v15, v15, 0x1

    .line 1251
    .line 1252
    move/from16 v7, v19

    .line 1253
    .line 1254
    move/from16 v3, v20

    .line 1255
    .line 1256
    goto :goto_1d

    .line 1257
    :cond_3a
    invoke-virtual {v8, v5, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v9, v5, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_22

    .line 1264
    :cond_3b
    move-wide/from16 v26, v10

    .line 1265
    .line 1266
    move-wide/from16 v39, v12

    .line 1267
    .line 1268
    :goto_22
    add-long v12, v39, v26

    .line 1269
    .line 1270
    long-to-int v3, v12

    .line 1271
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1272
    .line 1273
    .line 1274
    goto/16 :goto_18

    .line 1275
    .line 1276
    :cond_3c
    :goto_23
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 1277
    .line 1278
    .line 1279
    move-result v3

    .line 1280
    if-nez v3, :cond_3d

    .line 1281
    .line 1282
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahq;

    .line 1283
    .line 1284
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->y:J

    .line 1285
    .line 1286
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->M:J

    .line 1287
    .line 1288
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzaml;->g(Lcom/google/android/gms/internal/ads/zzahr;Lcom/google/android/gms/internal/ads/zzaho;)V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_2a

    .line 1295
    :cond_3d
    const/4 v3, -0x1

    .line 1296
    const/4 v4, -0x1

    .line 1297
    const/4 v5, 0x0

    .line 1298
    :goto_24
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 1299
    .line 1300
    .line 1301
    move-result v7

    .line 1302
    if-ge v5, v7, :cond_43

    .line 1303
    .line 1304
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1305
    .line 1306
    .line 1307
    move-result v7

    .line 1308
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v10

    .line 1312
    check-cast v10, Lcom/google/android/gms/internal/ads/N0;

    .line 1313
    .line 1314
    if-eqz v10, :cond_42

    .line 1315
    .line 1316
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/N0;->d:Lcom/google/android/gms/internal/ads/zzanh;

    .line 1317
    .line 1318
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzanh;->zza:Lcom/google/android/gms/internal/ads/zzane;

    .line 1319
    .line 1320
    iget v10, v10, Lcom/google/android/gms/internal/ads/zzane;->zzb:I

    .line 1321
    .line 1322
    const/4 v13, -0x1

    .line 1323
    if-ne v3, v13, :cond_3f

    .line 1324
    .line 1325
    move/from16 v11, v28

    .line 1326
    .line 1327
    if-ne v10, v11, :cond_3e

    .line 1328
    .line 1329
    move v3, v7

    .line 1330
    goto :goto_27

    .line 1331
    :cond_3e
    move/from16 v24, v13

    .line 1332
    .line 1333
    goto :goto_25

    .line 1334
    :cond_3f
    move/from16 v24, v3

    .line 1335
    .line 1336
    :goto_25
    if-ne v4, v13, :cond_40

    .line 1337
    .line 1338
    const/4 v3, 0x1

    .line 1339
    if-ne v10, v3, :cond_41

    .line 1340
    .line 1341
    move v4, v7

    .line 1342
    :cond_40
    :goto_26
    move/from16 v3, v24

    .line 1343
    .line 1344
    goto :goto_27

    .line 1345
    :cond_41
    move v4, v13

    .line 1346
    goto :goto_26

    .line 1347
    :cond_42
    const/4 v13, -0x1

    .line 1348
    :goto_27
    add-int/lit8 v5, v5, 0x1

    .line 1349
    .line 1350
    const/16 v28, 0x2

    .line 1351
    .line 1352
    goto :goto_24

    .line 1353
    :cond_43
    const/4 v13, -0x1

    .line 1354
    if-eq v3, v13, :cond_44

    .line 1355
    .line 1356
    :goto_28
    move v14, v3

    .line 1357
    goto :goto_29

    .line 1358
    :cond_44
    if-eq v4, v13, :cond_45

    .line 1359
    .line 1360
    move v14, v4

    .line 1361
    goto :goto_29

    .line 1362
    :cond_45
    const/4 v15, 0x0

    .line 1363
    invoke-virtual {v8, v15}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1364
    .line 1365
    .line 1366
    move-result v3

    .line 1367
    goto :goto_28

    .line 1368
    :goto_29
    new-instance v7, Lcom/google/android/gms/internal/ads/M0;

    .line 1369
    .line 1370
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzaml;->y:J

    .line 1371
    .line 1372
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/zzaml;->M:J

    .line 1373
    .line 1374
    invoke-direct/range {v7 .. v14}, Lcom/google/android/gms/internal/ads/M0;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v0, v7, v2}, Lcom/google/android/gms/internal/ads/zzaml;->g(Lcom/google/android/gms/internal/ads/zzahr;Lcom/google/android/gms/internal/ads/zzaho;)V

    .line 1378
    .line 1379
    .line 1380
    :goto_2a
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->q:I

    .line 1381
    .line 1382
    if-nez v3, :cond_0

    .line 1383
    .line 1384
    :cond_46
    :goto_2b
    const/16 v30, 0x1

    .line 1385
    .line 1386
    goto/16 :goto_40

    .line 1387
    .line 1388
    :cond_47
    move/from16 v23, v8

    .line 1389
    .line 1390
    const/16 v3, 0x10

    .line 1391
    .line 1392
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 1396
    .line 1397
    .line 1398
    move-result-object v4

    .line 1399
    const/4 v7, 0x1

    .line 1400
    const/4 v15, 0x0

    .line 1401
    invoke-interface {v1, v4, v15, v3, v7}, Lcom/google/android/gms/internal/ads/zzagp;->zzb([BIIZ)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v4

    .line 1405
    if-nez v4, :cond_48

    .line 1406
    .line 1407
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahq;

    .line 1408
    .line 1409
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->y:J

    .line 1410
    .line 1411
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->M:J

    .line 1412
    .line 1413
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzaml;->g(Lcom/google/android/gms/internal/ads/zzahr;Lcom/google/android/gms/internal/ads/zzaho;)V

    .line 1417
    .line 1418
    .line 1419
    goto :goto_2e

    .line 1420
    :cond_48
    invoke-virtual {v5, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1424
    .line 1425
    .line 1426
    move-result v4

    .line 1427
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1428
    .line 1429
    .line 1430
    move-result v6

    .line 1431
    if-ne v4, v3, :cond_4c

    .line 1432
    .line 1433
    const v3, 0x6d66726f

    .line 1434
    .line 1435
    .line 1436
    if-eq v6, v3, :cond_49

    .line 1437
    .line 1438
    goto :goto_2d

    .line 1439
    :cond_49
    const/4 v13, 0x4

    .line 1440
    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 1444
    .line 1445
    .line 1446
    move-result-wide v3

    .line 1447
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 1448
    .line 1449
    .line 1450
    move-result-wide v5

    .line 1451
    sub-long/2addr v5, v3

    .line 1452
    cmp-long v7, v3, v21

    .line 1453
    .line 1454
    if-lez v7, :cond_4b

    .line 1455
    .line 1456
    cmp-long v3, v3, v19

    .line 1457
    .line 1458
    if-gtz v3, :cond_4b

    .line 1459
    .line 1460
    cmp-long v3, v5, v21

    .line 1461
    .line 1462
    if-ltz v3, :cond_4b

    .line 1463
    .line 1464
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->M:J

    .line 1465
    .line 1466
    cmp-long v3, v5, v3

    .line 1467
    .line 1468
    if-gez v3, :cond_4a

    .line 1469
    .line 1470
    goto :goto_2c

    .line 1471
    :cond_4a
    iput-wide v5, v2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 1472
    .line 1473
    move/from16 v3, v23

    .line 1474
    .line 1475
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->q:I

    .line 1476
    .line 1477
    goto :goto_2e

    .line 1478
    :cond_4b
    :goto_2c
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahq;

    .line 1479
    .line 1480
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->y:J

    .line 1481
    .line 1482
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->M:J

    .line 1483
    .line 1484
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzaml;->g(Lcom/google/android/gms/internal/ads/zzahr;Lcom/google/android/gms/internal/ads/zzaho;)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_2e

    .line 1491
    :cond_4c
    :goto_2d
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahq;

    .line 1492
    .line 1493
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->y:J

    .line 1494
    .line 1495
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->M:J

    .line 1496
    .line 1497
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzaml;->g(Lcom/google/android/gms/internal/ads/zzahr;Lcom/google/android/gms/internal/ads/zzaho;)V

    .line 1501
    .line 1502
    .line 1503
    :goto_2e
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->q:I

    .line 1504
    .line 1505
    const/4 v4, 0x6

    .line 1506
    if-eq v3, v4, :cond_46

    .line 1507
    .line 1508
    if-nez v3, :cond_0

    .line 1509
    .line 1510
    goto :goto_2b

    .line 1511
    :cond_4d
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 1512
    .line 1513
    .line 1514
    move-result v3

    .line 1515
    const/4 v4, 0x0

    .line 1516
    const/4 v5, 0x0

    .line 1517
    const-wide v7, 0x7fffffffffffffffL

    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    :goto_2f
    if-ge v4, v3, :cond_4f

    .line 1523
    .line 1524
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v9

    .line 1528
    check-cast v9, Lcom/google/android/gms/internal/ads/N0;

    .line 1529
    .line 1530
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/N0;->b:Lcom/google/android/gms/internal/ads/S0;

    .line 1531
    .line 1532
    iget-boolean v10, v9, Lcom/google/android/gms/internal/ads/S0;->o:Z

    .line 1533
    .line 1534
    if-eqz v10, :cond_4e

    .line 1535
    .line 1536
    iget-wide v9, v9, Lcom/google/android/gms/internal/ads/S0;->c:J

    .line 1537
    .line 1538
    cmp-long v11, v9, v7

    .line 1539
    .line 1540
    if-gez v11, :cond_4e

    .line 1541
    .line 1542
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v5

    .line 1546
    check-cast v5, Lcom/google/android/gms/internal/ads/N0;

    .line 1547
    .line 1548
    move-wide v7, v9

    .line 1549
    :cond_4e
    add-int/lit8 v4, v4, 0x1

    .line 1550
    .line 1551
    goto :goto_2f

    .line 1552
    :cond_4f
    if-nez v5, :cond_50

    .line 1553
    .line 1554
    const/4 v3, 0x3

    .line 1555
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->q:I

    .line 1556
    .line 1557
    goto/16 :goto_0

    .line 1558
    .line 1559
    :cond_50
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 1560
    .line 1561
    .line 1562
    move-result-wide v3

    .line 1563
    sub-long/2addr v7, v3

    .line 1564
    long-to-int v3, v7

    .line 1565
    if-ltz v3, :cond_51

    .line 1566
    .line 1567
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 1568
    .line 1569
    .line 1570
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/N0;->b:Lcom/google/android/gms/internal/ads/S0;

    .line 1571
    .line 1572
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/S0;->n:Lcom/google/android/gms/internal/ads/zzey;

    .line 1573
    .line 1574
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 1575
    .line 1576
    .line 1577
    move-result-object v5

    .line 1578
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 1579
    .line 1580
    .line 1581
    move-result v6

    .line 1582
    const/4 v15, 0x0

    .line 1583
    invoke-interface {v1, v5, v15, v6}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1587
    .line 1588
    .line 1589
    iput-boolean v15, v3, Lcom/google/android/gms/internal/ads/S0;->o:Z

    .line 1590
    .line 1591
    goto/16 :goto_0

    .line 1592
    .line 1593
    :cond_51
    const-string v1, "Offset to encryption data was negative."

    .line 1594
    .line 1595
    const/4 v2, 0x0

    .line 1596
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v1

    .line 1600
    throw v1

    .line 1601
    :cond_52
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->s:J

    .line 1602
    .line 1603
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->t:I

    .line 1604
    .line 1605
    int-to-long v11, v3

    .line 1606
    sub-long/2addr v5, v11

    .line 1607
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->u:Lcom/google/android/gms/internal/ads/zzey;

    .line 1608
    .line 1609
    long-to-int v5, v5

    .line 1610
    if-eqz v3, :cond_5d

    .line 1611
    .line 1612
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 1613
    .line 1614
    .line 1615
    move-result-object v6

    .line 1616
    const/16 v9, 0x8

    .line 1617
    .line 1618
    invoke-interface {v1, v6, v9, v5}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 1619
    .line 1620
    .line 1621
    new-instance v5, Lcom/google/android/gms/internal/ads/zzge;

    .line 1622
    .line 1623
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->r:I

    .line 1624
    .line 1625
    invoke-direct {v5, v6, v3}, Lcom/google/android/gms/internal/ads/zzge;-><init>(ILcom/google/android/gms/internal/ads/zzey;)V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1629
    .line 1630
    .line 1631
    move-result v3

    .line 1632
    if-nez v3, :cond_53

    .line 1633
    .line 1634
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v3

    .line 1638
    check-cast v3, Lcom/google/android/gms/internal/ads/zzgd;

    .line 1639
    .line 1640
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzgd;->zza(Lcom/google/android/gms/internal/ads/zzge;)V

    .line 1641
    .line 1642
    .line 1643
    goto/16 :goto_37

    .line 1644
    .line 1645
    :cond_53
    iget v3, v5, Lcom/google/android/gms/internal/ads/zzgf;->zzd:I

    .line 1646
    .line 1647
    const v6, 0x73696478

    .line 1648
    .line 1649
    .line 1650
    if-ne v3, v6, :cond_56

    .line 1651
    .line 1652
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 1653
    .line 1654
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 1655
    .line 1656
    .line 1657
    move-result-wide v4

    .line 1658
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzaml;->e(JLcom/google/android/gms/internal/ads/zzey;)Landroid/util/Pair;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v3

    .line 1662
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v4, Lcom/google/android/gms/internal/ads/zzagc;

    .line 1665
    .line 1666
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzagd;->zza(Lcom/google/android/gms/internal/ads/zzagc;)V

    .line 1667
    .line 1668
    .line 1669
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1670
    .line 1671
    check-cast v4, Ljava/lang/Long;

    .line 1672
    .line 1673
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1674
    .line 1675
    .line 1676
    move-result-wide v4

    .line 1677
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->z:J

    .line 1678
    .line 1679
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->K:Z

    .line 1680
    .line 1681
    if-nez v4, :cond_55

    .line 1682
    .line 1683
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->G:Lcom/google/android/gms/internal/ads/zzagr;

    .line 1684
    .line 1685
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzagd;->zzc()I

    .line 1686
    .line 1687
    .line 1688
    move-result v5

    .line 1689
    const/4 v9, 0x1

    .line 1690
    if-ne v5, v9, :cond_54

    .line 1691
    .line 1692
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1693
    .line 1694
    check-cast v3, Lcom/google/android/gms/internal/ads/zzahr;

    .line 1695
    .line 1696
    goto :goto_30

    .line 1697
    :cond_54
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzagd;->zzb()Lcom/google/android/gms/internal/ads/zzagc;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v3

    .line 1701
    :goto_30
    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/zzagr;->zzx(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 1702
    .line 1703
    .line 1704
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzaml;->J:Z

    .line 1705
    .line 1706
    goto :goto_31

    .line 1707
    :cond_55
    const/4 v9, 0x1

    .line 1708
    :goto_31
    and-int/lit16 v3, v13, 0x100

    .line 1709
    .line 1710
    if-eqz v3, :cond_5e

    .line 1711
    .line 1712
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->K:Z

    .line 1713
    .line 1714
    if-nez v3, :cond_5e

    .line 1715
    .line 1716
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzagd;->zzc()I

    .line 1717
    .line 1718
    .line 1719
    move-result v3

    .line 1720
    if-le v3, v9, :cond_5e

    .line 1721
    .line 1722
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 1723
    .line 1724
    .line 1725
    move-result-wide v3

    .line 1726
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->L:J

    .line 1727
    .line 1728
    goto/16 :goto_37

    .line 1729
    .line 1730
    :cond_56
    const v6, 0x656d7367

    .line 1731
    .line 1732
    .line 1733
    if-ne v3, v6, :cond_5e

    .line 1734
    .line 1735
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 1736
    .line 1737
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->H:[Lcom/google/android/gms/internal/ads/zzaia;

    .line 1738
    .line 1739
    array-length v5, v5

    .line 1740
    if-eqz v5, :cond_5e

    .line 1741
    .line 1742
    const/16 v7, 0x8

    .line 1743
    .line 1744
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1748
    .line 1749
    .line 1750
    move-result v5

    .line 1751
    sget-object v6, Lcom/google/android/gms/internal/ads/zzamd;->a:[B

    .line 1752
    .line 1753
    shr-int/lit8 v5, v5, 0x18

    .line 1754
    .line 1755
    and-int/lit16 v5, v5, 0xff

    .line 1756
    .line 1757
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    if-eqz v5, :cond_58

    .line 1763
    .line 1764
    const/4 v9, 0x1

    .line 1765
    if-eq v5, v9, :cond_57

    .line 1766
    .line 1767
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v3

    .line 1771
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1772
    .line 1773
    .line 1774
    move-result v3

    .line 1775
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1776
    .line 1777
    add-int/lit8 v3, v3, 0x23

    .line 1778
    .line 1779
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1780
    .line 1781
    .line 1782
    const-string v3, "Skipping unsupported emsg version: "

    .line 1783
    .line 1784
    invoke-static {v4, v3, v5, v10}, Landroidx/lifecycle/b;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1785
    .line 1786
    .line 1787
    goto/16 :goto_37

    .line 1788
    .line 1789
    :cond_57
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 1790
    .line 1791
    .line 1792
    move-result-wide v15

    .line 1793
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzJ()J

    .line 1794
    .line 1795
    .line 1796
    move-result-wide v11

    .line 1797
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1798
    .line 1799
    const-wide/32 v13, 0xf4240

    .line 1800
    .line 1801
    .line 1802
    invoke-static/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1803
    .line 1804
    .line 1805
    move-result-wide v8

    .line 1806
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 1807
    .line 1808
    .line 1809
    move-result-wide v11

    .line 1810
    const-wide/16 v13, 0x3e8

    .line 1811
    .line 1812
    invoke-static/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1813
    .line 1814
    .line 1815
    move-result-wide v10

    .line 1816
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 1817
    .line 1818
    .line 1819
    move-result-wide v12

    .line 1820
    const/4 v15, 0x0

    .line 1821
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzM(C)Ljava/lang/String;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v5

    .line 1825
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzM(C)Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v14

    .line 1832
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1833
    .line 1834
    .line 1835
    move-wide/from16 v20, v10

    .line 1836
    .line 1837
    move-wide/from16 v22, v12

    .line 1838
    .line 1839
    move-wide v11, v6

    .line 1840
    move-wide v9, v8

    .line 1841
    :goto_32
    move-object/from16 v18, v5

    .line 1842
    .line 1843
    move-object/from16 v19, v14

    .line 1844
    .line 1845
    goto :goto_34

    .line 1846
    :cond_58
    const/4 v15, 0x0

    .line 1847
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzM(C)Ljava/lang/String;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v5

    .line 1851
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzM(C)Ljava/lang/String;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v14

    .line 1858
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 1862
    .line 1863
    .line 1864
    move-result-wide v20

    .line 1865
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 1866
    .line 1867
    .line 1868
    move-result-wide v16

    .line 1869
    sget-object v22, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1870
    .line 1871
    const-wide/32 v18, 0xf4240

    .line 1872
    .line 1873
    .line 1874
    invoke-static/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1875
    .line 1876
    .line 1877
    move-result-wide v8

    .line 1878
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzaml;->z:J

    .line 1879
    .line 1880
    cmp-long v12, v10, v6

    .line 1881
    .line 1882
    if-eqz v12, :cond_59

    .line 1883
    .line 1884
    add-long/2addr v10, v8

    .line 1885
    goto :goto_33

    .line 1886
    :cond_59
    move-wide v10, v6

    .line 1887
    :goto_33
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 1888
    .line 1889
    .line 1890
    move-result-wide v16

    .line 1891
    const-wide/16 v18, 0x3e8

    .line 1892
    .line 1893
    invoke-static/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1894
    .line 1895
    .line 1896
    move-result-wide v12

    .line 1897
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 1898
    .line 1899
    .line 1900
    move-result-wide v15

    .line 1901
    move-wide/from16 v20, v12

    .line 1902
    .line 1903
    move-wide/from16 v22, v15

    .line 1904
    .line 1905
    move-wide/from16 v43, v10

    .line 1906
    .line 1907
    move-wide v11, v8

    .line 1908
    move-wide/from16 v9, v43

    .line 1909
    .line 1910
    goto :goto_32

    .line 1911
    :goto_34
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 1912
    .line 1913
    .line 1914
    move-result v5

    .line 1915
    new-array v5, v5, [B

    .line 1916
    .line 1917
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 1918
    .line 1919
    .line 1920
    move-result v8

    .line 1921
    const/4 v15, 0x0

    .line 1922
    invoke-virtual {v3, v5, v15, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 1923
    .line 1924
    .line 1925
    new-instance v17, Lcom/google/android/gms/internal/ads/zzajs;

    .line 1926
    .line 1927
    move-object/from16 v24, v5

    .line 1928
    .line 1929
    invoke-direct/range {v17 .. v24}, Lcom/google/android/gms/internal/ads/zzajs;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 1930
    .line 1931
    .line 1932
    move-object/from16 v3, v17

    .line 1933
    .line 1934
    new-instance v5, Lcom/google/android/gms/internal/ads/zzey;

    .line 1935
    .line 1936
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaml;->j:Lcom/google/android/gms/internal/ads/zzajt;

    .line 1937
    .line 1938
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/zzajt;->zza(Lcom/google/android/gms/internal/ads/zzajs;)[B

    .line 1939
    .line 1940
    .line 1941
    move-result-object v3

    .line 1942
    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 1946
    .line 1947
    .line 1948
    move-result v3

    .line 1949
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaml;->H:[Lcom/google/android/gms/internal/ads/zzaia;

    .line 1950
    .line 1951
    array-length v13, v8

    .line 1952
    const/4 v14, 0x0

    .line 1953
    :goto_35
    if-ge v14, v13, :cond_5a

    .line 1954
    .line 1955
    aget-object v15, v8, v14

    .line 1956
    .line 1957
    move-wide/from16 v16, v6

    .line 1958
    .line 1959
    const/4 v6, 0x0

    .line 1960
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1961
    .line 1962
    .line 1963
    invoke-interface {v15, v5, v3}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 1964
    .line 1965
    .line 1966
    add-int/lit8 v14, v14, 0x1

    .line 1967
    .line 1968
    move-wide/from16 v6, v16

    .line 1969
    .line 1970
    goto :goto_35

    .line 1971
    :cond_5a
    move-wide/from16 v16, v6

    .line 1972
    .line 1973
    cmp-long v5, v9, v16

    .line 1974
    .line 1975
    if-nez v5, :cond_5b

    .line 1976
    .line 1977
    new-instance v5, Lcom/google/android/gms/internal/ads/L0;

    .line 1978
    .line 1979
    const/4 v7, 0x1

    .line 1980
    invoke-direct {v5, v3, v11, v12, v7}, Lcom/google/android/gms/internal/ads/L0;-><init>(IJZ)V

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1984
    .line 1985
    .line 1986
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->w:I

    .line 1987
    .line 1988
    add-int/2addr v4, v3

    .line 1989
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->w:I

    .line 1990
    .line 1991
    goto :goto_37

    .line 1992
    :cond_5b
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1993
    .line 1994
    .line 1995
    move-result v5

    .line 1996
    if-nez v5, :cond_5c

    .line 1997
    .line 1998
    new-instance v5, Lcom/google/android/gms/internal/ads/L0;

    .line 1999
    .line 2000
    const/4 v15, 0x0

    .line 2001
    invoke-direct {v5, v3, v9, v10, v15}, Lcom/google/android/gms/internal/ads/L0;-><init>(IJZ)V

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2005
    .line 2006
    .line 2007
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->w:I

    .line 2008
    .line 2009
    add-int/2addr v4, v3

    .line 2010
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->w:I

    .line 2011
    .line 2012
    goto :goto_37

    .line 2013
    :cond_5c
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->H:[Lcom/google/android/gms/internal/ads/zzaia;

    .line 2014
    .line 2015
    array-length v5, v4

    .line 2016
    const/4 v6, 0x0

    .line 2017
    :goto_36
    if-ge v6, v5, :cond_5e

    .line 2018
    .line 2019
    aget-object v8, v4, v6

    .line 2020
    .line 2021
    const/4 v13, 0x0

    .line 2022
    const/4 v14, 0x0

    .line 2023
    const/4 v11, 0x1

    .line 2024
    move v12, v3

    .line 2025
    invoke-interface/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzaia;->zze(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 2026
    .line 2027
    .line 2028
    add-int/lit8 v6, v6, 0x1

    .line 2029
    .line 2030
    goto :goto_36

    .line 2031
    :cond_5d
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 2032
    .line 2033
    .line 2034
    :cond_5e
    :goto_37
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 2035
    .line 2036
    .line 2037
    move-result-wide v3

    .line 2038
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzaml;->b(J)V

    .line 2039
    .line 2040
    .line 2041
    goto/16 :goto_0

    .line 2042
    .line 2043
    :cond_5f
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->t:I

    .line 2044
    .line 2045
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->k:Lcom/google/android/gms/internal/ads/zzey;

    .line 2046
    .line 2047
    const-wide/16 v9, -0x1

    .line 2048
    .line 2049
    if-nez v3, :cond_62

    .line 2050
    .line 2051
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 2052
    .line 2053
    .line 2054
    move-result-object v3

    .line 2055
    const/4 v11, 0x0

    .line 2056
    const/16 v14, 0x8

    .line 2057
    .line 2058
    const/4 v15, 0x1

    .line 2059
    invoke-interface {v1, v3, v11, v14, v15}, Lcom/google/android/gms/internal/ads/zzagp;->zzb([BIIZ)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v3

    .line 2063
    if-nez v3, :cond_61

    .line 2064
    .line 2065
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->L:J

    .line 2066
    .line 2067
    cmp-long v1, v3, v9

    .line 2068
    .line 2069
    if-eqz v1, :cond_60

    .line 2070
    .line 2071
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 2072
    .line 2073
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzaml;->L:J

    .line 2074
    .line 2075
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaml;->G:Lcom/google/android/gms/internal/ads/zzagr;

    .line 2076
    .line 2077
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzagd;->zzb()Lcom/google/android/gms/internal/ads/zzagc;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v2

    .line 2081
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagr;->zzx(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 2082
    .line 2083
    .line 2084
    iput-boolean v15, v0, Lcom/google/android/gms/internal/ads/zzaml;->K:Z

    .line 2085
    .line 2086
    return v15

    .line 2087
    :cond_60
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzhg;->zze()V

    .line 2088
    .line 2089
    .line 2090
    const/16 v24, -0x1

    .line 2091
    .line 2092
    return v24

    .line 2093
    :cond_61
    const/16 v14, 0x8

    .line 2094
    .line 2095
    iput v14, v0, Lcom/google/android/gms/internal/ads/zzaml;->t:I

    .line 2096
    .line 2097
    const/4 v15, 0x0

    .line 2098
    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 2102
    .line 2103
    .line 2104
    move-result-wide v11

    .line 2105
    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzaml;->s:J

    .line 2106
    .line 2107
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 2108
    .line 2109
    .line 2110
    move-result v3

    .line 2111
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->r:I

    .line 2112
    .line 2113
    :cond_62
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzaml;->s:J

    .line 2114
    .line 2115
    cmp-long v3, v11, v17

    .line 2116
    .line 2117
    if-nez v3, :cond_63

    .line 2118
    .line 2119
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 2120
    .line 2121
    .line 2122
    move-result-object v3

    .line 2123
    const/16 v14, 0x8

    .line 2124
    .line 2125
    invoke-interface {v1, v3, v14, v14}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 2126
    .line 2127
    .line 2128
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->t:I

    .line 2129
    .line 2130
    add-int/2addr v3, v14

    .line 2131
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->t:I

    .line 2132
    .line 2133
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzJ()J

    .line 2134
    .line 2135
    .line 2136
    move-result-wide v11

    .line 2137
    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzaml;->s:J

    .line 2138
    .line 2139
    goto :goto_39

    .line 2140
    :cond_63
    cmp-long v3, v11, v21

    .line 2141
    .line 2142
    if-nez v3, :cond_66

    .line 2143
    .line 2144
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 2145
    .line 2146
    .line 2147
    move-result-wide v11

    .line 2148
    cmp-long v3, v11, v9

    .line 2149
    .line 2150
    if-nez v3, :cond_65

    .line 2151
    .line 2152
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2153
    .line 2154
    .line 2155
    move-result v3

    .line 2156
    if-nez v3, :cond_64

    .line 2157
    .line 2158
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v3

    .line 2162
    check-cast v3, Lcom/google/android/gms/internal/ads/zzgd;

    .line 2163
    .line 2164
    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/zzgd;->zza:J

    .line 2165
    .line 2166
    goto :goto_38

    .line 2167
    :cond_64
    move-wide v11, v9

    .line 2168
    :cond_65
    :goto_38
    cmp-long v3, v11, v9

    .line 2169
    .line 2170
    if-eqz v3, :cond_66

    .line 2171
    .line 2172
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 2173
    .line 2174
    .line 2175
    move-result-wide v14

    .line 2176
    sub-long/2addr v11, v14

    .line 2177
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->t:I

    .line 2178
    .line 2179
    int-to-long v14, v3

    .line 2180
    add-long/2addr v11, v14

    .line 2181
    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzaml;->s:J

    .line 2182
    .line 2183
    :cond_66
    :goto_39
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzaml;->s:J

    .line 2184
    .line 2185
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->t:I

    .line 2186
    .line 2187
    int-to-long v14, v3

    .line 2188
    cmp-long v17, v11, v14

    .line 2189
    .line 2190
    if-gez v17, :cond_67

    .line 2191
    .line 2192
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzaml;->r:I

    .line 2193
    .line 2194
    const v12, 0x66726565

    .line 2195
    .line 2196
    .line 2197
    if-ne v11, v12, :cond_68

    .line 2198
    .line 2199
    const/16 v11, 0x8

    .line 2200
    .line 2201
    if-ne v3, v11, :cond_68

    .line 2202
    .line 2203
    iput-wide v14, v0, Lcom/google/android/gms/internal/ads/zzaml;->s:J

    .line 2204
    .line 2205
    move-wide v11, v14

    .line 2206
    :cond_67
    move-wide/from16 v17, v9

    .line 2207
    .line 2208
    goto :goto_3a

    .line 2209
    :cond_68
    const-string v1, "Atom size less than header length (unsupported)."

    .line 2210
    .line 2211
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v1

    .line 2215
    throw v1

    .line 2216
    :goto_3a
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzaml;->L:J

    .line 2217
    .line 2218
    cmp-long v3, v9, v17

    .line 2219
    .line 2220
    if-eqz v3, :cond_6a

    .line 2221
    .line 2222
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->r:I

    .line 2223
    .line 2224
    const v6, 0x73696478

    .line 2225
    .line 2226
    .line 2227
    if-ne v3, v6, :cond_69

    .line 2228
    .line 2229
    long-to-int v3, v11

    .line 2230
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 2231
    .line 2232
    .line 2233
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 2234
    .line 2235
    .line 2236
    move-result-object v3

    .line 2237
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 2238
    .line 2239
    .line 2240
    move-result-object v4

    .line 2241
    const/16 v14, 0x8

    .line 2242
    .line 2243
    const/4 v15, 0x0

    .line 2244
    invoke-static {v3, v15, v4, v15, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2245
    .line 2246
    .line 2247
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 2248
    .line 2249
    .line 2250
    move-result-object v3

    .line 2251
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzaml;->s:J

    .line 2252
    .line 2253
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->t:I

    .line 2254
    .line 2255
    int-to-long v10, v4

    .line 2256
    sub-long/2addr v8, v10

    .line 2257
    long-to-int v4, v8

    .line 2258
    invoke-interface {v1, v3, v14, v4}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 2259
    .line 2260
    .line 2261
    new-instance v3, Lcom/google/android/gms/internal/ads/zzge;

    .line 2262
    .line 2263
    const v6, 0x73696478

    .line 2264
    .line 2265
    .line 2266
    invoke-direct {v3, v6, v5}, Lcom/google/android/gms/internal/ads/zzge;-><init>(ILcom/google/android/gms/internal/ads/zzey;)V

    .line 2267
    .line 2268
    .line 2269
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 2270
    .line 2271
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzm()J

    .line 2272
    .line 2273
    .line 2274
    move-result-wide v4

    .line 2275
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzaml;->e(JLcom/google/android/gms/internal/ads/zzey;)Landroid/util/Pair;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v3

    .line 2279
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2280
    .line 2281
    check-cast v3, Lcom/google/android/gms/internal/ads/zzagc;

    .line 2282
    .line 2283
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zzagd;->zza(Lcom/google/android/gms/internal/ads/zzagc;)V

    .line 2284
    .line 2285
    .line 2286
    goto :goto_3b

    .line 2287
    :cond_69
    sub-long/2addr v11, v14

    .line 2288
    long-to-int v3, v11

    .line 2289
    const/4 v7, 0x1

    .line 2290
    invoke-interface {v1, v3, v7}, Lcom/google/android/gms/internal/ads/zzagp;->zze(IZ)Z

    .line 2291
    .line 2292
    .line 2293
    :goto_3b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaml;->a()V

    .line 2294
    .line 2295
    .line 2296
    goto/16 :goto_3f

    .line 2297
    .line 2298
    :cond_6a
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 2299
    .line 2300
    .line 2301
    move-result-wide v9

    .line 2302
    sub-long/2addr v9, v14

    .line 2303
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->r:I

    .line 2304
    .line 2305
    const v7, 0x6d646174

    .line 2306
    .line 2307
    .line 2308
    const v11, 0x6d6f6f66

    .line 2309
    .line 2310
    .line 2311
    if-eq v3, v11, :cond_6b

    .line 2312
    .line 2313
    if-ne v3, v7, :cond_6d

    .line 2314
    .line 2315
    :cond_6b
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->J:Z

    .line 2316
    .line 2317
    if-nez v3, :cond_6d

    .line 2318
    .line 2319
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 2320
    .line 2321
    .line 2322
    move-result-wide v14

    .line 2323
    cmp-long v3, v14, v17

    .line 2324
    .line 2325
    if-eqz v3, :cond_6c

    .line 2326
    .line 2327
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzaml;->M:J

    .line 2328
    .line 2329
    cmp-long v3, v14, v17

    .line 2330
    .line 2331
    if-nez v3, :cond_6c

    .line 2332
    .line 2333
    and-int/lit16 v3, v13, 0x200

    .line 2334
    .line 2335
    if-eqz v3, :cond_6c

    .line 2336
    .line 2337
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzaml;->M:J

    .line 2338
    .line 2339
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 2340
    .line 2341
    .line 2342
    move-result-wide v3

    .line 2343
    const-wide/16 v5, -0x10

    .line 2344
    .line 2345
    add-long/2addr v3, v5

    .line 2346
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 2347
    .line 2348
    const/4 v3, 0x5

    .line 2349
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->q:I

    .line 2350
    .line 2351
    goto/16 :goto_3f

    .line 2352
    .line 2353
    :cond_6c
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->G:Lcom/google/android/gms/internal/ads/zzagr;

    .line 2354
    .line 2355
    new-instance v12, Lcom/google/android/gms/internal/ads/zzahq;

    .line 2356
    .line 2357
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzaml;->y:J

    .line 2358
    .line 2359
    invoke-direct {v12, v13, v14, v9, v10}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 2360
    .line 2361
    .line 2362
    invoke-interface {v3, v12}, Lcom/google/android/gms/internal/ads/zzagr;->zzx(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 2363
    .line 2364
    .line 2365
    const/4 v15, 0x1

    .line 2366
    iput-boolean v15, v0, Lcom/google/android/gms/internal/ads/zzaml;->J:Z

    .line 2367
    .line 2368
    :cond_6d
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->r:I

    .line 2369
    .line 2370
    if-ne v3, v11, :cond_6e

    .line 2371
    .line 2372
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 2373
    .line 2374
    .line 2375
    move-result v3

    .line 2376
    const/4 v12, 0x0

    .line 2377
    :goto_3c
    if-ge v12, v3, :cond_6e

    .line 2378
    .line 2379
    invoke-virtual {v6, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v13

    .line 2383
    check-cast v13, Lcom/google/android/gms/internal/ads/N0;

    .line 2384
    .line 2385
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/N0;->b:Lcom/google/android/gms/internal/ads/S0;

    .line 2386
    .line 2387
    iput-wide v9, v13, Lcom/google/android/gms/internal/ads/S0;->c:J

    .line 2388
    .line 2389
    iput-wide v9, v13, Lcom/google/android/gms/internal/ads/S0;->b:J

    .line 2390
    .line 2391
    add-int/lit8 v12, v12, 0x1

    .line 2392
    .line 2393
    goto :goto_3c

    .line 2394
    :cond_6e
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->r:I

    .line 2395
    .line 2396
    if-ne v3, v7, :cond_6f

    .line 2397
    .line 2398
    const/4 v6, 0x0

    .line 2399
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->A:Lcom/google/android/gms/internal/ads/N0;

    .line 2400
    .line 2401
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->s:J

    .line 2402
    .line 2403
    add-long/2addr v9, v3

    .line 2404
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzaml;->v:J

    .line 2405
    .line 2406
    const/4 v11, 0x2

    .line 2407
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzaml;->q:I

    .line 2408
    .line 2409
    goto/16 :goto_3f

    .line 2410
    .line 2411
    :cond_6f
    const v6, 0x6d6f6f76

    .line 2412
    .line 2413
    .line 2414
    const v7, 0x6d657461

    .line 2415
    .line 2416
    .line 2417
    if-eq v3, v6, :cond_76

    .line 2418
    .line 2419
    const v6, 0x7472616b

    .line 2420
    .line 2421
    .line 2422
    if-eq v3, v6, :cond_76

    .line 2423
    .line 2424
    const v6, 0x6d646961

    .line 2425
    .line 2426
    .line 2427
    if-eq v3, v6, :cond_76

    .line 2428
    .line 2429
    const v6, 0x6d696e66

    .line 2430
    .line 2431
    .line 2432
    if-eq v3, v6, :cond_76

    .line 2433
    .line 2434
    const v6, 0x7374626c

    .line 2435
    .line 2436
    .line 2437
    if-eq v3, v6, :cond_76

    .line 2438
    .line 2439
    if-eq v3, v11, :cond_76

    .line 2440
    .line 2441
    const v6, 0x74726166

    .line 2442
    .line 2443
    .line 2444
    if-eq v3, v6, :cond_76

    .line 2445
    .line 2446
    const v6, 0x6d766578

    .line 2447
    .line 2448
    .line 2449
    if-eq v3, v6, :cond_76

    .line 2450
    .line 2451
    const v6, 0x65647473

    .line 2452
    .line 2453
    .line 2454
    if-eq v3, v6, :cond_76

    .line 2455
    .line 2456
    if-ne v3, v7, :cond_70

    .line 2457
    .line 2458
    goto/16 :goto_3e

    .line 2459
    .line 2460
    :cond_70
    const v5, 0x68646c72    # 4.3148E24f

    .line 2461
    .line 2462
    .line 2463
    if-eq v3, v5, :cond_73

    .line 2464
    .line 2465
    const v5, 0x6d646864

    .line 2466
    .line 2467
    .line 2468
    if-eq v3, v5, :cond_73

    .line 2469
    .line 2470
    const v5, 0x6d766864

    .line 2471
    .line 2472
    .line 2473
    if-eq v3, v5, :cond_73

    .line 2474
    .line 2475
    const v6, 0x73696478

    .line 2476
    .line 2477
    .line 2478
    if-eq v3, v6, :cond_73

    .line 2479
    .line 2480
    const v5, 0x73747364

    .line 2481
    .line 2482
    .line 2483
    if-eq v3, v5, :cond_73

    .line 2484
    .line 2485
    const v5, 0x73747473

    .line 2486
    .line 2487
    .line 2488
    if-eq v3, v5, :cond_73

    .line 2489
    .line 2490
    const v5, 0x63747473

    .line 2491
    .line 2492
    .line 2493
    if-eq v3, v5, :cond_73

    .line 2494
    .line 2495
    const v5, 0x73747363

    .line 2496
    .line 2497
    .line 2498
    if-eq v3, v5, :cond_73

    .line 2499
    .line 2500
    const v5, 0x7374737a

    .line 2501
    .line 2502
    .line 2503
    if-eq v3, v5, :cond_73

    .line 2504
    .line 2505
    const v5, 0x73747a32

    .line 2506
    .line 2507
    .line 2508
    if-eq v3, v5, :cond_73

    .line 2509
    .line 2510
    const v5, 0x7374636f

    .line 2511
    .line 2512
    .line 2513
    if-eq v3, v5, :cond_73

    .line 2514
    .line 2515
    const v5, 0x636f3634

    .line 2516
    .line 2517
    .line 2518
    if-eq v3, v5, :cond_73

    .line 2519
    .line 2520
    const v5, 0x73747373

    .line 2521
    .line 2522
    .line 2523
    if-eq v3, v5, :cond_73

    .line 2524
    .line 2525
    const v5, 0x74666474

    .line 2526
    .line 2527
    .line 2528
    if-eq v3, v5, :cond_73

    .line 2529
    .line 2530
    const v5, 0x74666864

    .line 2531
    .line 2532
    .line 2533
    if-eq v3, v5, :cond_73

    .line 2534
    .line 2535
    const v5, 0x746b6864

    .line 2536
    .line 2537
    .line 2538
    if-eq v3, v5, :cond_73

    .line 2539
    .line 2540
    const v5, 0x74726578

    .line 2541
    .line 2542
    .line 2543
    if-eq v3, v5, :cond_73

    .line 2544
    .line 2545
    const v5, 0x7472756e

    .line 2546
    .line 2547
    .line 2548
    if-eq v3, v5, :cond_73

    .line 2549
    .line 2550
    const v5, 0x70737368    # 3.013775E29f

    .line 2551
    .line 2552
    .line 2553
    if-eq v3, v5, :cond_73

    .line 2554
    .line 2555
    const v5, 0x7361697a

    .line 2556
    .line 2557
    .line 2558
    if-eq v3, v5, :cond_73

    .line 2559
    .line 2560
    const v5, 0x7361696f

    .line 2561
    .line 2562
    .line 2563
    if-eq v3, v5, :cond_73

    .line 2564
    .line 2565
    const v5, 0x73656e63

    .line 2566
    .line 2567
    .line 2568
    if-eq v3, v5, :cond_73

    .line 2569
    .line 2570
    const v5, 0x75756964

    .line 2571
    .line 2572
    .line 2573
    if-eq v3, v5, :cond_73

    .line 2574
    .line 2575
    const v5, 0x73626770

    .line 2576
    .line 2577
    .line 2578
    if-eq v3, v5, :cond_73

    .line 2579
    .line 2580
    const v5, 0x73677064

    .line 2581
    .line 2582
    .line 2583
    if-eq v3, v5, :cond_73

    .line 2584
    .line 2585
    const v5, 0x656c7374

    .line 2586
    .line 2587
    .line 2588
    if-eq v3, v5, :cond_73

    .line 2589
    .line 2590
    const v5, 0x6d656864

    .line 2591
    .line 2592
    .line 2593
    if-eq v3, v5, :cond_73

    .line 2594
    .line 2595
    const v6, 0x656d7367

    .line 2596
    .line 2597
    .line 2598
    if-eq v3, v6, :cond_73

    .line 2599
    .line 2600
    const v5, 0x75647461

    .line 2601
    .line 2602
    .line 2603
    if-eq v3, v5, :cond_73

    .line 2604
    .line 2605
    const v5, 0x6b657973

    .line 2606
    .line 2607
    .line 2608
    if-eq v3, v5, :cond_73

    .line 2609
    .line 2610
    const v5, 0x696c7374

    .line 2611
    .line 2612
    .line 2613
    if-ne v3, v5, :cond_71

    .line 2614
    .line 2615
    goto :goto_3d

    .line 2616
    :cond_71
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->s:J

    .line 2617
    .line 2618
    cmp-long v3, v3, v19

    .line 2619
    .line 2620
    if-gtz v3, :cond_72

    .line 2621
    .line 2622
    const/4 v6, 0x0

    .line 2623
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->u:Lcom/google/android/gms/internal/ads/zzey;

    .line 2624
    .line 2625
    const/4 v7, 0x1

    .line 2626
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzaml;->q:I

    .line 2627
    .line 2628
    goto/16 :goto_3f

    .line 2629
    .line 2630
    :cond_72
    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    .line 2631
    .line 2632
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v1

    .line 2636
    throw v1

    .line 2637
    :cond_73
    :goto_3d
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->t:I

    .line 2638
    .line 2639
    const/16 v14, 0x8

    .line 2640
    .line 2641
    if-ne v3, v14, :cond_75

    .line 2642
    .line 2643
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->s:J

    .line 2644
    .line 2645
    cmp-long v3, v5, v19

    .line 2646
    .line 2647
    if-gtz v3, :cond_74

    .line 2648
    .line 2649
    new-instance v3, Lcom/google/android/gms/internal/ads/zzey;

    .line 2650
    .line 2651
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->s:J

    .line 2652
    .line 2653
    long-to-int v5, v5

    .line 2654
    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 2655
    .line 2656
    .line 2657
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 2658
    .line 2659
    .line 2660
    move-result-object v4

    .line 2661
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 2662
    .line 2663
    .line 2664
    move-result-object v5

    .line 2665
    const/4 v15, 0x0

    .line 2666
    invoke-static {v4, v15, v5, v15, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2667
    .line 2668
    .line 2669
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->u:Lcom/google/android/gms/internal/ads/zzey;

    .line 2670
    .line 2671
    const/4 v7, 0x1

    .line 2672
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzaml;->q:I

    .line 2673
    .line 2674
    goto :goto_3f

    .line 2675
    :cond_74
    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    .line 2676
    .line 2677
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v1

    .line 2681
    throw v1

    .line 2682
    :cond_75
    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    .line 2683
    .line 2684
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v1

    .line 2688
    throw v1

    .line 2689
    :cond_76
    :goto_3e
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 2690
    .line 2691
    .line 2692
    move-result-wide v9

    .line 2693
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzaml;->s:J

    .line 2694
    .line 2695
    add-long/2addr v9, v11

    .line 2696
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->t:I

    .line 2697
    .line 2698
    int-to-long v13, v4

    .line 2699
    cmp-long v4, v11, v13

    .line 2700
    .line 2701
    if-eqz v4, :cond_77

    .line 2702
    .line 2703
    if-ne v3, v7, :cond_77

    .line 2704
    .line 2705
    const/16 v14, 0x8

    .line 2706
    .line 2707
    invoke-virtual {v5, v14}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 2708
    .line 2709
    .line 2710
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 2711
    .line 2712
    .line 2713
    move-result-object v3

    .line 2714
    const/4 v15, 0x0

    .line 2715
    invoke-interface {v1, v3, v15, v14}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 2716
    .line 2717
    .line 2718
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzamd;->zze(Lcom/google/android/gms/internal/ads/zzey;)V

    .line 2719
    .line 2720
    .line 2721
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 2722
    .line 2723
    .line 2724
    move-result v3

    .line 2725
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 2726
    .line 2727
    .line 2728
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 2729
    .line 2730
    .line 2731
    :cond_77
    const-wide/16 v3, -0x8

    .line 2732
    .line 2733
    add-long/2addr v9, v3

    .line 2734
    new-instance v3, Lcom/google/android/gms/internal/ads/zzgd;

    .line 2735
    .line 2736
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->r:I

    .line 2737
    .line 2738
    invoke-direct {v3, v4, v9, v10}, Lcom/google/android/gms/internal/ads/zzgd;-><init>(IJ)V

    .line 2739
    .line 2740
    .line 2741
    invoke-virtual {v8, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2742
    .line 2743
    .line 2744
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->s:J

    .line 2745
    .line 2746
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->t:I

    .line 2747
    .line 2748
    int-to-long v5, v5

    .line 2749
    cmp-long v3, v3, v5

    .line 2750
    .line 2751
    if-nez v3, :cond_78

    .line 2752
    .line 2753
    invoke-virtual {v0, v9, v10}, Lcom/google/android/gms/internal/ads/zzaml;->b(J)V

    .line 2754
    .line 2755
    .line 2756
    goto :goto_3f

    .line 2757
    :cond_78
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaml;->a()V

    .line 2758
    .line 2759
    .line 2760
    :goto_3f
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->q:I

    .line 2761
    .line 2762
    const/4 v4, 0x5

    .line 2763
    if-ne v3, v4, :cond_0

    .line 2764
    .line 2765
    goto/16 :goto_2b

    .line 2766
    .line 2767
    :goto_40
    return v30
.end method

.method public final zze(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/google/android/gms/internal/ads/N0;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/N0;->a()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->m:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaml;->w:I

    .line 29
    .line 30
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->n:Lcom/google/android/gms/internal/ads/zzhg;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhg;->zzd()V

    .line 33
    .line 34
    .line 35
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzaml;->x:J

    .line 36
    .line 37
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->l:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 40
    .line 41
    .line 42
    const-wide/16 p1, -0x1

    .line 43
    .line 44
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->M:J

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaml;->a()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method
