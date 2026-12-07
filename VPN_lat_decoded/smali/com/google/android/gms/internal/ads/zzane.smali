.class public final Lcom/google/android/gms/internal/ads/zzane;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Lcom/google/android/gms/internal/ads/zzanf;

.field public final zza:I

.field public final zzb:I

.field public final zzc:J

.field public final zzd:J

.field public final zze:J

.field public final zzf:J

.field public final zzg:Lcom/google/android/gms/internal/ads/zzv;

.field public final zzh:I

.field public final zzi:Lcom/google/android/gms/internal/ads/zzhcp;

.field public final zzj:Lcom/google/android/gms/internal/ads/zzhcp;

.field public final zzk:I

.field public final zzl:I

.field public final zzm:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzand;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzand;->a:I

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzane;->zza:I

    .line 7
    .line 8
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzand;->b:I

    .line 9
    .line 10
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzane;->zzb:I

    .line 11
    .line 12
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzand;->c:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzane;->zzc:J

    .line 15
    .line 16
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzand;->d:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzane;->zzd:J

    .line 19
    .line 20
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzand;->e:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzane;->zze:J

    .line 23
    .line 24
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzand;->f:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzane;->zzf:J

    .line 27
    .line 28
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzand;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 34
    .line 35
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzand;->h:I

    .line 36
    .line 37
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzane;->zzh:I

    .line 38
    .line 39
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzand;->i:[Lcom/google/android/gms/internal/ads/zzanf;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzane;->a:[Lcom/google/android/gms/internal/ads/zzanf;

    .line 42
    .line 43
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzand;->j:I

    .line 44
    .line 45
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzane;->zzk:I

    .line 46
    .line 47
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzand;->k:Lcom/google/android/gms/internal/ads/zzhcp;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzane;->zzi:Lcom/google/android/gms/internal/ads/zzhcp;

    .line 50
    .line 51
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzand;->l:Lcom/google/android/gms/internal/ads/zzhcp;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzane;->zzj:Lcom/google/android/gms/internal/ads/zzhcp;

    .line 54
    .line 55
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzand;->m:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzane;->zzm:Z

    .line 58
    .line 59
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzand;->n:I

    .line 60
    .line 61
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzane;->zzl:I

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final zza(I)Lcom/google/android/gms/internal/ads/zzanf;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzane;->a:[Lcom/google/android/gms/internal/ads/zzanf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    aget-object p1, v0, p1

    .line 8
    .line 9
    return-object p1
.end method
