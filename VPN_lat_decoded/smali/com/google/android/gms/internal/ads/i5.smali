.class public final Lcom/google/android/gms/internal/ads/i5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfgr;
.implements Lcom/google/android/gms/internal/ads/zzflj;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/e5;

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/e5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i5;->a:Lcom/google/android/gms/internal/ads/e5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public zza()Lcom/google/android/gms/internal/ads/zzfgs;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i5;->b:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzipn;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i5;->c:Ljava/lang/String;

    const-class v1, Ljava/lang/String;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzipn;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, LF4/F;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/i5;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/i5;->c:Ljava/lang/String;

    .line 3
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/i5;->a:Lcom/google/android/gms/internal/ads/e5;

    invoke-direct {v0, v3, v1, v2}, LF4/F;-><init>(Lcom/google/android/gms/internal/ads/e5;Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method public zza()Lcom/google/android/gms/internal/ads/zzflk;
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i5;->b:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzipn;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/b5;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/i5;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/i5;->c:Ljava/lang/String;

    .line 5
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/i5;->a:Lcom/google/android/gms/internal/ads/e5;

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/b5;-><init>(Lcom/google/android/gms/internal/ads/e5;Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfgr;
    .locals 0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i5;->c:Ljava/lang/String;

    return-object p0
.end method

.method public synthetic zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzflj;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i5;->c:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic zzc(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfgr;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i5;->b:Landroid/content/Context;

    return-object p0
.end method

.method public bridge synthetic zzc(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzflj;
    .locals 0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i5;->b:Landroid/content/Context;

    return-object p0
.end method
