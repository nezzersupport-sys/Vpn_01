.class public final Lcom/google/android/gms/internal/ads/o5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzecg;
.implements Lcom/google/android/gms/internal/ads/zzech;


# instance fields
.field public a:Ljava/lang/Long;

.field public b:Ljava/lang/String;

.field public final c:Lcom/google/android/gms/internal/ads/e5;

.field public final d:Lcom/google/android/gms/internal/ads/p5;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/e5;Lcom/google/android/gms/internal/ads/p5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o5;->c:Lcom/google/android/gms/internal/ads/e5;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/o5;->d:Lcom/google/android/gms/internal/ads/p5;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/e5;Lcom/google/android/gms/internal/ads/p5;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o5;->c:Lcom/google/android/gms/internal/ads/e5;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/o5;->d:Lcom/google/android/gms/internal/ads/p5;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/o5;->a:Ljava/lang/Long;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/o5;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public zza()Lcom/google/android/gms/internal/ads/zzech;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o5;->a:Ljava/lang/Long;

    const-class v1, Ljava/lang/Long;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzipn;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o5;->b:Ljava/lang/String;

    const-class v1, Ljava/lang/String;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzipn;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/o5;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o5;->a:Ljava/lang/Long;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o5;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/o5;->c:Lcom/google/android/gms/internal/ads/e5;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/o5;->d:Lcom/google/android/gms/internal/ads/p5;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/o5;-><init>(Lcom/google/android/gms/internal/ads/e5;Lcom/google/android/gms/internal/ads/p5;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0
.end method

.method public zza()Lcom/google/android/gms/internal/ads/zzecq;
    .locals 7

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o5;->a:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o5;->d:Lcom/google/android/gms/internal/ads/p5;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/p5;->a:Landroid/content/Context;

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/p5;->b:Lcom/google/android/gms/internal/ads/zzbru;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeck;->zzd(Lcom/google/android/gms/internal/ads/zzbru;)Lcom/google/android/gms/internal/ads/zzecj;

    move-result-object v4

    .line 6
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/o5;->c:Lcom/google/android/gms/internal/ads/e5;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/o5;->b:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzecr;->zza(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzecj;Lcom/google/android/gms/internal/ads/zzcoo;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzecq;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzecg;
    .locals 0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o5;->b:Ljava/lang/String;

    return-object p0
.end method

.method public zzb()Lcom/google/android/gms/internal/ads/zzecu;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o5;->a:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o5;->d:Lcom/google/android/gms/internal/ads/p5;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/p5;->a:Landroid/content/Context;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/p5;->b:Lcom/google/android/gms/internal/ads/zzbru;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeck;->zzd(Lcom/google/android/gms/internal/ads/zzbru;)Lcom/google/android/gms/internal/ads/zzecj;

    move-result-object v4

    .line 4
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/o5;->c:Lcom/google/android/gms/internal/ads/e5;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/o5;->b:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzecv;->zza(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzecj;Lcom/google/android/gms/internal/ads/zzcoo;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzecu;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic zzc(J)Lcom/google/android/gms/internal/ads/zzecg;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o5;->a:Ljava/lang/Long;

    .line 6
    .line 7
    return-object p0
.end method
