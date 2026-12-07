.class public final synthetic Lcom/google/android/gms/internal/ads/pg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzma;
.implements Lcom/google/android/gms/internal/ads/zzdm;
.implements Lcom/google/android/gms/internal/ads/zzeb;
.implements Lcom/google/android/gms/internal/ads/zzec;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/vg;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/vg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pg;->a:Lcom/google/android/gms/internal/ads/vg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic zza(Lcom/google/android/gms/internal/ads/zzlz;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/y8;

    const/16 v1, 0x19

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pg;->a:Lcom/google/android/gms/internal/ads/vg;

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/y8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/vg;->j:Lcom/google/android/gms/internal/ads/zzea;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzm(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzaz;

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pg;->a:Lcom/google/android/gms/internal/ads/vg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vg;->H:Lcom/google/android/gms/internal/ads/zzax;

    .line 3
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzg(Lcom/google/android/gms/internal/ads/zzax;)V

    return-void
.end method

.method public synthetic zza(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzs;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzaz;

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzay;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/zzay;-><init>(Lcom/google/android/gms/internal/ads/zzs;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/pg;->a:Lcom/google/android/gms/internal/ads/vg;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/vg;->f:Lcom/google/android/gms/internal/ads/zzns;

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Lcom/google/android/gms/internal/ads/zzbb;Lcom/google/android/gms/internal/ads/zzay;)V

    return-void
.end method

.method public zza(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pg;->a:Lcom/google/android/gms/internal/ads/vg;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 6
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/vg;->l:Lcom/google/android/gms/internal/ads/Cg;

    .line 7
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Cg;->g:Lcom/google/android/gms/internal/ads/zzea;

    const/16 v1, 0x28

    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, p2, v2}, Lcom/google/android/gms/internal/ads/zzea;->zze(III)Lcom/google/android/gms/internal/ads/zzdz;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdz;->zza()V

    .line 10
    new-instance v0, Landroidx/work/n;

    const/16 v1, 0xc

    invoke-direct {v0, p2, v1}, Landroidx/work/n;-><init>(II)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/vg;->m:Lcom/google/android/gms/internal/ads/zzeg;

    const/16 p2, 0x15

    .line 11
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zze(ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzf()V

    return-void
.end method
