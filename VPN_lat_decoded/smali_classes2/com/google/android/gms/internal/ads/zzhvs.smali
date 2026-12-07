.class public final Lcom/google/android/gms/internal/ads/zzhvs;
.super Lcom/google/android/gms/internal/ads/zzihc;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zziij;


# static fields
.field private static final zze:Lcom/google/android/gms/internal/ads/zzhvs;


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:I

.field private zzc:I

.field private zzd:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhvs;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhvs;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhvs;->zze:Lcom/google/android/gms/internal/ads/zzhvs;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/ads/zzhvs;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhvs;->zza:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/ads/zzhvr;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhvs;->zze:Lcom/google/android/gms/internal/ads/zzhvs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzihc;->t()Lcom/google/android/gms/internal/ads/zzigw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhvr;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A(Lcom/google/android/gms/internal/ads/zzihb;Lcom/google/android/gms/internal/ads/zzihc;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x2

    .line 6
    .line 7
    if-eq p1, p2, :cond_2

    .line 8
    const/4 p2, 0x3

    .line 9
    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    const/4 p2, 0x4

    .line 12
    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    .line 17
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzhvr;

    .line 18
    .line 19
    sget-object p2, Lcom/google/android/gms/internal/ads/zzhvs;->zze:Lcom/google/android/gms/internal/ads/zzhvs;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzigw;-><init>(Lcom/google/android/gms/internal/ads/zzihc;)V

    .line 23
    return-object p1

    .line 24
    .line 25
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzhvs;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzhvs;-><init>()V

    .line 29
    return-object p1

    .line 30
    .line 31
    :cond_2
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/gms/internal/base/tCvr/OOSSNPVzYdV;->rDIrGUTbo:Ljava/lang/String;

    .line 32
    .line 33
    const-string p2, "zzd"

    .line 34
    .line 35
    const-string v0, "zza"

    .line 36
    .line 37
    const-string v1, "zzb"

    .line 38
    .line 39
    .line 40
    filled-new-array {v0, v1, p1, p2}, [Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    sget-object p2, Lcom/google/android/gms/internal/ads/zzhvs;->zze:Lcom/google/android/gms/internal/ads/zzhvs;

    .line 44
    .line 45
    new-instance v0, Lcom/google/android/gms/internal/ads/Sf;

    .line 46
    .line 47
    const-string v1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0208\u0002\u000c\u0003\u000b\u0004\u000c"

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/ads/Sf;-><init>(Lcom/google/android/gms/internal/ads/zziii;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    return-object v0
.end method

.method public final synthetic F(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhvs;->zza:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final synthetic G(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhvs;->zzc:I

    return-void
.end method

.method public final synthetic H(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhvh;->zza(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhvs;->zzb:I

    .line 6
    .line 7
    return-void
.end method

.method public final synthetic I(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzihp;->zza()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    add-int/lit8 p1, p1, -0x2

    .line 10
    .line 11
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhvs;->zzd:I

    .line 12
    .line 13
    return-void
.end method
