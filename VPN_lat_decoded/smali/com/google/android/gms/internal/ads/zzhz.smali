.class public final Lcom/google/android/gms/internal/ads/zzhz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/net/Uri;

.field public b:Ljava/util/Map;

.field public c:J

.field public final d:J

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhz;->b:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzhz;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzia;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzia;->zza:Landroid/net/Uri;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhz;->a:Landroid/net/Uri;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzia;->zzd:Ljava/util/Map;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhz;->b:Ljava/util/Map;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzia;->zze:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzhz;->c:J

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzia;->zzf:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzhz;->d:J

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzia;->zzg:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhz;->e:I

    return-void
.end method


# virtual methods
.method public final zza(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzhz;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhz;->a:Landroid/net/Uri;

    return-object p0
.end method

.method public final zzb(Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzhz;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhz;->b:Ljava/util/Map;

    return-object p0
.end method

.method public final zzc(J)Lcom/google/android/gms/internal/ads/zzhz;
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzhz;->c:J

    return-object p0
.end method

.method public final zzd(I)Lcom/google/android/gms/internal/ads/zzhz;
    .locals 0

    const/4 p1, 0x6

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhz;->e:I

    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzia;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhz;->a:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v1, "The uri must be set."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgvz;->zzj(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/google/android/gms/internal/ads/zzia;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhz;->a:Landroid/net/Uri;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzhz;->b:Ljava/util/Map;

    .line 13
    .line 14
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzhz;->c:J

    .line 15
    .line 16
    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/zzhz;->d:J

    .line 17
    .line 18
    iget v9, p0, Lcom/google/android/gms/internal/ads/zzhz;->e:I

    .line 19
    .line 20
    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/zzia;-><init>(Landroid/net/Uri;Ljava/util/Map;JJI)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method
