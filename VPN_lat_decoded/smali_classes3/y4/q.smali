.class public final Ly4/q;
.super Lcom/google/android/gms/ads/preload/PreloadCallbackV2;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ly4/r;


# direct methods
.method public constructor <init>(Ly4/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly4/q;->a:Ly4/r;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/ads/preload/PreloadCallbackV2;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAdFailedToPreload(Ljava/lang/String;Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "preloadId"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string p1, "eventName"

    .line 12
    .line 13
    const-string v1, "onAdFailedToPreload"

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance p1, Ly4/c;

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ly4/c;-><init>(Lcom/google/android/gms/ads/AdError;)V

    .line 21
    .line 22
    .line 23
    const-string p2, "error"

    .line 24
    .line 25
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ly4/q;->a:Ly4/r;

    .line 29
    .line 30
    invoke-static {p1, v0}, Ly4/r;->a(Ly4/r;Ljava/util/HashMap;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onAdPreloaded(Ljava/lang/String;Lcom/google/android/gms/ads/ResponseInfo;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "preloadId"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string p1, "eventName"

    .line 12
    .line 13
    const-string v1, "onAdPreloaded"

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance p1, Ly4/g;

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ly4/g;-><init>(Lcom/google/android/gms/ads/ResponseInfo;)V

    .line 21
    .line 22
    .line 23
    const-string p2, "responseInfo"

    .line 24
    .line 25
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ly4/q;->a:Ly4/r;

    .line 29
    .line 30
    invoke-static {p1, v0}, Ly4/r;->a(Ly4/r;Ljava/util/HashMap;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onAdsExhausted(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "preloadId"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string p1, "eventName"

    .line 12
    .line 13
    const-string v1, "onAdsExhausted"

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Ly4/q;->a:Ly4/r;

    .line 19
    .line 20
    invoke-static {p1, v0}, Ly4/r;->a(Ly4/r;Ljava/util/HashMap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
