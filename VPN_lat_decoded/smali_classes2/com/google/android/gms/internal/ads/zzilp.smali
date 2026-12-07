.class public final Lcom/google/android/gms/internal/ads/zzilp;
.super Lcom/google/android/gms/internal/ads/zzihc;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zziij;


# static fields
.field private static final zzh:Lcom/google/android/gms/internal/ads/zzilp;


# instance fields
.field private zza:I

.field private zzb:Lcom/google/android/gms/internal/ads/zzilo;

.field private zzc:Lcom/google/android/gms/internal/ads/zziho;

.field private zzd:Lcom/google/android/gms/internal/ads/zzifx;

.field private zze:Lcom/google/android/gms/internal/ads/zzifx;

.field private zzf:I

.field private zzg:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzilp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzilp;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzilp;->zzh:Lcom/google/android/gms/internal/ads/zzilp;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/ads/zzilp;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzihc;->w(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzihc;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzihc;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/zzilp;->zzg:B

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/gms/internal/ads/zziit;->b:Lcom/google/android/gms/internal/ads/zziit;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzilp;->zzc:Lcom/google/android/gms/internal/ads/zziho;

    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/internal/ads/zzifx;->zza:Lcom/google/android/gms/internal/ads/zzifx;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzilp;->zzd:Lcom/google/android/gms/internal/ads/zzifx;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzilp;->zze:Lcom/google/android/gms/internal/ads/zzifx;

    .line 16
    .line 17
    return-void
.end method

.method public static zzc()Lcom/google/android/gms/internal/ads/zzilm;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzilp;->zzh:Lcom/google/android/gms/internal/ads/zzilp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzihc;->t()Lcom/google/android/gms/internal/ads/zzigw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzilm;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A(Lcom/google/android/gms/internal/ads/zzihb;Lcom/google/android/gms/internal/ads/zzihc;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p1

    .line 5
    .line 6
    if-eqz p1, :cond_5

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    if-eq p1, v1, :cond_3

    .line 11
    const/4 p2, 0x2

    .line 12
    .line 13
    if-eq p1, p2, :cond_2

    .line 14
    const/4 p2, 0x3

    .line 15
    .line 16
    if-eq p1, p2, :cond_1

    .line 17
    const/4 p2, 0x4

    .line 18
    .line 19
    if-eq p1, p2, :cond_0

    .line 20
    return-object v0

    .line 21
    .line 22
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzilm;

    .line 23
    .line 24
    sget-object p2, Lcom/google/android/gms/internal/ads/zzilp;->zzh:Lcom/google/android/gms/internal/ads/zzilp;

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzigw;-><init>(Lcom/google/android/gms/internal/ads/zzihc;)V

    .line 28
    return-object p1

    .line 29
    .line 30
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzilp;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzilp;-><init>()V

    .line 34
    return-object p1

    .line 35
    .line 36
    :cond_2
    const-string v5, "zze"

    .line 37
    .line 38
    const-string v6, "zzf"

    .line 39
    .line 40
    const/4 v0, 0x0

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/YA/OGnGLClWDkkG;->BIFmR:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "zzb"

    .line 43
    .line 44
    const-string v2, "zzc"

    .line 45
    .line 46
    const-class v3, Lcom/google/android/gms/internal/ads/zzill;

    .line 47
    .line 48
    const-string v4, "zzd"

    .line 49
    .line 50
    .line 51
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    sget-object p2, Lcom/google/android/gms/internal/ads/zzilp;->zzh:Lcom/google/android/gms/internal/ads/zzilp;

    .line 55
    .line 56
    new-instance v0, Lcom/google/android/gms/internal/ads/Sf;

    .line 57
    .line 58
    const-string v1, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0001\u0001\u1009\u0000\u0002\u041b\u0003\u100a\u0001\u0004\u100a\u0002\u0005\u1004\u0003"

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/ads/Sf;-><init>(Lcom/google/android/gms/internal/ads/zziii;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    return-object v0

    .line 63
    .line 64
    :cond_3
    if-nez p2, :cond_4

    .line 65
    const/4 v1, 0x0

    .line 66
    .line 67
    :cond_4
    iput-byte v1, p0, Lcom/google/android/gms/internal/ads/zzilp;->zzg:B

    .line 68
    return-object v0

    .line 69
    .line 70
    :cond_5
    iget-byte p1, p0, Lcom/google/android/gms/internal/ads/zzilp;->zzg:B

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method

.method public final F(Lcom/google/android/gms/internal/ads/zzill;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzilp;->zzc:Lcom/google/android/gms/internal/ads/zziho;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zziho;->zza()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Landroidx/lifecycle/b;->h(Lcom/google/android/gms/internal/ads/zziho;)Lcom/google/android/gms/internal/ads/zziho;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzilp;->zzc:Lcom/google/android/gms/internal/ads/zziho;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzilp;->zzc:Lcom/google/android/gms/internal/ads/zziho;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
