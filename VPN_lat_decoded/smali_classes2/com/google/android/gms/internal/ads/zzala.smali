.class public final Lcom/google/android/gms/internal/ads/zzala;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzago;


# static fields
.field public static final r0:[B

.field public static final s0:[B

.field public static final t0:[B

.field public static final u0:[B

.field public static final v0:Ljava/util/UUID;

.field public static final w0:Ljava/util/Map;

.field public static final synthetic zza:I


# instance fields
.field public A:Lcom/google/android/gms/internal/ads/zzakz;

.field public B:Z

.field public C:I

.field public D:J

.field public final E:Landroid/util/SparseArray;

.field public F:Z

.field public G:J

.field public H:I

.field public I:J

.field public J:J

.field public K:I

.field public L:Z

.field public M:J

.field public N:J

.field public O:J

.field public P:Z

.field public Q:J

.field public R:Z

.field public S:J

.field public T:Z

.field public U:I

.field public V:J

.field public W:J

.field public X:I

.field public Y:I

.field public Z:[I

.field public final a:Lcom/google/android/gms/internal/ads/w0;

.field public a0:I

.field public final b:Landroid/util/SparseArray;

.field public b0:I

.field public final c:Landroid/util/LongSparseArray;

.field public c0:I

.field public final d:Z

.field public d0:I

.field public final e:Z

.field public e0:Z

.field public final f:Z

.field public f0:J

.field public final g:Lcom/google/android/gms/internal/ads/zzaof;

.field public g0:I

.field public final h:Lcom/google/android/gms/internal/ads/zzey;

.field public h0:I

.field public final i:Lcom/google/android/gms/internal/ads/zzey;

.field public i0:I

.field public final j:Lcom/google/android/gms/internal/ads/zzey;

.field public j0:Z

.field public final k:Lcom/google/android/gms/internal/ads/zzey;

.field public k0:Z

.field public final l:Lcom/google/android/gms/internal/ads/zzey;

.field public l0:Z

.field public final m:Lcom/google/android/gms/internal/ads/zzey;

.field public m0:I

.field public final n:Lcom/google/android/gms/internal/ads/zzey;

.field public n0:B

.field public final o:Lcom/google/android/gms/internal/ads/zzey;

.field public o0:Z

.field public final p:Lcom/google/android/gms/internal/ads/zzey;

.field public p0:Lcom/google/android/gms/internal/ads/zzagr;

.field public final q:Lcom/google/android/gms/internal/ads/zzey;

.field public final q0:Lcom/google/android/gms/internal/ads/s0;

.field public r:Ljava/nio/ByteBuffer;

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:Z

.field public y:Z

.field public z:Lcom/google/android/gms/internal/ads/zzaku;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lcom/google/android/gms/internal/ads/zzala;->r0:[B

    .line 9
    .line 10
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lcom/google/android/gms/internal/ads/zzala;->s0:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/google/android/gms/internal/ads/zzala;->t0:[B

    .line 28
    .line 29
    const/16 v0, 0x26

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_2

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/google/android/gms/internal/ads/zzala;->u0:[B

    .line 37
    .line 38
    new-instance v0, Ljava/util/UUID;

    .line 39
    .line 40
    const-wide v1, 0x100000000001000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/google/android/gms/internal/ads/zzala;->v0:Ljava/util/UUID;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "htc_video_rotA-090"

    .line 61
    .line 62
    const/16 v2, 0x5a

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const-string v4, "htc_video_rotA-000"

    .line 66
    .line 67
    invoke-static {v3, v0, v4, v2, v1}, Landroidx/lifecycle/b;->r(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "htc_video_rotA-270"

    .line 71
    .line 72
    const/16 v2, 0x10e

    .line 73
    .line 74
    const/16 v3, 0xb4

    .line 75
    .line 76
    const-string v4, "htc_video_rotA-180"

    .line 77
    .line 78
    invoke-static {v3, v0, v4, v2, v1}, Landroidx/lifecycle/b;->r(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/google/android/gms/internal/ads/zzala;->w0:Ljava/util/Map;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/s0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/s0;-><init>()V

    const/4 v1, 0x2

    sget-object v2, Lcom/google/android/gms/internal/ads/zzaof;->zza:Lcom/google/android/gms/internal/ads/zzaof;

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzala;-><init>(Lcom/google/android/gms/internal/ads/s0;ILcom/google/android/gms/internal/ads/zzaof;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/s0;ILcom/google/android/gms/internal/ads/zzaof;)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzala;->t:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzala;->u:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzala;->v:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzala;->w:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzala;->G:J

    const/4 v4, -0x1

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzala;->H:I

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzala;->I:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzala;->J:J

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzala;->K:I

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzala;->M:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzala;->N:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzala;->O:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzala;->Q:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzala;->S:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->q0:Lcom/google/android/gms/internal/ads/s0;

    new-instance v0, Lcom/google/android/gms/internal/ads/f;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/f;-><init>(Ljava/lang/Object;I)V

    .line 3
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/s0;->d:Lcom/google/android/gms/internal/ads/f;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzala;->g:Lcom/google/android/gms/internal/ads/zzaof;

    new-instance p1, Landroid/util/SparseArray;

    .line 5
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->E:Landroid/util/SparseArray;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzala;->d:Z

    and-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzala;->f:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzala;->e:Z

    .line 6
    new-instance p2, Lcom/google/android/gms/internal/ads/w0;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/w0;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->a:Lcom/google/android/gms/internal/ads/w0;

    new-instance p2, Landroid/util/LongSparseArray;

    .line 7
    invoke-direct {p2}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->c:Landroid/util/LongSparseArray;

    new-instance p2, Landroid/util/SparseArray;

    .line 8
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->b:Landroid/util/SparseArray;

    .line 9
    new-instance p2, Lcom/google/android/gms/internal/ads/zzey;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->j:Lcom/google/android/gms/internal/ads/zzey;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzey;

    .line 10
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->k:Lcom/google/android/gms/internal/ads/zzey;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzey;

    .line 11
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->l:Lcom/google/android/gms/internal/ads/zzey;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzey;

    .line 12
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgv;->zza:[B

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->h:Lcom/google/android/gms/internal/ads/zzey;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzey;

    .line 13
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->i:Lcom/google/android/gms/internal/ads/zzey;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzey;

    .line 14
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzey;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->m:Lcom/google/android/gms/internal/ads/zzey;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzey;

    .line 15
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzey;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->n:Lcom/google/android/gms/internal/ads/zzey;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzey;

    const/16 p3, 0x8

    .line 16
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->o:Lcom/google/android/gms/internal/ads/zzey;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzey;

    .line 17
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzey;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->p:Lcom/google/android/gms/internal/ads/zzey;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzey;

    .line 18
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzey;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->q:Lcom/google/android/gms/internal/ads/zzey;

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->Z:[I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzala;->y:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaof;I)V
    .locals 1

    .line 19
    new-instance p2, Lcom/google/android/gms/internal/ads/s0;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/s0;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzala;-><init>(Lcom/google/android/gms/internal/ads/s0;ILcom/google/android/gms/internal/ads/zzaof;)V

    return-void
.end method

.method public static m(Ljava/lang/String;JJ)[B
    .locals 9

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->zza(Z)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0xd693a400L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-long v2, p1, v0

    .line 22
    .line 23
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24
    .line 25
    long-to-int v2, v2

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    int-to-long v5, v2

    .line 31
    mul-long/2addr v5, v0

    .line 32
    sub-long/2addr p1, v5

    .line 33
    const-wide/32 v0, 0x3938700

    .line 34
    .line 35
    .line 36
    div-long v5, p1, v0

    .line 37
    .line 38
    long-to-int v2, v5

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    int-to-long v6, v2

    .line 44
    mul-long/2addr v6, v0

    .line 45
    sub-long/2addr p1, v6

    .line 46
    const-wide/32 v0, 0xf4240

    .line 47
    .line 48
    .line 49
    div-long v6, p1, v0

    .line 50
    .line 51
    long-to-int v2, v6

    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    int-to-long v7, v2

    .line 57
    mul-long/2addr v7, v0

    .line 58
    sub-long/2addr p1, v7

    .line 59
    div-long/2addr p1, p3

    .line 60
    long-to-int p1, p1

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    filled-new-array {v3, v5, v6, p1}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v4, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 74
    .line 75
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method


# virtual methods
.method public final a(J)J
    .locals 7

    .line 1
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzala;->u:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v2, v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-wide/16 v4, 0x3e8

    .line 13
    .line 14
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 15
    .line 16
    move-wide v0, p1

    .line 17
    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    return-wide p1

    .line 22
    :cond_0
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    throw p1
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzala;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzala;->O:J

    .line 7
    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzala;->R:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :cond_1
    move v0, v1

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzala;->b:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v0, v3, :cond_3

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/google/android/gms/internal/ads/zzakz;

    .line 33
    .line 34
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzakz;->zzW:Z

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return-void

    .line 42
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzala;->p0:Lcom/google/android/gms/internal/ads/zzagr;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagr;->zzw()V

    .line 48
    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzala;->y:Z

    .line 51
    .line 52
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzakz;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzakz;->b:Z

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-nez v2, :cond_6

    .line 12
    .line 13
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzala;->c:Landroid/util/LongSparseArray;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-nez v7, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    move v8, v6

    .line 33
    :goto_0
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-ge v8, v9, :cond_4

    .line 38
    .line 39
    invoke-virtual {v2, v8}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    check-cast v9, Lcom/google/android/gms/internal/ads/zzaku;

    .line 44
    .line 45
    iget-wide v10, v9, Lcom/google/android/gms/internal/ads/zzaku;->zze:J

    .line 46
    .line 47
    cmp-long v12, v10, v3

    .line 48
    .line 49
    if-eqz v12, :cond_1

    .line 50
    .line 51
    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/zzakz;->zze:J

    .line 52
    .line 53
    cmp-long v10, v10, v12

    .line 54
    .line 55
    if-nez v10, :cond_3

    .line 56
    .line 57
    :cond_1
    new-instance v10, Lcom/google/android/gms/internal/ads/zzajm;

    .line 58
    .line 59
    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/zzajm;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-wide v11, v9, Lcom/google/android/gms/internal/ads/zzaku;->zzb:J

    .line 63
    .line 64
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zzfq;->zzr(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/internal/ads/zzajm;->zza(J)Lcom/google/android/gms/internal/ads/zzajm;

    .line 69
    .line 70
    .line 71
    iget-wide v11, v9, Lcom/google/android/gms/internal/ads/zzaku;->zzc:J

    .line 72
    .line 73
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zzfq;->zzr(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v11

    .line 77
    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/internal/ads/zzajm;->zzb(J)Lcom/google/android/gms/internal/ads/zzajm;

    .line 78
    .line 79
    .line 80
    iget-boolean v11, v9, Lcom/google/android/gms/internal/ads/zzaku;->zzd:Z

    .line 81
    .line 82
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzajm;->zzc(Z)Lcom/google/android/gms/internal/ads/zzajm;

    .line 83
    .line 84
    .line 85
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/zzaku;->zzf:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v11, :cond_2

    .line 88
    .line 89
    new-instance v11, Lcom/google/android/gms/internal/ads/zzx;

    .line 90
    .line 91
    iget-object v12, v9, Lcom/google/android/gms/internal/ads/zzaku;->zzg:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzaku;->zzf:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {v11, v12, v9}, Lcom/google/android/gms/internal/ads/zzx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzajm;->zzd(Lcom/google/android/gms/internal/ads/zzx;)Lcom/google/android/gms/internal/ads/zzajm;

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzajm;->zze()Lcom/google/android/gms/internal/ads/zzajn;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_6

    .line 116
    .line 117
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakz;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzv;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    .line 127
    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    new-array v9, v6, [Lcom/google/android/gms/internal/ads/zzajn;

    .line 131
    .line 132
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, [Lcom/google/android/gms/internal/ads/zzao;

    .line 137
    .line 138
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzap;->zzg([Lcom/google/android/gms/internal/ads/zzao;)Lcom/google/android/gms/internal/ads/zzap;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto :goto_1

    .line 143
    :cond_5
    new-instance v2, Lcom/google/android/gms/internal/ads/zzap;

    .line 144
    .line 145
    invoke-direct {v2, v7}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzt;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzakz;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    .line 156
    .line 157
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzakz;->b:Z

    .line 158
    .line 159
    :cond_6
    :goto_2
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzala;->w:J

    .line 160
    .line 161
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzala;->t:J

    .line 162
    .line 163
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzala;->s:J

    .line 164
    .line 165
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzakz;->zzf:I

    .line 166
    .line 167
    const/4 v13, 0x2

    .line 168
    if-eq v2, v13, :cond_7

    .line 169
    .line 170
    goto/16 :goto_8

    .line 171
    .line 172
    :cond_7
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzakz;->zzd:I

    .line 173
    .line 174
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzala;->E:Landroid/util/SparseArray;

    .line 175
    .line 176
    invoke-virtual {v13, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Ljava/util/List;

    .line 181
    .line 182
    iget-boolean v13, v1, Lcom/google/android/gms/internal/ads/zzakz;->c:Z

    .line 183
    .line 184
    if-nez v13, :cond_f

    .line 185
    .line 186
    if-eqz v2, :cond_f

    .line 187
    .line 188
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    if-nez v13, :cond_f

    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-eqz v13, :cond_8

    .line 199
    .line 200
    move/from16 v20, v6

    .line 201
    .line 202
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    goto/16 :goto_6

    .line 213
    .line 214
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    move-wide/from16 v16, v3

    .line 219
    .line 220
    const/16 v3, 0x14

    .line 221
    .line 222
    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    const-wide/16 v18, 0x0

    .line 227
    .line 228
    move v13, v6

    .line 229
    move/from16 v20, v13

    .line 230
    .line 231
    const/4 v6, -0x1

    .line 232
    :goto_3
    if-ge v13, v3, :cond_c

    .line 233
    .line 234
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v21

    .line 238
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    move-object/from16 v14, v21

    .line 244
    .line 245
    check-cast v14, Lcom/google/android/gms/internal/ads/t0;

    .line 246
    .line 247
    const/16 v21, -0x1

    .line 248
    .line 249
    iget-wide v4, v14, Lcom/google/android/gms/internal/ads/t0;->a:J

    .line 250
    .line 251
    move/from16 v24, v3

    .line 252
    .line 253
    move-wide/from16 v25, v4

    .line 254
    .line 255
    iget-wide v3, v14, Lcom/google/android/gms/internal/ads/t0;->c:J

    .line 256
    .line 257
    move-wide/from16 v27, v3

    .line 258
    .line 259
    iget-wide v3, v14, Lcom/google/android/gms/internal/ads/t0;->b:J

    .line 260
    .line 261
    const-wide/32 v29, 0x989680

    .line 262
    .line 263
    .line 264
    cmp-long v5, v25, v29

    .line 265
    .line 266
    if-lez v5, :cond_9

    .line 267
    .line 268
    move/from16 v3, v21

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_9
    add-int/lit8 v5, v13, 0x1

    .line 272
    .line 273
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    add-int/lit8 v14, v14, -0x1

    .line 278
    .line 279
    if-ge v13, v14, :cond_a

    .line 280
    .line 281
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    check-cast v14, Lcom/google/android/gms/internal/ads/t0;

    .line 286
    .line 287
    move-wide/from16 v29, v3

    .line 288
    .line 289
    iget-wide v3, v14, Lcom/google/android/gms/internal/ads/t0;->b:J

    .line 290
    .line 291
    move-wide/from16 v31, v3

    .line 292
    .line 293
    iget-wide v3, v14, Lcom/google/android/gms/internal/ads/t0;->c:J

    .line 294
    .line 295
    add-long v3, v31, v3

    .line 296
    .line 297
    add-long v27, v29, v27

    .line 298
    .line 299
    move-wide/from16 v31, v3

    .line 300
    .line 301
    iget-wide v3, v14, Lcom/google/android/gms/internal/ads/t0;->a:J

    .line 302
    .line 303
    sub-long v3, v3, v25

    .line 304
    .line 305
    sub-long v25, v31, v27

    .line 306
    .line 307
    move-wide/from16 v33, v25

    .line 308
    .line 309
    move-wide/from16 v25, v7

    .line 310
    .line 311
    move-wide/from16 v7, v33

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_a
    move-wide/from16 v29, v3

    .line 315
    .line 316
    add-long v3, v9, v11

    .line 317
    .line 318
    add-long v27, v29, v27

    .line 319
    .line 320
    sub-long v25, v7, v25

    .line 321
    .line 322
    sub-long v3, v3, v27

    .line 323
    .line 324
    move-wide/from16 v33, v7

    .line 325
    .line 326
    move-wide v7, v3

    .line 327
    move-wide/from16 v3, v25

    .line 328
    .line 329
    move-wide/from16 v25, v33

    .line 330
    .line 331
    :goto_4
    cmp-long v14, v3, v16

    .line 332
    .line 333
    if-lez v14, :cond_b

    .line 334
    .line 335
    long-to-double v7, v7

    .line 336
    long-to-double v3, v3

    .line 337
    div-double/2addr v7, v3

    .line 338
    cmpl-double v3, v7, v18

    .line 339
    .line 340
    if-lez v3, :cond_b

    .line 341
    .line 342
    move-wide/from16 v18, v7

    .line 343
    .line 344
    move v6, v13

    .line 345
    :cond_b
    move v13, v5

    .line 346
    move/from16 v3, v24

    .line 347
    .line 348
    move-wide/from16 v7, v25

    .line 349
    .line 350
    const/4 v5, 0x1

    .line 351
    goto :goto_3

    .line 352
    :cond_c
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    const/4 v3, -0x1

    .line 358
    :goto_5
    if-ne v6, v3, :cond_d

    .line 359
    .line 360
    move-wide/from16 v2, v22

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_d
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Lcom/google/android/gms/internal/ads/t0;

    .line 368
    .line 369
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/t0;->a:J

    .line 370
    .line 371
    :goto_6
    cmp-long v4, v2, v22

    .line 372
    .line 373
    if-eqz v4, :cond_f

    .line 374
    .line 375
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzakz;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    .line 376
    .line 377
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzv;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    .line 381
    .line 382
    new-instance v5, Lcom/google/android/gms/internal/ads/zzajr;

    .line 383
    .line 384
    invoke-direct {v5, v2, v3}, Lcom/google/android/gms/internal/ads/zzajr;-><init>(J)V

    .line 385
    .line 386
    .line 387
    if-nez v4, :cond_e

    .line 388
    .line 389
    new-instance v2, Lcom/google/android/gms/internal/ads/zzap;

    .line 390
    .line 391
    const/4 v15, 0x1

    .line 392
    new-array v3, v15, [Lcom/google/android/gms/internal/ads/zzao;

    .line 393
    .line 394
    aput-object v5, v3, v20

    .line 395
    .line 396
    move-wide/from16 v4, v22

    .line 397
    .line 398
    invoke-direct {v2, v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 399
    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_e
    const/4 v15, 0x1

    .line 403
    new-array v2, v15, [Lcom/google/android/gms/internal/ads/zzao;

    .line 404
    .line 405
    aput-object v5, v2, v20

    .line 406
    .line 407
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzap;->zzg([Lcom/google/android/gms/internal/ads/zzao;)Lcom/google/android/gms/internal/ads/zzap;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    :goto_7
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzakz;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    .line 412
    .line 413
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzt;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzakz;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    .line 425
    .line 426
    iput-boolean v15, v1, Lcom/google/android/gms/internal/ads/zzakz;->c:Z

    .line 427
    .line 428
    :cond_f
    :goto_8
    return-void
.end method

.method public final d(IJ)V
    .locals 10

    .line 1
    .line 2
    const/16 v0, 0x88

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    const/4 v4, 0x1

    .line 7
    .line 8
    if-eq p1, v0, :cond_21

    .line 9
    .line 10
    const/16 v0, 0x89

    .line 11
    .line 12
    if-eq p1, v0, :cond_20

    .line 13
    .line 14
    const/16 v0, 0x91

    .line 15
    .line 16
    if-eq p1, v0, :cond_1f

    .line 17
    .line 18
    const/16 v0, 0x92

    .line 19
    .line 20
    if-eq p1, v0, :cond_1e

    .line 21
    .line 22
    const/16 v0, 0xf0

    .line 23
    .line 24
    const-wide/16 v5, -0x1

    .line 25
    .line 26
    if-eq p1, v0, :cond_1c

    .line 27
    .line 28
    const/16 v0, 0xf1

    .line 29
    .line 30
    if-eq p1, v0, :cond_1b

    .line 31
    .line 32
    const/16 v0, 0x5031

    .line 33
    const/4 v5, 0x0

    .line 34
    .line 35
    const-string v6, " not supported"

    .line 36
    .line 37
    if-eq p1, v0, :cond_19

    .line 38
    .line 39
    const/16 v0, 0x5032

    .line 40
    .line 41
    if-eq p1, v0, :cond_17

    .line 42
    .line 43
    const/16 v0, 0x73c4

    .line 44
    .line 45
    if-eq p1, v0, :cond_16

    .line 46
    .line 47
    const/16 v0, 0x73c5

    .line 48
    .line 49
    if-eq p1, v0, :cond_15

    .line 50
    .line 51
    const/16 v0, 0x21

    .line 52
    const/4 v7, -0x1

    .line 53
    const/4 v8, 0x3

    .line 54
    const/4 v9, 0x2

    .line 55
    .line 56
    .line 57
    sparse-switch p1, :sswitch_data_0

    .line 58
    .line 59
    .line 60
    packed-switch p1, :pswitch_data_0

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    :pswitch_0
    long-to-int p2, p2

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 67
    .line 68
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 69
    .line 70
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzD:I

    .line 71
    return-void

    .line 72
    :pswitch_1
    long-to-int p2, p2

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 76
    .line 77
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 78
    .line 79
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzC:I

    .line 80
    return-void

    .line 81
    :pswitch_2
    long-to-int p2, p2

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)I

    .line 88
    move-result p1

    .line 89
    .line 90
    if-eq p1, v7, :cond_1d

    .line 91
    .line 92
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 93
    .line 94
    iput p1, p2, Lcom/google/android/gms/internal/ads/zzakz;->zzz:I

    .line 95
    return-void

    .line 96
    :pswitch_3
    long-to-int p2, p2

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)I

    .line 103
    move-result p1

    .line 104
    .line 105
    if-eq p1, v7, :cond_1d

    .line 106
    .line 107
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 108
    .line 109
    iput p1, p2, Lcom/google/android/gms/internal/ads/zzakz;->zzA:I

    .line 110
    return-void

    .line 111
    :pswitch_4
    long-to-int p2, p2

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 115
    .line 116
    if-eq p2, v4, :cond_1

    .line 117
    .line 118
    if-eq p2, v9, :cond_0

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 123
    .line 124
    iput v4, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzB:I

    .line 125
    return-void

    .line 126
    .line 127
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 128
    .line 129
    iput v9, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzB:I

    .line 130
    return-void

    .line 131
    .line 132
    :sswitch_0
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzala;->u:J

    .line 133
    return-void

    .line 134
    :sswitch_1
    long-to-int p2, p2

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 138
    .line 139
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 140
    .line 141
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzg:I

    .line 142
    return-void

    .line 143
    :sswitch_2
    long-to-int p2, p2

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 147
    .line 148
    if-eqz p2, :cond_5

    .line 149
    .line 150
    if-eq p2, v4, :cond_4

    .line 151
    .line 152
    if-eq p2, v9, :cond_3

    .line 153
    .line 154
    if-eq p2, v8, :cond_2

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 159
    .line 160
    iput v8, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzt:I

    .line 161
    return-void

    .line 162
    .line 163
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 164
    .line 165
    iput v9, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzt:I

    .line 166
    return-void

    .line 167
    .line 168
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 169
    .line 170
    iput v4, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzt:I

    .line 171
    return-void

    .line 172
    .line 173
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 174
    .line 175
    iput v1, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzt:I

    .line 176
    return-void

    .line 177
    .line 178
    :sswitch_3
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzala;->f0:J

    .line 179
    return-void

    .line 180
    :sswitch_4
    long-to-int p2, p2

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 184
    .line 185
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 186
    .line 187
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzQ:I

    .line 188
    return-void

    .line 189
    .line 190
    .line 191
    :sswitch_5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 192
    .line 193
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 194
    .line 195
    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzU:J

    .line 196
    return-void

    .line 197
    .line 198
    .line 199
    :sswitch_6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 200
    .line 201
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 202
    .line 203
    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzT:J

    .line 204
    return-void

    .line 205
    :sswitch_7
    long-to-int p2, p2

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 209
    .line 210
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 211
    .line 212
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzh:I

    .line 213
    return-void

    .line 214
    :sswitch_8
    long-to-int p2, p2

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 218
    .line 219
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 220
    .line 221
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzp:I

    .line 222
    return-void

    .line 223
    .line 224
    :sswitch_9
    cmp-long p2, p2, v2

    .line 225
    .line 226
    if-nez p2, :cond_6

    .line 227
    move v1, v4

    .line 228
    .line 229
    .line 230
    :cond_6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 231
    .line 232
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 233
    .line 234
    iput-boolean v1, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzX:Z

    .line 235
    return-void

    .line 236
    :sswitch_a
    long-to-int p2, p2

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 240
    .line 241
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 242
    .line 243
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzr:I

    .line 244
    return-void

    .line 245
    :sswitch_b
    long-to-int p2, p2

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 249
    .line 250
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 251
    .line 252
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzs:I

    .line 253
    return-void

    .line 254
    :sswitch_c
    long-to-int p2, p2

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 258
    .line 259
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 260
    .line 261
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzq:I

    .line 262
    return-void

    .line 263
    :sswitch_d
    long-to-int p2, p2

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 267
    .line 268
    if-eqz p2, :cond_a

    .line 269
    .line 270
    if-eq p2, v4, :cond_9

    .line 271
    .line 272
    if-eq p2, v8, :cond_8

    .line 273
    .line 274
    const/16 p1, 0xf

    .line 275
    .line 276
    if-eq p2, p1, :cond_7

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 281
    .line 282
    iput v8, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzy:I

    .line 283
    return-void

    .line 284
    .line 285
    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 286
    .line 287
    iput v4, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzy:I

    .line 288
    return-void

    .line 289
    .line 290
    :cond_9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 291
    .line 292
    iput v9, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzy:I

    .line 293
    return-void

    .line 294
    .line 295
    :cond_a
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 296
    .line 297
    iput v1, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzy:I

    .line 298
    return-void

    .line 299
    .line 300
    :sswitch_e
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzala;->t:J

    .line 301
    add-long/2addr p2, v0

    .line 302
    .line 303
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzala;->D:J

    .line 304
    return-void

    .line 305
    .line 306
    :sswitch_f
    cmp-long p1, p2, v2

    .line 307
    .line 308
    if-nez p1, :cond_b

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    .line 313
    :cond_b
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 314
    move-result-object p1

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 318
    move-result p1

    .line 319
    .line 320
    new-instance v0, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    add-int/lit8 p1, p1, 0x24

    .line 323
    .line 324
    .line 325
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 326
    .line 327
    const-string p1, "AESSettingsCipherMode "

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    move-result-object p1

    .line 341
    .line 342
    .line 343
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 344
    move-result-object p1

    .line 345
    throw p1

    .line 346
    .line 347
    :sswitch_10
    const-wide/16 v0, 0x5

    .line 348
    .line 349
    cmp-long p1, p2, v0

    .line 350
    .line 351
    if-nez p1, :cond_c

    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    .line 356
    :cond_c
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 357
    move-result-object p1

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 361
    move-result p1

    .line 362
    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    add-int/lit8 p1, p1, 0x1d

    .line 366
    .line 367
    .line 368
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 369
    .line 370
    const-string p1, "ContentEncAlgo "

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    move-result-object p1

    .line 384
    .line 385
    .line 386
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 387
    move-result-object p1

    .line 388
    throw p1

    .line 389
    .line 390
    :sswitch_11
    cmp-long p1, p2, v2

    .line 391
    .line 392
    if-nez p1, :cond_d

    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    .line 397
    :cond_d
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 398
    move-result-object p1

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 402
    move-result p1

    .line 403
    .line 404
    add-int/lit8 p1, p1, 0x1e

    .line 405
    .line 406
    new-instance v0, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 410
    .line 411
    const-string p1, "EBMLReadVersion "

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    move-result-object p1

    .line 425
    .line 426
    .line 427
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 428
    move-result-object p1

    .line 429
    throw p1

    .line 430
    .line 431
    :sswitch_12
    cmp-long p1, p2, v2

    .line 432
    .line 433
    if-ltz p1, :cond_e

    .line 434
    .line 435
    const-wide/16 v1, 0x2

    .line 436
    .line 437
    cmp-long p1, p2, v1

    .line 438
    .line 439
    if-gtz p1, :cond_e

    .line 440
    .line 441
    goto/16 :goto_0

    .line 442
    .line 443
    .line 444
    :cond_e
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 445
    move-result-object p1

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 449
    move-result p1

    .line 450
    .line 451
    new-instance v1, Ljava/lang/StringBuilder;

    .line 452
    add-int/2addr p1, v0

    .line 453
    .line 454
    .line 455
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 456
    .line 457
    const-string p1, "DocTypeReadVersion "

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    move-result-object p1

    .line 471
    .line 472
    .line 473
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 474
    move-result-object p1

    .line 475
    throw p1

    .line 476
    .line 477
    :sswitch_13
    const-wide/16 v0, 0x3

    .line 478
    .line 479
    cmp-long p1, p2, v0

    .line 480
    .line 481
    if-nez p1, :cond_f

    .line 482
    .line 483
    goto/16 :goto_0

    .line 484
    .line 485
    .line 486
    :cond_f
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 487
    move-result-object p1

    .line 488
    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 491
    move-result p1

    .line 492
    .line 493
    add-int/lit8 p1, p1, 0x1e

    .line 494
    .line 495
    new-instance v0, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 499
    .line 500
    const-string p1, "ContentCompAlgo "

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    move-result-object p1

    .line 514
    .line 515
    .line 516
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 517
    move-result-object p1

    .line 518
    throw p1

    .line 519
    :sswitch_14
    long-to-int p2, p2

    .line 520
    .line 521
    .line 522
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 523
    .line 524
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 525
    .line 526
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakz;->a:I

    .line 527
    return-void

    .line 528
    .line 529
    :sswitch_15
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzala;->e0:Z

    .line 530
    return-void

    .line 531
    .line 532
    :sswitch_16
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzala;->B:Z

    .line 533
    .line 534
    if-nez v0, :cond_1d

    .line 535
    long-to-int p2, p2

    .line 536
    .line 537
    .line 538
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->g(I)V

    .line 539
    .line 540
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzala;->H:I

    .line 541
    return-void

    .line 542
    :sswitch_17
    long-to-int p1, p2

    .line 543
    .line 544
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzala;->d0:I

    .line 545
    return-void

    .line 546
    .line 547
    .line 548
    :sswitch_18
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzala;->a(J)J

    .line 549
    move-result-wide p1

    .line 550
    .line 551
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzala;->S:J

    .line 552
    return-void

    .line 553
    :sswitch_19
    long-to-int p2, p2

    .line 554
    .line 555
    .line 556
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 557
    .line 558
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 559
    .line 560
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzd:I

    .line 561
    return-void

    .line 562
    :sswitch_1a
    long-to-int p2, p2

    .line 563
    .line 564
    .line 565
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 566
    .line 567
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 568
    .line 569
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzo:I

    .line 570
    return-void

    .line 571
    .line 572
    :sswitch_1b
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzala;->B:Z

    .line 573
    .line 574
    if-nez v0, :cond_1d

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->g(I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzala;->a(J)J

    .line 581
    move-result-wide p1

    .line 582
    .line 583
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzala;->G:J

    .line 584
    return-void

    .line 585
    :sswitch_1c
    long-to-int p2, p2

    .line 586
    .line 587
    .line 588
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 589
    .line 590
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 591
    .line 592
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzn:I

    .line 593
    return-void

    .line 594
    :sswitch_1d
    long-to-int p2, p2

    .line 595
    .line 596
    .line 597
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 598
    .line 599
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 600
    .line 601
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzP:I

    .line 602
    return-void

    .line 603
    .line 604
    .line 605
    :sswitch_1e
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzala;->a(J)J

    .line 606
    move-result-wide p1

    .line 607
    .line 608
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzala;->W:J

    .line 609
    return-void

    .line 610
    .line 611
    :sswitch_1f
    cmp-long p2, p2, v2

    .line 612
    .line 613
    if-nez p2, :cond_10

    .line 614
    move v1, v4

    .line 615
    .line 616
    .line 617
    :cond_10
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->e(I)V

    .line 618
    .line 619
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->z:Lcom/google/android/gms/internal/ads/zzaku;

    .line 620
    .line 621
    iput-boolean v1, p1, Lcom/google/android/gms/internal/ads/zzaku;->zzd:Z

    .line 622
    return-void

    .line 623
    :sswitch_20
    long-to-int p2, p2

    .line 624
    .line 625
    if-eq p2, v4, :cond_14

    .line 626
    .line 627
    if-eq p2, v9, :cond_13

    .line 628
    .line 629
    const/16 p3, 0x11

    .line 630
    .line 631
    if-eq p2, p3, :cond_12

    .line 632
    .line 633
    if-eq p2, v0, :cond_11

    .line 634
    .line 635
    .line 636
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 637
    .line 638
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 639
    .line 640
    iput v7, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzf:I

    .line 641
    return-void

    .line 642
    .line 643
    .line 644
    :cond_11
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 645
    .line 646
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 647
    const/4 p2, 0x5

    .line 648
    .line 649
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzf:I

    .line 650
    return-void

    .line 651
    .line 652
    .line 653
    :cond_12
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 654
    .line 655
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 656
    .line 657
    iput v8, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzf:I

    .line 658
    return-void

    .line 659
    .line 660
    .line 661
    :cond_13
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 662
    .line 663
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 664
    .line 665
    iput v4, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzf:I

    .line 666
    return-void

    .line 667
    .line 668
    .line 669
    :cond_14
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 670
    .line 671
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 672
    .line 673
    iput v9, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzf:I

    .line 674
    return-void

    .line 675
    .line 676
    .line 677
    :cond_15
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 678
    .line 679
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 680
    .line 681
    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/zzakz;->zze:J

    .line 682
    return-void

    .line 683
    .line 684
    .line 685
    :cond_16
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->e(I)V

    .line 686
    .line 687
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->z:Lcom/google/android/gms/internal/ads/zzaku;

    .line 688
    .line 689
    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/zzaku;->zza:J

    .line 690
    return-void

    .line 691
    .line 692
    :cond_17
    cmp-long p1, p2, v2

    .line 693
    .line 694
    if-nez p1, :cond_18

    .line 695
    goto :goto_0

    .line 696
    .line 697
    .line 698
    :cond_18
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 699
    move-result-object p1

    .line 700
    .line 701
    .line 702
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 703
    move-result p1

    .line 704
    .line 705
    add-int/lit8 p1, p1, 0x23

    .line 706
    .line 707
    new-instance v0, Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 711
    .line 712
    const-string p1, "ContentEncodingScope "

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    move-result-object p1

    .line 726
    .line 727
    .line 728
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 729
    move-result-object p1

    .line 730
    throw p1

    .line 731
    .line 732
    :cond_19
    const-wide/16 v0, 0x0

    .line 733
    .line 734
    cmp-long p1, p2, v0

    .line 735
    .line 736
    if-nez p1, :cond_1a

    .line 737
    goto :goto_0

    .line 738
    .line 739
    .line 740
    :cond_1a
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 741
    move-result-object p1

    .line 742
    .line 743
    .line 744
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 745
    move-result p1

    .line 746
    .line 747
    add-int/lit8 p1, p1, 0x23

    .line 748
    .line 749
    new-instance v0, Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 753
    .line 754
    const/4 p1, 0x0

    sget-object p1, Lo2/pjM/TpOCmx;->ltpFjjA:Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 767
    move-result-object p1

    .line 768
    .line 769
    .line 770
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 771
    move-result-object p1

    .line 772
    throw p1

    .line 773
    .line 774
    :cond_1b
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzala;->B:Z

    .line 775
    .line 776
    if-nez v0, :cond_1d

    .line 777
    .line 778
    .line 779
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->g(I)V

    .line 780
    .line 781
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzala;->I:J

    .line 782
    .line 783
    cmp-long p1, v0, v5

    .line 784
    .line 785
    if-nez p1, :cond_1d

    .line 786
    .line 787
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzala;->I:J

    .line 788
    return-void

    .line 789
    .line 790
    :cond_1c
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzala;->B:Z

    .line 791
    .line 792
    if-nez v0, :cond_1d

    .line 793
    .line 794
    .line 795
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->g(I)V

    .line 796
    .line 797
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzala;->J:J

    .line 798
    .line 799
    cmp-long p1, v0, v5

    .line 800
    .line 801
    if-nez p1, :cond_1d

    .line 802
    .line 803
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzala;->J:J

    .line 804
    :cond_1d
    :goto_0
    return-void

    .line 805
    .line 806
    .line 807
    :cond_1e
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->e(I)V

    .line 808
    .line 809
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->z:Lcom/google/android/gms/internal/ads/zzaku;

    .line 810
    .line 811
    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/zzaku;->zzc:J

    .line 812
    return-void

    .line 813
    .line 814
    .line 815
    :cond_1f
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->e(I)V

    .line 816
    .line 817
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->z:Lcom/google/android/gms/internal/ads/zzaku;

    .line 818
    .line 819
    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/zzaku;->zzb:J

    .line 820
    return-void

    .line 821
    .line 822
    .line 823
    :cond_20
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->e(I)V

    .line 824
    .line 825
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->z:Lcom/google/android/gms/internal/ads/zzaku;

    .line 826
    .line 827
    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/zzaku;->zze:J

    .line 828
    return-void

    .line 829
    .line 830
    :cond_21
    cmp-long p2, p2, v2

    .line 831
    .line 832
    if-nez p2, :cond_22

    .line 833
    move v1, v4

    .line 834
    .line 835
    .line 836
    :cond_22
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 837
    .line 838
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 839
    .line 840
    iput-boolean v1, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzY:Z

    .line 841
    return-void

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x98 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf7 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    .line 977
    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzala;->z:Lcom/google/android/gms/internal/ads/zzaku;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x23

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string v0, "Element "

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, " must be in an EditionEntry"

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    throw p1
.end method

.method public final f(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x20

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string v0, "Element "

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, " must be in a TrackEntry"

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    throw p1
.end method

.method public final g(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzala;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1a

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string v0, "Element "

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, " must be in a Cues"

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    throw p1
.end method

.method public final h(Lcom/google/android/gms/internal/ads/zzakz;JIII)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakz;->zzV:Lcom/google/android/gms/internal/ads/zzaib;

    .line 7
    const/4 v9, 0x1

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    move-object v3, v2

    .line 11
    .line 12
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakz;->zzZ:Lcom/google/android/gms/internal/ads/zzaia;

    .line 13
    .line 14
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzakz;->zzk:Lcom/google/android/gms/internal/ads/zzahz;

    .line 15
    .line 16
    move/from16 v5, p4

    .line 17
    .line 18
    move/from16 v6, p5

    .line 19
    .line 20
    move/from16 v7, p6

    .line 21
    move-object v1, v3

    .line 22
    .line 23
    move-wide/from16 v3, p2

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzaib;->zzc(Lcom/google/android/gms/internal/ads/zzaia;JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 27
    .line 28
    goto/16 :goto_8

    .line 29
    .line 30
    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakz;->zzc:Ljava/lang/String;

    .line 31
    .line 32
    const-string v3, "S_TEXT/UTF8"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v4

    .line 37
    .line 38
    const-string v5, "S_TEXT/WEBVTT"

    .line 39
    .line 40
    const-string v6, "S_TEXT/SSA"

    .line 41
    .line 42
    const-string v7, "S_TEXT/ASS"

    .line 43
    const/4 v8, 0x2

    .line 44
    const/4 v10, 0x0

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v4

    .line 51
    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v4

    .line 57
    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v4

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    :cond_1
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzala;->Y:I

    .line 67
    .line 68
    const-string v11, "MatroskaExtractor"

    .line 69
    .line 70
    if-le v4, v9, :cond_2

    .line 71
    .line 72
    const-string v2, "Skipping subtitle sample in laced block."

    .line 73
    .line 74
    .line 75
    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    goto :goto_0

    .line 77
    .line 78
    :cond_2
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/zzala;->W:J

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 84
    .line 85
    cmp-long v4, v12, v14

    .line 86
    .line 87
    if-nez v4, :cond_4

    .line 88
    .line 89
    const-string v2, "Skipping subtitle sample with no duration."

    .line 90
    .line 91
    .line 92
    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    :cond_3
    :goto_0
    move/from16 v2, p5

    .line 95
    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :cond_4
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzala;->n:Lcom/google/android/gms/internal/ads/zzey;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 102
    move-result-object v11

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 106
    move-result v14

    .line 107
    const/4 v15, 0x3

    .line 108
    .line 109
    .line 110
    sparse-switch v14, :sswitch_data_0

    .line 111
    goto :goto_1

    .line 112
    .line 113
    .line 114
    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v2

    .line 116
    .line 117
    if-eqz v2, :cond_5

    .line 118
    move v2, v10

    .line 119
    goto :goto_2

    .line 120
    .line 121
    .line 122
    :sswitch_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result v2

    .line 124
    .line 125
    if-eqz v2, :cond_5

    .line 126
    move v2, v15

    .line 127
    goto :goto_2

    .line 128
    .line 129
    .line 130
    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result v2

    .line 132
    .line 133
    if-eqz v2, :cond_5

    .line 134
    move v2, v8

    .line 135
    goto :goto_2

    .line 136
    .line 137
    .line 138
    :sswitch_3
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result v2

    .line 140
    .line 141
    if-eqz v2, :cond_5

    .line 142
    move v2, v9

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    :goto_1
    const/4 v2, -0x1

    .line 145
    .line 146
    :goto_2
    const-wide/16 v5, 0x3e8

    .line 147
    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    if-eq v2, v9, :cond_7

    .line 151
    .line 152
    if-eq v2, v8, :cond_7

    .line 153
    .line 154
    if-ne v2, v15, :cond_6

    .line 155
    .line 156
    const-string v2, "%02d:%02d:%02d.%03d"

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v12, v13, v5, v6}, Lcom/google/android/gms/internal/ads/zzala;->m(Ljava/lang/String;JJ)[B

    .line 160
    move-result-object v2

    .line 161
    .line 162
    const/16 v3, 0x19

    .line 163
    goto :goto_3

    .line 164
    .line 165
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    .line 168
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 169
    throw v1

    .line 170
    .line 171
    :cond_7
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/gms/internal/base/tCvr/OOSSNPVzYdV;->vdyYwdB:Ljava/lang/String;

    .line 172
    .line 173
    const-wide/16 v5, 0x2710

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v12, v13, v5, v6}, Lcom/google/android/gms/internal/ads/zzala;->m(Ljava/lang/String;JJ)[B

    .line 177
    move-result-object v2

    .line 178
    .line 179
    const/16 v3, 0x15

    .line 180
    goto :goto_3

    .line 181
    .line 182
    :cond_8
    const-string v2, "%02d:%02d:%02d,%03d"

    .line 183
    .line 184
    .line 185
    invoke-static {v2, v12, v13, v5, v6}, Lcom/google/android/gms/internal/ads/zzala;->m(Ljava/lang/String;JJ)[B

    .line 186
    move-result-object v2

    .line 187
    .line 188
    const/16 v3, 0x13

    .line 189
    :goto_3
    array-length v5, v2

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v10, v11, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 196
    move-result v2

    .line 197
    .line 198
    .line 199
    :goto_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 200
    move-result v3

    .line 201
    .line 202
    if-ge v2, v3, :cond_a

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 206
    move-result-object v3

    .line 207
    .line 208
    aget-byte v3, v3, v2

    .line 209
    .line 210
    if-nez v3, :cond_9

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzf(I)V

    .line 214
    goto :goto_5

    .line 215
    .line 216
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 217
    goto :goto_4

    .line 218
    .line 219
    :cond_a
    :goto_5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakz;->zzZ:Lcom/google/android/gms/internal/ads/zzaia;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 223
    move-result v3

    .line 224
    .line 225
    .line 226
    invoke-interface {v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 230
    move-result v2

    .line 231
    .line 232
    add-int v2, v2, p5

    .line 233
    .line 234
    :goto_6
    const/high16 v3, 0x10000000

    .line 235
    .line 236
    and-int v3, p4, v3

    .line 237
    .line 238
    if-eqz v3, :cond_c

    .line 239
    .line 240
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzala;->Y:I

    .line 241
    .line 242
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzala;->q:Lcom/google/android/gms/internal/ads/zzey;

    .line 243
    .line 244
    if-le v3, v9, :cond_b

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 248
    goto :goto_7

    .line 249
    .line 250
    .line 251
    :cond_b
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 252
    move-result v3

    .line 253
    .line 254
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzakz;->zzZ:Lcom/google/android/gms/internal/ads/zzaia;

    .line 255
    .line 256
    .line 257
    invoke-interface {v5, v4, v3, v8}, Lcom/google/android/gms/internal/ads/zzaia;->zzd(Lcom/google/android/gms/internal/ads/zzey;II)V

    .line 258
    add-int/2addr v2, v3

    .line 259
    :cond_c
    :goto_7
    move v14, v2

    .line 260
    .line 261
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzakz;->zzZ:Lcom/google/android/gms/internal/ads/zzaia;

    .line 262
    .line 263
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzakz;->zzk:Lcom/google/android/gms/internal/ads/zzahz;

    .line 264
    .line 265
    move-wide/from16 v11, p2

    .line 266
    .line 267
    move/from16 v13, p4

    .line 268
    .line 269
    move/from16 v15, p6

    .line 270
    .line 271
    move-object/from16 v16, v1

    .line 272
    .line 273
    .line 274
    invoke-interface/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzaia;->zze(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 275
    .line 276
    :goto_8
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzala;->T:Z

    .line 277
    return-void

    .line 278
    .line 279
    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_3
        0x2c065c6b -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch
.end method

.method public final i(Lcom/google/android/gms/internal/ads/zzagp;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzala;->j:Lcom/google/android/gms/internal/ads/zzey;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lt v1, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzj()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v1, p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzj()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v1, v1

    .line 21
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzc(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sub-int v3, p2, v3

    .line 41
    .line 42
    invoke-interface {p1, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzey;->zzf(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzakz;IZ)I
    .locals 16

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
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzakz;->zzc:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, "S_TEXT/UTF8"

    .line 12
    .line 13
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    sget-object v2, Lcom/google/android/gms/internal/ads/zzala;->r0:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzala;->l(Lcom/google/android/gms/internal/ads/zzagp;[BI)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzala;->k()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    const-string v5, "S_TEXT/ASS"

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_1d

    .line 37
    .line 38
    const-string v5, "S_TEXT/SSA"

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    goto/16 :goto_d

    .line 47
    .line 48
    :cond_1
    const-string v5, "S_TEXT/WEBVTT"

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    sget-object v2, Lcom/google/android/gms/internal/ads/zzala;->u0:[B

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzala;->l(Lcom/google/android/gms/internal/ads/zzagp;[BI)V

    .line 59
    .line 60
    .line 61
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzala;->k()V

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :cond_2
    iget-boolean v4, v2, Lcom/google/android/gms/internal/ads/zzakz;->zzW:Z

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzakz;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzagn;->zzi(Lcom/google/android/gms/internal/ads/zzagp;ILcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzv;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iput-object v4, v2, Lcom/google/android/gms/internal/ads/zzakz;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    .line 82
    .line 83
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzakz;->zzZ:Lcom/google/android/gms/internal/ads/zzaia;

    .line 84
    .line 85
    invoke-interface {v6, v4}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v5, v2, Lcom/google/android/gms/internal/ads/zzakz;->zzW:Z

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzala;->b()V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzakz;->zzZ:Lcom/google/android/gms/internal/ads/zzaia;

    .line 94
    .line 95
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzala;->j0:Z

    .line 96
    .line 97
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzala;->m:Lcom/google/android/gms/internal/ads/zzey;

    .line 98
    .line 99
    const/4 v8, 0x2

    .line 100
    const/4 v9, 0x4

    .line 101
    const/4 v10, 0x1

    .line 102
    if-nez v6, :cond_12

    .line 103
    .line 104
    iget-boolean v6, v2, Lcom/google/android/gms/internal/ads/zzakz;->zzi:Z

    .line 105
    .line 106
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzala;->j:Lcom/google/android/gms/internal/ads/zzey;

    .line 107
    .line 108
    if-eqz v6, :cond_e

    .line 109
    .line 110
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzala;->c0:I

    .line 111
    .line 112
    const v12, -0x40000001    # -1.9999999f

    .line 113
    .line 114
    .line 115
    and-int/2addr v6, v12

    .line 116
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzala;->c0:I

    .line 117
    .line 118
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzala;->k0:Z

    .line 119
    .line 120
    const/16 v12, 0x80

    .line 121
    .line 122
    if-nez v6, :cond_5

    .line 123
    .line 124
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-interface {v1, v6, v5, v10}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 129
    .line 130
    .line 131
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 132
    .line 133
    add-int/2addr v6, v10

    .line 134
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 135
    .line 136
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    aget-byte v6, v6, v5

    .line 141
    .line 142
    and-int/2addr v6, v12

    .line 143
    if-eq v6, v12, :cond_4

    .line 144
    .line 145
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    aget-byte v6, v6, v5

    .line 150
    .line 151
    iput-byte v6, v0, Lcom/google/android/gms/internal/ads/zzala;->n0:B

    .line 152
    .line 153
    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzala;->k0:Z

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    const-string v1, "Extension bit is set in signal byte"

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    throw v1

    .line 164
    :cond_5
    :goto_0
    iget-byte v6, v0, Lcom/google/android/gms/internal/ads/zzala;->n0:B

    .line 165
    .line 166
    and-int/lit8 v13, v6, 0x1

    .line 167
    .line 168
    if-ne v13, v10, :cond_f

    .line 169
    .line 170
    and-int/2addr v6, v8

    .line 171
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzala;->c0:I

    .line 172
    .line 173
    const/high16 v14, 0x40000000    # 2.0f

    .line 174
    .line 175
    or-int/2addr v13, v14

    .line 176
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzala;->c0:I

    .line 177
    .line 178
    iget-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzala;->o0:Z

    .line 179
    .line 180
    if-nez v13, :cond_7

    .line 181
    .line 182
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzala;->o:Lcom/google/android/gms/internal/ads/zzey;

    .line 183
    .line 184
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    const/16 v15, 0x8

    .line 189
    .line 190
    invoke-interface {v1, v14, v5, v15}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 191
    .line 192
    .line 193
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 194
    .line 195
    add-int/2addr v14, v15

    .line 196
    iput v14, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 197
    .line 198
    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzala;->o0:Z

    .line 199
    .line 200
    if-ne v6, v8, :cond_6

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_6
    move v12, v5

    .line 204
    :goto_1
    or-int/2addr v12, v15

    .line 205
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    int-to-byte v12, v12

    .line 210
    aput-byte v12, v14, v5

    .line 211
    .line 212
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v4, v11, v10, v10}, Lcom/google/android/gms/internal/ads/zzaia;->zzd(Lcom/google/android/gms/internal/ads/zzey;II)V

    .line 216
    .line 217
    .line 218
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 219
    .line 220
    add-int/2addr v12, v10

    .line 221
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 222
    .line 223
    invoke-virtual {v13, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v4, v13, v15, v10}, Lcom/google/android/gms/internal/ads/zzaia;->zzd(Lcom/google/android/gms/internal/ads/zzey;II)V

    .line 227
    .line 228
    .line 229
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 230
    .line 231
    add-int/2addr v12, v15

    .line 232
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 233
    .line 234
    :cond_7
    if-ne v6, v8, :cond_f

    .line 235
    .line 236
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzala;->l0:Z

    .line 237
    .line 238
    if-nez v6, :cond_8

    .line 239
    .line 240
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-interface {v1, v6, v5, v10}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 245
    .line 246
    .line 247
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 248
    .line 249
    add-int/2addr v6, v10

    .line 250
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 251
    .line 252
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzala;->m0:I

    .line 260
    .line 261
    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzala;->l0:Z

    .line 262
    .line 263
    :cond_8
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzala;->m0:I

    .line 264
    .line 265
    mul-int/2addr v6, v9

    .line 266
    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    invoke-interface {v1, v12, v5, v6}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 274
    .line 275
    .line 276
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 277
    .line 278
    add-int/2addr v12, v6

    .line 279
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 280
    .line 281
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzala;->m0:I

    .line 282
    .line 283
    shr-int/2addr v6, v10

    .line 284
    add-int/2addr v6, v10

    .line 285
    mul-int/lit8 v12, v6, 0x6

    .line 286
    .line 287
    add-int/2addr v12, v8

    .line 288
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzala;->r:Ljava/nio/ByteBuffer;

    .line 289
    .line 290
    if-eqz v13, :cond_9

    .line 291
    .line 292
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    if-ge v13, v12, :cond_a

    .line 297
    .line 298
    :cond_9
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    iput-object v13, v0, Lcom/google/android/gms/internal/ads/zzala;->r:Ljava/nio/ByteBuffer;

    .line 303
    .line 304
    :cond_a
    int-to-short v6, v6

    .line 305
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzala;->r:Ljava/nio/ByteBuffer;

    .line 306
    .line 307
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 308
    .line 309
    .line 310
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzala;->r:Ljava/nio/ByteBuffer;

    .line 311
    .line 312
    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 313
    .line 314
    .line 315
    move v6, v5

    .line 316
    move v13, v6

    .line 317
    :goto_2
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzala;->m0:I

    .line 318
    .line 319
    if-ge v6, v14, :cond_c

    .line 320
    .line 321
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 322
    .line 323
    .line 324
    move-result v14

    .line 325
    sub-int v13, v14, v13

    .line 326
    .line 327
    rem-int/lit8 v15, v6, 0x2

    .line 328
    .line 329
    if-nez v15, :cond_b

    .line 330
    .line 331
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzala;->r:Ljava/nio/ByteBuffer;

    .line 332
    .line 333
    int-to-short v13, v13

    .line 334
    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_b
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzala;->r:Ljava/nio/ByteBuffer;

    .line 339
    .line 340
    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 341
    .line 342
    .line 343
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 344
    .line 345
    move v13, v14

    .line 346
    goto :goto_2

    .line 347
    :cond_c
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 348
    .line 349
    sub-int v6, v3, v6

    .line 350
    .line 351
    sub-int/2addr v6, v13

    .line 352
    and-int/lit8 v13, v14, 0x1

    .line 353
    .line 354
    if-ne v13, v10, :cond_d

    .line 355
    .line 356
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzala;->r:Ljava/nio/ByteBuffer;

    .line 357
    .line 358
    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_d
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzala;->r:Ljava/nio/ByteBuffer;

    .line 363
    .line 364
    int-to-short v6, v6

    .line 365
    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 366
    .line 367
    .line 368
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzala;->r:Ljava/nio/ByteBuffer;

    .line 369
    .line 370
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 371
    .line 372
    .line 373
    :goto_4
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzala;->r:Ljava/nio/ByteBuffer;

    .line 374
    .line 375
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzala;->p:Lcom/google/android/gms/internal/ads/zzey;

    .line 380
    .line 381
    invoke-virtual {v13, v6, v12}, Lcom/google/android/gms/internal/ads/zzey;->zzb([BI)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v4, v13, v12, v10}, Lcom/google/android/gms/internal/ads/zzaia;->zzd(Lcom/google/android/gms/internal/ads/zzey;II)V

    .line 385
    .line 386
    .line 387
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 388
    .line 389
    add-int/2addr v6, v12

    .line 390
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_e
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzakz;->zzj:[B

    .line 394
    .line 395
    if-eqz v6, :cond_f

    .line 396
    .line 397
    array-length v12, v6

    .line 398
    invoke-virtual {v7, v6, v12}, Lcom/google/android/gms/internal/ads/zzey;->zzb([BI)V

    .line 399
    .line 400
    .line 401
    :cond_f
    :goto_5
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzakz;->zzc:Ljava/lang/String;

    .line 402
    .line 403
    const-string v12, "A_OPUS"

    .line 404
    .line 405
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    if-eqz v6, :cond_10

    .line 410
    .line 411
    if-eqz p4, :cond_11

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_10
    iget v6, v2, Lcom/google/android/gms/internal/ads/zzakz;->zzh:I

    .line 415
    .line 416
    if-lez v6, :cond_11

    .line 417
    .line 418
    :goto_6
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzala;->c0:I

    .line 419
    .line 420
    const/high16 v12, 0x10000000

    .line 421
    .line 422
    or-int/2addr v6, v12

    .line 423
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzala;->c0:I

    .line 424
    .line 425
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzala;->q:Lcom/google/android/gms/internal/ads/zzey;

    .line 426
    .line 427
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    add-int/2addr v6, v3

    .line 435
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 436
    .line 437
    sub-int/2addr v6, v12

    .line 438
    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 439
    .line 440
    .line 441
    shr-int/lit8 v12, v6, 0x18

    .line 442
    .line 443
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    and-int/lit16 v12, v12, 0xff

    .line 448
    .line 449
    int-to-byte v12, v12

    .line 450
    aput-byte v12, v13, v5

    .line 451
    .line 452
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 453
    .line 454
    .line 455
    move-result-object v12

    .line 456
    shr-int/lit8 v13, v6, 0x10

    .line 457
    .line 458
    and-int/lit16 v13, v13, 0xff

    .line 459
    .line 460
    int-to-byte v13, v13

    .line 461
    aput-byte v13, v12, v10

    .line 462
    .line 463
    shr-int/lit8 v12, v6, 0x8

    .line 464
    .line 465
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    and-int/lit16 v12, v12, 0xff

    .line 470
    .line 471
    int-to-byte v12, v12

    .line 472
    aput-byte v12, v13, v8

    .line 473
    .line 474
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    and-int/lit16 v6, v6, 0xff

    .line 479
    .line 480
    int-to-byte v6, v6

    .line 481
    const/4 v13, 0x3

    .line 482
    aput-byte v6, v12, v13

    .line 483
    .line 484
    invoke-interface {v4, v11, v9, v8}, Lcom/google/android/gms/internal/ads/zzaia;->zzd(Lcom/google/android/gms/internal/ads/zzey;II)V

    .line 485
    .line 486
    .line 487
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 488
    .line 489
    add-int/2addr v6, v9

    .line 490
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 491
    .line 492
    :cond_11
    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzala;->j0:Z

    .line 493
    .line 494
    :cond_12
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    add-int/2addr v6, v3

    .line 499
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzakz;->zzc:Ljava/lang/String;

    .line 500
    .line 501
    const-string v11, "V_MPEG4/ISO/AVC"

    .line 502
    .line 503
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v11

    .line 507
    if-nez v11, :cond_17

    .line 508
    .line 509
    const-string v11, "V_MPEGH/ISO/HEVC"

    .line 510
    .line 511
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-eqz v3, :cond_13

    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_13
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzakz;->zzV:Lcom/google/android/gms/internal/ads/zzaib;

    .line 519
    .line 520
    if-nez v3, :cond_14

    .line 521
    .line 522
    goto :goto_8

    .line 523
    :cond_14
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-nez v3, :cond_15

    .line 528
    .line 529
    goto :goto_7

    .line 530
    :cond_15
    move v10, v5

    .line 531
    :goto_7
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 532
    .line 533
    .line 534
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzakz;->zzV:Lcom/google/android/gms/internal/ads/zzaib;

    .line 535
    .line 536
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzaib;->zzb(Lcom/google/android/gms/internal/ads/zzagp;)V

    .line 537
    .line 538
    .line 539
    :goto_8
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 540
    .line 541
    if-ge v3, v6, :cond_1b

    .line 542
    .line 543
    sub-int v3, v6, v3

    .line 544
    .line 545
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    if-lez v8, :cond_16

    .line 550
    .line 551
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    invoke-interface {v4, v7, v3}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 556
    .line 557
    .line 558
    goto :goto_9

    .line 559
    :cond_16
    invoke-interface {v4, v1, v3, v5}, Lcom/google/android/gms/internal/ads/zzaia;->zza(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    :goto_9
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 564
    .line 565
    add-int/2addr v8, v3

    .line 566
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 567
    .line 568
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 569
    .line 570
    add-int/2addr v8, v3

    .line 571
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 572
    .line 573
    goto :goto_8

    .line 574
    :cond_17
    :goto_a
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzala;->i:Lcom/google/android/gms/internal/ads/zzey;

    .line 575
    .line 576
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    aput-byte v5, v11, v5

    .line 581
    .line 582
    aput-byte v5, v11, v10

    .line 583
    .line 584
    aput-byte v5, v11, v8

    .line 585
    .line 586
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzakz;->zzab:I

    .line 587
    .line 588
    rsub-int/lit8 v10, v8, 0x4

    .line 589
    .line 590
    :goto_b
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 591
    .line 592
    if-ge v12, v6, :cond_1b

    .line 593
    .line 594
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzala;->i0:I

    .line 595
    .line 596
    if-nez v12, :cond_19

    .line 597
    .line 598
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    .line 603
    .line 604
    .line 605
    move-result v12

    .line 606
    add-int v13, v10, v12

    .line 607
    .line 608
    sub-int v14, v8, v12

    .line 609
    .line 610
    invoke-interface {v1, v11, v13, v14}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 611
    .line 612
    .line 613
    if-lez v12, :cond_18

    .line 614
    .line 615
    invoke-virtual {v7, v11, v10, v12}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 616
    .line 617
    .line 618
    :cond_18
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 619
    .line 620
    add-int/2addr v12, v8

    .line 621
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 622
    .line 623
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 627
    .line 628
    .line 629
    move-result v12

    .line 630
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzala;->i0:I

    .line 631
    .line 632
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzala;->h:Lcom/google/android/gms/internal/ads/zzey;

    .line 633
    .line 634
    invoke-virtual {v12, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v4, v12, v9}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 638
    .line 639
    .line 640
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 641
    .line 642
    add-int/2addr v12, v9

    .line 643
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 644
    .line 645
    goto :goto_b

    .line 646
    :cond_19
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 647
    .line 648
    .line 649
    move-result v13

    .line 650
    if-lez v13, :cond_1a

    .line 651
    .line 652
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 653
    .line 654
    .line 655
    move-result v12

    .line 656
    invoke-interface {v4, v7, v12}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 657
    .line 658
    .line 659
    goto :goto_c

    .line 660
    :cond_1a
    invoke-interface {v4, v1, v12, v5}, Lcom/google/android/gms/internal/ads/zzaia;->zza(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 661
    .line 662
    .line 663
    move-result v12

    .line 664
    :goto_c
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 665
    .line 666
    add-int/2addr v13, v12

    .line 667
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 668
    .line 669
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 670
    .line 671
    add-int/2addr v13, v12

    .line 672
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 673
    .line 674
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzala;->i0:I

    .line 675
    .line 676
    sub-int/2addr v13, v12

    .line 677
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzala;->i0:I

    .line 678
    .line 679
    goto :goto_b

    .line 680
    :cond_1b
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzakz;->zzc:Ljava/lang/String;

    .line 681
    .line 682
    const-string v2, "A_VORBIS"

    .line 683
    .line 684
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    if-eqz v1, :cond_1c

    .line 689
    .line 690
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzala;->k:Lcom/google/android/gms/internal/ads/zzey;

    .line 691
    .line 692
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 693
    .line 694
    .line 695
    invoke-interface {v4, v1, v9}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 696
    .line 697
    .line 698
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 699
    .line 700
    add-int/2addr v1, v9

    .line 701
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 702
    .line 703
    :cond_1c
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 704
    .line 705
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzala;->k()V

    .line 706
    .line 707
    .line 708
    return v1

    .line 709
    :cond_1d
    :goto_d
    sget-object v2, Lcom/google/android/gms/internal/ads/zzala;->t0:[B

    .line 710
    .line 711
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzala;->l(Lcom/google/android/gms/internal/ads/zzagp;[BI)V

    .line 712
    .line 713
    .line 714
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 715
    .line 716
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzala;->k()V

    .line 717
    .line 718
    .line 719
    return v1
.end method

.method public final k()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzala;->g0:I

    .line 3
    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzala;->h0:I

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzala;->i0:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzala;->j0:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzala;->k0:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzala;->l0:Z

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzala;->m0:I

    .line 15
    .line 16
    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/zzala;->n0:B

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzala;->o0:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzala;->m:Lcom/google/android/gms/internal/ads/zzey;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzagp;[BI)V
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    add-int v1, v0, p3

    .line 3
    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzala;->n:Lcom/google/android/gms/internal/ads/zzey;

    .line 5
    .line 6
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzj()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 v4, 0x0

    .line 11
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    add-int v3, v1, p3

    .line 14
    .line 15
    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    array-length v3, p2

    .line 20
    invoke-virtual {v2, p2, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzb([BI)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {p2, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p1, p2, v0, p3}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzf(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzagp;)Z
    .locals 14

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/v0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/v0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, -0x1

    .line 11
    .line 12
    cmp-long v3, v1, v3

    .line 13
    .line 14
    const-wide/16 v4, 0x400

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    cmp-long v6, v1, v4

    .line 19
    .line 20
    if-lez v6, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v4, v1

    .line 24
    :cond_1
    :goto_0
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/v0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Lcom/google/android/gms/internal/ads/zzey;

    .line 27
    .line 28
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x4

    .line 34
    invoke-interface {p1, v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 38
    .line 39
    .line 40
    move-result-wide v10

    .line 41
    iput v9, v0, Lcom/google/android/gms/internal/ads/v0;->b:I

    .line 42
    .line 43
    :goto_1
    const-wide/32 v12, 0x1a45dfa3

    .line 44
    .line 45
    .line 46
    cmp-long v7, v10, v12

    .line 47
    .line 48
    const/4 v9, 0x1

    .line 49
    if-eqz v7, :cond_3

    .line 50
    .line 51
    long-to-int v7, v4

    .line 52
    iget v12, v0, Lcom/google/android/gms/internal/ads/v0;->b:I

    .line 53
    .line 54
    add-int/2addr v12, v9

    .line 55
    iput v12, v0, Lcom/google/android/gms/internal/ads/v0;->b:I

    .line 56
    .line 57
    if-ne v12, v7, :cond_2

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-interface {p1, v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 65
    .line 66
    .line 67
    const/16 v7, 0x8

    .line 68
    .line 69
    shl-long v9, v10, v7

    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    aget-byte v7, v7, v8

    .line 76
    .line 77
    and-int/lit16 v7, v7, 0xff

    .line 78
    .line 79
    const-wide/16 v11, -0x100

    .line 80
    .line 81
    and-long/2addr v9, v11

    .line 82
    int-to-long v11, v7

    .line 83
    or-long v10, v9, v11

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/v0;->a(Lcom/google/android/gms/internal/ads/zzagp;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    iget v6, v0, Lcom/google/android/gms/internal/ads/v0;->b:I

    .line 91
    .line 92
    int-to-long v6, v6

    .line 93
    const-wide/high16 v10, -0x8000000000000000L

    .line 94
    .line 95
    cmp-long v12, v4, v10

    .line 96
    .line 97
    if-eqz v12, :cond_8

    .line 98
    .line 99
    add-long/2addr v6, v4

    .line 100
    if-nez v3, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    cmp-long v1, v6, v1

    .line 104
    .line 105
    if-ltz v1, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    :goto_2
    iget v1, v0, Lcom/google/android/gms/internal/ads/v0;->b:I

    .line 109
    .line 110
    int-to-long v1, v1

    .line 111
    cmp-long v1, v1, v6

    .line 112
    .line 113
    if-gez v1, :cond_7

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/v0;->a(Lcom/google/android/gms/internal/ads/zzagp;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    cmp-long v1, v1, v10

    .line 120
    .line 121
    if-nez v1, :cond_6

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/v0;->a(Lcom/google/android/gms/internal/ads/zzagp;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    const-wide/16 v3, 0x0

    .line 129
    .line 130
    cmp-long v3, v1, v3

    .line 131
    .line 132
    if-ltz v3, :cond_8

    .line 133
    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    long-to-int v1, v1

    .line 137
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzk(I)V

    .line 138
    .line 139
    .line 140
    iget v2, v0, Lcom/google/android/gms/internal/ads/v0;->b:I

    .line 141
    .line 142
    add-int/2addr v2, v1

    .line 143
    iput v2, v0, Lcom/google/android/gms/internal/ads/v0;->b:I

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    if-nez v1, :cond_8

    .line 147
    .line 148
    return v9

    .line 149
    :cond_8
    :goto_3
    return v8
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzagr;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzala;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoi;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzala;->g:Lcom/google/android/gms/internal/ads/zzaof;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzaoi;-><init>(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzaof;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->p0:Lcom/google/android/gms/internal/ads/zzagr;

    .line 14
    .line 15
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzaho;)I
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    .line 1
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzala;->T:Z

    :goto_0
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzala;->T:Z

    if-nez v4, :cond_88

    .line 2
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzala;->q0:Lcom/google/android/gms/internal/ads/s0;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/s0;->c:Lcom/google/android/gms/internal/ads/w0;

    .line 3
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/s0;->d:Lcom/google/android/gms/internal/ads/f;

    .line 4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    :goto_1
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/s0;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/r0;

    const-string v15, "V_VP9"

    const/16 v16, 0x14

    const/16 v17, 0x6

    const/16 v18, 0xf

    const/16 v19, 0x15

    const-wide/16 v20, -0x1

    const v10, 0x1549a966

    const/16 v11, 0x4dbb

    const/16 v12, 0xae

    const/16 v3, 0xa0

    const/16 v25, 0x16

    const/16 v9, 0x80

    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v29, 0x0

    const/16 v33, 0x8

    const/4 v8, 0x0

    if-eqz v7, :cond_2f

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    move-result-wide v34

    .line 6
    iget-wide v13, v7, Lcom/google/android/gms/internal/ads/r0;->b:J

    cmp-long v7, v34, v13

    if-ltz v7, :cond_2f

    .line 7
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/s0;->d:Lcom/google/android/gms/internal/ads/f;

    .line 8
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/r0;

    .line 9
    iget v5, v5, Lcom/google/android/gms/internal/ads/r0;->a:I

    .line 10
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zzala;

    .line 11
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzala;->E:Landroid/util/SparseArray;

    .line 12
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzala;->b:Landroid/util/SparseArray;

    iget-object v13, v4, Lcom/google/android/gms/internal/ads/zzala;->p0:Lcom/google/android/gms/internal/ads/zzagr;

    .line 13
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v5, v9, :cond_2e

    .line 14
    const-string v9, "A_OPUS"

    if-eq v5, v3, :cond_28

    if-eq v5, v12, :cond_25

    const/16 v3, 0x45b9

    if-eq v5, v3, :cond_24

    if-eq v5, v11, :cond_21

    const/16 v3, 0x6240

    if-eq v5, v3, :cond_1f

    const/16 v3, 0x6d80

    if-eq v5, v3, :cond_1d

    if-eq v5, v10, :cond_1b

    const v3, 0x1654ae6b

    if-eq v5, v3, :cond_c

    const v3, 0x1c53bb6b

    if-eq v5, v3, :cond_5

    const/16 v3, 0xb6

    if-eq v5, v3, :cond_3

    const/16 v3, 0xb7

    if-eq v5, v3, :cond_0

    goto :goto_2

    .line 15
    :cond_0
    iget-boolean v3, v4, Lcom/google/android/gms/internal/ads/zzala;->B:Z

    if-nez v3, :cond_2

    .line 16
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzala;->g(I)V

    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/zzala;->G:J

    cmp-long v3, v7, v27

    if-eqz v3, :cond_2

    iget v3, v4, Lcom/google/android/gms/internal/ads/zzala;->H:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_2

    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/zzala;->I:J

    cmp-long v5, v7, v20

    if-eqz v5, :cond_2

    .line 17
    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v5, v4, Lcom/google/android/gms/internal/ads/zzala;->H:I

    .line 19
    invoke-virtual {v6, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    new-instance v5, Lcom/google/android/gms/internal/ads/t0;

    iget-wide v6, v4, Lcom/google/android/gms/internal/ads/zzala;->G:J

    iget-wide v8, v4, Lcom/google/android/gms/internal/ads/zzala;->t:J

    iget-wide v10, v4, Lcom/google/android/gms/internal/ads/zzala;->I:J

    add-long/2addr v8, v10

    iget-wide v10, v4, Lcom/google/android/gms/internal/ads/zzala;->J:J

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/t0;-><init>(JJJ)V

    .line 20
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    const/4 v3, 0x1

    :goto_3
    const/4 v8, 0x0

    goto/16 :goto_46

    :cond_3
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzala;->z:Lcom/google/android/gms/internal/ads/zzaku;

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/zzaku;->zza:J

    cmp-long v7, v5, v29

    if-eqz v7, :cond_4

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzala;->c:Landroid/util/LongSparseArray;

    .line 23
    invoke-virtual {v7, v5, v6, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_4
    iput-object v8, v4, Lcom/google/android/gms/internal/ads/zzala;->z:Lcom/google/android/gms/internal/ads/zzaku;

    goto :goto_2

    .line 24
    :cond_5
    iget-boolean v3, v4, Lcom/google/android/gms/internal/ads/zzala;->B:Z

    if-nez v3, :cond_2

    const/4 v3, 0x0

    .line 25
    :goto_4
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v3, v5, :cond_9

    .line 26
    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    iget-wide v8, v4, Lcom/google/android/gms/internal/ads/zzala;->w:J

    cmp-long v3, v8, v27

    if-nez v3, :cond_6

    goto :goto_7

    :cond_6
    const/4 v3, 0x0

    .line 27
    :goto_5
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v3, v5, :cond_7

    .line 28
    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    new-instance v36, Lcom/google/android/gms/internal/ads/u0;

    iget-wide v8, v4, Lcom/google/android/gms/internal/ads/zzala;->w:J

    iget v3, v4, Lcom/google/android/gms/internal/ads/zzala;->K:I

    iget-wide v10, v4, Lcom/google/android/gms/internal/ads/zzala;->t:J

    iget-wide v12, v4, Lcom/google/android/gms/internal/ads/zzala;->s:J

    move/from16 v40, v3

    move-object/from16 v37, v6

    move-wide/from16 v38, v8

    move-wide/from16 v41, v10

    move-wide/from16 v43, v12

    .line 29
    invoke-direct/range {v36 .. v44}, Lcom/google/android/gms/internal/ads/u0;-><init>(Landroid/util/SparseArray;JIJJ)V

    move-object/from16 v3, v36

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzala;->p0:Lcom/google/android/gms/internal/ads/zzagr;

    .line 30
    invoke-interface {v5, v3}, Lcom/google/android/gms/internal/ads/zzagr;->zzx(Lcom/google/android/gms/internal/ads/zzahr;)V

    :goto_6
    const/4 v3, 0x1

    goto :goto_8

    :cond_8
    move-object/from16 v37, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 31
    :cond_9
    :goto_7
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzala;->p0:Lcom/google/android/gms/internal/ads/zzagr;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzahq;

    iget-wide v8, v4, Lcom/google/android/gms/internal/ads/zzala;->w:J

    move-wide/from16 v10, v29

    .line 32
    invoke-direct {v5, v8, v9, v10, v11}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 33
    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/ads/zzagr;->zzx(Lcom/google/android/gms/internal/ads/zzahr;)V

    goto :goto_6

    :goto_8
    iput-boolean v3, v4, Lcom/google/android/gms/internal/ads/zzala;->B:Z

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/google/android/gms/internal/ads/zzala;->F:Z

    const/4 v3, 0x0

    .line 34
    :goto_9
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v3, v5, :cond_b

    .line 35
    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzakz;

    .line 36
    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/zzakz;->zzW:Z

    if-nez v6, :cond_a

    .line 37
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzala;->c(Lcom/google/android/gms/internal/ads/zzakz;)V

    .line 38
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzakz;->zzZ:Lcom/google/android/gms/internal/ads/zzaia;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzakz;->zzZ:Lcom/google/android/gms/internal/ads/zzaia;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzakz;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-interface {v6, v5}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    .line 42
    :cond_b
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzala;->b()V

    goto/16 :goto_2

    .line 43
    :cond_c
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-eqz v3, :cond_1a

    .line 44
    iget-boolean v3, v4, Lcom/google/android/gms/internal/ads/zzala;->d:Z

    if-eqz v3, :cond_d

    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/zzala;->M:J

    cmp-long v3, v5, v20

    if-eqz v3, :cond_d

    iget-boolean v3, v4, Lcom/google/android/gms/internal/ads/zzala;->B:Z

    if-eqz v3, :cond_e

    :cond_d
    const/4 v3, 0x1

    goto :goto_a

    :cond_e
    const/4 v3, 0x0

    :goto_a
    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    .line 45
    :goto_b
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v11

    if-ge v5, v11, :cond_14

    .line 46
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/ads/zzakz;

    .line 47
    iget v12, v11, Lcom/google/android/gms/internal/ads/zzakz;->zzf:I

    const/4 v13, 0x2

    if-ne v12, v13, :cond_10

    .line 48
    iget-boolean v12, v11, Lcom/google/android/gms/internal/ads/zzakz;->zzY:Z

    if-eqz v12, :cond_f

    .line 49
    iget v6, v11, Lcom/google/android/gms/internal/ads/zzakz;->zzd:I

    :cond_f
    const/4 v13, -0x1

    if-ne v8, v13, :cond_12

    .line 50
    iget v8, v11, Lcom/google/android/gms/internal/ads/zzakz;->zzd:I

    goto :goto_c

    :cond_10
    const/4 v13, -0x1

    const/4 v14, 0x1

    if-ne v12, v14, :cond_12

    .line 51
    iget-boolean v12, v11, Lcom/google/android/gms/internal/ads/zzakz;->zzY:Z

    if-eqz v12, :cond_11

    .line 52
    iget v9, v11, Lcom/google/android/gms/internal/ads/zzakz;->zzd:I

    :cond_11
    if-ne v10, v13, :cond_12

    .line 53
    iget v10, v11, Lcom/google/android/gms/internal/ads/zzakz;->zzd:I

    :cond_12
    :goto_c
    if-eqz v3, :cond_13

    .line 54
    iget-boolean v12, v11, Lcom/google/android/gms/internal/ads/zzakz;->zzW:Z

    if-nez v12, :cond_13

    .line 55
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzala;->c(Lcom/google/android/gms/internal/ads/zzakz;)V

    .line 56
    iget-object v12, v11, Lcom/google/android/gms/internal/ads/zzakz;->zzZ:Lcom/google/android/gms/internal/ads/zzaia;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    iget-object v12, v11, Lcom/google/android/gms/internal/ads/zzakz;->zzZ:Lcom/google/android/gms/internal/ads/zzaia;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzakz;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    .line 58
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-interface {v12, v11}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_14
    const/4 v13, -0x1

    if-eq v6, v13, :cond_15

    .line 60
    iput v6, v4, Lcom/google/android/gms/internal/ads/zzala;->K:I

    :goto_d
    const/4 v14, 0x1

    goto :goto_f

    :cond_15
    if-eq v8, v13, :cond_16

    .line 61
    iput v8, v4, Lcom/google/android/gms/internal/ads/zzala;->K:I

    goto :goto_d

    :cond_16
    if-eq v9, v13, :cond_17

    iput v9, v4, Lcom/google/android/gms/internal/ads/zzala;->K:I

    goto :goto_d

    :cond_17
    if-eq v10, v13, :cond_18

    iput v10, v4, Lcom/google/android/gms/internal/ads/zzala;->K:I

    goto :goto_d

    .line 62
    :cond_18
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-lez v5, :cond_19

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzakz;

    iget v5, v6, Lcom/google/android/gms/internal/ads/zzakz;->zzd:I

    goto :goto_e

    :cond_19
    const/4 v5, -0x1

    :goto_e
    iput v5, v4, Lcom/google/android/gms/internal/ads/zzala;->K:I

    goto :goto_d

    .line 63
    :goto_f
    iput-boolean v14, v4, Lcom/google/android/gms/internal/ads/zzala;->R:Z

    if-eqz v3, :cond_2

    .line 64
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzala;->b()V

    goto/16 :goto_2

    .line 65
    :cond_1a
    const-string v1, "No valid tracks were found"

    .line 66
    invoke-static {v1, v8}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 67
    :cond_1b
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/zzala;->u:J

    cmp-long v3, v5, v27

    if-nez v3, :cond_1c

    const-wide/32 v5, 0xf4240

    iput-wide v5, v4, Lcom/google/android/gms/internal/ads/zzala;->u:J

    :cond_1c
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/zzala;->v:J

    cmp-long v3, v5, v27

    if-eqz v3, :cond_2

    .line 68
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzala;->a(J)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/google/android/gms/internal/ads/zzala;->w:J

    goto/16 :goto_2

    .line 69
    :cond_1d
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 70
    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzi:Z

    if-eqz v4, :cond_2

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzj:[B

    if-nez v3, :cond_1e

    goto/16 :goto_2

    :cond_1e
    const-string v1, "Combining encryption and compression is not supported"

    .line 71
    invoke-static {v1, v8}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 72
    :cond_1f
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 73
    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzi:Z

    if-eqz v4, :cond_2

    .line 74
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzk:Lcom/google/android/gms/internal/ads/zzahz;

    if-eqz v4, :cond_20

    .line 75
    new-instance v5, Lcom/google/android/gms/internal/ads/zzq;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzp;

    .line 76
    sget-object v7, Lcom/google/android/gms/internal/ads/zzg;->zza:Ljava/util/UUID;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzahz;->zzb:[B

    const-string v9, "video/webm"

    .line 77
    invoke-direct {v6, v7, v8, v9, v4}, Lcom/google/android/gms/internal/ads/zzp;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    filled-new-array {v6}, [Lcom/google/android/gms/internal/ads/zzp;

    move-result-object v4

    .line 78
    invoke-direct {v5, v8, v4}, Lcom/google/android/gms/internal/ads/zzq;-><init>(Ljava/lang/String;[Lcom/google/android/gms/internal/ads/zzp;)V

    .line 79
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzm:Lcom/google/android/gms/internal/ads/zzq;

    goto/16 :goto_2

    .line 80
    :cond_20
    const-string v1, "Encrypted Track found but ContentEncKeyID was not found"

    .line 81
    invoke-static {v1, v8}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 82
    :cond_21
    iget v3, v4, Lcom/google/android/gms/internal/ads/zzala;->C:I

    const/4 v13, -0x1

    if-eq v3, v13, :cond_23

    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/zzala;->D:J

    cmp-long v7, v5, v20

    if-eqz v7, :cond_23

    const v7, 0x1c53bb6b

    if-ne v3, v7, :cond_22

    .line 83
    iput-wide v5, v4, Lcom/google/android/gms/internal/ads/zzala;->M:J

    goto/16 :goto_2

    :cond_22
    const v7, 0x1654ae6b

    if-ne v3, v7, :cond_2

    iput-wide v5, v4, Lcom/google/android/gms/internal/ads/zzala;->O:J

    goto/16 :goto_2

    .line 84
    :cond_23
    const-string v1, "Mandatory element SeekID or SeekPosition not found"

    .line 85
    invoke-static {v1, v8}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    :cond_24
    const/4 v3, 0x0

    .line 86
    :goto_10
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v3, v5, :cond_2

    .line 87
    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzakz;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzala;->c(Lcom/google/android/gms/internal/ads/zzakz;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    .line 88
    :cond_25
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzc:Ljava/lang/String;

    if-eqz v5, :cond_27

    .line 91
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_11

    .line 92
    :sswitch_0
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v12, 0xb

    goto/16 :goto_12

    :sswitch_1
    const-string v6, "A_FLAC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    move/from16 v12, v25

    goto/16 :goto_12

    :sswitch_2
    const-string v6, "A_EAC3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v12, 0x11

    goto/16 :goto_12

    :sswitch_3
    const-string v6, "A_ALAC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v12, 0x17

    goto/16 :goto_12

    :sswitch_4
    const-string v6, "V_MPEG2"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v12, 0x3

    goto/16 :goto_12

    :sswitch_5
    const-string v6, "S_TEXT/UTF8"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v12, 0x1c

    goto/16 :goto_12

    :sswitch_6
    const-string v6, "S_TEXT/WEBVTT"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v12, 0x1f

    goto/16 :goto_12

    :sswitch_7
    const-string v6, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    move/from16 v12, v33

    goto/16 :goto_12

    :sswitch_8
    const-string v6, "S_TEXT/SSA"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v12, 0x1e

    goto/16 :goto_12

    :sswitch_9
    const-string v6, "S_TEXT/ASS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v12, 0x1d

    goto/16 :goto_12

    :sswitch_a
    const-string v6, "A_PCM/INT/LIT"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v12, 0x19

    goto/16 :goto_12

    :sswitch_b
    const-string v6, "A_PCM/INT/BIG"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v12, 0x1a

    goto/16 :goto_12

    :sswitch_c
    const-string v6, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v12, 0x1b

    goto/16 :goto_12

    :sswitch_d
    const-string v6, "A_DTS/EXPRESS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    move/from16 v12, v16

    goto/16 :goto_12

    :sswitch_e
    const-string v6, "V_THEORA"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v12, 0xa

    goto/16 :goto_12

    :sswitch_f
    const-string v6, "S_HDMV/PGS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v12, 0x21

    goto/16 :goto_12

    :sswitch_10
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v12, 0x1

    goto/16 :goto_12

    :sswitch_11
    const-string v6, "V_VP8"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v12, 0x0

    goto/16 :goto_12

    :sswitch_12
    const-string v6, "V_AV1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v12, 0x2

    goto/16 :goto_12

    :sswitch_13
    const-string v6, "A_DTS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v12, 0x13

    goto/16 :goto_12

    :sswitch_14
    const-string v6, "A_AC3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v12, 0x10

    goto/16 :goto_12

    :sswitch_15
    const-string v6, "A_AAC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v12, 0xd

    goto/16 :goto_12

    :sswitch_16
    const-string v6, "A_DTS/LOSSLESS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    move/from16 v12, v19

    goto/16 :goto_12

    :sswitch_17
    const-string v6, "S_VOBSUB"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v12, 0x20

    goto/16 :goto_12

    :sswitch_18
    const-string v6, "V_MPEG4/ISO/AVC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v12, 0x7

    goto/16 :goto_12

    :sswitch_19
    const-string v6, "V_MPEG4/ISO/ASP"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v12, 0x5

    goto/16 :goto_12

    :sswitch_1a
    const-string v6, "S_DVBSUB"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v12, 0x22

    goto :goto_12

    :sswitch_1b
    const-string v6, "V_MS/VFW/FOURCC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v12, 0x9

    goto :goto_12

    :sswitch_1c
    const-string v6, "A_MPEG/L3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    move/from16 v12, v18

    goto :goto_12

    :sswitch_1d
    const-string v6, "A_MPEG/L2"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v12, 0xe

    goto :goto_12

    :sswitch_1e
    const-string v6, "A_VORBIS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v12, 0xc

    goto :goto_12

    :sswitch_1f
    const-string v6, "A_TRUEHD"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v12, 0x12

    goto :goto_12

    :sswitch_20
    const-string v6, "A_MS/ACM"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/16 v12, 0x18

    goto :goto_12

    :sswitch_21
    const-string v6, "V_MPEG4/ISO/SP"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v12, 0x4

    goto :goto_12

    :sswitch_22
    const-string v6, "V_MPEG4/ISO/AP"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    move/from16 v12, v17

    goto :goto_12

    :cond_26
    :goto_11
    const/4 v12, -0x1

    :goto_12
    packed-switch v12, :pswitch_data_0

    goto :goto_13

    .line 93
    :pswitch_0
    iget v5, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzd:I

    .line 94
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzakz;->zza(I)V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzala;->p0:Lcom/google/android/gms/internal/ads/zzagr;

    iget v6, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzd:I

    iget v9, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzf:I

    .line 95
    invoke-interface {v5, v6, v9}, Lcom/google/android/gms/internal/ads/zzagr;->zzt(II)Lcom/google/android/gms/internal/ads/zzaia;

    move-result-object v5

    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzZ:Lcom/google/android/gms/internal/ads/zzaia;

    iget v5, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzd:I

    .line 96
    invoke-virtual {v7, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_13
    iput-object v8, v4, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    goto/16 :goto_2

    .line 97
    :cond_27
    const/4 v1, 0x0

    sget-object v1, Lr5/qT/PGldTZEEG;->YJLZeZjT:Ljava/lang/String;

    .line 98
    invoke-static {v1, v8}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 99
    :cond_28
    iget v3, v4, Lcom/google/android/gms/internal/ads/zzala;->U:I

    const/4 v13, 0x2

    if-ne v3, v13, :cond_2

    iget v3, v4, Lcom/google/android/gms/internal/ads/zzala;->a0:I

    .line 100
    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzakz;

    .line 101
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzZ:Lcom/google/android/gms/internal/ads/zzaia;

    .line 102
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/zzala;->f0:J

    const-wide/16 v29, 0x0

    cmp-long v5, v5, v29

    if-lez v5, :cond_29

    .line 104
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzc:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzala;->q:Lcom/google/android/gms/internal/ads/zzey;

    .line 105
    invoke-static/range {v33 .. v33}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 106
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/zzala;->f0:J

    .line 107
    invoke-virtual {v6, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v6

    .line 108
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    .line 109
    array-length v7, v6

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzb([BI)V

    :cond_29
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_14
    iget v7, v4, Lcom/google/android/gms/internal/ads/zzala;->Y:I

    if-ge v5, v7, :cond_2a

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzala;->Z:[I

    .line 110
    aget v7, v7, v5

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_2a
    const/4 v5, 0x0

    :goto_15
    iget v7, v4, Lcom/google/android/gms/internal/ads/zzala;->Y:I

    if-ge v5, v7, :cond_2d

    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/zzala;->V:J

    .line 111
    iget v9, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzg:I

    mul-int/2addr v9, v5

    const/16 v10, 0x3e8

    div-int/2addr v9, v10

    int-to-long v9, v9

    add-long v38, v7, v9

    iget v7, v4, Lcom/google/android/gms/internal/ads/zzala;->c0:I

    if-nez v5, :cond_2c

    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/zzala;->e0:Z

    if-nez v5, :cond_2b

    or-int/lit8 v7, v7, 0x1

    :cond_2b
    move/from16 v40, v7

    const/4 v5, 0x0

    goto :goto_16

    :cond_2c
    move/from16 v40, v7

    :goto_16
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzala;->Z:[I

    .line 112
    aget v41, v7, v5

    sub-int v42, v6, v41

    move-object/from16 v37, v3

    move-object/from16 v36, v4

    .line 113
    invoke-virtual/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/zzala;->h(Lcom/google/android/gms/internal/ads/zzakz;JIII)V

    const/16 v24, 0x1

    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v42

    goto :goto_15

    :cond_2d
    const/4 v3, 0x0

    iput v3, v4, Lcom/google/android/gms/internal/ads/zzala;->U:I

    :goto_17
    move v8, v3

    :goto_18
    const/4 v3, 0x1

    goto/16 :goto_46

    .line 114
    :cond_2e
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzala;->z:Lcom/google/android/gms/internal/ads/zzaku;

    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzaku;->zzf:Ljava/lang/String;

    if-nez v4, :cond_2

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzaku;->zzh:Ljava/lang/String;

    if-eqz v4, :cond_2

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/zzaku;->zzf:Ljava/lang/String;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzaku;->zzi:Ljava/lang/String;

    if-eqz v4, :cond_2

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/zzaku;->zzg:Ljava/lang/String;

    goto/16 :goto_2

    .line 117
    :cond_2f
    iget v7, v4, Lcom/google/android/gms/internal/ads/s0;->e:I

    const v13, 0x1f43b675

    if-nez v7, :cond_37

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v14, 0x1

    .line 118
    invoke-virtual {v5, v1, v14, v11, v12}, Lcom/google/android/gms/internal/ads/w0;->a(Lcom/google/android/gms/internal/ads/zzagp;ZZI)J

    move-result-wide v36

    const-wide/16 v38, -0x2

    cmp-long v7, v36, v38

    if-nez v7, :cond_35

    .line 119
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    :goto_19
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/s0;->a:[B

    .line 120
    invoke-interface {v1, v7, v11, v12}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    aget-byte v12, v7, v11

    move/from16 v14, v33

    const/4 v11, 0x0

    :goto_1a
    if-ge v11, v14, :cond_31

    add-int/lit8 v14, v11, 0x1

    .line 121
    sget-object v36, Lcom/google/android/gms/internal/ads/w0;->d:[J

    aget-wide v37, v36, v11

    int-to-long v8, v12

    and-long v8, v37, v8

    const-wide/16 v29, 0x0

    cmp-long v8, v8, v29

    if-eqz v8, :cond_30

    :goto_1b
    const/4 v8, -0x1

    goto :goto_1c

    :cond_30
    move v11, v14

    const/4 v8, 0x0

    const/16 v9, 0x80

    const/16 v14, 0x8

    goto :goto_1a

    :cond_31
    const/4 v14, -0x1

    goto :goto_1b

    :goto_1c
    if-eq v14, v8, :cond_34

    const/4 v12, 0x4

    if-gt v14, v12, :cond_34

    const/4 v8, 0x0

    .line 122
    invoke-static {v7, v14, v8}, Lcom/google/android/gms/internal/ads/w0;->b([BIZ)J

    move-result-wide v11

    long-to-int v7, v11

    iget-object v8, v4, Lcom/google/android/gms/internal/ads/s0;->d:Lcom/google/android/gms/internal/ads/f;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    if-eq v7, v10, :cond_33

    const v8, 0x1043a770

    if-eq v7, v8, :cond_33

    if-eq v7, v13, :cond_33

    const v8, 0x1c53bb6b

    if-eq v7, v8, :cond_33

    const v8, 0x1654ae6b

    if-ne v7, v8, :cond_32

    move v7, v8

    goto :goto_1e

    :cond_32
    :goto_1d
    const/4 v14, 0x1

    goto :goto_20

    .line 123
    :cond_33
    :goto_1e
    invoke-interface {v1, v14}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    int-to-long v7, v7

    :goto_1f
    const/4 v14, 0x1

    goto :goto_21

    :cond_34
    const v8, 0x1654ae6b

    goto :goto_1d

    .line 124
    :goto_20
    invoke-interface {v1, v14}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    const/4 v8, 0x0

    const/16 v9, 0x80

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/16 v33, 0x8

    goto :goto_19

    :cond_35
    move-wide/from16 v7, v36

    goto :goto_1f

    :goto_21
    cmp-long v10, v7, v20

    if-nez v10, :cond_36

    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_36
    long-to-int v7, v7

    .line 125
    iput v7, v4, Lcom/google/android/gms/internal/ads/s0;->f:I

    iput v14, v4, Lcom/google/android/gms/internal/ads/s0;->e:I

    :goto_22
    const/16 v7, 0x8

    const/4 v8, 0x0

    goto :goto_23

    :cond_37
    const/4 v14, 0x1

    if-ne v7, v14, :cond_38

    goto :goto_22

    .line 126
    :goto_23
    invoke-virtual {v5, v1, v8, v14, v7}, Lcom/google/android/gms/internal/ads/w0;->a(Lcom/google/android/gms/internal/ads/zzagp;ZZI)J

    move-result-wide v10

    iput-wide v10, v4, Lcom/google/android/gms/internal/ads/s0;->g:J

    const/4 v7, 0x2

    iput v7, v4, Lcom/google/android/gms/internal/ads/s0;->e:I

    :cond_38
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/s0;->d:Lcom/google/android/gms/internal/ads/f;

    iget v8, v4, Lcom/google/android/gms/internal/ads/s0;->f:I

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/zzala;

    const-wide/16 v36, 0x8

    sparse-switch v8, :sswitch_data_1

    iget-wide v6, v4, Lcom/google/android/gms/internal/ads/s0;->g:J

    long-to-int v3, v6

    .line 127
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    const/4 v3, 0x0

    iput v3, v4, Lcom/google/android/gms/internal/ads/s0;->e:I

    goto/16 :goto_1

    :sswitch_23
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/s0;->g:J

    const-wide/16 v9, 0x4

    cmp-long v3, v5, v9

    if-eqz v3, :cond_3a

    cmp-long v3, v5, v36

    if-nez v3, :cond_39

    goto :goto_24

    .line 128
    :cond_39
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x14

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Invalid float size: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    :cond_3a
    :goto_24
    long-to-int v3, v5

    .line 129
    invoke-virtual {v4, v1, v3}, Lcom/google/android/gms/internal/ads/s0;->a(Lcom/google/android/gms/internal/ads/zzagp;I)J

    move-result-wide v5

    const/4 v12, 0x4

    if-ne v3, v12, :cond_3b

    long-to-int v3, v5

    .line 130
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-double v5, v3

    goto :goto_25

    .line 131
    :cond_3b
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    :goto_25
    const/16 v3, 0xb5

    if-eq v8, v3, :cond_3d

    const/16 v3, 0x4489

    if-eq v8, v3, :cond_3c

    packed-switch v8, :pswitch_data_1

    packed-switch v8, :pswitch_data_2

    .line 132
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_26
    const/4 v3, 0x0

    goto/16 :goto_27

    :pswitch_1
    double-to-float v3, v5

    .line 133
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 134
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 135
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzakz;->zzw:F

    goto :goto_26

    :pswitch_2
    double-to-float v3, v5

    .line 136
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 137
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 138
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzakz;->zzv:F

    goto :goto_26

    :pswitch_3
    double-to-float v3, v5

    .line 139
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 140
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 141
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzakz;->zzu:F

    goto :goto_26

    :pswitch_4
    double-to-float v3, v5

    .line 142
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 143
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 144
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzakz;->zzN:F

    goto :goto_26

    :pswitch_5
    double-to-float v3, v5

    .line 145
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 146
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 147
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzakz;->zzM:F

    goto :goto_26

    :pswitch_6
    double-to-float v3, v5

    .line 148
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 149
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 150
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzakz;->zzL:F

    goto :goto_26

    :pswitch_7
    double-to-float v3, v5

    .line 151
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 152
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 153
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzakz;->zzK:F

    goto :goto_26

    :pswitch_8
    double-to-float v3, v5

    .line 154
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 155
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 156
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzakz;->zzJ:F

    goto :goto_26

    :pswitch_9
    double-to-float v3, v5

    .line 157
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 158
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 159
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzakz;->zzI:F

    goto :goto_26

    :pswitch_a
    double-to-float v3, v5

    .line 160
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 161
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 162
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzakz;->zzH:F

    goto :goto_26

    :pswitch_b
    double-to-float v3, v5

    .line 163
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 164
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 165
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzakz;->zzG:F

    goto :goto_26

    :pswitch_c
    double-to-float v3, v5

    .line 166
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 167
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 168
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzakz;->zzF:F

    goto :goto_26

    :pswitch_d
    double-to-float v3, v5

    .line 169
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 170
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 171
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzakz;->zzE:F

    goto :goto_26

    :cond_3c
    double-to-long v5, v5

    .line 172
    iput-wide v5, v7, Lcom/google/android/gms/internal/ads/zzala;->v:J

    goto :goto_26

    .line 173
    :cond_3d
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    .line 174
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    double-to-int v5, v5

    .line 175
    iput v5, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzS:I

    goto/16 :goto_26

    .line 176
    :goto_27
    iput v3, v4, Lcom/google/android/gms/internal/ads/s0;->e:I

    goto/16 :goto_17

    .line 177
    :sswitch_24
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/s0;->g:J

    long-to-int v3, v5

    .line 178
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->j:Lcom/google/android/gms/internal/ads/zzey;

    .line 179
    iget-object v6, v7, Lcom/google/android/gms/internal/ads/zzala;->b:Landroid/util/SparseArray;

    const/16 v12, 0xa1

    const/16 v13, 0xa3

    if-eq v8, v12, :cond_4a

    if-eq v8, v13, :cond_4a

    const/16 v5, 0xa5

    if-eq v8, v5, :cond_47

    const/16 v5, 0x41ed

    if-eq v8, v5, :cond_43

    const/16 v5, 0x4255

    if-eq v8, v5, :cond_42

    const/16 v5, 0x47e2

    if-eq v8, v5, :cond_41

    const/16 v5, 0x53ab

    if-eq v8, v5, :cond_40

    const/16 v5, 0x63a2

    if-eq v8, v5, :cond_3f

    const/16 v5, 0x7672

    if-ne v8, v5, :cond_3e

    .line 180
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 181
    new-array v6, v3, [B

    iput-object v6, v5, Lcom/google/android/gms/internal/ads/zzakz;->zzx:[B

    const/4 v8, 0x0

    .line 182
    invoke-interface {v1, v6, v8, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    :goto_28
    move v3, v8

    goto/16 :goto_3c

    .line 183
    :cond_3e
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0xf

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unexpected id: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 184
    :cond_3f
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 185
    new-array v6, v3, [B

    iput-object v6, v5, Lcom/google/android/gms/internal/ads/zzakz;->zzl:[B

    const/4 v5, 0x0

    .line 186
    invoke-interface {v1, v6, v5, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    :goto_29
    move v3, v5

    goto/16 :goto_3c

    :cond_40
    const/4 v5, 0x0

    .line 187
    iget-object v6, v7, Lcom/google/android/gms/internal/ads/zzala;->l:Lcom/google/android/gms/internal/ads/zzey;

    .line 188
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    move-result-object v8

    invoke-static {v8, v5}, Ljava/util/Arrays;->fill([BB)V

    rsub-int/lit8 v8, v3, 0x4

    .line 189
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    move-result-object v9

    invoke-interface {v1, v9, v8, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 190
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 191
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    move-result-wide v8

    long-to-int v3, v8

    iput v3, v7, Lcom/google/android/gms/internal/ads/zzala;->C:I

    goto :goto_29

    :cond_41
    const/4 v5, 0x0

    .line 192
    new-array v6, v3, [B

    .line 193
    invoke-interface {v1, v6, v5, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 194
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzahz;

    const/4 v14, 0x1

    invoke-direct {v7, v14, v6, v5, v5}, Lcom/google/android/gms/internal/ads/zzahz;-><init>(I[BII)V

    .line 195
    iput-object v7, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzk:Lcom/google/android/gms/internal/ads/zzahz;

    goto :goto_29

    :cond_42
    const/4 v5, 0x0

    .line 196
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    iget-object v6, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 197
    new-array v7, v3, [B

    iput-object v7, v6, Lcom/google/android/gms/internal/ads/zzakz;->zzj:[B

    .line 198
    invoke-interface {v1, v7, v5, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    goto :goto_29

    .line 199
    :cond_43
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 200
    iget v6, v5, Lcom/google/android/gms/internal/ads/zzakz;->a:I

    const v7, 0x64767643

    if-eq v6, v7, :cond_46

    const v7, 0x64766343

    if-ne v6, v7, :cond_44

    goto :goto_2b

    .line 201
    :cond_44
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    :cond_45
    :goto_2a
    const/4 v3, 0x0

    goto/16 :goto_3c

    .line 202
    :cond_46
    :goto_2b
    new-array v6, v3, [B

    iput-object v6, v5, Lcom/google/android/gms/internal/ads/zzakz;->zzO:[B

    const/4 v8, 0x0

    .line 203
    invoke-interface {v1, v6, v8, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    goto/16 :goto_28

    .line 204
    :cond_47
    iget v5, v7, Lcom/google/android/gms/internal/ads/zzala;->U:I

    const/4 v13, 0x2

    if-eq v5, v13, :cond_48

    goto :goto_2a

    :cond_48
    iget v5, v7, Lcom/google/android/gms/internal/ads/zzala;->a0:I

    .line 205
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzakz;

    iget v6, v7, Lcom/google/android/gms/internal/ads/zzala;->d0:I

    const/4 v12, 0x4

    if-ne v6, v12, :cond_49

    .line 206
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzakz;->zzc:Ljava/lang/String;

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_49

    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->q:Lcom/google/android/gms/internal/ads/zzey;

    .line 207
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 208
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    move-result-object v6

    const/4 v8, 0x0

    invoke-interface {v1, v6, v8, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    iget-boolean v6, v7, Lcom/google/android/gms/internal/ads/zzala;->e:Z

    if-nez v6, :cond_45

    .line 209
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    move-result-object v6

    .line 210
    invoke-static {v6, v3}, Lcom/google/android/gms/internal/ads/zzdr;->zzj([BI)Z

    move-result v3

    if-eqz v3, :cond_45

    .line 211
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    goto/16 :goto_28

    .line 212
    :cond_49
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    goto :goto_2a

    :cond_4a
    iget v12, v7, Lcom/google/android/gms/internal/ads/zzala;->U:I

    if-nez v12, :cond_4b

    iget-object v12, v7, Lcom/google/android/gms/internal/ads/zzala;->a:Lcom/google/android/gms/internal/ads/w0;

    const/16 v9, 0x8

    const/4 v14, 0x1

    const/4 v15, 0x0

    const-wide/32 v40, 0x7fffffff

    .line 213
    invoke-virtual {v12, v1, v15, v14, v9}, Lcom/google/android/gms/internal/ads/w0;->a(Lcom/google/android/gms/internal/ads/zzagp;ZZI)J

    move-result-wide v10

    long-to-int v9, v10

    iput v9, v7, Lcom/google/android/gms/internal/ads/zzala;->a0:I

    .line 214
    iget v9, v12, Lcom/google/android/gms/internal/ads/w0;->b:I

    .line 215
    iput v9, v7, Lcom/google/android/gms/internal/ads/zzala;->b0:I

    move-wide/from16 v9, v27

    iput-wide v9, v7, Lcom/google/android/gms/internal/ads/zzala;->W:J

    iput v14, v7, Lcom/google/android/gms/internal/ads/zzala;->U:I

    .line 216
    invoke-virtual {v5, v15}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    goto :goto_2c

    :cond_4b
    const/4 v15, 0x0

    const-wide/32 v40, 0x7fffffff

    :goto_2c
    iget v9, v7, Lcom/google/android/gms/internal/ads/zzala;->a0:I

    .line 217
    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzakz;

    if-nez v6, :cond_4c

    iget v5, v7, Lcom/google/android/gms/internal/ads/zzala;->b0:I

    sub-int/2addr v3, v5

    .line 218
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    iput v15, v7, Lcom/google/android/gms/internal/ads/zzala;->U:I

    move v3, v15

    goto/16 :goto_3c

    .line 219
    :cond_4c
    iget-object v9, v6, Lcom/google/android/gms/internal/ads/zzakz;->zzZ:Lcom/google/android/gms/internal/ads/zzaia;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    iget v9, v7, Lcom/google/android/gms/internal/ads/zzala;->U:I

    const/4 v14, 0x1

    if-ne v9, v14, :cond_62

    const/4 v9, 0x3

    .line 221
    invoke-virtual {v7, v1, v9}, Lcom/google/android/gms/internal/ads/zzala;->i(Lcom/google/android/gms/internal/ads/zzagp;I)V

    .line 222
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    move-result-object v9

    const/16 v31, 0x2

    aget-byte v9, v9, v31

    and-int/lit8 v9, v9, 0x6

    shr-int/2addr v9, v14

    const/16 v10, 0xff

    if-nez v9, :cond_4f

    iput v14, v7, Lcom/google/android/gms/internal/ads/zzala;->Y:I

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/zzala;->Z:[I

    if-nez v9, :cond_4d

    .line 223
    new-array v9, v14, [I

    goto :goto_2d

    :cond_4d
    array-length v11, v9

    if-lt v11, v14, :cond_4e

    goto :goto_2d

    :cond_4e
    add-int/2addr v11, v11

    .line 224
    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    move-result v9

    new-array v9, v9, [I

    .line 225
    :goto_2d
    iput-object v9, v7, Lcom/google/android/gms/internal/ads/zzala;->Z:[I

    iget v11, v7, Lcom/google/android/gms/internal/ads/zzala;->b0:I

    sub-int/2addr v3, v11

    add-int/lit8 v3, v3, -0x3

    const/16 v23, 0x0

    .line 226
    aput v3, v9, v23

    goto/16 :goto_36

    :cond_4f
    const/4 v12, 0x4

    .line 227
    invoke-virtual {v7, v1, v12}, Lcom/google/android/gms/internal/ads/zzala;->i(Lcom/google/android/gms/internal/ads/zzagp;I)V

    .line 228
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    move-result-object v11

    const/16 v22, 0x3

    aget-byte v11, v11, v22

    and-int/2addr v11, v10

    const/16 v24, 0x1

    add-int/lit8 v11, v11, 0x1

    iput v11, v7, Lcom/google/android/gms/internal/ads/zzala;->Y:I

    iget-object v14, v7, Lcom/google/android/gms/internal/ads/zzala;->Z:[I

    if-nez v14, :cond_50

    .line 229
    new-array v14, v11, [I

    goto :goto_2e

    :cond_50
    array-length v15, v14

    if-lt v15, v11, :cond_51

    goto :goto_2e

    :cond_51
    add-int/2addr v15, v15

    .line 230
    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-array v14, v11, [I

    .line 231
    :goto_2e
    iput-object v14, v7, Lcom/google/android/gms/internal/ads/zzala;->Z:[I

    const/4 v11, 0x2

    if-ne v9, v11, :cond_52

    iget v9, v7, Lcom/google/android/gms/internal/ads/zzala;->b0:I

    sub-int/2addr v3, v9

    add-int/lit8 v3, v3, -0x4

    iget v9, v7, Lcom/google/android/gms/internal/ads/zzala;->Y:I

    .line 232
    div-int/2addr v3, v9

    const/4 v15, 0x0

    .line 233
    invoke-static {v14, v15, v9, v3}, Ljava/util/Arrays;->fill([IIII)V

    goto/16 :goto_36

    :cond_52
    const/4 v14, 0x1

    const/4 v15, 0x0

    if-ne v9, v14, :cond_55

    move v9, v15

    move v11, v9

    :goto_2f
    iget v14, v7, Lcom/google/android/gms/internal/ads/zzala;->Y:I

    const/16 v32, -0x1

    add-int/lit8 v14, v14, -0x1

    if-ge v9, v14, :cond_54

    iget-object v14, v7, Lcom/google/android/gms/internal/ads/zzala;->Z:[I

    .line 234
    aput v15, v14, v9

    :goto_30
    add-int/lit8 v14, v12, 0x1

    .line 235
    invoke-virtual {v7, v1, v14}, Lcom/google/android/gms/internal/ads/zzala;->i(Lcom/google/android/gms/internal/ads/zzagp;I)V

    .line 236
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    move-result-object v15

    aget-byte v12, v15, v12

    and-int/2addr v12, v10

    iget-object v15, v7, Lcom/google/android/gms/internal/ads/zzala;->Z:[I

    .line 237
    aget v17, v15, v9

    add-int v17, v17, v12

    aput v17, v15, v9

    if-eq v12, v10, :cond_53

    add-int v11, v11, v17

    add-int/lit8 v9, v9, 0x1

    move v12, v14

    const/4 v15, 0x0

    goto :goto_2f

    :cond_53
    move v12, v14

    goto :goto_30

    :cond_54
    iget-object v9, v7, Lcom/google/android/gms/internal/ads/zzala;->Z:[I

    iget v15, v7, Lcom/google/android/gms/internal/ads/zzala;->b0:I

    sub-int/2addr v3, v15

    sub-int/2addr v3, v12

    sub-int/2addr v3, v11

    .line 238
    aput v3, v9, v14

    goto/16 :goto_36

    :cond_55
    const/4 v11, 0x3

    if-ne v9, v11, :cond_61

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_31
    iget v14, v7, Lcom/google/android/gms/internal/ads/zzala;->Y:I

    const/16 v32, -0x1

    add-int/lit8 v14, v14, -0x1

    if-ge v9, v14, :cond_5d

    iget-object v14, v7, Lcom/google/android/gms/internal/ads/zzala;->Z:[I

    const/16 v23, 0x0

    .line 239
    aput v23, v14, v9

    add-int/lit8 v14, v12, 0x1

    .line 240
    invoke-virtual {v7, v1, v14}, Lcom/google/android/gms/internal/ads/zzala;->i(Lcom/google/android/gms/internal/ads/zzagp;I)V

    .line 241
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    move-result-object v15

    aget-byte v15, v15, v12

    if-eqz v15, :cond_5c

    const/4 v15, 0x0

    :goto_32
    const/16 v13, 0x8

    if-ge v15, v13, :cond_59

    rsub-int/lit8 v13, v15, 0x7

    const/16 v24, 0x1

    shl-int v13, v24, v13

    .line 242
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    move-result-object v19

    aget-byte v19, v19, v12

    and-int v19, v19, v13

    if-eqz v19, :cond_58

    add-int v10, v14, v15

    .line 243
    invoke-virtual {v7, v1, v10}, Lcom/google/android/gms/internal/ads/zzala;->i(Lcom/google/android/gms/internal/ads/zzagp;I)V

    .line 244
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    move-result-object v22

    aget-byte v12, v22, v12

    move/from16 v22, v3

    const/16 v3, 0xff

    and-int/2addr v12, v3

    not-int v13, v13

    and-int/2addr v12, v13

    int-to-long v12, v12

    :goto_33
    if-ge v14, v10, :cond_56

    const/16 v33, 0x8

    shl-long v12, v12, v33

    .line 245
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    move-result-object v19

    add-int/lit8 v25, v14, 0x1

    aget-byte v14, v19, v14

    and-int/2addr v14, v3

    move v3, v9

    move/from16 v26, v10

    int-to-long v9, v14

    or-long/2addr v12, v9

    move v9, v3

    move/from16 v14, v25

    move/from16 v10, v26

    const/16 v3, 0xff

    goto :goto_33

    :cond_56
    move v3, v9

    move/from16 v26, v10

    if-lez v3, :cond_57

    mul-int/lit8 v15, v15, 0x7

    add-int/lit8 v15, v15, 0x6

    const-wide/16 v9, 0x1

    shl-long/2addr v9, v15

    add-long v9, v9, v20

    sub-long v9, v12, v9

    :goto_34
    move/from16 v12, v26

    goto :goto_35

    :cond_57
    move-wide v9, v12

    goto :goto_34

    :cond_58
    move/from16 v22, v3

    move v3, v9

    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v22

    const/16 v10, 0xff

    goto :goto_32

    :cond_59
    move/from16 v22, v3

    move v3, v9

    move v12, v14

    const-wide/16 v9, 0x0

    :goto_35
    const-wide/32 v13, -0x80000000

    cmp-long v13, v9, v13

    if-ltz v13, :cond_5b

    cmp-long v13, v9, v40

    if-gtz v13, :cond_5b

    .line 246
    iget-object v13, v7, Lcom/google/android/gms/internal/ads/zzala;->Z:[I

    long-to-int v9, v9

    if-eqz v3, :cond_5a

    add-int/lit8 v10, v3, -0x1

    .line 247
    aget v10, v13, v10

    add-int/2addr v9, v10

    :cond_5a
    aput v9, v13, v3

    add-int/2addr v11, v9

    add-int/lit8 v9, v3, 0x1

    move/from16 v3, v22

    const/16 v10, 0xff

    const/16 v13, 0xa3

    goto/16 :goto_31

    .line 248
    :cond_5b
    const-string v1, "EBML lacing sample size out of range."

    const/4 v2, 0x0

    .line 249
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    :cond_5c
    const/4 v2, 0x0

    .line 250
    const-string v1, "No valid varint length mask found"

    .line 251
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    :cond_5d
    move/from16 v22, v3

    .line 252
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzala;->Z:[I

    iget v9, v7, Lcom/google/android/gms/internal/ads/zzala;->b0:I

    sub-int v9, v22, v9

    sub-int/2addr v9, v12

    sub-int/2addr v9, v11

    .line 253
    aput v9, v3, v14

    .line 254
    :goto_36
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    move-result-object v3

    const/16 v23, 0x0

    aget-byte v3, v3, v23

    const/16 v33, 0x8

    shl-int/lit8 v3, v3, 0x8

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    move-result-object v9

    const/4 v14, 0x1

    aget-byte v9, v9, v14

    const/16 v10, 0xff

    and-int/2addr v9, v10

    iget-wide v10, v7, Lcom/google/android/gms/internal/ads/zzala;->S:J

    or-int/2addr v3, v9

    int-to-long v12, v3

    .line 255
    invoke-virtual {v7, v12, v13}, Lcom/google/android/gms/internal/ads/zzala;->a(J)J

    move-result-wide v12

    add-long/2addr v12, v10

    iput-wide v12, v7, Lcom/google/android/gms/internal/ads/zzala;->V:J

    iget v3, v6, Lcom/google/android/gms/internal/ads/zzakz;->zzf:I

    if-eq v3, v14, :cond_60

    const/16 v3, 0xa3

    if-ne v8, v3, :cond_5f

    .line 256
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    move-result-object v3

    const/4 v13, 0x2

    aget-byte v3, v3, v13

    const/16 v11, 0x80

    and-int/2addr v3, v11

    if-ne v3, v11, :cond_5e

    const/4 v3, 0x1

    :goto_37
    const/16 v8, 0xa3

    goto :goto_38

    :cond_5e
    const/4 v3, 0x0

    goto :goto_37

    :cond_5f
    const/4 v13, 0x2

    const/4 v3, 0x0

    goto :goto_38

    :cond_60
    const/4 v13, 0x2

    const/4 v3, 0x1

    :goto_38
    iput v3, v7, Lcom/google/android/gms/internal/ads/zzala;->c0:I

    iput v13, v7, Lcom/google/android/gms/internal/ads/zzala;->U:I

    const/4 v3, 0x0

    iput v3, v7, Lcom/google/android/gms/internal/ads/zzala;->X:I

    const/16 v3, 0xa3

    goto :goto_39

    .line 257
    :cond_61
    const/4 v1, 0x0

    sget-object v1, LR0/PTY/oSxRqWVfnF;->WIQHfhVgyy:Ljava/lang/String;

    const/4 v2, 0x0

    .line 258
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    :cond_62
    move v3, v13

    :goto_39
    if-ne v8, v3, :cond_64

    .line 259
    :goto_3a
    iget v3, v7, Lcom/google/android/gms/internal/ads/zzala;->X:I

    iget v5, v7, Lcom/google/android/gms/internal/ads/zzala;->Y:I

    if-ge v3, v5, :cond_63

    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->Z:[I

    .line 260
    aget v3, v5, v3

    const/4 v8, 0x0

    .line 261
    invoke-virtual {v7, v1, v6, v3, v8}, Lcom/google/android/gms/internal/ads/zzala;->j(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzakz;IZ)I

    move-result v45

    iget-wide v8, v7, Lcom/google/android/gms/internal/ads/zzala;->V:J

    iget v3, v7, Lcom/google/android/gms/internal/ads/zzala;->X:I

    iget v5, v6, Lcom/google/android/gms/internal/ads/zzakz;->zzg:I

    mul-int/2addr v3, v5

    const/16 v10, 0x3e8

    div-int/2addr v3, v10

    int-to-long v10, v3

    add-long v42, v8, v10

    iget v3, v7, Lcom/google/android/gms/internal/ads/zzala;->c0:I

    const/16 v46, 0x0

    move/from16 v44, v3

    move-object/from16 v41, v6

    move-object/from16 v40, v7

    .line 262
    invoke-virtual/range {v40 .. v46}, Lcom/google/android/gms/internal/ads/zzala;->h(Lcom/google/android/gms/internal/ads/zzakz;JIII)V

    iget v3, v7, Lcom/google/android/gms/internal/ads/zzala;->X:I

    const/4 v14, 0x1

    add-int/2addr v3, v14

    iput v3, v7, Lcom/google/android/gms/internal/ads/zzala;->X:I

    goto :goto_3a

    :cond_63
    const/4 v8, 0x0

    const/4 v14, 0x1

    iput v8, v7, Lcom/google/android/gms/internal/ads/zzala;->U:I

    goto/16 :goto_28

    :cond_64
    :goto_3b
    const/4 v14, 0x1

    iget v3, v7, Lcom/google/android/gms/internal/ads/zzala;->X:I

    iget v5, v7, Lcom/google/android/gms/internal/ads/zzala;->Y:I

    if-ge v3, v5, :cond_45

    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzala;->Z:[I

    .line 263
    aget v8, v5, v3

    .line 264
    invoke-virtual {v7, v1, v6, v8, v14}, Lcom/google/android/gms/internal/ads/zzala;->j(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzakz;IZ)I

    move-result v8

    aput v8, v5, v3

    iget v3, v7, Lcom/google/android/gms/internal/ads/zzala;->X:I

    add-int/2addr v3, v14

    iput v3, v7, Lcom/google/android/gms/internal/ads/zzala;->X:I

    goto :goto_3b

    .line 265
    :goto_3c
    iput v3, v4, Lcom/google/android/gms/internal/ads/s0;->e:I

    goto/16 :goto_17

    :sswitch_25
    const/4 v3, 0x0

    const-wide/32 v40, 0x7fffffff

    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/s0;->g:J

    cmp-long v9, v5, v40

    if-gtz v9, :cond_6f

    long-to-int v5, v5

    if-nez v5, :cond_65

    .line 266
    const-string v5, ""

    goto :goto_3e

    .line 267
    :cond_65
    new-array v6, v5, [B

    .line 268
    invoke-interface {v1, v6, v3, v5}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    :goto_3d
    if-lez v5, :cond_66

    add-int/lit8 v9, v5, -0x1

    .line 269
    aget-byte v10, v6, v9

    if-nez v10, :cond_66

    move v5, v9

    goto :goto_3d

    :cond_66
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v6, v3, v5}, Ljava/lang/String;-><init>([BII)V

    move-object v5, v9

    .line 270
    :goto_3e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x85

    if-eq v8, v3, :cond_6e

    const/16 v3, 0x86

    if-eq v8, v3, :cond_6d

    const/16 v3, 0x4282

    if-eq v8, v3, :cond_6a

    const/16 v3, 0x437c

    if-eq v8, v3, :cond_69

    const/16 v3, 0x536e

    if-eq v8, v3, :cond_68

    const v3, 0x22b59c

    if-eq v8, v3, :cond_67

    :goto_3f
    const/4 v8, 0x0

    goto :goto_41

    .line 271
    :cond_67
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 272
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzakz;->d:Ljava/lang/String;

    goto :goto_3f

    .line 273
    :cond_68
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 274
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzb:Ljava/lang/String;

    goto :goto_3f

    .line 275
    :cond_69
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->e(I)V

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzala;->z:Lcom/google/android/gms/internal/ads/zzaku;

    .line 276
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzaku;->zzi:Ljava/lang/String;

    goto :goto_3f

    .line 277
    :cond_6a
    const-string v3, "webm"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6c

    const-string v6, "matroska"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6b

    goto :goto_40

    :cond_6b
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x16

    .line 278
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "DocType "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not supported"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 279
    :cond_6c
    :goto_40
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v7, Lcom/google/android/gms/internal/ads/zzala;->x:Z

    goto :goto_3f

    .line 280
    :cond_6d
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    .line 281
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzc:Ljava/lang/String;

    goto :goto_3f

    .line 282
    :cond_6e
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzala;->e(I)V

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzala;->z:Lcom/google/android/gms/internal/ads/zzaku;

    .line 283
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzaku;->zzh:Ljava/lang/String;

    goto :goto_3f

    .line 284
    :goto_41
    iput v8, v4, Lcom/google/android/gms/internal/ads/s0;->e:I

    goto/16 :goto_18

    .line 285
    :cond_6f
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x15

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "String element size: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 286
    :sswitch_26
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/s0;->g:J

    cmp-long v3, v5, v36

    if-gtz v3, :cond_70

    long-to-int v3, v5

    .line 287
    invoke-virtual {v4, v1, v3}, Lcom/google/android/gms/internal/ads/s0;->a(Lcom/google/android/gms/internal/ads/zzagp;I)J

    move-result-wide v5

    .line 288
    invoke-virtual {v7, v8, v5, v6}, Lcom/google/android/gms/internal/ads/zzala;->d(IJ)V

    const/4 v8, 0x0

    iput v8, v4, Lcom/google/android/gms/internal/ads/s0;->e:I

    goto/16 :goto_18

    .line 289
    :cond_70
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x16

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Invalid integer size: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 290
    :sswitch_27
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    move-result-wide v9

    iget-wide v14, v4, Lcom/google/android/gms/internal/ads/s0;->g:J

    add-long/2addr v14, v9

    new-instance v5, Lcom/google/android/gms/internal/ads/r0;

    invoke-direct {v5, v8, v14, v15}, Lcom/google/android/gms/internal/ads/r0;-><init>(IJ)V

    .line 291
    invoke-virtual {v6, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/s0;->d:Lcom/google/android/gms/internal/ads/f;

    iget v6, v4, Lcom/google/android/gms/internal/ads/s0;->f:I

    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/s0;->g:J

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/f;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/zzala;

    .line 292
    iget-object v12, v5, Lcom/google/android/gms/internal/ads/zzala;->p0:Lcom/google/android/gms/internal/ads/zzagr;

    .line 293
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0x80

    if-eq v6, v11, :cond_80

    if-eq v6, v3, :cond_7f

    const/16 v3, 0xae

    if-eq v6, v3, :cond_7e

    const/16 v3, 0xbb

    if-eq v6, v3, :cond_7d

    const/16 v3, 0x4dbb

    if-eq v6, v3, :cond_7c

    const/16 v3, 0x5035

    if-eq v6, v3, :cond_7b

    const v3, 0x18538067

    if-eq v6, v3, :cond_78

    const v3, 0x1c53bb6b

    if-eq v6, v3, :cond_77

    if-eq v6, v13, :cond_74

    const/16 v3, 0xb6

    if-eq v6, v3, :cond_73

    const/16 v3, 0xb7

    if-eq v6, v3, :cond_71

    goto :goto_42

    .line 294
    :cond_71
    iget-boolean v3, v5, Lcom/google/android/gms/internal/ads/zzala;->B:Z

    if-nez v3, :cond_72

    .line 295
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzala;->g(I)V

    const/4 v13, -0x1

    iput v13, v5, Lcom/google/android/gms/internal/ads/zzala;->H:I

    move-wide/from16 v6, v20

    iput-wide v6, v5, Lcom/google/android/gms/internal/ads/zzala;->I:J

    iput-wide v6, v5, Lcom/google/android/gms/internal/ads/zzala;->J:J

    :cond_72
    :goto_42
    const/4 v8, 0x0

    goto/16 :goto_45

    :cond_73
    move-wide/from16 v6, v20

    .line 296
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaku;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzaku;-><init>()V

    iput-object v3, v5, Lcom/google/android/gms/internal/ads/zzala;->z:Lcom/google/android/gms/internal/ads/zzaku;

    goto :goto_42

    :cond_74
    move-wide/from16 v6, v20

    .line 297
    iget-wide v8, v5, Lcom/google/android/gms/internal/ads/zzala;->O:J

    cmp-long v3, v8, v6

    if-eqz v3, :cond_75

    iget-boolean v3, v5, Lcom/google/android/gms/internal/ads/zzala;->R:Z

    if-nez v3, :cond_75

    const/4 v14, 0x1

    iput-boolean v14, v5, Lcom/google/android/gms/internal/ads/zzala;->P:Z

    goto :goto_43

    :cond_75
    const/4 v14, 0x1

    :goto_43
    iget-boolean v3, v5, Lcom/google/android/gms/internal/ads/zzala;->B:Z

    if-nez v3, :cond_72

    iget-boolean v3, v5, Lcom/google/android/gms/internal/ads/zzala;->d:Z

    if-eqz v3, :cond_76

    iget-wide v6, v5, Lcom/google/android/gms/internal/ads/zzala;->M:J

    const-wide/16 v20, -0x1

    cmp-long v3, v6, v20

    if-eqz v3, :cond_76

    iput-boolean v14, v5, Lcom/google/android/gms/internal/ads/zzala;->L:Z

    goto :goto_42

    :cond_76
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahq;

    iget-wide v6, v5, Lcom/google/android/gms/internal/ads/zzala;->w:J

    const-wide/16 v10, 0x0

    .line 298
    invoke-direct {v3, v6, v7, v10, v11}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 299
    invoke-interface {v12, v3}, Lcom/google/android/gms/internal/ads/zzagr;->zzx(Lcom/google/android/gms/internal/ads/zzahr;)V

    iput-boolean v14, v5, Lcom/google/android/gms/internal/ads/zzala;->B:Z

    goto :goto_42

    :cond_77
    const/4 v14, 0x1

    iget-boolean v3, v5, Lcom/google/android/gms/internal/ads/zzala;->B:Z

    if-nez v3, :cond_72

    iput-boolean v14, v5, Lcom/google/android/gms/internal/ads/zzala;->F:Z

    goto :goto_42

    .line 300
    :cond_78
    iget-wide v11, v5, Lcom/google/android/gms/internal/ads/zzala;->t:J

    const-wide/16 v20, -0x1

    cmp-long v3, v11, v20

    if-eqz v3, :cond_7a

    cmp-long v3, v11, v9

    if-nez v3, :cond_79

    goto :goto_44

    :cond_79
    const-string v1, "Multiple Segment elements not supported"

    const/4 v2, 0x0

    .line 301
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    :cond_7a
    :goto_44
    iput-wide v9, v5, Lcom/google/android/gms/internal/ads/zzala;->t:J

    iput-wide v7, v5, Lcom/google/android/gms/internal/ads/zzala;->s:J

    goto :goto_42

    .line 302
    :cond_7b
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzala;->f(I)V

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    const/4 v14, 0x1

    .line 303
    iput-boolean v14, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzi:Z

    goto :goto_42

    :cond_7c
    const/4 v13, -0x1

    .line 304
    iput v13, v5, Lcom/google/android/gms/internal/ads/zzala;->C:I

    const-wide/16 v6, -0x1

    iput-wide v6, v5, Lcom/google/android/gms/internal/ads/zzala;->D:J

    goto :goto_42

    .line 305
    :cond_7d
    iget-boolean v3, v5, Lcom/google/android/gms/internal/ads/zzala;->B:Z

    if-nez v3, :cond_72

    .line 306
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzala;->g(I)V

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, v5, Lcom/google/android/gms/internal/ads/zzala;->G:J

    goto/16 :goto_42

    :cond_7e
    new-instance v3, Lcom/google/android/gms/internal/ads/zzakz;

    .line 307
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v13, -0x1

    iput v13, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzn:I

    iput v13, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzo:I

    iput v13, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzp:I

    iput v13, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzq:I

    iput v13, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzr:I

    const/4 v8, 0x0

    iput v8, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzs:I

    iput v13, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzt:I

    const/4 v6, 0x0

    iput v6, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzu:F

    iput v6, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzv:F

    iput v6, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzw:F

    const/4 v6, 0x0

    iput-object v6, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzx:[B

    iput v13, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzy:I

    iput v13, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzz:I

    iput v13, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzA:I

    iput v13, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzB:I

    const/16 v10, 0x3e8

    iput v10, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzC:I

    const/16 v6, 0xc8

    iput v6, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzD:I

    const/high16 v6, -0x40800000    # -1.0f

    iput v6, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzE:F

    iput v6, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzF:F

    iput v6, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzG:F

    iput v6, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzH:F

    iput v6, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzI:F

    iput v6, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzJ:F

    iput v6, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzK:F

    iput v6, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzL:F

    iput v6, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzM:F

    iput v6, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzN:F

    const/4 v14, 0x1

    iput v14, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzP:I

    const/4 v13, -0x1

    iput v13, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzQ:I

    iput v13, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzR:I

    const/16 v6, 0x1f40

    iput v6, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzS:I

    const-wide/16 v10, 0x0

    iput-wide v10, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzT:J

    iput-wide v10, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzU:J

    const/4 v8, 0x0

    iput-boolean v8, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzW:Z

    iput-boolean v14, v3, Lcom/google/android/gms/internal/ads/zzakz;->zzY:Z

    const-string v6, "eng"

    iput-object v6, v3, Lcom/google/android/gms/internal/ads/zzakz;->d:Ljava/lang/String;

    .line 308
    iput-object v3, v5, Lcom/google/android/gms/internal/ads/zzala;->A:Lcom/google/android/gms/internal/ads/zzakz;

    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/zzala;->x:Z

    .line 309
    iput-boolean v5, v3, Lcom/google/android/gms/internal/ads/zzakz;->zza:Z

    goto :goto_45

    :cond_7f
    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    .line 310
    iput-boolean v8, v5, Lcom/google/android/gms/internal/ads/zzala;->e0:Z

    iput-wide v10, v5, Lcom/google/android/gms/internal/ads/zzala;->f0:J

    goto :goto_45

    :cond_80
    const/4 v8, 0x0

    .line 311
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzala;->e(I)V

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzala;->z:Lcom/google/android/gms/internal/ads/zzaku;

    const/4 v7, 0x0

    .line 312
    iput-object v7, v3, Lcom/google/android/gms/internal/ads/zzaku;->zzh:Ljava/lang/String;

    .line 313
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzala;->e(I)V

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzala;->z:Lcom/google/android/gms/internal/ads/zzaku;

    .line 314
    iput-object v7, v3, Lcom/google/android/gms/internal/ads/zzaku;->zzi:Ljava/lang/String;

    .line 315
    :goto_45
    iput v8, v4, Lcom/google/android/gms/internal/ads/s0;->e:I

    goto/16 :goto_18

    :goto_46
    if-eqz v3, :cond_84

    .line 316
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    move-result-wide v4

    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzala;->P:Z

    if-eqz v6, :cond_81

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzala;->Q:J

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzala;->O:J

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzala;->P:Z

    const/16 v24, 0x1

    return v24

    :cond_81
    const/16 v24, 0x1

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzala;->R:Z

    if-eqz v4, :cond_82

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzala;->Q:J

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-eqz v8, :cond_82

    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zzala;->Q:J

    return v24

    :cond_82
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    move-result-wide v4

    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzala;->L:Z

    if-eqz v6, :cond_83

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzala;->N:J

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzala;->M:J

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    const/4 v8, 0x0

    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzala;->L:Z

    return v24

    :cond_83
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzala;->B:Z

    if-eqz v4, :cond_84

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzala;->N:J

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-eqz v8, :cond_84

    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zzala;->N:J

    return v24

    :cond_84
    if-nez v3, :cond_87

    const/4 v3, 0x0

    .line 317
    :goto_47
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzala;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v3, v2, :cond_86

    .line 318
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzakz;

    .line 319
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakz;->zzZ:Lcom/google/android/gms/internal/ads/zzaia;

    .line 320
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakz;->zzV:Lcom/google/android/gms/internal/ads/zzaib;

    if-eqz v2, :cond_85

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzakz;->zzZ:Lcom/google/android/gms/internal/ads/zzaia;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzakz;->zzk:Lcom/google/android/gms/internal/ads/zzahz;

    .line 322
    invoke-virtual {v2, v4, v1}, Lcom/google/android/gms/internal/ads/zzaib;->zzd(Lcom/google/android/gms/internal/ads/zzaia;Lcom/google/android/gms/internal/ads/zzahz;)V

    :cond_85
    add-int/lit8 v3, v3, 0x1

    goto :goto_47

    :cond_86
    const/16 v32, -0x1

    return v32

    :cond_87
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_88
    move/from16 v23, v3

    return v23

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_22
        -0x7ce7f3b0 -> :sswitch_21
        -0x76567dc0 -> :sswitch_20
        -0x6a615338 -> :sswitch_1f
        -0x672350af -> :sswitch_1e
        -0x585f4fce -> :sswitch_1d
        -0x585f4fcd -> :sswitch_1c
        -0x51dc40b2 -> :sswitch_1b
        -0x37a9c464 -> :sswitch_1a
        -0x2016c535 -> :sswitch_19
        -0x2016c4e5 -> :sswitch_18
        -0x19552dbd -> :sswitch_17
        -0x1538b2ba -> :sswitch_16
        0x3c02325 -> :sswitch_15
        0x3c02353 -> :sswitch_14
        0x3c030c5 -> :sswitch_13
        0x4e81333 -> :sswitch_12
        0x4e86155 -> :sswitch_11
        0x4e86156 -> :sswitch_10
        0x5e8da3e -> :sswitch_f
        0x1a8350d6 -> :sswitch_e
        0x2056f406 -> :sswitch_d
        0x25e26ee2 -> :sswitch_c
        0x2b45174d -> :sswitch_b
        0x2b453ce4 -> :sswitch_a
        0x2c0618eb -> :sswitch_9
        0x2c065c6b -> :sswitch_8
        0x32fdf009 -> :sswitch_7
        0x3e4ca2d8 -> :sswitch_6
        0x54c61e47 -> :sswitch_5
        0x6bd6c624 -> :sswitch_4
        0x74446acb -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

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

    :sswitch_data_1
    .sparse-switch
        0x80 -> :sswitch_27
        0x83 -> :sswitch_26
        0x85 -> :sswitch_25
        0x86 -> :sswitch_25
        0x88 -> :sswitch_26
        0x89 -> :sswitch_26
        0x8f -> :sswitch_27
        0x91 -> :sswitch_26
        0x92 -> :sswitch_26
        0x98 -> :sswitch_26
        0x9b -> :sswitch_26
        0x9f -> :sswitch_26
        0xa0 -> :sswitch_27
        0xa1 -> :sswitch_24
        0xa3 -> :sswitch_24
        0xa5 -> :sswitch_24
        0xa6 -> :sswitch_27
        0xae -> :sswitch_27
        0xb0 -> :sswitch_26
        0xb3 -> :sswitch_26
        0xb5 -> :sswitch_23
        0xb6 -> :sswitch_27
        0xb7 -> :sswitch_27
        0xba -> :sswitch_26
        0xbb -> :sswitch_27
        0xd7 -> :sswitch_26
        0xe0 -> :sswitch_27
        0xe1 -> :sswitch_27
        0xe7 -> :sswitch_26
        0xee -> :sswitch_26
        0xf0 -> :sswitch_26
        0xf1 -> :sswitch_26
        0xf7 -> :sswitch_26
        0xfb -> :sswitch_26
        0x41e4 -> :sswitch_27
        0x41e7 -> :sswitch_26
        0x41ed -> :sswitch_24
        0x4254 -> :sswitch_26
        0x4255 -> :sswitch_24
        0x4282 -> :sswitch_25
        0x4285 -> :sswitch_26
        0x42f7 -> :sswitch_26
        0x437c -> :sswitch_25
        0x4489 -> :sswitch_23
        0x45b9 -> :sswitch_27
        0x47e1 -> :sswitch_26
        0x47e2 -> :sswitch_24
        0x47e7 -> :sswitch_27
        0x47e8 -> :sswitch_26
        0x4dbb -> :sswitch_27
        0x5031 -> :sswitch_26
        0x5032 -> :sswitch_26
        0x5034 -> :sswitch_27
        0x5035 -> :sswitch_27
        0x536e -> :sswitch_25
        0x53ab -> :sswitch_24
        0x53ac -> :sswitch_26
        0x53b8 -> :sswitch_26
        0x54b0 -> :sswitch_26
        0x54b2 -> :sswitch_26
        0x54ba -> :sswitch_26
        0x55aa -> :sswitch_26
        0x55b0 -> :sswitch_27
        0x55b2 -> :sswitch_26
        0x55b9 -> :sswitch_26
        0x55ba -> :sswitch_26
        0x55bb -> :sswitch_26
        0x55bc -> :sswitch_26
        0x55bd -> :sswitch_26
        0x55d0 -> :sswitch_27
        0x55d1 -> :sswitch_23
        0x55d2 -> :sswitch_23
        0x55d3 -> :sswitch_23
        0x55d4 -> :sswitch_23
        0x55d5 -> :sswitch_23
        0x55d6 -> :sswitch_23
        0x55d7 -> :sswitch_23
        0x55d8 -> :sswitch_23
        0x55d9 -> :sswitch_23
        0x55da -> :sswitch_23
        0x55ee -> :sswitch_26
        0x56aa -> :sswitch_26
        0x56bb -> :sswitch_26
        0x6240 -> :sswitch_27
        0x6264 -> :sswitch_26
        0x63a2 -> :sswitch_24
        0x6d80 -> :sswitch_27
        0x73c4 -> :sswitch_26
        0x73c5 -> :sswitch_26
        0x75a1 -> :sswitch_27
        0x75a2 -> :sswitch_26
        0x7670 -> :sswitch_27
        0x7671 -> :sswitch_26
        0x7672 -> :sswitch_24
        0x7673 -> :sswitch_23
        0x7674 -> :sswitch_23
        0x7675 -> :sswitch_23
        0x22b59c -> :sswitch_25
        0x23e383 -> :sswitch_26
        0x2ad7b1 -> :sswitch_26
        0x1043a770 -> :sswitch_27
        0x114d9b74 -> :sswitch_27
        0x1549a966 -> :sswitch_27
        0x1654ae6b -> :sswitch_27
        0x18538067 -> :sswitch_27
        0x1a45dfa3 -> :sswitch_27
        0x1c53bb6b -> :sswitch_27
        0x1f43b675 -> :sswitch_27
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x55d1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x7673
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final zze(JJ)V
    .locals 1

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzala;->S:J

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzala;->U:I

    .line 10
    .line 11
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzala;->q0:Lcom/google/android/gms/internal/ads/s0;

    .line 12
    .line 13
    iput p3, p4, Lcom/google/android/gms/internal/ads/s0;->e:I

    .line 14
    .line 15
    iget-object v0, p4, Lcom/google/android/gms/internal/ads/s0;->b:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p4, p4, Lcom/google/android/gms/internal/ads/s0;->c:Lcom/google/android/gms/internal/ads/w0;

    .line 21
    .line 22
    iput p3, p4, Lcom/google/android/gms/internal/ads/w0;->a:I

    .line 23
    .line 24
    iput p3, p4, Lcom/google/android/gms/internal/ads/w0;->b:I

    .line 25
    .line 26
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzala;->a:Lcom/google/android/gms/internal/ads/w0;

    .line 27
    .line 28
    iput p3, p4, Lcom/google/android/gms/internal/ads/w0;->a:I

    .line 29
    .line 30
    iput p3, p4, Lcom/google/android/gms/internal/ads/w0;->b:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzala;->k()V

    .line 33
    .line 34
    .line 35
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzala;->F:Z

    .line 36
    .line 37
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzala;->G:J

    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzala;->H:I

    .line 41
    .line 42
    const-wide/16 p1, -0x1

    .line 43
    .line 44
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzala;->I:J

    .line 45
    .line 46
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzala;->J:J

    .line 47
    .line 48
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzala;->B:Z

    .line 49
    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->E:Landroid/util/SparseArray;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzala;->b:Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-ge p3, p2, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/google/android/gms/internal/ads/zzakz;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzakz;->zzV:Lcom/google/android/gms/internal/ads/zzaib;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaib;->zza()V

    .line 76
    .line 77
    .line 78
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return-void
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method
