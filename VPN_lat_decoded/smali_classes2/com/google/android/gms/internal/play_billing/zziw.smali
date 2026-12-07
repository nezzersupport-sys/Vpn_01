.class public final Lcom/google/android/gms/internal/play_billing/zziw;
.super Lcom/google/android/gms/internal/play_billing/zzfu;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzhc;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/zziw;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:I

.field private zzh:Lcom/google/android/gms/internal/play_billing/zzjf;

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zziw;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/zziw;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/play_billing/zziw;->zzb:Lcom/google/android/gms/internal/play_billing/zziw;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/play_billing/zziw;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzfu;->c(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/zzfu;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzfu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zze:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic l(Lcom/google/android/gms/internal/play_billing/zziw;Lcom/google/android/gms/internal/play_billing/zzke;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zzf:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x7

    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zze:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic m(Lcom/google/android/gms/internal/play_billing/zziw;Lcom/google/android/gms/internal/play_billing/zzku;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zzf:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x6

    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zze:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic n(Lcom/google/android/gms/internal/play_billing/zziw;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zzg:I

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zzd:I

    return-void
.end method

.method public static synthetic o(Lcom/google/android/gms/internal/play_billing/zziw;Lcom/google/android/gms/internal/play_billing/zzjk;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzjk;->zza()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zzi:I

    .line 6
    .line 7
    iget p1, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zzd:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x4

    .line 10
    .line 11
    iput p1, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zzd:I

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic p(Lcom/google/android/gms/internal/play_billing/zziw;Lcom/google/android/gms/internal/play_billing/zzjf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zzh:Lcom/google/android/gms/internal/play_billing/zzjf;

    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zzd:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zzd:I

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic q(Lcom/google/android/gms/internal/play_billing/zziw;Lcom/google/android/gms/internal/play_billing/zzjy;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zzf:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zze:I

    .line 8
    .line 9
    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/play_billing/zziu;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zziw;->zzb:Lcom/google/android/gms/internal/play_billing/zziw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfu;->h()Lcom/google/android/gms/internal/play_billing/zzfq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zziu;

    .line 8
    .line 9
    return-object v0
.end method

.method public static zzc([B)Lcom/google/android/gms/internal/play_billing/zziw;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zziw;->zzb:Lcom/google/android/gms/internal/play_billing/zziw;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/play_billing/zzfu;->j(Lcom/google/android/gms/internal/play_billing/zzfu;[B)Lcom/google/android/gms/internal/play_billing/zzfu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zziw;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final g(I)Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    add-int/lit8 p1, p1, -0x1

    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    const/4 v0, 0x2

    .line 6
    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    const/4 v0, 0x3

    .line 9
    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    const/4 v0, 0x4

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    const/4 v0, 0x5

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zziw;->zzb:Lcom/google/android/gms/internal/play_billing/zziw;

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/play_billing/zziu;

    .line 24
    .line 25
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zziw;->zzb:Lcom/google/android/gms/internal/play_billing/zziw;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfq;-><init>(Lcom/google/android/gms/internal/play_billing/zzfu;)V

    .line 29
    return-object p1

    .line 30
    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/play_billing/zziw;

    .line 32
    .line 33
    .line 34
    invoke-direct {p1}, Lcom/google/android/gms/internal/play_billing/zziw;-><init>()V

    .line 35
    return-object p1

    .line 36
    .line 37
    :cond_3
    sget-object v4, Lcom/google/android/gms/internal/play_billing/v;->c:Lcom/google/android/gms/internal/play_billing/v;

    .line 38
    .line 39
    sget-object v8, Lcom/google/android/gms/internal/play_billing/v;->e:Lcom/google/android/gms/internal/play_billing/v;

    .line 40
    .line 41
    const-class v9, Lcom/google/android/gms/internal/play_billing/zzku;

    .line 42
    .line 43
    const-class v10, Lcom/google/android/gms/internal/play_billing/zzke;

    .line 44
    .line 45
    const-string v0, "zzf"

    .line 46
    .line 47
    const-string v1, "zze"

    .line 48
    .line 49
    const-string v2, "zzd"

    .line 50
    .line 51
    const-string v3, "zzg"

    .line 52
    .line 53
    const-string v5, "zzh"

    .line 54
    .line 55
    const-class v6, Lcom/google/android/gms/internal/play_billing/zzjy;

    .line 56
    .line 57
    const/4 v7, 0x0

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/YA/OGnGLClWDkkG;->xKDIxQZB:Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zziw;->zzb:Lcom/google/android/gms/internal/play_billing/zziw;

    .line 64
    .line 65
    new-instance v1, Lcom/google/android/gms/internal/play_billing/U;

    .line 66
    .line 67
    const-string v2, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0004<\u0000\u0005\u180c\u0002\u0006<\u0000\u0007<\u0000"

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/U;-><init>(Lcom/google/android/gms/internal/play_billing/zzhb;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    return-object v1

    .line 72
    :cond_4
    const/4 p1, 0x1

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method public final zze()Lcom/google/android/gms/internal/play_billing/zzke;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zze:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zziw;->zzf:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzke;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzke;->zzb()Lcom/google/android/gms/internal/play_billing/zzke;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
