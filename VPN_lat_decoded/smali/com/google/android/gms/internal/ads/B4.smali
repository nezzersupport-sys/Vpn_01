.class public final synthetic Lcom/google/android/gms/internal/ads/B4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zznn;
.implements Lcom/google/android/gms/internal/ads/zzckr;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzclg;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzclg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/B4;->a:Lcom/google/android/gms/internal/ads/zzclg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic zza(ZJ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B4;->a:Lcom/google/android/gms/internal/ads/zzclg;

    .line 1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzclg;->l:Lcom/google/android/gms/internal/ads/zzcih;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzcih;->zzr(ZJ)V

    :cond_0
    return-void
.end method

.method public synthetic zza(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzaff;Lcom/google/android/gms/internal/ads/zzsd;Lcom/google/android/gms/internal/ads/zzaaa;Lcom/google/android/gms/internal/ads/zzws;)[Lcom/google/android/gms/internal/ads/zzni;
    .locals 8

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/B4;->a:Lcom/google/android/gms/internal/ads/zzclg;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzuh;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzwh;->zzb:Lcom/google/android/gms/internal/ads/zzwh;

    new-instance p5, Lcom/google/android/gms/internal/ads/zztu;

    iget-object v1, p4, Lcom/google/android/gms/internal/ads/zzclg;->c:Landroid/content/Context;

    .line 4
    invoke-direct {p5, v1}, Lcom/google/android/gms/internal/ads/zztu;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/zztu;->zza()Lcom/google/android/gms/internal/ads/zzub;

    move-result-object v7

    new-instance v2, Lcom/google/android/gms/internal/ads/zzvm;

    const/4 p4, 0x0

    invoke-direct {v2, v1, p4, p4}, Lcom/google/android/gms/internal/ads/zzvm;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzgwr;Lcom/google/android/gms/internal/ads/zzgwr;)V

    const/4 v4, 0x0

    move-object v5, p1

    move-object v6, p3

    .line 6
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzuh;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzvs;Lcom/google/android/gms/internal/ads/zzwh;ZLandroid/os/Handler;Lcom/google/android/gms/internal/ads/zzsd;Lcom/google/android/gms/internal/ads/zzsm;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzadr;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzadr;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzadr;->zza(Lcom/google/android/gms/internal/ads/zzwh;)Lcom/google/android/gms/internal/ads/zzadr;

    .line 8
    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/zzadr;->zzb(Landroid/os/Handler;)Lcom/google/android/gms/internal/ads/zzadr;

    .line 9
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzadr;->zzc(Lcom/google/android/gms/internal/ads/zzaff;)Lcom/google/android/gms/internal/ads/zzadr;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzadr;->zzd()Lcom/google/android/gms/internal/ads/zzadu;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Lcom/google/android/gms/internal/ads/zzni;

    const/4 p3, 0x0

    aput-object v0, p2, p3

    const/4 p3, 0x1

    aput-object p1, p2, p3

    return-object p2
.end method
