.class public final Lcom/google/android/gms/internal/ads/zzhhf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/we;

.field public static final b:Lcom/google/android/gms/internal/ads/Ja;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/we;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhhf;->a:Lcom/google/android/gms/internal/ads/we;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/Ja;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Ja;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhhf;->b:Lcom/google/android/gms/internal/ads/Ja;

    .line 16
    .line 17
    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/ads/zzhfz;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhhf;->b:Lcom/google/android/gms/internal/ads/Ja;

    return-object v0
.end method
