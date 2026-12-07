.class final Lcom/google/android/gms/internal/ads/zzgei;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field zza:Ljava/lang/Object;

.field zzb:Ljava/lang/Object;

.field synthetic zzc:Ljava/lang/Object;

.field final synthetic zzd:Lcom/google/android/gms/internal/ads/zzgew;

.field zze:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgew;LO4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgei;->zzd:Lcom/google/android/gms/internal/ads/zzgew;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(LO4/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgei;->zzc:Ljava/lang/Object;

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzgei;->zze:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgei;->zze:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgei;->zzd:Lcom/google/android/gms/internal/ads/zzgew;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzgew;->zzr(Lcom/google/android/gms/internal/ads/zzgew;LO4/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
