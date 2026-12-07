.class public final Lcom/google/android/gms/internal/consent_sdk/zzdo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/consent_sdk/zzdk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/consent_sdk/zzdk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzdo;->a:Lcom/google/android/gms/internal/consent_sdk/zzdk;

    .line 5
    .line 6
    return-void
.end method

.method public static zza(C)Lcom/google/android/gms/internal/consent_sdk/zzdo;
    .locals 2

    .line 1
    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzdo;

    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/zzdk;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/consent_sdk/zzdk;-><init>(Lcom/google/android/gms/internal/consent_sdk/zzdh;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/zzdo;-><init>(Lcom/google/android/gms/internal/consent_sdk/zzdk;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final zzb(Ljava/lang/CharSequence;)Ljava/lang/Iterable;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/common/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lcom/google/android/gms/internal/common/e;-><init>(Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
