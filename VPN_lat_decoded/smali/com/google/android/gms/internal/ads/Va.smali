.class public final Lcom/google/android/gms/internal/ads/Va;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgmq;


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
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Va;->a:Lcom/google/android/gms/internal/ads/Ra;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzgmr;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Wa;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Va;->a:Lcom/google/android/gms/internal/ads/Ra;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Wa;-><init>(Lcom/google/android/gms/internal/ads/Ra;)V

    return-object v0
.end method
