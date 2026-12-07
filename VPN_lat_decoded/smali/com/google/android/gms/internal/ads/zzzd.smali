.class public final Lcom/google/android/gms/internal/ads/zzzd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzxs;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzhv;

.field public final b:Lcom/google/android/gms/internal/ads/F9;

.field public c:I

.field public final d:Lcom/google/android/gms/internal/ads/zzacf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhv;Lcom/google/android/gms/internal/ads/zzagu;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/F9;

    const/16 v1, 0x1a

    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/internal/ads/F9;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lcom/google/android/gms/internal/ads/zzacf;

    const/4 v1, -0x1

    invoke-direct {p2, v1}, Lcom/google/android/gms/internal/ads/zzacf;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzzd;->a:Lcom/google/android/gms/internal/ads/zzhv;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzzd;->b:Lcom/google/android/gms/internal/ads/F9;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzzd;->d:Lcom/google/android/gms/internal/ads/zzacf;

    const/high16 p1, 0x100000

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzzd;->c:I

    return-void
.end method


# virtual methods
.method public final zza(I)Lcom/google/android/gms/internal/ads/zzzd;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzzd;->c:I

    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzak;)Lcom/google/android/gms/internal/ads/zzze;
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzak;->zzb:Lcom/google/android/gms/internal/ads/zzag;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/internal/ads/zzze;

    .line 7
    .line 8
    sget-object v5, Lcom/google/android/gms/internal/ads/zzux;->zza:Lcom/google/android/gms/internal/ads/zzux;

    .line 9
    .line 10
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzzd;->c:I

    .line 11
    .line 12
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzzd;->a:Lcom/google/android/gms/internal/ads/zzhv;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzzd;->b:Lcom/google/android/gms/internal/ads/F9;

    .line 15
    .line 16
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzzd;->d:Lcom/google/android/gms/internal/ads/zzacf;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzze;-><init>(Lcom/google/android/gms/internal/ads/zzak;Lcom/google/android/gms/internal/ads/zzhv;Lcom/google/android/gms/internal/ads/F9;Lcom/google/android/gms/internal/ads/zzux;Lcom/google/android/gms/internal/ads/zzacf;I)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method
