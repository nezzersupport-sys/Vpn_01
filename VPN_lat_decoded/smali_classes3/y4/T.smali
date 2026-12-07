.class public final Ly4/T;
.super Ly4/f;
.source "SourceFile"


# instance fields
.field public final b:Li1/i;

.field public final c:Ljava/lang/String;

.field public final d:Ly4/k;

.field public final e:Ly4/s;

.field public final f:Ly4/l;

.field public g:Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;


# direct methods
.method public constructor <init>(ILi1/i;Ljava/lang/String;Ly4/l;Ly4/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly4/h;-><init>(I)V

    .line 2
    iput-object p2, p0, Ly4/T;->b:Li1/i;

    .line 3
    iput-object p3, p0, Ly4/T;->c:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Ly4/T;->f:Ly4/l;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ly4/T;->e:Ly4/s;

    .line 6
    iput-object p5, p0, Ly4/T;->d:Ly4/k;

    return-void
.end method

.method public constructor <init>(ILi1/i;Ljava/lang/String;Ly4/s;Ly4/k;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Ly4/h;-><init>(I)V

    .line 8
    iput-object p2, p0, Ly4/T;->b:Li1/i;

    .line 9
    iput-object p3, p0, Ly4/T;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Ly4/T;->e:Ly4/s;

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Ly4/T;->f:Ly4/l;

    .line 12
    iput-object p5, p0, Ly4/T;->d:Ly4/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ly4/T;->g:Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;

    .line 3
    .line 4
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/T;->g:Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p1, "FlutterRIAd"

    .line 6
    .line 7
    const-string v0, "Error setting immersive mode in rewarded interstitial ad - the rewarded interstitial ad wasn\'t loaded yet."

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;->setImmersiveMode(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly4/T;->g:Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;

    .line 2
    .line 3
    const-string v1, "FlutterRIAd"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Error showing rewarded interstitial - the rewarded interstitial ad wasn\'t loaded yet."

    .line 8
    .line 9
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v2, p0, Ly4/T;->b:Li1/i;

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
    const-string v0, "Tried to show rewarded interstitial ad before activity was bound to the plugin."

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
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ly4/T;->g:Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;

    .line 38
    .line 39
    new-instance v1, Ly4/S;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Ly4/S;-><init>(Ly4/T;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;->setOnAdMetadataChangedListener(Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ly4/T;->g:Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;

    .line 48
    .line 49
    iget-object v1, v2, Li1/i;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Landroid/app/Activity;

    .line 52
    .line 53
    new-instance v2, Ly4/S;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Ly4/S;-><init>(Ly4/T;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;->show(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
