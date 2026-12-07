.class public final Lcom/google/android/gms/internal/ads/t5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeja;
.implements Lcom/google/android/gms/internal/ads/zzejb;


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzehh;

.field public final b:Lcom/google/android/gms/internal/ads/e5;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/e5;Lcom/google/android/gms/internal/ads/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t5;->b:Lcom/google/android/gms/internal/ads/e5;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/e5;Lcom/google/android/gms/internal/ads/zzehh;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t5;->b:Lcom/google/android/gms/internal/ads/e5;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/t5;->a:Lcom/google/android/gms/internal/ads/zzehh;

    return-void
.end method


# virtual methods
.method public zza()Lcom/google/android/gms/internal/ads/zzehi;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t5;->b:Lcom/google/android/gms/internal/ads/e5;

    .line 2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/e5;->b:Lcom/google/android/gms/internal/ads/zzcoq;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcox;->zzd(Lcom/google/android/gms/internal/ads/zzcoq;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcpn;->zzd(Lcom/google/android/gms/internal/ads/zzcoq;)Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/t5;->a:Lcom/google/android/gms/internal/ads/zzehh;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcbl;->zza()Lcom/google/android/gms/internal/ads/zzcbk;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzehj;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzehh;Lcom/google/android/gms/internal/ads/zzcbk;)Lcom/google/android/gms/internal/ads/zzehi;

    move-result-object v0

    return-object v0
.end method

.method public zza()Lcom/google/android/gms/internal/ads/zzejb;
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t5;->a:Lcom/google/android/gms/internal/ads/zzehh;

    const-class v1, Lcom/google/android/gms/internal/ads/zzehh;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzipn;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/t5;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t5;->b:Lcom/google/android/gms/internal/ads/e5;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/t5;->a:Lcom/google/android/gms/internal/ads/zzehh;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/t5;-><init>(Lcom/google/android/gms/internal/ads/e5;Lcom/google/android/gms/internal/ads/zzehh;)V

    return-object v0
.end method

.method public bridge synthetic zzb(Lcom/google/android/gms/internal/ads/zzehh;)Lcom/google/android/gms/internal/ads/zzeja;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t5;->a:Lcom/google/android/gms/internal/ads/zzehh;

    .line 2
    .line 3
    return-object p0
.end method
