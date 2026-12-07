.class public final synthetic Lcom/google/android/gms/internal/ads/z4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhv;
.implements Lcom/google/android/gms/internal/ads/zzhq;


# instance fields
.field public final synthetic a:[B


# direct methods
.method public synthetic constructor <init>([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z4;->a:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic zza()Lcom/google/android/gms/internal/ads/zzhw;
    .locals 2

    sget v0, Lcom/google/android/gms/internal/ads/zzclg;->zza:I

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhr;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z4;->a:[B

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhr;-><init>([B)V

    return-object v0
.end method

.method public synthetic zza(Landroid/net/Uri;)[B
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/z4;->a:[B

    return-object p1
.end method
