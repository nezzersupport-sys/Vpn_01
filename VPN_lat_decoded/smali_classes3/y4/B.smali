.class public final Ly4/B;
.super Ly4/h;
.source "SourceFile"

# interfaces
.implements Ly4/j;


# instance fields
.field public final b:Li1/i;

.field public final c:Ljava/lang/String;

.field public final d:Ly4/x;

.field public final e:Ly4/s;

.field public final f:LK2/g;

.field public g:Lcom/google/android/gms/ads/AdView;


# direct methods
.method public constructor <init>(ILi1/i;Ljava/lang/String;Ly4/s;Ly4/x;LK2/g;)V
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
    iput-object p2, p0, Ly4/B;->b:Li1/i;

    .line 17
    .line 18
    iput-object p3, p0, Ly4/B;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Ly4/B;->e:Ly4/s;

    .line 21
    .line 22
    iput-object p5, p0, Ly4/B;->d:Ly4/x;

    .line 23
    .line 24
    iput-object p6, p0, Ly4/B;->f:LK2/g;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/B;->g:Lcom/google/android/gms/ads/AdView;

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
    iput-object v0, p0, Ly4/B;->g:Lcom/google/android/gms/ads/AdView;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final b()Lio/flutter/plugin/platform/g;
    .locals 3

    .line 1
    iget-object v0, p0, Ly4/B;->g:Lcom/google/android/gms/ads/AdView;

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

.method public final onAdLoaded()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly4/B;->g:Lcom/google/android/gms/ads/AdView;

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
    iget-object v2, p0, Ly4/B;->b:Li1/i;

    .line 12
    .line 13
    invoke-virtual {v2, v1, v0}, Li1/i;->D(ILcom/google/android/gms/ads/ResponseInfo;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
