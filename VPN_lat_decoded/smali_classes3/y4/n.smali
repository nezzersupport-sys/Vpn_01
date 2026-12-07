.class public Ly4/n;
.super Ly4/h;
.source "SourceFile"

# interfaces
.implements Ly4/j;


# instance fields
.field public final b:Li1/i;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Ly4/l;

.field public final f:LK2/g;

.field public g:Lcom/google/android/gms/ads/admanager/AdManagerAdView;


# direct methods
.method public constructor <init>(ILi1/i;Ljava/lang/String;Ljava/util/List;Ly4/l;LK2/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly4/h;-><init>(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lio/flutter/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lio/flutter/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-static {p4}, Lio/flutter/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {p5}, Lio/flutter/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Ly4/n;->b:Li1/i;

    .line 17
    .line 18
    iput-object p3, p0, Ly4/n;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Ly4/n;->d:Ljava/util/List;

    .line 21
    .line 22
    iput-object p5, p0, Ly4/n;->e:Ly4/l;

    .line 23
    .line 24
    iput-object p6, p0, Ly4/n;->f:LK2/g;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/n;->g:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ly4/n;->g:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public b()Lio/flutter/plugin/platform/g;
    .locals 3

    .line 1
    iget-object v0, p0, Ly4/n;->g:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v1, Ly4/M;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Ly4/M;-><init>(Landroid/view/View;I)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly4/n;->f:LK2/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 7
    .line 8
    iget-object v0, v0, LK2/g;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Ly4/n;->g:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 14
    .line 15
    instance-of v0, p0, Ly4/b;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    const/4 v3, -0x2

    .line 23
    invoke-direct {v0, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Ly4/n;->g:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 30
    .line 31
    iget-object v1, p0, Ly4/n;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ly4/n;->g:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 37
    .line 38
    new-instance v1, Ly4/m;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Ly4/m;-><init>(Ly4/n;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;->setAppEventListener(Lcom/google/android/gms/ads/admanager/AppEventListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ly4/n;->d:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    new-array v1, v1, [Lcom/google/android/gms/ads/AdSize;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-ge v2, v3, :cond_1

    .line 60
    .line 61
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ly4/x;

    .line 66
    .line 67
    iget-object v3, v3, Ly4/x;->a:Lcom/google/android/gms/ads/AdSize;

    .line 68
    .line 69
    aput-object v3, v1, v2

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v0, p0, Ly4/n;->g:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;->setAdSizes([Lcom/google/android/gms/ads/AdSize;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Ly4/n;->g:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 80
    .line 81
    new-instance v1, Ly4/C;

    .line 82
    .line 83
    iget v2, p0, Ly4/h;->a:I

    .line 84
    .line 85
    iget-object v3, p0, Ly4/n;->b:Li1/i;

    .line 86
    .line 87
    invoke-direct {v1, v2, v3, p0}, Ly4/C;-><init>(ILi1/i;Ly4/j;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Ly4/n;->g:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 94
    .line 95
    iget-object v1, p0, Ly4/n;->e:Ly4/l;

    .line 96
    .line 97
    invoke-virtual {v1}, Ly4/l;->c()Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;->loadAd(Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public onAdLoaded()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly4/n;->g:Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Ly4/h;->a:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Ly4/n;->b:Li1/i;

    .line 12
    .line 13
    invoke-virtual {v2, v1, v0}, Li1/i;->D(ILcom/google/android/gms/ads/ResponseInfo;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
