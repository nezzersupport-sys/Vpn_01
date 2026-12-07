.class public final Lcom/google/android/gms/internal/ads/zzilf;
.super Lcom/google/android/gms/internal/ads/zzihc;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zziij;


# static fields
.field private static final zzf:Lcom/google/android/gms/internal/ads/zzilf;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:Lcom/google/android/gms/internal/ads/zzile;

.field private zzd:J

.field private zze:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzilf;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzilf;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzilf;->zzf:Lcom/google/android/gms/internal/ads/zzilf;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/ads/zzilf;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzilf;->zzb:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzilf;->zze:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(Lcom/google/android/gms/internal/ads/zzihb;Lcom/google/android/gms/internal/ads/zzihc;)Ljava/lang/Object;
    .locals 3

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
    new-instance p1, Lcom/google/android/gms/internal/ads/zzilc;

    .line 18
    .line 19
    sget-object p2, Lcom/google/android/gms/internal/ads/zzilf;->zzf:Lcom/google/android/gms/internal/ads/zzilf;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzigw;-><init>(Lcom/google/android/gms/internal/ads/zzihc;)V

    .line 23
    return-object p1

    .line 24
    .line 25
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzilf;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzilf;-><init>()V

    .line 29
    return-object p1

    .line 30
    .line 31
    :cond_2
    const-string p1, "zzd"

    .line 32
    .line 33
    const-string p2, "zze"

    .line 34
    .line 35
    const/4 v0, 0x0

    sget-object v0, Lcom/google/common/base/ZV/enoh;->TSro:Ljava/lang/String;

    .line 36
    .line 37
    const-string v1, "zzb"

    .line 38
    .line 39
    const-string v2, "zzc"

    .line 40
    .line 41
    .line 42
    filled-new-array {v0, v1, v2, p1, p2}, [Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    sget-object p2, Lcom/google/android/gms/internal/ads/zzilf;->zzf:Lcom/google/android/gms/internal/ads/zzilf;

    .line 46
    .line 47
    new-instance v0, Lcom/google/android/gms/internal/ads/Sf;

    .line 48
    .line 49
    const-string v1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1009\u0001\u0003\u1002\u0002\u0004\u1008\u0003"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/ads/Sf;-><init>(Lcom/google/android/gms/internal/ads/zziii;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    return-object v0
.end method
