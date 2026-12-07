.class public final Lcom/google/android/gms/internal/ads/m5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfif;
.implements Lcom/google/android/gms/internal/ads/zzfjv;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/e5;

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Lcom/google/android/gms/ads/internal/client/zzr;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/e5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m5;->a:Lcom/google/android/gms/internal/ads/e5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public zza()Lcom/google/android/gms/internal/ads/zzfig;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m5;->b:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzipn;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m5;->c:Ljava/lang/String;

    const-class v1, Ljava/lang/String;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzipn;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m5;->d:Lcom/google/android/gms/ads/internal/client/zzr;

    const-class v1, Lcom/google/android/gms/ads/internal/client/zzr;

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzipn;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/k5;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/m5;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/m5;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/m5;->d:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/m5;->a:Lcom/google/android/gms/internal/ads/e5;

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/k5;->a:Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->b:Ljava/lang/Object;

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/k5;->c:Ljava/lang/Object;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/k5;->d:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzipg;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzipf;

    move-result-object v5

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/k5;->e:Ljava/lang/Object;

    .line 5
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzipg;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzipf;

    move-result-object v7

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/k5;->f:Ljava/lang/Object;

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/e5;->r:Lcom/google/android/gms/internal/ads/zzipo;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzeuo;->zza(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzeuo;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzipe;->zza(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipo;

    move-result-object v9

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/k5;->g:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzeut;->zza()Lcom/google/android/gms/internal/ads/zzeut;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzipe;->zza(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipo;

    move-result-object v10

    iput-object v10, v0, Lcom/google/android/gms/internal/ads/k5;->h:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzdjk;->zza()Lcom/google/android/gms/internal/ads/zzdjk;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzipe;->zza(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipo;

    move-result-object v12

    iput-object v12, v0, Lcom/google/android/gms/internal/ads/k5;->i:Ljava/lang/Object;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/e5;->d:Lcom/google/android/gms/internal/ads/zzipo;

    iget-object v8, v4, Lcom/google/android/gms/internal/ads/e5;->b0:Lcom/google/android/gms/internal/ads/zzipf;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfml;->zza()Lcom/google/android/gms/internal/ads/zzfml;

    move-result-object v11

    invoke-static/range {v5 .. v12}, Lcom/google/android/gms/internal/ads/zzfie;->zza(Lcom/google/android/gms/internal/ads/zzipo;Lcom/google/android/gms/internal/ads/zzipo;Lcom/google/android/gms/internal/ads/zzipo;Lcom/google/android/gms/internal/ads/zzipo;Lcom/google/android/gms/internal/ads/zzipo;Lcom/google/android/gms/internal/ads/zzipo;Lcom/google/android/gms/internal/ads/zzipo;Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzfie;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzipe;->zza(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipo;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k5;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public zza()Lcom/google/android/gms/internal/ads/zzfjw;
    .locals 5

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m5;->b:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzipn;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m5;->c:Ljava/lang/String;

    const-class v1, Ljava/lang/String;

    .line 7
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzipn;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m5;->d:Lcom/google/android/gms/ads/internal/client/zzr;

    const-class v1, Lcom/google/android/gms/ads/internal/client/zzr;

    .line 8
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzipn;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/b5;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/m5;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/m5;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/m5;->d:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 9
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/m5;->a:Lcom/google/android/gms/internal/ads/e5;

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/google/android/gms/internal/ads/b5;-><init>(Lcom/google/android/gms/internal/ads/e5;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzr;)V

    return-object v0
.end method

.method public bridge synthetic zzb(Lcom/google/android/gms/ads/internal/client/zzr;)Lcom/google/android/gms/internal/ads/zzfif;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m5;->d:Lcom/google/android/gms/ads/internal/client/zzr;

    return-object p0
.end method

.method public bridge synthetic zzb(Lcom/google/android/gms/ads/internal/client/zzr;)Lcom/google/android/gms/internal/ads/zzfjv;
    .locals 0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m5;->d:Lcom/google/android/gms/ads/internal/client/zzr;

    return-object p0
.end method

.method public bridge synthetic zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfif;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m5;->c:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfjv;
    .locals 0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m5;->c:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic zzd(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfif;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m5;->b:Landroid/content/Context;

    return-object p0
.end method

.method public bridge synthetic zzd(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfjv;
    .locals 0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m5;->b:Landroid/content/Context;

    return-object p0
.end method
