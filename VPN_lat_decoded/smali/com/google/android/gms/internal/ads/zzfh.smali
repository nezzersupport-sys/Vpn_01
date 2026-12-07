.class public final Lcom/google/android/gms/internal/ads/zzfh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbb;

.field public final b:Lcom/google/android/gms/internal/ads/g9;

.field public final c:Lcom/google/android/gms/internal/ads/zzfb;

.field public final d:Lcom/google/android/gms/internal/ads/zzbd;

.field public final e:Lcom/google/android/gms/internal/ads/zzea;

.field public final f:Lcom/google/android/gms/internal/ads/i9;

.field public final g:Lcom/google/android/gms/internal/ads/m9;

.field public final h:Lcom/google/android/gms/internal/ads/q9;

.field public final i:Lcom/google/android/gms/internal/ads/t9;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbb;Lcom/google/android/gms/internal/ads/zzfb;Lcom/google/android/gms/internal/ads/zzdp;IIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfh;->a:Lcom/google/android/gms/internal/ads/zzbb;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfh;->c:Lcom/google/android/gms/internal/ads/zzfb;

    .line 7
    .line 8
    new-instance p2, Lcom/google/android/gms/internal/ads/zzbd;

    .line 9
    .line 10
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzbd;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfh;->d:Lcom/google/android/gms/internal/ads/zzbd;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbb;->zzd()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v0, Lcom/google/android/gms/internal/ads/V7;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/V7;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p3, p2, v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzd(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/zzea;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfh;->e:Lcom/google/android/gms/internal/ads/zzea;

    .line 30
    .line 31
    new-instance p2, Lcom/google/android/gms/internal/ads/i9;

    .line 32
    .line 33
    invoke-direct {p2, p0, p4}, Lcom/google/android/gms/internal/ads/i9;-><init>(Lcom/google/android/gms/internal/ads/zzfh;I)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfh;->f:Lcom/google/android/gms/internal/ads/i9;

    .line 37
    .line 38
    new-instance p2, Lcom/google/android/gms/internal/ads/m9;

    .line 39
    .line 40
    invoke-direct {p2, p0, p5}, Lcom/google/android/gms/internal/ads/m9;-><init>(Lcom/google/android/gms/internal/ads/zzfh;I)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfh;->g:Lcom/google/android/gms/internal/ads/m9;

    .line 44
    .line 45
    new-instance p2, Lcom/google/android/gms/internal/ads/q9;

    .line 46
    .line 47
    invoke-direct {p2, p0, p6}, Lcom/google/android/gms/internal/ads/q9;-><init>(Lcom/google/android/gms/internal/ads/zzfh;I)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfh;->h:Lcom/google/android/gms/internal/ads/q9;

    .line 51
    .line 52
    new-instance p2, Lcom/google/android/gms/internal/ads/t9;

    .line 53
    .line 54
    invoke-direct {p2, p0, p7}, Lcom/google/android/gms/internal/ads/t9;-><init>(Lcom/google/android/gms/internal/ads/zzfh;I)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfh;->i:Lcom/google/android/gms/internal/ads/t9;

    .line 58
    .line 59
    new-instance p2, Lcom/google/android/gms/internal/ads/g9;

    .line 60
    .line 61
    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/g9;-><init>(Lcom/google/android/gms/internal/ads/zzfh;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfh;->b:Lcom/google/android/gms/internal/ads/g9;

    .line 65
    .line 66
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzbb;->zze(Lcom/google/android/gms/internal/ads/zzaz;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfh;->e:Lcom/google/android/gms/internal/ads/zzea;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzea;->zzl(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfh;->a:Lcom/google/android/gms/internal/ads/zzbb;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfh;->b:Lcom/google/android/gms/internal/ads/g9;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzbb;->zzf(Lcom/google/android/gms/internal/ads/zzaz;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
