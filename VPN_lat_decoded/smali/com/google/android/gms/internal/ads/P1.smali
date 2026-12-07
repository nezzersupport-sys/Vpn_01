.class public final Lcom/google/android/gms/internal/ads/P1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzasw;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/Q1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Q1;Lcom/google/android/gms/internal/ads/zzasw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/P1;->b:Lcom/google/android/gms/internal/ads/Q1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/P1;->a:Lcom/google/android/gms/internal/ads/zzasw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    const-string p1, "InstallReferrerClient"

    .line 2
    .line 3
    const-string v0, "Install Referrer service connected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzasy;->zza(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbfj;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzbfk;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/P1;->b:Lcom/google/android/gms/internal/ads/Q1;

    .line 13
    .line 14
    iput-object p1, p2, Lcom/google/android/gms/internal/ads/Q1;->d:Lcom/google/android/gms/internal/ads/zzbfk;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    iput p1, p2, Lcom/google/android/gms/internal/ads/Q1;->a:I

    .line 18
    .line 19
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/P1;->a:Lcom/google/android/gms/internal/ads/zzasw;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzasw;->zza(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string p1, "InstallReferrerClient"

    .line 2
    .line 3
    const-string v0, "Install Referrer service disconnected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzasy;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/P1;->b:Lcom/google/android/gms/internal/ads/Q1;

    .line 10
    .line 11
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Q1;->d:Lcom/google/android/gms/internal/ads/zzbfk;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, v0, Lcom/google/android/gms/internal/ads/Q1;->a:I

    .line 15
    .line 16
    return-void
.end method
