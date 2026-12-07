.class public final Ly4/H;
.super Ly4/f;
.source "SourceFile"


# instance fields
.field public final b:Li1/i;

.field public c:Lcom/google/android/gms/ads/interstitial/InterstitialAd;


# direct methods
.method public constructor <init>(ILi1/i;Ljava/lang/String;Ly4/s;Ly4/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly4/h;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ly4/H;->b:Li1/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ly4/H;->c:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 3
    .line 4
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/H;->c:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p1, "FlutterInterstitialAd"

    .line 6
    .line 7
    const-string v0, "Error setting immersive mode in interstitial ad - the interstitial ad wasn\'t loaded yet."

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setImmersiveMode(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly4/H;->c:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 2
    .line 3
    const-string v1, "FlutterInterstitialAd"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Error showing interstitial - the interstitial ad wasn\'t loaded yet."

    .line 8
    .line 9
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v2, p0, Ly4/H;->b:Li1/i;

    .line 14
    .line 15
    iget-object v3, v2, Li1/i;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Landroid/app/Activity;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    const-string v0, "Tried to show interstitial before activity was bound to the plugin."

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v1, Ly4/D;

    .line 28
    .line 29
    iget v3, p0, Ly4/h;->a:I

    .line 30
    .line 31
    invoke-direct {v1, v3, v2}, Ly4/D;-><init>(ILi1/i;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ly4/H;->c:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 38
    .line 39
    iget-object v1, v2, Li1/i;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Landroid/app/Activity;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
