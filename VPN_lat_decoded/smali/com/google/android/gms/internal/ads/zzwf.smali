.class public abstract Lcom/google/android/gms/internal/ads/zzwf;
.super Lcom/google/android/gms/internal/ads/zzje;
.source "SourceFile"


# static fields
.field public static final Z0:[B


# instance fields
.field public final A:Landroid/media/MediaCodec$BufferInfo;

.field public A0:Z

.field public final B:Ljava/util/ArrayDeque;

.field public B0:Z

.field public final C:Lcom/google/android/gms/internal/ads/zzui;

.field public C0:Z

.field public final D:Ljava/util/concurrent/atomic/AtomicInteger;

.field public D0:Z

.field public E:Lcom/google/android/gms/internal/ads/zzv;

.field public E0:I

.field public F:Lcom/google/android/gms/internal/ads/zzv;

.field public F0:I

.field public G:Lcom/google/android/gms/internal/ads/zzuq;

.field public G0:I

.field public H:Lcom/google/android/gms/internal/ads/zzuq;

.field public H0:Z

.field public I:Lcom/google/android/gms/internal/ads/zznh;

.field public I0:Z

.field public J0:Z

.field public K0:J

.field public L0:J

.field public M0:Z

.field public N0:Z

.field public O0:Z

.field public P0:Lcom/google/android/gms/internal/ads/zzji;

.field public Q0:Lcom/google/android/gms/internal/ads/Fh;

.field public R0:J

.field public S0:Z

.field public T0:Z

.field public U0:Z

.field public V0:J

.field public final W0:Lcom/google/android/gms/internal/ads/zzjg;

.field public final X:J

.field public X0:Lcom/google/android/gms/internal/ads/zzjg;

.field public Y:F

.field public final Y0:Lcom/google/android/gms/internal/ads/zzgzl;

.field public Z:F

.field public i0:Lcom/google/android/gms/internal/ads/zzvu;

.field public j0:Lcom/google/android/gms/internal/ads/zzv;

.field public k0:Landroid/media/MediaFormat;

.field public l0:Z

.field public m0:F

.field public n0:Ljava/util/ArrayDeque;

.field public o0:Lcom/google/android/gms/internal/ads/zzwb;

.field public p0:Lcom/google/android/gms/internal/ads/zzvy;

.field public q0:I

.field public r0:Z

.field public s0:Z

.field public final t:Landroid/content/Context;

.field public t0:Z

.field public final u:Lcom/google/android/gms/internal/ads/zzvs;

.field public u0:Z

.field public final v:Lcom/google/android/gms/internal/ads/zzwh;

.field public v0:J

.field public final w:Lcom/google/android/gms/internal/ads/zzjc;

.field public w0:J

.field public final x:Lcom/google/android/gms/internal/ads/zzjc;

.field public x0:I

.field public final y:Lcom/google/android/gms/internal/ads/zzjc;

.field public y0:I

.field public final z:Lcom/google/android/gms/internal/ads/Bh;

.field public z0:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzwf;->Z0:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzvs;Lcom/google/android/gms/internal/ads/zzwh;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzje;-><init>(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->t:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzwf;->u:Lcom/google/android/gms/internal/ads/zzvs;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzwf;->v:Lcom/google/android/gms/internal/ads/zzwh;

    .line 16
    .line 17
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    new-instance p1, Lcom/google/android/gms/internal/ads/zzjc;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/zzjc;-><init>(II)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->w:Lcom/google/android/gms/internal/ads/zzjc;

    .line 31
    .line 32
    new-instance p1, Lcom/google/android/gms/internal/ads/zzjc;

    .line 33
    .line 34
    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/zzjc;-><init>(II)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->x:Lcom/google/android/gms/internal/ads/zzjc;

    .line 38
    .line 39
    new-instance p1, Lcom/google/android/gms/internal/ads/zzjc;

    .line 40
    .line 41
    const/4 p3, 0x2

    .line 42
    invoke-direct {p1, p3, p2}, Lcom/google/android/gms/internal/ads/zzjc;-><init>(II)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->y:Lcom/google/android/gms/internal/ads/zzjc;

    .line 46
    .line 47
    new-instance p1, Lcom/google/android/gms/internal/ads/Bh;

    .line 48
    .line 49
    const/4 p4, 0x0

    .line 50
    invoke-direct {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzjc;-><init>(II)V

    .line 51
    .line 52
    .line 53
    const/16 p3, 0x20

    .line 54
    .line 55
    iput p3, p1, Lcom/google/android/gms/internal/ads/Bh;->e:I

    .line 56
    .line 57
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->z:Lcom/google/android/gms/internal/ads/Bh;

    .line 58
    .line 59
    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    .line 60
    .line 61
    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzwf;->A:Landroid/media/MediaCodec$BufferInfo;

    .line 65
    .line 66
    const/high16 p3, 0x3f800000    # 1.0f

    .line 67
    .line 68
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzwf;->Y:F

    .line 69
    .line 70
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzwf;->Z:F

    .line 71
    .line 72
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzwf;->X:J

    .line 78
    .line 79
    new-instance p5, Ljava/util/ArrayDeque;

    .line 80
    .line 81
    invoke-direct {p5}, Ljava/util/ArrayDeque;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzwf;->B:Ljava/util/ArrayDeque;

    .line 85
    .line 86
    sget-object p5, Lcom/google/android/gms/internal/ads/Fh;->i:Lcom/google/android/gms/internal/ads/Fh;

    .line 87
    .line 88
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzwf;->Q0:Lcom/google/android/gms/internal/ads/Fh;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzjc;->zzk(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzjc;->zzc:Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 96
    .line 97
    .line 98
    move-result-object p5

    .line 99
    invoke-virtual {p1, p5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    .line 102
    new-instance p1, Lcom/google/android/gms/internal/ads/zzui;

    .line 103
    .line 104
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzui;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->C:Lcom/google/android/gms/internal/ads/zzui;

    .line 108
    .line 109
    const/high16 p1, -0x40800000    # -1.0f

    .line 110
    .line 111
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->m0:F

    .line 112
    .line 113
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->q0:I

    .line 114
    .line 115
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->E0:I

    .line 116
    .line 117
    const/4 p1, -0x1

    .line 118
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->x0:I

    .line 119
    .line 120
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->y0:I

    .line 121
    .line 122
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzwf;->w0:J

    .line 123
    .line 124
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzwf;->K0:J

    .line 125
    .line 126
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzwf;->L0:J

    .line 127
    .line 128
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzwf;->R0:J

    .line 129
    .line 130
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzwf;->v0:J

    .line 131
    .line 132
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->F0:I

    .line 133
    .line 134
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->G0:I

    .line 135
    .line 136
    new-instance p1, Lcom/google/android/gms/internal/ads/zzji;

    .line 137
    .line 138
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzji;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->P0:Lcom/google/android/gms/internal/ads/zzji;

    .line 142
    .line 143
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->U0:Z

    .line 144
    .line 145
    const-wide/16 p1, 0x0

    .line 146
    .line 147
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->V0:J

    .line 148
    .line 149
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzl;->zzh()Lcom/google/android/gms/internal/ads/zzgzl;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->Y0:Lcom/google/android/gms/internal/ads/zzgzl;

    .line 154
    .line 155
    sget-object p1, Lcom/google/android/gms/internal/ads/zzjg;->zza:Lcom/google/android/gms/internal/ads/zzjg;

    .line 156
    .line 157
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->W0:Lcom/google/android/gms/internal/ads/zzjg;

    .line 158
    .line 159
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->X0:Lcom/google/android/gms/internal/ads/zzjg;

    .line 160
    .line 161
    return-void
.end method


# virtual methods
.method public A(Lcom/google/android/gms/internal/ads/zzjc;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public B(Lcom/google/android/gms/internal/ads/zzjc;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public abstract C(Lcom/google/android/gms/internal/ads/zzwh;Lcom/google/android/gms/internal/ads/zzv;)I
.end method

.method public abstract D(Lcom/google/android/gms/internal/ads/zzwh;Lcom/google/android/gms/internal/ads/zzv;)Ljava/util/List;
.end method

.method public E(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public abstract F(Lcom/google/android/gms/internal/ads/zzvy;Lcom/google/android/gms/internal/ads/zzv;F)Lcom/google/android/gms/internal/ads/zzvr;
.end method

.method public G(Lcom/google/android/gms/internal/ads/zzvy;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;Z)Lcom/google/android/gms/internal/ads/zzjj;
    .locals 0

    .line 1
    const/4 p1, 0x0

    throw p1
.end method

.method public H(JJ)J
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzni;->zzW(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public I(FLcom/google/android/gms/internal/ads/zzv;[Lcom/google/android/gms/internal/ads/zzv;)F
    .locals 0

    .line 1
    const/4 p1, 0x0

    throw p1
.end method

.method public J(Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public K(Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    throw p1
.end method

.method public L(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    throw p1
.end method

.method public M(Lcom/google/android/gms/internal/ads/zzme;)Lcom/google/android/gms/internal/ads/zzjj;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->O0:Z

    .line 3
    .line 4
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzme;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_16

    .line 13
    .line 14
    const-string v4, "video/av01"

    .line 15
    .line 16
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x0

    .line 21
    if-nez v5, :cond_5

    .line 22
    .line 23
    const-string v5, "video/x-vnd.on2.vp9"

    .line 24
    .line 25
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_5

    .line 30
    .line 31
    const-string v5, "audio/eac3"

    .line 32
    .line 33
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_5

    .line 38
    .line 39
    const-string v5, "audio/eac3-joc"

    .line 40
    .line 41
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_5

    .line 46
    .line 47
    const-string v5, "video/dolby-vision"

    .line 48
    .line 49
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_6

    .line 54
    .line 55
    sget-object v7, Lcom/google/android/gms/internal/ads/zzdr;->a:[B

    .line 56
    .line 57
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    :goto_0
    move-object v2, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdr;->zze(Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/16 v5, 0x10

    .line 81
    .line 82
    if-eq v2, v5, :cond_4

    .line 83
    .line 84
    const/16 v5, 0x20

    .line 85
    .line 86
    if-eq v2, v5, :cond_4

    .line 87
    .line 88
    const/16 v5, 0x100

    .line 89
    .line 90
    if-eq v2, v5, :cond_4

    .line 91
    .line 92
    const/16 v5, 0x200

    .line 93
    .line 94
    if-eq v2, v5, :cond_3

    .line 95
    .line 96
    const/16 v5, 0x400

    .line 97
    .line 98
    if-eq v2, v5, :cond_2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    move-object v2, v4

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const-string v2, "video/avc"

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const-string v2, "video/hevc"

    .line 107
    .line 108
    :goto_1
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    :cond_5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_6

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzr(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_6
    move-object v10, v1

    .line 134
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzme;->zza:Lcom/google/android/gms/internal/ads/zzuq;

    .line 135
    .line 136
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->H:Lcom/google/android/gms/internal/ads/zzuq;

    .line 137
    .line 138
    iput-object v10, p0, Lcom/google/android/gms/internal/ads/zzwf;->E:Lcom/google/android/gms/internal/ads/zzv;

    .line 139
    .line 140
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->A0:Z

    .line 141
    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->C0:Z

    .line 145
    .line 146
    return-object v6

    .line 147
    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->i0:Lcom/google/android/gms/internal/ads/zzvu;

    .line 148
    .line 149
    if-nez p1, :cond_8

    .line 150
    .line 151
    iput-object v6, p0, Lcom/google/android/gms/internal/ads/zzwf;->n0:Ljava/util/ArrayDeque;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->q()V

    .line 154
    .line 155
    .line 156
    return-object v6

    .line 157
    :cond_8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->p0:Lcom/google/android/gms/internal/ads/zzvy;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzwf;->j0:Lcom/google/android/gms/internal/ads/zzv;

    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->G:Lcom/google/android/gms/internal/ads/zzuq;

    .line 168
    .line 169
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzwf;->H:Lcom/google/android/gms/internal/ads/zzuq;

    .line 170
    .line 171
    const/4 v5, 0x3

    .line 172
    if-ne v2, v4, :cond_14

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->a0()Lcom/google/android/gms/internal/ads/Fh;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/Fh;->g:Z

    .line 179
    .line 180
    invoke-virtual {p0, v1, v9, v10, v6}, Lcom/google/android/gms/internal/ads/zzwf;->G(Lcom/google/android/gms/internal/ads/zzvy;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;Z)Lcom/google/android/gms/internal/ads/zzjj;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzjj;->zzd:I

    .line 185
    .line 186
    if-eqz v7, :cond_10

    .line 187
    .line 188
    const/4 v8, 0x2

    .line 189
    if-eq v7, v0, :cond_d

    .line 190
    .line 191
    if-eq v7, v8, :cond_a

    .line 192
    .line 193
    invoke-virtual {p0, v10}, Lcom/google/android/gms/internal/ads/zzwf;->W(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 194
    .line 195
    .line 196
    iput-object v10, p0, Lcom/google/android/gms/internal/ads/zzwf;->j0:Lcom/google/android/gms/internal/ads/zzv;

    .line 197
    .line 198
    if-eq v4, v2, :cond_9

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->X()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_9

    .line 205
    .line 206
    :goto_2
    move v12, v8

    .line 207
    goto :goto_5

    .line 208
    :cond_9
    :goto_3
    move v12, v3

    .line 209
    goto :goto_5

    .line 210
    :cond_a
    invoke-virtual {p0, v10}, Lcom/google/android/gms/internal/ads/zzwf;->W(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 211
    .line 212
    .line 213
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->D0:Z

    .line 214
    .line 215
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->E0:I

    .line 216
    .line 217
    iget v11, p0, Lcom/google/android/gms/internal/ads/zzwf;->q0:I

    .line 218
    .line 219
    if-eq v11, v8, :cond_c

    .line 220
    .line 221
    if-ne v11, v0, :cond_b

    .line 222
    .line 223
    iget v11, v10, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    .line 224
    .line 225
    iget v12, v9, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    .line 226
    .line 227
    if-ne v11, v12, :cond_b

    .line 228
    .line 229
    iget v11, v10, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 230
    .line 231
    iget v12, v9, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 232
    .line 233
    if-ne v11, v12, :cond_b

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_b
    move v0, v3

    .line 237
    :cond_c
    :goto_4
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->s0:Z

    .line 238
    .line 239
    iput-object v10, p0, Lcom/google/android/gms/internal/ads/zzwf;->j0:Lcom/google/android/gms/internal/ads/zzv;

    .line 240
    .line 241
    if-eq v4, v2, :cond_9

    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->X()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_9

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_d
    invoke-virtual {p0, v10}, Lcom/google/android/gms/internal/ads/zzwf;->W(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 251
    .line 252
    .line 253
    iput-object v10, p0, Lcom/google/android/gms/internal/ads/zzwf;->j0:Lcom/google/android/gms/internal/ads/zzv;

    .line 254
    .line 255
    if-eq v4, v2, :cond_e

    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->X()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_9

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_e
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->H0:Z

    .line 265
    .line 266
    if-eqz v2, :cond_9

    .line 267
    .line 268
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->F0:I

    .line 269
    .line 270
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->t()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_f

    .line 275
    .line 276
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzwf;->G0:I

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_f
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->G0:I

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_10
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->H0:Z

    .line 283
    .line 284
    if-eqz v2, :cond_11

    .line 285
    .line 286
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->F0:I

    .line 287
    .line 288
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzwf;->G0:I

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->s()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->q()V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :goto_5
    if-eqz v7, :cond_13

    .line 299
    .line 300
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->i0:Lcom/google/android/gms/internal/ads/zzvu;

    .line 301
    .line 302
    if-ne v0, p1, :cond_12

    .line 303
    .line 304
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->G0:I

    .line 305
    .line 306
    if-ne p1, v5, :cond_13

    .line 307
    .line 308
    :cond_12
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzvy;->zza:Ljava/lang/String;

    .line 309
    .line 310
    new-instance v7, Lcom/google/android/gms/internal/ads/zzjj;

    .line 311
    .line 312
    const/4 v11, 0x0

    .line 313
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzjj;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    .line 314
    .line 315
    .line 316
    return-object v7

    .line 317
    :cond_13
    return-object v6

    .line 318
    :cond_14
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->H0:Z

    .line 319
    .line 320
    if-eqz p1, :cond_15

    .line 321
    .line 322
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->F0:I

    .line 323
    .line 324
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzwf;->G0:I

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->s()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->q()V

    .line 331
    .line 332
    .line 333
    :goto_6
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzvy;->zza:Ljava/lang/String;

    .line 334
    .line 335
    new-instance v7, Lcom/google/android/gms/internal/ads/zzjj;

    .line 336
    .line 337
    const/4 v11, 0x0

    .line 338
    const/16 v12, 0x80

    .line 339
    .line 340
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzjj;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    .line 341
    .line 342
    .line 343
    return-object v7

    .line 344
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 345
    .line 346
    const-string v0, "Sample MIME type is null."

    .line 347
    .line 348
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const/16 v0, 0xfa5

    .line 352
    .line 353
    invoke-virtual {p0, p1, v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzje;->j(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    throw p1
.end method

.method public N(Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    throw p1
.end method

.method public O()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract P(JJLcom/google/android/gms/internal/ads/zzvu;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzv;)Z
.end method

.method public abstract Q(Lcom/google/android/gms/internal/ads/zzjg;)V
.end method

.method public R()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    throw v0
.end method

.method public S(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public T(Lcom/google/android/gms/internal/ads/zzjc;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    throw p1
.end method

.method public final U()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->i0:Lcom/google/android/gms/internal/ads/zzvu;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->t()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->s()V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->u()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->o()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->H0:Z

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->U0:Z

    .line 32
    .line 33
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public V(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->R0:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->R0:J

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->B:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/google/android/gms/internal/ads/Fh;

    .line 22
    .line 23
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/Fh;->a:J

    .line 24
    .line 25
    cmp-long v1, p1, v1

    .line 26
    .line 27
    if-ltz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/google/android/gms/internal/ads/Fh;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzwf;->Z(Lcom/google/android/gms/internal/ads/Fh;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->O()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public final W(Lcom/google/android/gms/internal/ads/zzv;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->i0:Lcom/google/android/gms/internal/ads/zzvu;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->G0:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzje;->zze()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->Z:F

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzje;->j:[Lcom/google/android/gms/internal/ads/zzv;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzwf;->I(FLcom/google/android/gms/internal/ads/zzv;[Lcom/google/android/gms/internal/ads/zzv;)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->m0:F

    .line 32
    .line 33
    cmpl-float v1, v0, p1

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/high16 v1, -0x40800000    # -1.0f

    .line 38
    .line 39
    cmpl-float v2, p1, v1

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    cmpl-float v0, v0, v1

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    cmpl-float v0, p1, v0

    .line 49
    .line 50
    if-lez v0, :cond_2

    .line 51
    .line 52
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v1, "operating-rate"

    .line 58
    .line 59
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->i0:Lcom/google/android/gms/internal/ads/zzvu;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzvu;->zzp(Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->m0:F

    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method

.method public final X()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->H0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->F0:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->t()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->G0:I

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->G0:I

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->H:Lcom/google/android/gms/internal/ads/zzuq;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->G:Lcom/google/android/gms/internal/ads/zzuq;

    .line 29
    .line 30
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->F0:I

    .line 31
    .line 32
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->G0:I

    .line 33
    .line 34
    return v2
.end method

.method public final Y()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->G0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->N0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->R()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->s()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->q()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->o()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->H:Lcom/google/android/gms/internal/ads/zzuq;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->G:Lcom/google/android/gms/internal/ads/zzuq;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->F0:I

    .line 37
    .line 38
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->G0:I

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->o()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final Z(Lcom/google/android/gms/internal/ads/Fh;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->Q0:Lcom/google/android/gms/internal/ads/Fh;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/Fh;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->S0:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzwf;->S(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public a(JZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->B:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/google/android/gms/internal/ads/Fh;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->Q0:Lcom/google/android/gms/internal/ads/Fh;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->M0:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->N0:Z

    .line 27
    .line 28
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->A0:Z

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->K0:J

    .line 38
    .line 39
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->L0:J

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->a0()Lcom/google/android/gms/internal/ads/Fh;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    iput-wide p2, p4, Lcom/google/android/gms/internal/ads/Fh;->h:J

    .line 46
    .line 47
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->R0:J

    .line 48
    .line 49
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->C0:Z

    .line 50
    .line 51
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->z:Lcom/google/android/gms/internal/ads/Bh;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Bh;->zza()V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->y:Lcom/google/android/gms/internal/ads/zzjc;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzjc;->zza()V

    .line 59
    .line 60
    .line 61
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->B0:Z

    .line 62
    .line 63
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->C:Lcom/google/android/gms/internal/ads/zzui;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzui;->zzb()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->U()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->q()V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->Q0:Lcom/google/android/gms/internal/ads/Fh;

    .line 79
    .line 80
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/Fh;->d:Lcom/google/android/gms/internal/ads/zzfm;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfm;->zzc()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-lez p2, :cond_4

    .line 87
    .line 88
    const/4 p2, 0x1

    .line 89
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->O0:Z

    .line 90
    .line 91
    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->Q0:Lcom/google/android/gms/internal/ads/Fh;

    .line 92
    .line 93
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/Fh;->d:Lcom/google/android/gms/internal/ads/zzfm;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfm;->zzb()V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->Q0:Lcom/google/android/gms/internal/ads/Fh;

    .line 99
    .line 100
    iput-boolean p1, p2, Lcom/google/android/gms/internal/ads/Fh;->g:Z

    .line 101
    .line 102
    return-void
.end method

.method public final a0()Lcom/google/android/gms/internal/ads/Fh;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->B:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/google/android/gms/internal/ads/Fh;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->Q0:Lcom/google/android/gms/internal/ads/Fh;

    .line 17
    .line 18
    return-object v0
.end method

.method public final b0(JJ)Z
    .locals 4

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->F:Lcom/google/android/gms/internal/ads/zzv;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "audio/opus"

    .line 14
    .line 15
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzhc;->zzf(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    return v2

    .line 29
    :cond_1
    return v1
.end method

.method public d()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->E:Lcom/google/android/gms/internal/ads/zzv;

    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/internal/ads/Fh;->i:Lcom/google/android/gms/internal/ads/Fh;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzwf;->Z(Lcom/google/android/gms/internal/ads/Fh;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->B:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->A0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->A0:Z

    .line 20
    .line 21
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->K0:J

    .line 27
    .line 28
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->L0:J

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->a0()Lcom/google/android/gms/internal/ads/Fh;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-wide v1, v3, Lcom/google/android/gms/internal/ads/Fh;->h:J

    .line 35
    .line 36
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->R0:J

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->C0:Z

    .line 39
    .line 40
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->z:Lcom/google/android/gms/internal/ads/Bh;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Bh;->zza()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->y:Lcom/google/android/gms/internal/ads/zzjc;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzjc;->zza()V

    .line 48
    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->B0:Z

    .line 51
    .line 52
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->C:Lcom/google/android/gms/internal/ads/zzui;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzui;->zzb()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->U()Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public e()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->A0:Z

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->K0:J

    .line 11
    .line 12
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->L0:J

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->a0()Lcom/google/android/gms/internal/ads/Fh;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iput-wide v2, v4, Lcom/google/android/gms/internal/ads/Fh;->h:J

    .line 19
    .line 20
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->R0:J

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->C0:Z

    .line 23
    .line 24
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->z:Lcom/google/android/gms/internal/ads/Bh;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Bh;->zza()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->y:Lcom/google/android/gms/internal/ads/zzjc;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzjc;->zza()V

    .line 32
    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->B0:Z

    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->C:Lcom/google/android/gms/internal/ads/zzui;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzui;->zzb()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->H:Lcom/google/android/gms/internal/ads/zzuq;

    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->H:Lcom/google/android/gms/internal/ads/zzuq;

    .line 49
    .line 50
    throw v1
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->a0()Lcom/google/android/gms/internal/ads/Fh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzje;->r:J

    .line 6
    .line 7
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/Fh;->e:J

    .line 8
    .line 9
    return-void
.end method

.method public m(ZZ)V
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzji;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzji;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->P0:Lcom/google/android/gms/internal/ads/zzji;

    return-void
.end method

.method public n([Lcom/google/android/gms/internal/ads/zzv;JJLcom/google/android/gms/internal/ads/zzxt;)V
    .locals 12

    .line 1
    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/zzje;->r:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzje;->zzcW()Lcom/google/android/gms/internal/ads/zzzm;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzzm;->zzg()I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->Q0:Lcom/google/android/gms/internal/ads/Fh;

    .line 15
    .line 16
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/Fh;->c:J

    .line 17
    .line 18
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long p1, v0, v10

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/google/android/gms/internal/ads/Fh;

    .line 28
    .line 29
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    move-wide v3, p2

    .line 35
    move-wide/from16 v5, p4

    .line 36
    .line 37
    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/Fh;-><init>(JJJJI)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzwf;->Z(Lcom/google/android/gms/internal/ads/Fh;)V

    .line 41
    .line 42
    .line 43
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->T0:Z

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->O()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->B:Ljava/util/ArrayDeque;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->K0:J

    .line 60
    .line 61
    cmp-long v2, v0, v10

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->R0:J

    .line 66
    .line 67
    cmp-long v4, v2, v10

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    cmp-long v0, v2, v0

    .line 72
    .line 73
    if-ltz v0, :cond_3

    .line 74
    .line 75
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/Fh;

    .line 76
    .line 77
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    move-wide v3, p2

    .line 83
    move-wide/from16 v5, p4

    .line 84
    .line 85
    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/Fh;-><init>(JJJJI)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzwf;->Z(Lcom/google/android/gms/internal/ads/Fh;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->Q0:Lcom/google/android/gms/internal/ads/Fh;

    .line 92
    .line 93
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/Fh;->c:J

    .line 94
    .line 95
    cmp-long p1, v0, v10

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->O()V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void

    .line 103
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/Fh;

    .line 104
    .line 105
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->K0:J

    .line 106
    .line 107
    move-wide v3, p2

    .line 108
    move-wide/from16 v5, p4

    .line 109
    .line 110
    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/Fh;-><init>(JJJJI)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->i0:Lcom/google/android/gms/internal/ads/zzvu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvu;->zzk()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->v()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->v()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public final p(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzje;->c:Lcom/google/android/gms/internal/ads/zzme;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzme;->zza:Lcom/google/android/gms/internal/ads/zzuq;

    .line 5
    .line 6
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzme;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->w:Lcom/google/android/gms/internal/ads/zzjc;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzjc;->zza()V

    .line 11
    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x4

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzje;->k(Lcom/google/android/gms/internal/ads/zzme;Lcom/google/android/gms/internal/ads/zzjc;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v2, -0x5

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne p1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzwf;->M(Lcom/google/android/gms/internal/ads/zzme;)Lcom/google/android/gms/internal/ads/zzjj;

    .line 24
    .line 25
    .line 26
    return v3

    .line 27
    :cond_0
    const/4 v0, -0x4

    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzix;->zzb()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzwf;->M0:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->Y()V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public final q()V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzwf;->Y0:Lcom/google/android/gms/internal/ads/zzgzl;

    .line 4
    .line 5
    const-string v8, "MediaCodecRenderer"

    .line 6
    .line 7
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->i0:Lcom/google/android/gms/internal/ads/zzvu;

    .line 8
    .line 9
    if-nez v0, :cond_1c

    .line 10
    .line 11
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->A0:Z

    .line 12
    .line 13
    if-nez v0, :cond_1c

    .line 14
    .line 15
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzwf;->E:Lcom/google/android/gms/internal/ads/zzv;

    .line 16
    .line 17
    if-nez v9, :cond_0

    .line 18
    .line 19
    goto/16 :goto_12

    .line 20
    .line 21
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->H:Lcom/google/android/gms/internal/ads/zzuq;

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    const/4 v11, 0x0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzwf;->E(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iput-boolean v11, v1, Lcom/google/android/gms/internal/ads/zzwf;->A0:Z

    .line 34
    .line 35
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->K0:J

    .line 41
    .line 42
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->L0:J

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->a0()Lcom/google/android/gms/internal/ads/Fh;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/Fh;->h:J

    .line 49
    .line 50
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->R0:J

    .line 51
    .line 52
    iput-boolean v11, v1, Lcom/google/android/gms/internal/ads/zzwf;->C0:Z

    .line 53
    .line 54
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->z:Lcom/google/android/gms/internal/ads/Bh;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bh;->zza()V

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->y:Lcom/google/android/gms/internal/ads/zzjc;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzjc;->zza()V

    .line 62
    .line 63
    .line 64
    iput-boolean v11, v1, Lcom/google/android/gms/internal/ads/zzwf;->B0:Z

    .line 65
    .line 66
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->C:Lcom/google/android/gms/internal/ads/zzui;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzui;->zzb()V

    .line 69
    .line 70
    .line 71
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 72
    .line 73
    const-string v3, "audio/mp4a-latm"

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    const-string v3, "audio/mpeg"

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    const-string v3, "audio/opus"

    .line 90
    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_1

    .line 96
    .line 97
    iput v10, v0, Lcom/google/android/gms/internal/ads/Bh;->e:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const/16 v2, 0x20

    .line 101
    .line 102
    iput v2, v0, Lcom/google/android/gms/internal/ads/Bh;->e:I

    .line 103
    .line 104
    :goto_0
    iput-boolean v10, v1, Lcom/google/android/gms/internal/ads/zzwf;->A0:Z

    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->H:Lcom/google/android/gms/internal/ads/zzuq;

    .line 108
    .line 109
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->G:Lcom/google/android/gms/internal/ads/zzuq;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->G:Lcom/google/android/gms/internal/ads/zzuq;

    .line 117
    .line 118
    sget-object v2, Lcom/google/android/gms/internal/ads/zzal;->a:Ljava/util/HashSet;

    .line 119
    .line 120
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzuq;->zza()Lcom/google/android/gms/internal/ads/zzup;

    .line 121
    .line 122
    .line 123
    :cond_3
    :try_start_0
    const-string v12, "Failed to initialize decoder: "

    .line 124
    .line 125
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzwf;->E:Lcom/google/android/gms/internal/ads/zzv;

    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    if-eqz v13, :cond_1b

    .line 129
    .line 130
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->n0:Ljava/util/ArrayDeque;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzwb; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->v:Lcom/google/android/gms/internal/ads/zzwh;

    .line 135
    .line 136
    invoke-virtual {v1, v0, v13}, Lcom/google/android/gms/internal/ads/zzwf;->D(Lcom/google/android/gms/internal/ads/zzwh;Lcom/google/android/gms/internal/ads/zzv;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    new-instance v2, Ljava/util/ArrayDeque;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->n0:Ljava/util/ArrayDeque;

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_4

    .line 155
    .line 156
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->n0:Ljava/util/ArrayDeque;

    .line 157
    .line 158
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/google/android/gms/internal/ads/zzvy;

    .line 163
    .line 164
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catch_0
    move-exception v0

    .line 169
    goto/16 :goto_11

    .line 170
    .line 171
    :catch_1
    move-exception v0

    .line 172
    goto :goto_2

    .line 173
    :cond_4
    :goto_1
    iput-object v14, v1, Lcom/google/android/gms/internal/ads/zzwf;->o0:Lcom/google/android/gms/internal/ads/zzwb;
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzwj; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzwb; {:try_start_1 .. :try_end_1} :catch_0

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :goto_2
    :try_start_2
    new-instance v2, Lcom/google/android/gms/internal/ads/zzwb;

    .line 177
    .line 178
    const v3, -0xc34e

    .line 179
    .line 180
    .line 181
    invoke-direct {v2, v13, v0, v11, v3}, Lcom/google/android/gms/internal/ads/zzwb;-><init>(Lcom/google/android/gms/internal/ads/zzv;Ljava/lang/Throwable;ZI)V

    .line 182
    .line 183
    .line 184
    throw v2

    .line 185
    :cond_5
    :goto_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->n0:Ljava/util/ArrayDeque;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_1a

    .line 192
    .line 193
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzwf;->n0:Ljava/util/ArrayDeque;

    .line 194
    .line 195
    if-eqz v15, :cond_19

    .line 196
    .line 197
    :goto_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->i0:Lcom/google/android/gms/internal/ads/zzvu;

    .line 198
    .line 199
    if-nez v0, :cond_18

    .line 200
    .line 201
    invoke-virtual {v15}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    move-object v2, v0

    .line 206
    check-cast v2, Lcom/google/android/gms/internal/ads/zzvy;

    .line 207
    .line 208
    if-eqz v2, :cond_17

    .line 209
    .line 210
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzwf;->y(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzwf;->r(Lcom/google/android/gms/internal/ads/zzvy;)Z

    .line 214
    .line 215
    .line 216
    move-result v0
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzwb; {:try_start_2 .. :try_end_2} :catch_0

    .line 217
    if-eqz v0, :cond_1c

    .line 218
    .line 219
    :try_start_3
    const-string v0, "createCodec:"

    .line 220
    .line 221
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->p0:Lcom/google/android/gms/internal/ads/zzvy;

    .line 222
    .line 223
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->E:Lcom/google/android/gms/internal/ads/zzv;

    .line 224
    .line 225
    if-eqz v3, :cond_14

    .line 226
    .line 227
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzvy;->zza:Ljava/lang/String;

    .line 228
    .line 229
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->Z:F

    .line 230
    .line 231
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzje;->j:[Lcom/google/android/gms/internal/ads/zzv;

    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v5, v3, v6}, Lcom/google/android/gms/internal/ads/zzwf;->I(FLcom/google/android/gms/internal/ads/zzv;[Lcom/google/android/gms/internal/ads/zzv;)F

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    const/4 v6, 0x0

    .line 241
    cmpg-float v6, v5, v6

    .line 242
    .line 243
    if-gtz v6, :cond_6

    .line 244
    .line 245
    const/high16 v5, -0x40800000    # -1.0f

    .line 246
    .line 247
    :cond_6
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzje;->g:Lcom/google/android/gms/internal/ads/zzdp;

    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 253
    .line 254
    .line 255
    move-result-wide v16

    .line 256
    invoke-virtual {v1, v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzwf;->F(Lcom/google/android/gms/internal/ads/zzvy;Lcom/google/android/gms/internal/ads/zzv;F)Lcom/google/android/gms/internal/ads/zzvr;

    .line 257
    .line 258
    .line 259
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    .line 260
    move/from16 v18, v10

    .line 261
    .line 262
    :try_start_4
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 263
    .line 264
    move-object/from16 v19, v14

    .line 265
    .line 266
    const/16 v14, 0x1f

    .line 267
    .line 268
    if-lt v10, v14, :cond_7

    .line 269
    .line 270
    :try_start_5
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzje;->f:Lcom/google/android/gms/internal/ads/zzqn;

    .line 271
    .line 272
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 273
    .line 274
    .line 275
    :try_start_6
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzqn;->zza()Landroid/media/metrics/LogSessionId;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-static {}, Lcom/google/android/gms/internal/ads/ah;->c()Landroid/media/metrics/LogSessionId;

    .line 280
    .line 281
    .line 282
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/ah;->s(Landroid/media/metrics/LogSessionId;)Z

    .line 283
    .line 284
    .line 285
    move-result v20

    .line 286
    if-nez v20, :cond_7

    .line 287
    .line 288
    iget-object v14, v6, Lcom/google/android/gms/internal/ads/zzvr;->zzb:Landroid/media/MediaFormat;

    .line 289
    .line 290
    move-object/from16 v21, v11

    .line 291
    .line 292
    const-string v11, "log-session-id"
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 293
    .line 294
    move-object/from16 v22, v15

    .line 295
    .line 296
    :try_start_7
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/internal/ads/ch;->i(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    invoke-virtual {v14, v11, v15}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :catch_2
    move-exception v0

    .line 305
    :goto_5
    move-object v10, v2

    .line 306
    goto/16 :goto_f

    .line 307
    .line 308
    :catch_3
    move-exception v0

    .line 309
    :goto_6
    move-object/from16 v22, v15

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_7
    move-object/from16 v22, v15

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :catch_4
    move-exception v0

    .line 316
    goto :goto_6

    .line 317
    :goto_7
    :try_start_8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    add-int/lit8 v11, v11, 0xc

    .line 322
    .line 323
    new-instance v14, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->u:Lcom/google/android/gms/internal/ads/zzvs;

    .line 342
    .line 343
    invoke-interface {v0, v6}, Lcom/google/android/gms/internal/ads/zzvs;->zzc(Lcom/google/android/gms/internal/ads/zzvr;)Lcom/google/android/gms/internal/ads/zzvu;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->i0:Lcom/google/android/gms/internal/ads/zzvu;

    .line 348
    .line 349
    new-instance v6, Lcom/google/android/gms/internal/ads/Eh;

    .line 350
    .line 351
    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/ads/Eh;-><init>(Lcom/google/android/gms/internal/ads/zzwf;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v0, v6}, Lcom/google/android/gms/internal/ads/zzvu;->zzm(Lcom/google/android/gms/internal/ads/zzvt;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 355
    .line 356
    .line 357
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 358
    .line 359
    .line 360
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzje;->g:Lcom/google/android/gms/internal/ads/zzdp;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 366
    .line 367
    .line 368
    move-result-wide v14

    .line 369
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->t:Landroid/content/Context;

    .line 370
    .line 371
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzvy;->zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_8

    .line 376
    .line 377
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzv;->zze(Lcom/google/android/gms/internal/ads/zzv;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    sget-object v6, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 382
    .line 383
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 384
    .line 385
    new-instance v6, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string v11, "Format exceeds selected codec\'s capabilities ["

    .line 391
    .line 392
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string v0, ", "

    .line 399
    .line 400
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v0, "]"

    .line 407
    .line 408
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :cond_8
    iput v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->m0:F

    .line 419
    .line 420
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->j0:Lcom/google/android/gms/internal/ads/zzv;

    .line 421
    .line 422
    sget-object v0, Lcom/google/android/gms/internal/ads/zzal;->a:Ljava/util/HashSet;

    .line 423
    .line 424
    const/16 v0, 0x19

    .line 425
    .line 426
    const/4 v3, 0x2

    .line 427
    if-gt v10, v0, :cond_a

    .line 428
    .line 429
    const-string v5, "OMX.Exynos.avc.dec.secure"

    .line 430
    .line 431
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-eqz v5, :cond_a

    .line 436
    .line 437
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 438
    .line 439
    const-string v6, "SM-T585"

    .line 440
    .line 441
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    if-nez v6, :cond_9

    .line 446
    .line 447
    const-string v6, "SM-A510"

    .line 448
    .line 449
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    if-nez v6, :cond_9

    .line 454
    .line 455
    const-string v6, "SM-A520"

    .line 456
    .line 457
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    if-nez v6, :cond_9

    .line 462
    .line 463
    const-string v6, "SM-J700"

    .line 464
    .line 465
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-eqz v5, :cond_a

    .line 470
    .line 471
    :cond_9
    move v5, v3

    .line 472
    goto :goto_8

    .line 473
    :cond_a
    const/4 v5, 0x0

    .line 474
    :goto_8
    iput v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->q0:I

    .line 475
    .line 476
    const/16 v5, 0x1d

    .line 477
    .line 478
    if-ne v10, v5, :cond_b

    .line 479
    .line 480
    const-string v6, "c2.android.aac.decoder"

    .line 481
    .line 482
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    if-eqz v6, :cond_b

    .line 487
    .line 488
    move/from16 v6, v18

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_b
    const/4 v6, 0x0

    .line 492
    :goto_9
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzwf;->r0:Z

    .line 493
    .line 494
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzvy;->zza:Ljava/lang/String;

    .line 495
    .line 496
    if-gt v10, v0, :cond_d

    .line 497
    .line 498
    const-string v0, "OMX.rk.video_decoder.avc"

    .line 499
    .line 500
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-nez v0, :cond_c

    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_c
    :goto_a
    move/from16 v0, v18

    .line 508
    .line 509
    goto :goto_c

    .line 510
    :cond_d
    :goto_b
    if-gt v10, v5, :cond_e

    .line 511
    .line 512
    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    .line 513
    .line 514
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-nez v0, :cond_c

    .line 519
    .line 520
    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 521
    .line 522
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-nez v0, :cond_c

    .line 527
    .line 528
    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    .line 529
    .line 530
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-nez v0, :cond_c

    .line 535
    .line 536
    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 537
    .line 538
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-nez v0, :cond_c

    .line 543
    .line 544
    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    .line 545
    .line 546
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-nez v0, :cond_c

    .line 551
    .line 552
    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 553
    .line 554
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-nez v0, :cond_c

    .line 559
    .line 560
    :cond_e
    const-string v0, "Amazon"

    .line 561
    .line 562
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-eqz v0, :cond_f

    .line 569
    .line 570
    const-string v0, "AFTS"

    .line 571
    .line 572
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_f

    .line 579
    .line 580
    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzvy;->zzf:Z

    .line 581
    .line 582
    if-eqz v0, :cond_f

    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_f
    const/4 v0, 0x0

    .line 586
    :goto_c
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->u0:Z

    .line 587
    .line 588
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->i0:Lcom/google/android/gms/internal/ads/zzvu;

    .line 589
    .line 590
    if-eqz v0, :cond_13

    .line 591
    .line 592
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzje;->zze()I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-ne v0, v3, :cond_10

    .line 597
    .line 598
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzje;->g:Lcom/google/android/gms/internal/ads/zzdp;

    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 604
    .line 605
    .line 606
    move-result-wide v5

    .line 607
    const-wide/16 v23, 0x3e8

    .line 608
    .line 609
    add-long v5, v5, v23

    .line 610
    .line 611
    iput-wide v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->w0:J

    .line 612
    .line 613
    :cond_10
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->P0:Lcom/google/android/gms/internal/ads/zzji;

    .line 614
    .line 615
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzji;->zza:I

    .line 616
    .line 617
    add-int/lit8 v3, v3, 0x1

    .line 618
    .line 619
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzji;->zza:I

    .line 620
    .line 621
    sub-long v5, v14, v16

    .line 622
    .line 623
    const/16 v0, 0x1f

    .line 624
    .line 625
    if-lt v10, v0, :cond_11

    .line 626
    .line 627
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-nez v0, :cond_11

    .line 632
    .line 633
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->i0:Lcom/google/android/gms/internal/ads/zzvu;

    .line 634
    .line 635
    if-eqz v0, :cond_12

    .line 636
    .line 637
    new-instance v3, Ljava/util/ArrayList;

    .line 638
    .line 639
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzvu;->zzr(Ljava/util/List;)V

    .line 643
    .line 644
    .line 645
    :cond_11
    move-object v10, v2

    .line 646
    move-object v2, v4

    .line 647
    move-wide v3, v14

    .line 648
    goto :goto_d

    .line 649
    :cond_12
    throw v19
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 650
    :goto_d
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzwf;->J(Ljava/lang/String;JJ)V

    .line 651
    .line 652
    .line 653
    :goto_e
    move/from16 v10, v18

    .line 654
    .line 655
    move-object/from16 v14, v19

    .line 656
    .line 657
    move-object/from16 v15, v22

    .line 658
    .line 659
    const/4 v11, 0x0

    .line 660
    goto/16 :goto_4

    .line 661
    .line 662
    :catch_5
    move-exception v0

    .line 663
    goto :goto_f

    .line 664
    :cond_13
    move-object v10, v2

    .line 665
    throw v19

    .line 666
    :catchall_0
    move-exception v0

    .line 667
    move-object v10, v2

    .line 668
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 669
    .line 670
    .line 671
    throw v0

    .line 672
    :catch_6
    move-exception v0

    .line 673
    move-object v10, v2

    .line 674
    move-object/from16 v19, v14

    .line 675
    .line 676
    move-object/from16 v22, v15

    .line 677
    .line 678
    goto :goto_f

    .line 679
    :catch_7
    move-exception v0

    .line 680
    move/from16 v18, v10

    .line 681
    .line 682
    move-object/from16 v19, v14

    .line 683
    .line 684
    goto/16 :goto_6

    .line 685
    .line 686
    :cond_14
    move/from16 v18, v10

    .line 687
    .line 688
    move-object/from16 v19, v14

    .line 689
    .line 690
    move-object/from16 v22, v15

    .line 691
    .line 692
    move-object v10, v2

    .line 693
    throw v19
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 694
    :goto_f
    :try_start_b
    iget-object v2, v10, Lcom/google/android/gms/internal/ads/zzvy;->zza:Ljava/lang/String;

    .line 695
    .line 696
    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-static {v8, v2, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    new-instance v2, Lcom/google/android/gms/internal/ads/zzwb;

    .line 707
    .line 708
    const/4 v3, 0x0

    .line 709
    invoke-direct {v2, v13, v0, v3, v10}, Lcom/google/android/gms/internal/ads/zzwb;-><init>(Lcom/google/android/gms/internal/ads/zzv;Ljava/lang/Throwable;ZLcom/google/android/gms/internal/ads/zzvy;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzwf;->L(Ljava/lang/Exception;)V

    .line 713
    .line 714
    .line 715
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->o0:Lcom/google/android/gms/internal/ads/zzwb;

    .line 716
    .line 717
    if-nez v0, :cond_15

    .line 718
    .line 719
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->o0:Lcom/google/android/gms/internal/ads/zzwb;

    .line 720
    .line 721
    goto :goto_10

    .line 722
    :cond_15
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzwb;->zzc:Lcom/google/android/gms/internal/ads/zzvy;

    .line 723
    .line 724
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzwb;->zzd:Ljava/lang/String;

    .line 725
    .line 726
    new-instance v23, Lcom/google/android/gms/internal/ads/zzwb;

    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v24

    .line 732
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 733
    .line 734
    .line 735
    move-result-object v25

    .line 736
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzwb;->zza:Ljava/lang/String;

    .line 737
    .line 738
    move-object/from16 v26, v0

    .line 739
    .line 740
    move-object/from16 v27, v2

    .line 741
    .line 742
    move-object/from16 v28, v3

    .line 743
    .line 744
    invoke-direct/range {v23 .. v28}, Lcom/google/android/gms/internal/ads/zzwb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzvy;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v0, v23

    .line 748
    .line 749
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->o0:Lcom/google/android/gms/internal/ads/zzwb;

    .line 750
    .line 751
    :goto_10
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-nez v0, :cond_16

    .line 756
    .line 757
    goto :goto_e

    .line 758
    :cond_16
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->o0:Lcom/google/android/gms/internal/ads/zzwb;

    .line 759
    .line 760
    throw v0

    .line 761
    :cond_17
    move-object/from16 v19, v14

    .line 762
    .line 763
    throw v19

    .line 764
    :cond_18
    move-object v2, v14

    .line 765
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->n0:Ljava/util/ArrayDeque;

    .line 766
    .line 767
    goto :goto_12

    .line 768
    :cond_19
    move-object v2, v14

    .line 769
    throw v2

    .line 770
    :cond_1a
    move-object v2, v14

    .line 771
    new-instance v0, Lcom/google/android/gms/internal/ads/zzwb;

    .line 772
    .line 773
    const v3, -0xc34f

    .line 774
    .line 775
    .line 776
    const/4 v4, 0x0

    .line 777
    invoke-direct {v0, v13, v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzwb;-><init>(Lcom/google/android/gms/internal/ads/zzv;Ljava/lang/Throwable;ZI)V

    .line 778
    .line 779
    .line 780
    throw v0

    .line 781
    :cond_1b
    move-object v2, v14

    .line 782
    throw v2
    :try_end_b
    .catch Lcom/google/android/gms/internal/ads/zzwb; {:try_start_b .. :try_end_b} :catch_0

    .line 783
    :goto_11
    const/16 v2, 0xfa1

    .line 784
    .line 785
    const/4 v3, 0x0

    .line 786
    invoke-virtual {v1, v0, v9, v3, v2}, Lcom/google/android/gms/internal/ads/zzje;->j(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    throw v0

    .line 791
    :cond_1c
    :goto_12
    return-void
.end method

.method public r(Lcom/google/android/gms/internal/ads/zzvy;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public final s()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->i0:Lcom/google/android/gms/internal/ads/zzvu;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzvu;->zzl()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->P0:Lcom/google/android/gms/internal/ads/zzji;

    .line 10
    .line 11
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzji;->zzb:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzji;->zzb:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->p0:Lcom/google/android/gms/internal/ads/zzvy;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzvy;->zza:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzwf;->K(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->i0:Lcom/google/android/gms/internal/ads/zzvu;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->G:Lcom/google/android/gms/internal/ads/zzuq;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->w()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->i0:Lcom/google/android/gms/internal/ads/zzvu;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->G:Lcom/google/android/gms/internal/ads/zzuq;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->w()V

    .line 43
    .line 44
    .line 45
    throw v1
.end method

.method public t()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->G0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->r0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->J0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->H:Lcom/google/android/gms/internal/ads/zzuq;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->G:Lcom/google/android/gms/internal/ads/zzuq;

    .line 25
    .line 26
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzwf;->F0:I

    .line 27
    .line 28
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzwf;->G0:I
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    const-string v1, "MediaCodecRenderer"

    .line 33
    .line 34
    const-string v3, "Failed to update the DRM session, releasing the codec instead."

    .line 35
    .line 36
    invoke-static {v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    :goto_0
    return v3

    .line 41
    :cond_2
    return v2
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->H0:Z

    return v0
.end method

.method public v()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->x0:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->x:Lcom/google/android/gms/internal/ads/zzjc;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzjc;->zzc:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->y0:I

    .line 10
    .line 11
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->z0:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->K0:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->L0:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->a0()Lcom/google/android/gms/internal/ads/Fh;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/Fh;->h:J

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->R0:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->w0:J

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->I0:Z

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->v0:J

    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->H0:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->s0:Z

    .line 40
    .line 41
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->t0:Z

    .line 42
    .line 43
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->F0:I

    .line 44
    .line 45
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->G0:I

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->D0:Z

    .line 48
    .line 49
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->E0:I

    .line 50
    .line 51
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzwf;->U0:Z

    .line 52
    .line 53
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->V0:J

    .line 56
    .line 57
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwf;->v()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->n0:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->p0:Lcom/google/android/gms/internal/ads/zzvy;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->j0:Lcom/google/android/gms/internal/ads/zzv;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->k0:Landroid/media/MediaFormat;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->l0:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->J0:Z

    .line 17
    .line 18
    const/high16 v1, -0x40800000    # -1.0f

    .line 19
    .line 20
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzwf;->m0:F

    .line 21
    .line 22
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->q0:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->r0:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->u0:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->D0:Z

    .line 29
    .line 30
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->E0:I

    .line 31
    .line 32
    return-void
.end method

.method public x(Ljava/lang/IllegalStateException;Lcom/google/android/gms/internal/ads/zzvy;)Lcom/google/android/gms/internal/ads/zzvw;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzvw;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvw;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzvy;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public y(Lcom/google/android/gms/internal/ads/zzv;)V
    .locals 0

    .line 1
    return-void
.end method

.method public z(Lcom/google/android/gms/internal/ads/zzjc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzW(JJ)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzwf;->H(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public zzY(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->Y:F

    .line 2
    .line 3
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->Z:F

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwf;->j0:Lcom/google/android/gms/internal/ads/zzv;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzwf;->W(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final zzaF()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->T0:Z

    return-void
.end method

.method public zzaa(JJ)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->z:Lcom/google/android/gms/internal/ads/Bh;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->Y0:Lcom/google/android/gms/internal/ads/zzgzl;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    :try_start_0
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->N0:Z

    .line 9
    .line 10
    if-eqz v5, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->R()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    move v5, v4

    .line 18
    :goto_0
    const/4 v13, 0x0

    .line 19
    goto/16 :goto_30

    .line 20
    .line 21
    :catch_1
    move-exception v0

    .line 22
    const/4 v13, 0x0

    .line 23
    goto/16 :goto_34

    .line 24
    .line 25
    :cond_0
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->E:Lcom/google/android/gms/internal/ads/zzv;

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzwf;->p(I)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    goto/16 :goto_2f

    .line 37
    .line 38
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->q()V

    .line 39
    .line 40
    .line 41
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->A0:Z
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzje;->c:Lcom/google/android/gms/internal/ads/zzme;

    .line 44
    .line 45
    const/4 v8, -0x5

    .line 46
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzwf;->x:Lcom/google/android/gms/internal/ads/zzjc;

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    if-eqz v5, :cond_1b

    .line 55
    .line 56
    :try_start_1
    const-string v2, "bypassRender"

    .line 57
    .line 58
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->N0:Z

    .line 62
    .line 63
    xor-int/2addr v2, v4

    .line 64
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bh;->d()Z

    .line 68
    .line 69
    .line 70
    move-result v2
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_5

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    move-object v2, v7

    .line 74
    :try_start_2
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzjc;->zzc:Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    move v5, v8

    .line 77
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzwf;->y0:I

    .line 78
    .line 79
    move-wide v13, v9

    .line 80
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bh;->c()I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    move-object v6, v11

    .line 85
    move-object v9, v12

    .line 86
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzjc;->zzd:J

    .line 87
    .line 88
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzje;->l:J

    .line 89
    .line 90
    move-object/from16 v18, v6

    .line 91
    .line 92
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/Bh;->c:J

    .line 93
    .line 94
    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzwf;->b0(JJ)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    move-wide v4, v13

    .line 99
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzix;->zzb()Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    const/4 v6, 0x0

    .line 104
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzwf;->F:Lcom/google/android/gms/internal/ads/zzv;

    .line 105
    .line 106
    if-eqz v15, :cond_3

    .line 107
    .line 108
    move v13, v6

    .line 109
    const/4 v6, 0x0

    .line 110
    move-object/from16 v19, v9

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    move-wide/from16 v4, p3

    .line 114
    .line 115
    move-object/from16 v21, v2

    .line 116
    .line 117
    move v13, v3

    .line 118
    move-wide/from16 v2, p1

    .line 119
    .line 120
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/zzwf;->P(JJLcom/google/android/gms/internal/ads/zzvu;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzv;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_2

    .line 125
    .line 126
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/Bh;->c:J

    .line 127
    .line 128
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzwf;->V(J)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bh;->zza()V

    .line 132
    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    goto :goto_3

    .line 136
    :catch_2
    move-exception v0

    .line 137
    const/4 v5, 0x1

    .line 138
    goto :goto_0

    .line 139
    :cond_2
    const/4 v4, 0x1

    .line 140
    :goto_2
    const/4 v7, 0x0

    .line 141
    goto/16 :goto_b

    .line 142
    .line 143
    :cond_3
    move-object v3, v9

    .line 144
    throw v3
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 145
    :cond_4
    move-object/from16 v21, v7

    .line 146
    .line 147
    move-object/from16 v18, v11

    .line 148
    .line 149
    move-object v3, v12

    .line 150
    :goto_3
    :try_start_3
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->M0:Z
    :try_end_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_7

    .line 151
    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    const/4 v4, 0x1

    .line 155
    :try_start_4
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzwf;->N0:Z
    :try_end_4
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    const/4 v4, 0x1

    .line 159
    :try_start_5
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->B0:Z
    :try_end_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_5

    .line 160
    .line 161
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->y:Lcom/google/android/gms/internal/ads/zzjc;

    .line 162
    .line 163
    if-eqz v2, :cond_6

    .line 164
    .line 165
    :try_start_6
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/Bh;->e(Lcom/google/android/gms/internal/ads/zzjc;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V
    :try_end_6
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_5

    .line 170
    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    :try_start_7
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzwf;->B0:Z

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :catch_3
    move-exception v0

    .line 177
    :goto_4
    move v5, v4

    .line 178
    move v13, v7

    .line 179
    goto/16 :goto_30

    .line 180
    .line 181
    :catch_4
    move-exception v0

    .line 182
    :goto_5
    move v13, v7

    .line 183
    goto/16 :goto_34

    .line 184
    .line 185
    :catch_5
    move-exception v0

    .line 186
    :goto_6
    const/4 v7, 0x0

    .line 187
    goto :goto_4

    .line 188
    :catch_6
    move-exception v0

    .line 189
    const/4 v7, 0x0

    .line 190
    goto :goto_5

    .line 191
    :cond_6
    const/4 v7, 0x0

    .line 192
    :goto_7
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->C0:Z
    :try_end_7
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_3

    .line 193
    .line 194
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzwf;->C:Lcom/google/android/gms/internal/ads/zzui;

    .line 195
    .line 196
    if-eqz v2, :cond_8

    .line 197
    .line 198
    :try_start_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bh;->d()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_7

    .line 203
    .line 204
    move-object/from16 v10, v21

    .line 205
    .line 206
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    const/4 v11, -0x5

    .line 212
    goto/16 :goto_c

    .line 213
    .line 214
    :cond_7
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzwf;->A0:Z

    .line 215
    .line 216
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/zzwf;->K0:J

    .line 222
    .line 223
    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/zzwf;->L0:J

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->a0()Lcom/google/android/gms/internal/ads/Fh;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/Fh;->h:J

    .line 230
    .line 231
    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/zzwf;->R0:J

    .line 232
    .line 233
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzwf;->C0:Z

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bh;->zza()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzjc;->zza()V

    .line 239
    .line 240
    .line 241
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzwf;->B0:Z

    .line 242
    .line 243
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzui;->zzb()V

    .line 244
    .line 245
    .line 246
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzwf;->C0:Z

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->q()V

    .line 249
    .line 250
    .line 251
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->A0:Z

    .line 252
    .line 253
    if-nez v2, :cond_9

    .line 254
    .line 255
    goto/16 :goto_b

    .line 256
    .line 257
    :cond_8
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    :cond_9
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->M0:Z

    .line 263
    .line 264
    xor-int/2addr v2, v4

    .line 265
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v10, v21

    .line 269
    .line 270
    iput-object v3, v10, Lcom/google/android/gms/internal/ads/zzme;->zza:Lcom/google/android/gms/internal/ads/zzuq;

    .line 271
    .line 272
    iput-object v3, v10, Lcom/google/android/gms/internal/ads/zzme;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    .line 273
    .line 274
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzjc;->zza()V

    .line 275
    .line 276
    .line 277
    :cond_a
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzjc;->zza()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v10, v5, v7}, Lcom/google/android/gms/internal/ads/zzje;->k(Lcom/google/android/gms/internal/ads/zzme;Lcom/google/android/gms/internal/ads/zzjc;I)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    const/4 v11, -0x5

    .line 285
    if-eq v2, v11, :cond_16

    .line 286
    .line 287
    const/4 v12, -0x4

    .line 288
    if-eq v2, v12, :cond_b

    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzje;->zzcX()Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_17

    .line 295
    .line 296
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->a0()Lcom/google/android/gms/internal/ads/Fh;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->K0:J

    .line 301
    .line 302
    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/ads/Fh;->c(J)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_a

    .line 306
    .line 307
    :cond_b
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzix;->zzb()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_c

    .line 312
    .line 313
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzwf;->M0:Z

    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->a0()Lcom/google/android/gms/internal/ads/Fh;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->K0:J

    .line 320
    .line 321
    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/ads/Fh;->c(J)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_a

    .line 325
    .line 326
    :cond_c
    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/zzwf;->K0:J

    .line 327
    .line 328
    iget-wide v14, v5, Lcom/google/android/gms/internal/ads/zzjc;->zzd:J

    .line 329
    .line 330
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 331
    .line 332
    .line 333
    move-result-wide v12

    .line 334
    iput-wide v12, v1, Lcom/google/android/gms/internal/ads/zzwf;->K0:J

    .line 335
    .line 336
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzje;->zzcX()Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-nez v2, :cond_d

    .line 341
    .line 342
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzix;->zzd()Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_e

    .line 347
    .line 348
    :cond_d
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->a0()Lcom/google/android/gms/internal/ads/Fh;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/zzwf;->K0:J

    .line 353
    .line 354
    invoke-virtual {v2, v12, v13}, Lcom/google/android/gms/internal/ads/Fh;->c(J)V

    .line 355
    .line 356
    .line 357
    :cond_e
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->O0:Z
    :try_end_8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_3

    .line 358
    .line 359
    const-string v12, "audio/opus"

    .line 360
    .line 361
    if-eqz v2, :cond_11

    .line 362
    .line 363
    :try_start_9
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->E:Lcom/google/android/gms/internal/ads/zzv;

    .line 364
    .line 365
    if-eqz v2, :cond_10

    .line 366
    .line 367
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->F:Lcom/google/android/gms/internal/ads/zzv;

    .line 368
    .line 369
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v2, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_f

    .line 376
    .line 377
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->F:Lcom/google/android/gms/internal/ads/zzv;

    .line 378
    .line 379
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    .line 380
    .line 381
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-nez v2, :cond_f

    .line 386
    .line 387
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->F:Lcom/google/android/gms/internal/ads/zzv;

    .line 388
    .line 389
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    .line 390
    .line 391
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, [B

    .line 396
    .line 397
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhc;->zze([B)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzwf;->F:Lcom/google/android/gms/internal/ads/zzv;

    .line 402
    .line 403
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    invoke-virtual {v13, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzL(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->F:Lcom/google/android/gms/internal/ads/zzv;

    .line 415
    .line 416
    :cond_f
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->F:Lcom/google/android/gms/internal/ads/zzv;

    .line 417
    .line 418
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzwf;->N(Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V

    .line 419
    .line 420
    .line 421
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzwf;->O0:Z

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_10
    throw v3

    .line 425
    :cond_11
    :goto_8
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzjc;->zzm()V

    .line 426
    .line 427
    .line 428
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->F:Lcom/google/android/gms/internal/ads/zzv;

    .line 429
    .line 430
    if-eqz v2, :cond_13

    .line 431
    .line 432
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v2, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_13

    .line 439
    .line 440
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzix;->zze()Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-eqz v2, :cond_12

    .line 445
    .line 446
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->F:Lcom/google/android/gms/internal/ads/zzv;

    .line 447
    .line 448
    iput-object v2, v5, Lcom/google/android/gms/internal/ads/zzjc;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 449
    .line 450
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzwf;->T(Lcom/google/android/gms/internal/ads/zzjc;)V

    .line 451
    .line 452
    .line 453
    :cond_12
    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/zzje;->l:J

    .line 454
    .line 455
    iget-wide v14, v5, Lcom/google/android/gms/internal/ads/zzjc;->zzd:J

    .line 456
    .line 457
    invoke-static {v12, v13, v14, v15}, Lcom/google/android/gms/internal/ads/zzhc;->zzf(JJ)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_13

    .line 462
    .line 463
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->F:Lcom/google/android/gms/internal/ads/zzv;

    .line 464
    .line 465
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    .line 466
    .line 467
    invoke-virtual {v6, v5, v2}, Lcom/google/android/gms/internal/ads/zzui;->zza(Lcom/google/android/gms/internal/ads/zzjc;Ljava/util/List;)V

    .line 468
    .line 469
    .line 470
    :cond_13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bh;->d()Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-nez v2, :cond_14

    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_14
    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/zzje;->l:J

    .line 478
    .line 479
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/Bh;->c:J

    .line 480
    .line 481
    invoke-virtual {v1, v12, v13, v14, v15}, Lcom/google/android/gms/internal/ads/zzwf;->b0(JJ)Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    iget-wide v14, v5, Lcom/google/android/gms/internal/ads/zzjc;->zzd:J

    .line 486
    .line 487
    invoke-virtual {v1, v12, v13, v14, v15}, Lcom/google/android/gms/internal/ads/zzwf;->b0(JJ)Z

    .line 488
    .line 489
    .line 490
    move-result v12

    .line 491
    if-ne v2, v12, :cond_15

    .line 492
    .line 493
    :goto_9
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/Bh;->e(Lcom/google/android/gms/internal/ads/zzjc;)Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-nez v2, :cond_a

    .line 498
    .line 499
    :cond_15
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzwf;->B0:Z

    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_16
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzwf;->M(Lcom/google/android/gms/internal/ads/zzme;)Lcom/google/android/gms/internal/ads/zzjj;

    .line 503
    .line 504
    .line 505
    :cond_17
    :goto_a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bh;->d()Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-eqz v2, :cond_18

    .line 510
    .line 511
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzjc;->zzm()V

    .line 512
    .line 513
    .line 514
    :cond_18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bh;->d()Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-nez v2, :cond_1a

    .line 519
    .line 520
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->M0:Z

    .line 521
    .line 522
    if-nez v2, :cond_1a

    .line 523
    .line 524
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->C0:Z

    .line 525
    .line 526
    if-eqz v2, :cond_19

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_19
    :goto_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 530
    .line 531
    .line 532
    move v5, v4

    .line 533
    move v13, v7

    .line 534
    goto/16 :goto_2e

    .line 535
    .line 536
    :cond_1a
    :goto_c
    move-object v12, v3

    .line 537
    move-object v7, v10

    .line 538
    move-wide v9, v8

    .line 539
    move v8, v11

    .line 540
    move-object/from16 v11, v18

    .line 541
    .line 542
    goto/16 :goto_1

    .line 543
    .line 544
    :catch_7
    move-exception v0

    .line 545
    const/4 v4, 0x1

    .line 546
    goto/16 :goto_6

    .line 547
    .line 548
    :cond_1b
    move-object/from16 v18, v11

    .line 549
    .line 550
    move-object v3, v12

    .line 551
    move v11, v8

    .line 552
    move-wide v8, v9

    .line 553
    move-object v10, v7

    .line 554
    const/4 v7, 0x0

    .line 555
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->i0:Lcom/google/android/gms/internal/ads/zzvu;

    .line 556
    .line 557
    if-eqz v0, :cond_6b

    .line 558
    .line 559
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzje;->g:Lcom/google/android/gms/internal/ads/zzdp;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 565
    .line 566
    .line 567
    move-result-wide v16

    .line 568
    const-string v0, "drainAndFeed"

    .line 569
    .line 570
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    :goto_d
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->i0:Lcom/google/android/gms/internal/ads/zzvu;

    .line 574
    .line 575
    if-eqz v0, :cond_6a

    .line 576
    .line 577
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->y0:I
    :try_end_9
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_3

    .line 578
    .line 579
    if-ltz v5, :cond_1c

    .line 580
    .line 581
    move v5, v4

    .line 582
    goto :goto_e

    .line 583
    :cond_1c
    move v5, v7

    .line 584
    :goto_e
    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/zzwf;->X:J

    .line 585
    .line 586
    const/4 v14, -0x1

    .line 587
    const/4 v15, 0x4

    .line 588
    move-object/from16 v21, v10

    .line 589
    .line 590
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzwf;->A:Landroid/media/MediaCodec$BufferInfo;

    .line 591
    .line 592
    if-nez v5, :cond_34

    .line 593
    .line 594
    :try_start_a
    invoke-interface {v0, v10}, Lcom/google/android/gms/internal/ads/zzvu;->zzf(Landroid/media/MediaCodec$BufferInfo;)I

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    if-gez v5, :cond_2d

    .line 599
    .line 600
    const/4 v0, -0x2

    .line 601
    if-ne v5, v0, :cond_29

    .line 602
    .line 603
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzwf;->J0:Z

    .line 604
    .line 605
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->i0:Lcom/google/android/gms/internal/ads/zzvu;

    .line 606
    .line 607
    if-eqz v0, :cond_28

    .line 608
    .line 609
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvu;->zzg()Landroid/media/MediaFormat;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->q0:I

    .line 614
    .line 615
    if-eqz v5, :cond_1d

    .line 616
    .line 617
    const-string v5, "width"

    .line 618
    .line 619
    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    const/16 v10, 0x20

    .line 624
    .line 625
    if-ne v5, v10, :cond_1d

    .line 626
    .line 627
    const-string v5, "height"

    .line 628
    .line 629
    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    if-ne v5, v10, :cond_1d

    .line 634
    .line 635
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzwf;->t0:Z

    .line 636
    .line 637
    move-object v0, v2

    .line 638
    move-wide/from16 v22, v8

    .line 639
    .line 640
    move-wide/from16 v19, v12

    .line 641
    .line 642
    move v2, v14

    .line 643
    move-object/from16 v27, v21

    .line 644
    .line 645
    move-object v9, v3

    .line 646
    goto/16 :goto_1c

    .line 647
    .line 648
    :cond_1d
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 649
    .line 650
    const/16 v10, 0x1d

    .line 651
    .line 652
    if-lt v5, v10, :cond_1e

    .line 653
    .line 654
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    if-eqz v5, :cond_1f

    .line 659
    .line 660
    :cond_1e
    move-object/from16 v24, v3

    .line 661
    .line 662
    move-wide/from16 v22, v8

    .line 663
    .line 664
    goto/16 :goto_11

    .line 665
    .line 666
    :cond_1f
    sget-object v5, Lcom/google/android/gms/internal/ads/zzjg;->zza:Lcom/google/android/gms/internal/ads/zzjg;

    .line 667
    .line 668
    new-instance v5, Lcom/google/android/gms/internal/ads/zzjf;

    .line 669
    .line 670
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzjf;-><init>()V

    .line 671
    .line 672
    .line 673
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v19

    .line 681
    if-eqz v19, :cond_26

    .line 682
    .line 683
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v19

    .line 687
    move-object/from16 v24, v3

    .line 688
    .line 689
    move-object/from16 v3, v19

    .line 690
    .line 691
    check-cast v3, Ljava/lang/String;

    .line 692
    .line 693
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 694
    .line 695
    .line 696
    move-result v19

    .line 697
    if-eqz v19, :cond_20

    .line 698
    .line 699
    move-wide/from16 v22, v8

    .line 700
    .line 701
    invoke-static {v0, v3}, LW3/a;->b(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 702
    .line 703
    .line 704
    move-result v8

    .line 705
    if-eq v8, v4, :cond_25

    .line 706
    .line 707
    if-eq v8, v6, :cond_24

    .line 708
    .line 709
    const/4 v9, 0x3

    .line 710
    if-eq v8, v9, :cond_23

    .line 711
    .line 712
    if-eq v8, v15, :cond_22

    .line 713
    .line 714
    const/4 v9, 0x5

    .line 715
    if-eq v8, v9, :cond_21

    .line 716
    .line 717
    :goto_10
    move-wide/from16 v8, v22

    .line 718
    .line 719
    :cond_20
    move-object/from16 v3, v24

    .line 720
    .line 721
    goto :goto_f

    .line 722
    :cond_21
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    invoke-virtual {v5, v3, v8}, Lcom/google/android/gms/internal/ads/zzjf;->zze(Ljava/lang/String;Ljava/nio/ByteBuffer;)Lcom/google/android/gms/internal/ads/zzjf;

    .line 727
    .line 728
    .line 729
    goto :goto_10

    .line 730
    :cond_22
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    invoke-virtual {v5, v3, v8}, Lcom/google/android/gms/internal/ads/zzjf;->zzd(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzjf;

    .line 735
    .line 736
    .line 737
    goto :goto_10

    .line 738
    :cond_23
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 739
    .line 740
    .line 741
    move-result v8

    .line 742
    invoke-virtual {v5, v3, v8}, Lcom/google/android/gms/internal/ads/zzjf;->zzc(Ljava/lang/String;F)Lcom/google/android/gms/internal/ads/zzjf;

    .line 743
    .line 744
    .line 745
    goto :goto_10

    .line 746
    :cond_24
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 747
    .line 748
    .line 749
    move-result-wide v8

    .line 750
    invoke-virtual {v5, v3, v8, v9}, Lcom/google/android/gms/internal/ads/zzjf;->zzb(Ljava/lang/String;J)Lcom/google/android/gms/internal/ads/zzjf;

    .line 751
    .line 752
    .line 753
    goto :goto_10

    .line 754
    :cond_25
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 755
    .line 756
    .line 757
    move-result v8

    .line 758
    invoke-virtual {v5, v3, v8}, Lcom/google/android/gms/internal/ads/zzjf;->zza(Ljava/lang/String;I)Lcom/google/android/gms/internal/ads/zzjf;

    .line 759
    .line 760
    .line 761
    goto :goto_10

    .line 762
    :cond_26
    move-object/from16 v24, v3

    .line 763
    .line 764
    move-wide/from16 v22, v8

    .line 765
    .line 766
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzjf;->zzg()Lcom/google/android/gms/internal/ads/zzjg;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->X0:Lcom/google/android/gms/internal/ads/zzjg;

    .line 771
    .line 772
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzjg;->equals(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    if-nez v5, :cond_27

    .line 777
    .line 778
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->X0:Lcom/google/android/gms/internal/ads/zzjg;

    .line 779
    .line 780
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzwf;->Q(Lcom/google/android/gms/internal/ads/zzjg;)V

    .line 781
    .line 782
    .line 783
    :cond_27
    :goto_11
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->k0:Landroid/media/MediaFormat;

    .line 784
    .line 785
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzwf;->l0:Z

    .line 786
    .line 787
    move-object v0, v2

    .line 788
    move-wide/from16 v19, v12

    .line 789
    .line 790
    :goto_12
    move v2, v14

    .line 791
    move-object/from16 v27, v21

    .line 792
    .line 793
    move-object/from16 v9, v24

    .line 794
    .line 795
    goto/16 :goto_1c

    .line 796
    .line 797
    :cond_28
    move-object/from16 v24, v3

    .line 798
    .line 799
    throw v24

    .line 800
    :cond_29
    move-object/from16 v24, v3

    .line 801
    .line 802
    move-wide/from16 v22, v8

    .line 803
    .line 804
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->u0:Z

    .line 805
    .line 806
    if-eqz v0, :cond_2b

    .line 807
    .line 808
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->M0:Z

    .line 809
    .line 810
    if-nez v0, :cond_2a

    .line 811
    .line 812
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->F0:I

    .line 813
    .line 814
    if-ne v0, v6, :cond_2b

    .line 815
    .line 816
    :cond_2a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->Y()V

    .line 817
    .line 818
    .line 819
    :cond_2b
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->v0:J

    .line 820
    .line 821
    cmp-long v0, v2, v22

    .line 822
    .line 823
    if-eqz v0, :cond_2c

    .line 824
    .line 825
    const-wide/16 v8, 0x64

    .line 826
    .line 827
    add-long/2addr v2, v8

    .line 828
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzje;->g:Lcom/google/android/gms/internal/ads/zzdp;

    .line 829
    .line 830
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zza()J

    .line 834
    .line 835
    .line 836
    move-result-wide v8

    .line 837
    cmp-long v0, v2, v8

    .line 838
    .line 839
    if-gez v0, :cond_2c

    .line 840
    .line 841
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->Y()V

    .line 842
    .line 843
    .line 844
    :cond_2c
    move-wide/from16 v19, v12

    .line 845
    .line 846
    :goto_13
    move v2, v14

    .line 847
    move-object/from16 v27, v21

    .line 848
    .line 849
    move-object/from16 v9, v24

    .line 850
    .line 851
    goto/16 :goto_1f

    .line 852
    .line 853
    :cond_2d
    move-object/from16 v24, v3

    .line 854
    .line 855
    move-wide/from16 v22, v8

    .line 856
    .line 857
    iget-wide v8, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 858
    .line 859
    move-wide/from16 v19, v12

    .line 860
    .line 861
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzwf;->V0:J

    .line 862
    .line 863
    sub-long/2addr v8, v11

    .line 864
    iput-wide v8, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 865
    .line 866
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->t0:Z

    .line 867
    .line 868
    if-eqz v3, :cond_2e

    .line 869
    .line 870
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzwf;->t0:Z

    .line 871
    .line 872
    invoke-interface {v0, v5, v7}, Lcom/google/android/gms/internal/ads/zzvu;->zzc(IZ)V

    .line 873
    .line 874
    .line 875
    move-object v0, v2

    .line 876
    goto :goto_12

    .line 877
    :cond_2e
    iget v3, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 878
    .line 879
    if-nez v3, :cond_2f

    .line 880
    .line 881
    iget v3, v10, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 882
    .line 883
    and-int/2addr v3, v15

    .line 884
    if-eqz v3, :cond_2f

    .line 885
    .line 886
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->Y()V

    .line 887
    .line 888
    .line 889
    goto :goto_13

    .line 890
    :cond_2f
    iput v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->y0:I

    .line 891
    .line 892
    invoke-interface {v0, v5}, Lcom/google/android/gms/internal/ads/zzvu;->zzj(I)Ljava/nio/ByteBuffer;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->z0:Ljava/nio/ByteBuffer;

    .line 897
    .line 898
    if-eqz v3, :cond_30

    .line 899
    .line 900
    iget v5, v10, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 901
    .line 902
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 903
    .line 904
    .line 905
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->z0:Ljava/nio/ByteBuffer;

    .line 906
    .line 907
    iget v5, v10, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 908
    .line 909
    iget v8, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 910
    .line 911
    add-int/2addr v5, v8

    .line 912
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 913
    .line 914
    .line 915
    :cond_30
    iget-wide v8, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 916
    .line 917
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->Q0:Lcom/google/android/gms/internal/ads/Fh;

    .line 918
    .line 919
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Fh;->d:Lcom/google/android/gms/internal/ads/zzfm;

    .line 920
    .line 921
    invoke-virtual {v3, v8, v9}, Lcom/google/android/gms/internal/ads/zzfm;->zze(J)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    check-cast v3, Lcom/google/android/gms/internal/ads/zzv;

    .line 926
    .line 927
    if-nez v3, :cond_31

    .line 928
    .line 929
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->S0:Z

    .line 930
    .line 931
    if-eqz v5, :cond_31

    .line 932
    .line 933
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->k0:Landroid/media/MediaFormat;

    .line 934
    .line 935
    if-eqz v5, :cond_31

    .line 936
    .line 937
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->Q0:Lcom/google/android/gms/internal/ads/Fh;

    .line 938
    .line 939
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Fh;->d:Lcom/google/android/gms/internal/ads/zzfm;

    .line 940
    .line 941
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfm;->zzd()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    check-cast v3, Lcom/google/android/gms/internal/ads/zzv;

    .line 946
    .line 947
    :cond_31
    if-eqz v3, :cond_32

    .line 948
    .line 949
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->F:Lcom/google/android/gms/internal/ads/zzv;

    .line 950
    .line 951
    goto :goto_14

    .line 952
    :cond_32
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->l0:Z

    .line 953
    .line 954
    if-eqz v3, :cond_35

    .line 955
    .line 956
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->F:Lcom/google/android/gms/internal/ads/zzv;

    .line 957
    .line 958
    if-eqz v3, :cond_35

    .line 959
    .line 960
    :goto_14
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->F:Lcom/google/android/gms/internal/ads/zzv;

    .line 961
    .line 962
    if-eqz v3, :cond_33

    .line 963
    .line 964
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->k0:Landroid/media/MediaFormat;

    .line 965
    .line 966
    invoke-virtual {v1, v3, v5}, Lcom/google/android/gms/internal/ads/zzwf;->N(Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V

    .line 967
    .line 968
    .line 969
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzwf;->l0:Z

    .line 970
    .line 971
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzwf;->S0:Z

    .line 972
    .line 973
    goto :goto_15

    .line 974
    :cond_33
    throw v24

    .line 975
    :cond_34
    move-object/from16 v24, v3

    .line 976
    .line 977
    move-wide/from16 v22, v8

    .line 978
    .line 979
    move-wide/from16 v19, v12

    .line 980
    .line 981
    :cond_35
    :goto_15
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->Q0:Lcom/google/android/gms/internal/ads/Fh;

    .line 982
    .line 983
    iget v5, v3, Lcom/google/android/gms/internal/ads/Fh;->f:I
    :try_end_a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_3

    .line 984
    .line 985
    and-int/2addr v5, v4

    .line 986
    if-eqz v5, :cond_36

    .line 987
    .line 988
    move v5, v4

    .line 989
    goto :goto_16

    .line 990
    :cond_36
    move v5, v7

    .line 991
    :goto_16
    if-eqz v5, :cond_37

    .line 992
    .line 993
    :try_start_b
    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/Fh;->e:J

    .line 994
    .line 995
    cmp-long v5, v8, v22

    .line 996
    .line 997
    if-eqz v5, :cond_37

    .line 998
    .line 999
    iget-wide v11, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1000
    .line 1001
    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/Fh;->c:J

    .line 1002
    .line 1003
    sub-long/2addr v11, v4

    .line 1004
    cmp-long v4, v11, v8

    .line 1005
    .line 1006
    if-ltz v4, :cond_37

    .line 1007
    .line 1008
    const/4 v4, 0x1

    .line 1009
    goto :goto_18

    .line 1010
    :cond_37
    move v4, v7

    .line 1011
    goto :goto_18

    .line 1012
    :catch_8
    move-exception v0

    .line 1013
    move v13, v7

    .line 1014
    :goto_17
    const/4 v5, 0x1

    .line 1015
    goto/16 :goto_30

    .line 1016
    .line 1017
    :goto_18
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->U0:Z

    .line 1018
    .line 1019
    if-nez v5, :cond_38

    .line 1020
    .line 1021
    iget-wide v8, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1022
    .line 1023
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzje;->l:J

    .line 1024
    .line 1025
    cmp-long v5, v8, v11

    .line 1026
    .line 1027
    if-ltz v5, :cond_38

    .line 1028
    .line 1029
    if-eqz v4, :cond_39

    .line 1030
    .line 1031
    :cond_38
    const/4 v13, 0x1

    .line 1032
    goto :goto_19

    .line 1033
    :cond_39
    move v13, v7

    .line 1034
    :goto_19
    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/Fh;->h:J

    .line 1035
    .line 1036
    cmp-long v3, v8, v22

    .line 1037
    .line 1038
    if-eqz v3, :cond_3a

    .line 1039
    .line 1040
    iget-wide v11, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_8

    .line 1041
    .line 1042
    cmp-long v3, v8, v11

    .line 1043
    .line 1044
    if-gtz v3, :cond_3a

    .line 1045
    .line 1046
    if-nez v4, :cond_3a

    .line 1047
    .line 1048
    move v4, v7

    .line 1049
    const/4 v3, 0x1

    .line 1050
    goto :goto_1a

    .line 1051
    :cond_3a
    move v3, v7

    .line 1052
    move v4, v3

    .line 1053
    :goto_1a
    :try_start_c
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzwf;->z0:Ljava/nio/ByteBuffer;

    .line 1054
    .line 1055
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzwf;->y0:I

    .line 1056
    .line 1057
    iget v9, v10, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 1058
    .line 1059
    iget-wide v11, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1060
    .line 1061
    move v5, v15

    .line 1062
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzwf;->F:Lcom/google/android/gms/internal/ads/zzv;
    :try_end_c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_c .. :try_end_c} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_d

    .line 1063
    .line 1064
    if-eqz v15, :cond_69

    .line 1065
    .line 1066
    move-object/from16 v26, v10

    .line 1067
    .line 1068
    const/4 v10, 0x1

    .line 1069
    move-object v6, v0

    .line 1070
    move-object v0, v2

    .line 1071
    move v14, v3

    .line 1072
    move-object/from16 v27, v21

    .line 1073
    .line 1074
    move-object/from16 v28, v26

    .line 1075
    .line 1076
    move-wide/from16 v2, p1

    .line 1077
    .line 1078
    move/from16 v21, v5

    .line 1079
    .line 1080
    move-wide/from16 v4, p3

    .line 1081
    .line 1082
    :try_start_d
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/zzwf;->P(JJLcom/google/android/gms/internal/ads/zzvu;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzv;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v6

    .line 1086
    if-eqz v6, :cond_41

    .line 1087
    .line 1088
    move-object/from16 v2, v28

    .line 1089
    .line 1090
    iget-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1091
    .line 1092
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzwf;->V(J)V

    .line 1093
    .line 1094
    .line 1095
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 1096
    .line 1097
    and-int/lit8 v2, v2, 0x4

    .line 1098
    .line 1099
    if-eqz v2, :cond_3b

    .line 1100
    .line 1101
    const/4 v3, 0x1

    .line 1102
    goto :goto_1b

    .line 1103
    :cond_3b
    const/4 v3, 0x0

    .line 1104
    :goto_1b
    if-nez v3, :cond_3c

    .line 1105
    .line 1106
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->I0:Z

    .line 1107
    .line 1108
    if-eqz v2, :cond_3c

    .line 1109
    .line 1110
    if-eqz v14, :cond_3c

    .line 1111
    .line 1112
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzje;->g:Lcom/google/android/gms/internal/ads/zzdp;

    .line 1113
    .line 1114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzdp;->zza()J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v4

    .line 1121
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzwf;->v0:J

    .line 1122
    .line 1123
    :cond_3c
    const/4 v2, -0x1

    .line 1124
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->y0:I

    .line 1125
    .line 1126
    const/4 v9, 0x0

    .line 1127
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzwf;->z0:Ljava/nio/ByteBuffer;

    .line 1128
    .line 1129
    if-eqz v3, :cond_3d

    .line 1130
    .line 1131
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->Y()V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_1f

    .line 1135
    :cond_3d
    :goto_1c
    cmp-long v3, v19, v22

    .line 1136
    .line 1137
    if-eqz v3, :cond_3f

    .line 1138
    .line 1139
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzje;->g:Lcom/google/android/gms/internal/ads/zzdp;

    .line 1140
    .line 1141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v3

    .line 1148
    sub-long v3, v3, v16

    .line 1149
    .line 1150
    cmp-long v3, v3, v19

    .line 1151
    .line 1152
    if-gez v3, :cond_3e

    .line 1153
    .line 1154
    goto :goto_1d

    .line 1155
    :cond_3e
    const/4 v3, 0x0

    .line 1156
    goto :goto_1e

    .line 1157
    :cond_3f
    :goto_1d
    const/4 v3, 0x1

    .line 1158
    :goto_1e
    if-nez v3, :cond_40

    .line 1159
    .line 1160
    goto :goto_1f

    .line 1161
    :cond_40
    move-object v2, v0

    .line 1162
    move-object v3, v9

    .line 1163
    move-wide/from16 v8, v22

    .line 1164
    .line 1165
    move-object/from16 v10, v27

    .line 1166
    .line 1167
    const/4 v4, 0x1

    .line 1168
    const/4 v6, 0x2

    .line 1169
    const/4 v7, 0x0

    .line 1170
    const/4 v11, -0x5

    .line 1171
    goto/16 :goto_d

    .line 1172
    .line 1173
    :cond_41
    const/4 v2, -0x1

    .line 1174
    const/4 v9, 0x0

    .line 1175
    :goto_1f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->a0()Lcom/google/android/gms/internal/ads/Fh;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzje;->zzcW()Lcom/google/android/gms/internal/ads/zzzm;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    if-eqz v3, :cond_68

    .line 1184
    .line 1185
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzzm;->zzg()I

    .line 1186
    .line 1187
    .line 1188
    move-result v3

    .line 1189
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Fh;->a(I)V

    .line 1190
    .line 1191
    .line 1192
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->i0:Lcom/google/android/gms/internal/ads/zzvu;

    .line 1193
    .line 1194
    if-eqz v0, :cond_42

    .line 1195
    .line 1196
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->F0:I

    .line 1197
    .line 1198
    const/4 v4, 0x2

    .line 1199
    if-eq v3, v4, :cond_42

    .line 1200
    .line 1201
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->M0:Z

    .line 1202
    .line 1203
    if-eqz v3, :cond_43

    .line 1204
    .line 1205
    :cond_42
    const/4 v5, 0x1

    .line 1206
    :goto_20
    const/4 v13, 0x0

    .line 1207
    goto/16 :goto_2d

    .line 1208
    .line 1209
    :cond_43
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->x0:I

    .line 1210
    .line 1211
    if-gez v3, :cond_44

    .line 1212
    .line 1213
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvu;->zze()I

    .line 1214
    .line 1215
    .line 1216
    move-result v3

    .line 1217
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->x0:I

    .line 1218
    .line 1219
    if-ltz v3, :cond_42

    .line 1220
    .line 1221
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzvu;->zzh(I)Ljava/nio/ByteBuffer;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v3

    .line 1225
    move-object/from16 v6, v18

    .line 1226
    .line 1227
    iput-object v3, v6, Lcom/google/android/gms/internal/ads/zzjc;->zzc:Ljava/nio/ByteBuffer;

    .line 1228
    .line 1229
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzjc;->zza()V

    .line 1230
    .line 1231
    .line 1232
    goto :goto_21

    .line 1233
    :cond_44
    move-object/from16 v6, v18

    .line 1234
    .line 1235
    :goto_21
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->F0:I
    :try_end_d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_2

    .line 1236
    .line 1237
    const/4 v5, 0x1

    .line 1238
    if-ne v3, v5, :cond_46

    .line 1239
    .line 1240
    :try_start_e
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->u0:Z

    .line 1241
    .line 1242
    if-nez v3, :cond_45

    .line 1243
    .line 1244
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->I0:Z

    .line 1245
    .line 1246
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->x0:I

    .line 1247
    .line 1248
    const-wide/16 v33, 0x0

    .line 1249
    .line 1250
    const/16 v35, 0x4

    .line 1251
    .line 1252
    const/16 v31, 0x0

    .line 1253
    .line 1254
    const/16 v32, 0x0

    .line 1255
    .line 1256
    move-object/from16 v29, v0

    .line 1257
    .line 1258
    move/from16 v30, v3

    .line 1259
    .line 1260
    invoke-interface/range {v29 .. v35}, Lcom/google/android/gms/internal/ads/zzvu;->zza(IIIJI)V

    .line 1261
    .line 1262
    .line 1263
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->x0:I

    .line 1264
    .line 1265
    iput-object v9, v6, Lcom/google/android/gms/internal/ads/zzjc;->zzc:Ljava/nio/ByteBuffer;

    .line 1266
    .line 1267
    goto :goto_22

    .line 1268
    :catch_9
    move-exception v0

    .line 1269
    goto/16 :goto_0

    .line 1270
    .line 1271
    :cond_45
    :goto_22
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzwf;->F0:I

    .line 1272
    .line 1273
    goto :goto_20

    .line 1274
    :cond_46
    move-object/from16 v29, v0

    .line 1275
    .line 1276
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->s0:Z
    :try_end_e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_9

    .line 1277
    .line 1278
    if-eqz v0, :cond_48

    .line 1279
    .line 1280
    const/4 v13, 0x0

    .line 1281
    :try_start_f
    iput-boolean v13, v1, Lcom/google/android/gms/internal/ads/zzwf;->s0:Z

    .line 1282
    .line 1283
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzjc;->zzc:Ljava/nio/ByteBuffer;

    .line 1284
    .line 1285
    if-eqz v0, :cond_47

    .line 1286
    .line 1287
    sget-object v3, Lcom/google/android/gms/internal/ads/zzwf;->Z0:[B

    .line 1288
    .line 1289
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1290
    .line 1291
    .line 1292
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->x0:I

    .line 1293
    .line 1294
    const-wide/16 v33, 0x0

    .line 1295
    .line 1296
    const/16 v35, 0x0

    .line 1297
    .line 1298
    const/16 v31, 0x0

    .line 1299
    .line 1300
    const/16 v32, 0x26

    .line 1301
    .line 1302
    move/from16 v30, v0

    .line 1303
    .line 1304
    invoke-interface/range {v29 .. v35}, Lcom/google/android/gms/internal/ads/zzvu;->zza(IIIJI)V

    .line 1305
    .line 1306
    .line 1307
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->x0:I

    .line 1308
    .line 1309
    iput-object v9, v6, Lcom/google/android/gms/internal/ads/zzjc;->zzc:Ljava/nio/ByteBuffer;

    .line 1310
    .line 1311
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->H0:Z

    .line 1312
    .line 1313
    move-object/from16 v10, v27

    .line 1314
    .line 1315
    goto/16 :goto_2a

    .line 1316
    .line 1317
    :catch_a
    move-exception v0

    .line 1318
    goto/16 :goto_30

    .line 1319
    .line 1320
    :catch_b
    move-exception v0

    .line 1321
    goto/16 :goto_34

    .line 1322
    .line 1323
    :cond_47
    throw v9

    .line 1324
    :cond_48
    move-object/from16 v0, v29

    .line 1325
    .line 1326
    const/4 v13, 0x0

    .line 1327
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->E0:I

    .line 1328
    .line 1329
    if-ne v3, v5, :cond_4c

    .line 1330
    .line 1331
    move v3, v13

    .line 1332
    :goto_23
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzwf;->j0:Lcom/google/android/gms/internal/ads/zzv;

    .line 1333
    .line 1334
    if-eqz v7, :cond_4b

    .line 1335
    .line 1336
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    .line 1337
    .line 1338
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1339
    .line 1340
    .line 1341
    move-result v7

    .line 1342
    if-ge v3, v7, :cond_4a

    .line 1343
    .line 1344
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzwf;->j0:Lcom/google/android/gms/internal/ads/zzv;

    .line 1345
    .line 1346
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    .line 1347
    .line 1348
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v7

    .line 1352
    check-cast v7, [B

    .line 1353
    .line 1354
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/zzjc;->zzc:Ljava/nio/ByteBuffer;

    .line 1355
    .line 1356
    if-eqz v8, :cond_49

    .line 1357
    .line 1358
    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1359
    .line 1360
    .line 1361
    add-int/lit8 v3, v3, 0x1

    .line 1362
    .line 1363
    goto :goto_23

    .line 1364
    :cond_49
    throw v9

    .line 1365
    :cond_4a
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzwf;->E0:I

    .line 1366
    .line 1367
    goto :goto_24

    .line 1368
    :cond_4b
    throw v9

    .line 1369
    :cond_4c
    :goto_24
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzjc;->zzc:Ljava/nio/ByteBuffer;

    .line 1370
    .line 1371
    if-eqz v3, :cond_66

    .line 1372
    .line 1373
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 1374
    .line 1375
    .line 1376
    move-result v3

    .line 1377
    move-object/from16 v10, v27

    .line 1378
    .line 1379
    iput-object v9, v10, Lcom/google/android/gms/internal/ads/zzme;->zza:Lcom/google/android/gms/internal/ads/zzuq;

    .line 1380
    .line 1381
    iput-object v9, v10, Lcom/google/android/gms/internal/ads/zzme;->zzb:Lcom/google/android/gms/internal/ads/zzv;
    :try_end_f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_a

    .line 1382
    .line 1383
    :try_start_10
    new-instance v7, Lcom/google/android/gms/internal/ads/Zg;

    .line 1384
    .line 1385
    const/4 v8, 0x6

    .line 1386
    invoke-direct {v7, v8, v1, v10}, Lcom/google/android/gms/internal/ads/Zg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-interface {v0, v7}, Lcom/google/android/gms/internal/ads/zzvu;->zzi(Ljava/lang/Runnable;)V
    :try_end_10
    .catch Lcom/google/android/gms/internal/ads/zzjb; {:try_start_10 .. :try_end_10} :catch_c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_10 .. :try_end_10} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_a

    .line 1390
    .line 1391
    .line 1392
    :try_start_11
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzwf;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1393
    .line 1394
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1395
    .line 1396
    .line 1397
    move-result v7

    .line 1398
    const/4 v8, -0x3

    .line 1399
    if-ne v7, v8, :cond_4e

    .line 1400
    .line 1401
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzje;->zzcX()Z

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    if-eqz v0, :cond_67

    .line 1406
    .line 1407
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->a0()Lcom/google/android/gms/internal/ads/Fh;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->a0()Lcom/google/android/gms/internal/ads/Fh;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    iget v2, v2, Lcom/google/android/gms/internal/ads/Fh;->f:I

    .line 1416
    .line 1417
    and-int/2addr v2, v5

    .line 1418
    if-eqz v2, :cond_4d

    .line 1419
    .line 1420
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->L0:J

    .line 1421
    .line 1422
    goto :goto_25

    .line 1423
    :cond_4d
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->K0:J

    .line 1424
    .line 1425
    :goto_25
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/Fh;->c(J)V

    .line 1426
    .line 1427
    .line 1428
    goto/16 :goto_2d

    .line 1429
    .line 1430
    :cond_4e
    const/4 v11, -0x5

    .line 1431
    if-ne v7, v11, :cond_50

    .line 1432
    .line 1433
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->E0:I

    .line 1434
    .line 1435
    if-ne v0, v4, :cond_4f

    .line 1436
    .line 1437
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzjc;->zza()V

    .line 1438
    .line 1439
    .line 1440
    iput v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->E0:I

    .line 1441
    .line 1442
    :cond_4f
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzwf;->M(Lcom/google/android/gms/internal/ads/zzme;)Lcom/google/android/gms/internal/ads/zzjj;

    .line 1443
    .line 1444
    .line 1445
    goto/16 :goto_2a

    .line 1446
    .line 1447
    :cond_50
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzix;->zzb()Z

    .line 1448
    .line 1449
    .line 1450
    move-result v7

    .line 1451
    if-eqz v7, :cond_54

    .line 1452
    .line 1453
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->a0()Lcom/google/android/gms/internal/ads/Fh;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v3

    .line 1457
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->a0()Lcom/google/android/gms/internal/ads/Fh;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v7

    .line 1461
    iget v7, v7, Lcom/google/android/gms/internal/ads/Fh;->f:I

    .line 1462
    .line 1463
    and-int/2addr v7, v5

    .line 1464
    if-eqz v7, :cond_51

    .line 1465
    .line 1466
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzwf;->L0:J

    .line 1467
    .line 1468
    goto :goto_26

    .line 1469
    :cond_51
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzwf;->K0:J

    .line 1470
    .line 1471
    :goto_26
    invoke-virtual {v3, v7, v8}, Lcom/google/android/gms/internal/ads/Fh;->c(J)V

    .line 1472
    .line 1473
    .line 1474
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->E0:I

    .line 1475
    .line 1476
    if-ne v3, v4, :cond_52

    .line 1477
    .line 1478
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzjc;->zza()V

    .line 1479
    .line 1480
    .line 1481
    iput v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->E0:I

    .line 1482
    .line 1483
    :cond_52
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->M0:Z

    .line 1484
    .line 1485
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->H0:Z

    .line 1486
    .line 1487
    if-nez v3, :cond_53

    .line 1488
    .line 1489
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->Y()V

    .line 1490
    .line 1491
    .line 1492
    goto/16 :goto_2d

    .line 1493
    .line 1494
    :cond_53
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->u0:Z

    .line 1495
    .line 1496
    if-nez v3, :cond_67

    .line 1497
    .line 1498
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->I0:Z

    .line 1499
    .line 1500
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->x0:I

    .line 1501
    .line 1502
    const-wide/16 v33, 0x0

    .line 1503
    .line 1504
    const/16 v35, 0x4

    .line 1505
    .line 1506
    const/16 v31, 0x0

    .line 1507
    .line 1508
    const/16 v32, 0x0

    .line 1509
    .line 1510
    move-object/from16 v29, v0

    .line 1511
    .line 1512
    move/from16 v30, v3

    .line 1513
    .line 1514
    invoke-interface/range {v29 .. v35}, Lcom/google/android/gms/internal/ads/zzvu;->zza(IIIJI)V

    .line 1515
    .line 1516
    .line 1517
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->x0:I

    .line 1518
    .line 1519
    iput-object v9, v6, Lcom/google/android/gms/internal/ads/zzjc;->zzc:Ljava/nio/ByteBuffer;

    .line 1520
    .line 1521
    goto/16 :goto_2d

    .line 1522
    .line 1523
    :cond_54
    move-object/from16 v29, v0

    .line 1524
    .line 1525
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->H0:Z

    .line 1526
    .line 1527
    if-nez v0, :cond_55

    .line 1528
    .line 1529
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzix;->zzc()Z

    .line 1530
    .line 1531
    .line 1532
    move-result v0

    .line 1533
    if-nez v0, :cond_55

    .line 1534
    .line 1535
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzjc;->zza()V

    .line 1536
    .line 1537
    .line 1538
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->P0:Lcom/google/android/gms/internal/ads/zzji;

    .line 1539
    .line 1540
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzji;->zzd:I

    .line 1541
    .line 1542
    add-int/2addr v3, v5

    .line 1543
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzji;->zzd:I

    .line 1544
    .line 1545
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->E0:I

    .line 1546
    .line 1547
    if-ne v0, v4, :cond_63

    .line 1548
    .line 1549
    iput v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->E0:I

    .line 1550
    .line 1551
    goto/16 :goto_2a

    .line 1552
    .line 1553
    :cond_55
    iget-wide v7, v6, Lcom/google/android/gms/internal/ads/zzjc;->zzd:J

    .line 1554
    .line 1555
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzwf;->B(Lcom/google/android/gms/internal/ads/zzjc;)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v0

    .line 1559
    if-nez v0, :cond_63

    .line 1560
    .line 1561
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzjc;->zzl()Z

    .line 1562
    .line 1563
    .line 1564
    move-result v0

    .line 1565
    if-eqz v0, :cond_56

    .line 1566
    .line 1567
    iget-object v12, v6, Lcom/google/android/gms/internal/ads/zzjc;->zzb:Lcom/google/android/gms/internal/ads/zziz;

    .line 1568
    .line 1569
    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/ads/zziz;->zzc(I)V

    .line 1570
    .line 1571
    .line 1572
    :cond_56
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->O0:Z

    .line 1573
    .line 1574
    if-eqz v3, :cond_58

    .line 1575
    .line 1576
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->a0()Lcom/google/android/gms/internal/ads/Fh;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v3

    .line 1580
    iget-object v12, v3, Lcom/google/android/gms/internal/ads/Fh;->d:Lcom/google/android/gms/internal/ads/zzfm;

    .line 1581
    .line 1582
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzwf;->E:Lcom/google/android/gms/internal/ads/zzv;

    .line 1583
    .line 1584
    if-eqz v14, :cond_57

    .line 1585
    .line 1586
    invoke-virtual {v12, v7, v8, v14}, Lcom/google/android/gms/internal/ads/zzfm;->zza(JLjava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Fh;->b()V

    .line 1590
    .line 1591
    .line 1592
    iput-boolean v13, v1, Lcom/google/android/gms/internal/ads/zzwf;->O0:Z

    .line 1593
    .line 1594
    goto :goto_27

    .line 1595
    :cond_57
    throw v9

    .line 1596
    :cond_58
    :goto_27
    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/zzwf;->K0:J

    .line 1597
    .line 1598
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1599
    .line 1600
    .line 1601
    move-result-wide v14

    .line 1602
    iput-wide v14, v1, Lcom/google/android/gms/internal/ads/zzwf;->K0:J

    .line 1603
    .line 1604
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzje;->i()J

    .line 1605
    .line 1606
    .line 1607
    move-result-wide v14

    .line 1608
    cmp-long v3, v14, v22

    .line 1609
    .line 1610
    if-eqz v3, :cond_59

    .line 1611
    .line 1612
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->a0()Lcom/google/android/gms/internal/ads/Fh;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v3

    .line 1616
    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/Fh;->c:J

    .line 1617
    .line 1618
    sub-long v11, v7, v11

    .line 1619
    .line 1620
    cmp-long v3, v11, v14

    .line 1621
    .line 1622
    if-gez v3, :cond_5a

    .line 1623
    .line 1624
    :cond_59
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzwf;->L0:J

    .line 1625
    .line 1626
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1627
    .line 1628
    .line 1629
    move-result-wide v11

    .line 1630
    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/zzwf;->L0:J

    .line 1631
    .line 1632
    :cond_5a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzje;->zzcX()Z

    .line 1633
    .line 1634
    .line 1635
    move-result v3

    .line 1636
    if-nez v3, :cond_5b

    .line 1637
    .line 1638
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzix;->zzd()Z

    .line 1639
    .line 1640
    .line 1641
    move-result v3

    .line 1642
    if-eqz v3, :cond_5d

    .line 1643
    .line 1644
    :cond_5b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->a0()Lcom/google/android/gms/internal/ads/Fh;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v3

    .line 1648
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->a0()Lcom/google/android/gms/internal/ads/Fh;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v11

    .line 1652
    iget v11, v11, Lcom/google/android/gms/internal/ads/Fh;->f:I

    .line 1653
    .line 1654
    and-int/2addr v11, v5

    .line 1655
    if-eqz v11, :cond_5c

    .line 1656
    .line 1657
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzwf;->L0:J

    .line 1658
    .line 1659
    goto :goto_28

    .line 1660
    :cond_5c
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzwf;->K0:J

    .line 1661
    .line 1662
    :goto_28
    invoke-virtual {v3, v11, v12}, Lcom/google/android/gms/internal/ads/Fh;->c(J)V

    .line 1663
    .line 1664
    .line 1665
    :cond_5d
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzjc;->zzm()V

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzix;->zze()Z

    .line 1669
    .line 1670
    .line 1671
    move-result v3

    .line 1672
    if-eqz v3, :cond_5e

    .line 1673
    .line 1674
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzwf;->T(Lcom/google/android/gms/internal/ads/zzjc;)V

    .line 1675
    .line 1676
    .line 1677
    :cond_5e
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzwf;->U0:Z

    .line 1678
    .line 1679
    if-eqz v3, :cond_60

    .line 1680
    .line 1681
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzwf;->K0:J

    .line 1682
    .line 1683
    cmp-long v3, v7, v11

    .line 1684
    .line 1685
    if-gtz v3, :cond_5f

    .line 1686
    .line 1687
    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/zzwf;->V0:J

    .line 1688
    .line 1689
    sub-long/2addr v11, v7

    .line 1690
    const-wide/16 v24, 0x1

    .line 1691
    .line 1692
    add-long v11, v11, v24

    .line 1693
    .line 1694
    add-long/2addr v11, v14

    .line 1695
    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/zzwf;->V0:J

    .line 1696
    .line 1697
    :cond_5f
    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/zzwf;->K0:J

    .line 1698
    .line 1699
    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/zzwf;->L0:J

    .line 1700
    .line 1701
    iput-boolean v13, v1, Lcom/google/android/gms/internal/ads/zzwf;->U0:Z

    .line 1702
    .line 1703
    :cond_60
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzwf;->z(Lcom/google/android/gms/internal/ads/zzjc;)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzwf;->A(Lcom/google/android/gms/internal/ads/zzjc;)I

    .line 1707
    .line 1708
    .line 1709
    move-result v35

    .line 1710
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzwf;->V0:J

    .line 1711
    .line 1712
    add-long v33, v7, v11

    .line 1713
    .line 1714
    if-eqz v0, :cond_61

    .line 1715
    .line 1716
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->x0:I

    .line 1717
    .line 1718
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzjc;->zzb:Lcom/google/android/gms/internal/ads/zziz;

    .line 1719
    .line 1720
    const/16 v31, 0x0

    .line 1721
    .line 1722
    move/from16 v30, v0

    .line 1723
    .line 1724
    move-object/from16 v32, v3

    .line 1725
    .line 1726
    invoke-interface/range {v29 .. v35}, Lcom/google/android/gms/internal/ads/zzvu;->zzb(IILcom/google/android/gms/internal/ads/zziz;JI)V

    .line 1727
    .line 1728
    .line 1729
    goto :goto_29

    .line 1730
    :cond_61
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->x0:I

    .line 1731
    .line 1732
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzjc;->zzc:Ljava/nio/ByteBuffer;

    .line 1733
    .line 1734
    if-eqz v3, :cond_62

    .line 1735
    .line 1736
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 1737
    .line 1738
    .line 1739
    move-result v32

    .line 1740
    const/16 v31, 0x0

    .line 1741
    .line 1742
    move/from16 v30, v0

    .line 1743
    .line 1744
    invoke-interface/range {v29 .. v35}, Lcom/google/android/gms/internal/ads/zzvu;->zza(IIIJI)V

    .line 1745
    .line 1746
    .line 1747
    :goto_29
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->x0:I

    .line 1748
    .line 1749
    iput-object v9, v6, Lcom/google/android/gms/internal/ads/zzjc;->zzc:Ljava/nio/ByteBuffer;

    .line 1750
    .line 1751
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzwf;->H0:Z

    .line 1752
    .line 1753
    iput v13, v1, Lcom/google/android/gms/internal/ads/zzwf;->E0:I

    .line 1754
    .line 1755
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->P0:Lcom/google/android/gms/internal/ads/zzji;

    .line 1756
    .line 1757
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzji;->zzc:I

    .line 1758
    .line 1759
    add-int/2addr v3, v5

    .line 1760
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzji;->zzc:I

    .line 1761
    .line 1762
    goto :goto_2a

    .line 1763
    :cond_62
    throw v9

    .line 1764
    :catch_c
    move-exception v0

    .line 1765
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzwf;->L(Ljava/lang/Exception;)V

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzwf;->p(I)Z

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->o()V

    .line 1772
    .line 1773
    .line 1774
    :cond_63
    :goto_2a
    cmp-long v0, v19, v22

    .line 1775
    .line 1776
    if-eqz v0, :cond_65

    .line 1777
    .line 1778
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzje;->g:Lcom/google/android/gms/internal/ads/zzdp;

    .line 1779
    .line 1780
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1781
    .line 1782
    .line 1783
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 1784
    .line 1785
    .line 1786
    move-result-wide v7

    .line 1787
    sub-long v7, v7, v16

    .line 1788
    .line 1789
    cmp-long v0, v7, v19

    .line 1790
    .line 1791
    if-gez v0, :cond_64

    .line 1792
    .line 1793
    goto :goto_2b

    .line 1794
    :cond_64
    move v3, v13

    .line 1795
    goto :goto_2c

    .line 1796
    :cond_65
    :goto_2b
    move v3, v5

    .line 1797
    :goto_2c
    if-eqz v3, :cond_67

    .line 1798
    .line 1799
    move-object/from16 v18, v6

    .line 1800
    .line 1801
    move-object/from16 v27, v10

    .line 1802
    .line 1803
    goto/16 :goto_1f

    .line 1804
    .line 1805
    :cond_66
    throw v9

    .line 1806
    :cond_67
    :goto_2d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1807
    .line 1808
    .line 1809
    goto :goto_2e

    .line 1810
    :cond_68
    const/4 v5, 0x1

    .line 1811
    const/4 v13, 0x0

    .line 1812
    throw v9

    .line 1813
    :cond_69
    move v13, v4

    .line 1814
    move-object/from16 v9, v24

    .line 1815
    .line 1816
    const/4 v5, 0x1

    .line 1817
    throw v9

    .line 1818
    :catch_d
    move-exception v0

    .line 1819
    move v13, v4

    .line 1820
    goto/16 :goto_17

    .line 1821
    .line 1822
    :catch_e
    move-exception v0

    .line 1823
    move v13, v4

    .line 1824
    goto/16 :goto_34

    .line 1825
    .line 1826
    :cond_6a
    move-object v9, v3

    .line 1827
    move v5, v4

    .line 1828
    move v13, v7

    .line 1829
    throw v9

    .line 1830
    :cond_6b
    move v5, v4

    .line 1831
    move v13, v7

    .line 1832
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->P0:Lcom/google/android/gms/internal/ads/zzji;

    .line 1833
    .line 1834
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzji;->zzd:I

    .line 1835
    .line 1836
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzje;->i:Lcom/google/android/gms/internal/ads/zzzm;

    .line 1837
    .line 1838
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1839
    .line 1840
    .line 1841
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzje;->k:J

    .line 1842
    .line 1843
    sub-long v6, p1, v6

    .line 1844
    .line 1845
    invoke-interface {v3, v6, v7}, Lcom/google/android/gms/internal/ads/zzzm;->zzf(J)I

    .line 1846
    .line 1847
    .line 1848
    move-result v3

    .line 1849
    add-int/2addr v2, v3

    .line 1850
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzji;->zzd:I

    .line 1851
    .line 1852
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzwf;->p(I)Z

    .line 1853
    .line 1854
    .line 1855
    :goto_2e
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzwf;->P0:Lcom/google/android/gms/internal/ads/zzji;

    .line 1856
    .line 1857
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzji;->zza()V
    :try_end_11
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_a

    .line 1858
    .line 1859
    .line 1860
    :goto_2f
    return-void

    .line 1861
    :goto_30
    instance-of v2, v0, Landroid/media/MediaCodec$CodecException;

    .line 1862
    .line 1863
    if-eqz v2, :cond_6c

    .line 1864
    .line 1865
    goto :goto_31

    .line 1866
    :cond_6c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v3

    .line 1870
    array-length v4, v3

    .line 1871
    if-lez v4, :cond_70

    .line 1872
    .line 1873
    aget-object v3, v3, v13

    .line 1874
    .line 1875
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v3

    .line 1879
    const-string v4, "android.media.MediaCodec"

    .line 1880
    .line 1881
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1882
    .line 1883
    .line 1884
    move-result v3

    .line 1885
    if-eqz v3, :cond_70

    .line 1886
    .line 1887
    :goto_31
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzwf;->L(Ljava/lang/Exception;)V

    .line 1888
    .line 1889
    .line 1890
    if-eqz v2, :cond_6d

    .line 1891
    .line 1892
    move-object v2, v0

    .line 1893
    check-cast v2, Landroid/media/MediaCodec$CodecException;

    .line 1894
    .line 1895
    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 1896
    .line 1897
    .line 1898
    move-result v2

    .line 1899
    if-eqz v2, :cond_6d

    .line 1900
    .line 1901
    move v3, v5

    .line 1902
    goto :goto_32

    .line 1903
    :cond_6d
    move v3, v13

    .line 1904
    :goto_32
    if-eqz v3, :cond_6e

    .line 1905
    .line 1906
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzwf;->s()V

    .line 1907
    .line 1908
    .line 1909
    :cond_6e
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->p0:Lcom/google/android/gms/internal/ads/zzvy;

    .line 1910
    .line 1911
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzwf;->x(Ljava/lang/IllegalStateException;Lcom/google/android/gms/internal/ads/zzvy;)Lcom/google/android/gms/internal/ads/zzvw;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzvw;->zza:I

    .line 1916
    .line 1917
    const/16 v4, 0x44d

    .line 1918
    .line 1919
    if-ne v2, v4, :cond_6f

    .line 1920
    .line 1921
    const/16 v2, 0xfa6

    .line 1922
    .line 1923
    goto :goto_33

    .line 1924
    :cond_6f
    const/16 v2, 0xfa3

    .line 1925
    .line 1926
    :goto_33
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzwf;->E:Lcom/google/android/gms/internal/ads/zzv;

    .line 1927
    .line 1928
    invoke-virtual {v1, v0, v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzje;->j(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v0

    .line 1932
    throw v0

    .line 1933
    :cond_70
    throw v0

    .line 1934
    :goto_34
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzwf;->E:Lcom/google/android/gms/internal/ads/zzv;

    .line 1935
    .line 1936
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 1937
    .line 1938
    .line 1939
    move-result v3

    .line 1940
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfq;->zzJ(I)I

    .line 1941
    .line 1942
    .line 1943
    move-result v3

    .line 1944
    invoke-virtual {v1, v0, v2, v13, v3}, Lcom/google/android/gms/internal/ads/zzje;->j(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v0

    .line 1948
    throw v0
.end method

.method public zzab()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public zzac()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->N0:Z

    return v0
.end method

.method public final zzae(Lcom/google/android/gms/internal/ads/zzv;)I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwf;->v:Lcom/google/android/gms/internal/ads/zzwh;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzwf;->C(Lcom/google/android/gms/internal/ads/zzwh;Lcom/google/android/gms/internal/ads/zzv;)I

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzwj; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0xfa2

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzje;->j(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    throw p1
.end method

.method public final zzu()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public zzx(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p2, Lcom/google/android/gms/internal/ads/zznh;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzwf;->I:Lcom/google/android/gms/internal/ads/zznh;

    .line 12
    .line 13
    return-void
.end method
