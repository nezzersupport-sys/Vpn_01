.class public final Lcom/google/android/gms/internal/ads/Xa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgms;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Ra;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Ra;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Xa;->a:Lcom/google/android/gms/internal/ads/Ra;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzgmt;
    .locals 3

    new-instance v0, Landroidx/appcompat/widget/s;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xa;->a:Lcom/google/android/gms/internal/ads/Ra;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/widget/s;-><init>(Lcom/google/android/gms/internal/ads/Ra;I)V

    return-object v0
.end method
