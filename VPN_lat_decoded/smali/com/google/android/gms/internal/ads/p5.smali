.class public final Lcom/google/android/gms/internal/ads/p5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeco;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzbru;

.field public final c:Lcom/google/android/gms/internal/ads/e5;

.field public final d:Lcom/google/android/gms/internal/ads/p5;

.field public final e:Lcom/google/android/gms/internal/ads/zzipf;

.field public final f:Lcom/google/android/gms/internal/ads/zzipf;

.field public final g:Lcom/google/android/gms/internal/ads/zzipo;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/e5;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbru;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lcom/google/android/gms/internal/ads/p5;->d:Lcom/google/android/gms/internal/ads/p5;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p5;->c:Lcom/google/android/gms/internal/ads/e5;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p5;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/p5;->b:Lcom/google/android/gms/internal/ads/zzbru;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzipg;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzipf;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p5;->e:Lcom/google/android/gms/internal/ads/zzipf;

    .line 17
    .line 18
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzipg;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzipf;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p5;->f:Lcom/google/android/gms/internal/ads/zzipf;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzeck;->zzc(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzeck;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzecm;->zza(Lcom/google/android/gms/internal/ads/zzipo;Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzecm;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzipe;->zza(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipo;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p5;->g:Lcom/google/android/gms/internal/ads/zzipo;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final zzb()Lcom/google/android/gms/internal/ads/zzecl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p5;->g:Lcom/google/android/gms/internal/ads/zzipo;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzipu;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzecl;

    .line 8
    .line 9
    return-object v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzecg;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/o5;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/p5;->c:Lcom/google/android/gms/internal/ads/e5;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/p5;->d:Lcom/google/android/gms/internal/ads/p5;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/o5;-><init>(Lcom/google/android/gms/internal/ads/e5;Lcom/google/android/gms/internal/ads/p5;)V

    return-object v0
.end method
