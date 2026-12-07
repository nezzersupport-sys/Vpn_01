.class public final Lcom/google/android/gms/internal/ads/zzinq;
.super Lcom/google/android/gms/internal/ads/zzihc;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zziij;


# static fields
.field private static final zzn:Lcom/google/android/gms/internal/ads/zzinq;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:Ljava/lang/String;

.field private zzd:I

.field private zze:I

.field private zzf:Z

.field private zzg:Ljava/lang/String;

.field private zzh:Z

.field private zzi:I

.field private zzj:I

.field private zzk:Lcom/google/android/gms/internal/ads/zzinv;

.field private zzl:Ljava/lang/String;

.field private zzm:Lcom/google/android/gms/internal/ads/zzinp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzinq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzinq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzinq;->zzn:Lcom/google/android/gms/internal/ads/zzinq;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/ads/zzinq;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzihc;->w(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzihc;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzihc;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzinq;->zzb:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzinq;->zzc:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzinq;->zze:I

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzinq;->zzg:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzinq;->zzl:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A(Lcom/google/android/gms/internal/ads/zzihb;Lcom/google/android/gms/internal/ads/zzihc;)Ljava/lang/Object;
    .locals 17

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    const/4 v1, 0x3

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    const/4 v1, 0x4

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzinn;

    .line 18
    .line 19
    sget-object v1, Lcom/google/android/gms/internal/ads/zzinq;->zzn:Lcom/google/android/gms/internal/ads/zzinq;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzigw;-><init>(Lcom/google/android/gms/internal/ads/zzihc;)V

    .line 23
    return-object v0

    .line 24
    .line 25
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzinq;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzinq;-><init>()V

    .line 29
    return-object v0

    .line 30
    .line 31
    :cond_2
    sget-object v5, Lcom/google/android/gms/internal/ads/gg;->n:Lcom/google/android/gms/internal/ads/gg;

    .line 32
    .line 33
    sget-object v7, Lcom/google/android/gms/internal/ads/gg;->m:Lcom/google/android/gms/internal/ads/gg;

    .line 34
    .line 35
    sget-object v13, Lcom/google/android/gms/internal/ads/gg;->l:Lcom/google/android/gms/internal/ads/gg;

    .line 36
    .line 37
    const/4 v15, 0x0

    sget-object v15, Lcom/google/android/material/badge/pO/JZeA;->abHqvtlICiLGE:Ljava/lang/String;

    .line 38
    .line 39
    const-string v16, "zzm"

    .line 40
    .line 41
    const-string v1, "zza"

    .line 42
    .line 43
    const-string v2, "zzb"

    .line 44
    .line 45
    const-string v3, "zzc"

    .line 46
    .line 47
    const-string v4, "zzd"

    .line 48
    .line 49
    const-string v6, "zze"

    .line 50
    .line 51
    const-string v8, "zzf"

    .line 52
    .line 53
    const-string v9, "zzg"

    .line 54
    .line 55
    const-string v10, "zzh"

    .line 56
    .line 57
    const-string v11, "zzi"

    .line 58
    .line 59
    const-string v12, "zzj"

    .line 60
    .line 61
    const-string v14, "zzk"

    .line 62
    .line 63
    .line 64
    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    sget-object v1, Lcom/google/android/gms/internal/ads/zzinq;->zzn:Lcom/google/android/gms/internal/ads/zzinq;

    .line 68
    .line 69
    new-instance v2, Lcom/google/android/gms/internal/ads/Sf;

    .line 70
    .line 71
    const-string v3, "\u0001\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u1007\u0004\u0006\u1008\u0005\u0007\u1007\u0006\u0008\u1004\u0007\t\u180c\u0008\n\u1009\t\u000b\u1008\n\u000c\u1009\u000b"

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/ads/Sf;-><init>(Lcom/google/android/gms/internal/ads/zziii;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    return-object v2
.end method
