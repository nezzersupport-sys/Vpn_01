.class public final Lcom/google/android/gms/internal/location/w;
.super Lcom/google/android/gms/internal/location/c;
.source "SourceFile"


# instance fields
.field public final synthetic s:Lcom/google/android/gms/location/LocationRequest;

.field public final synthetic t:Lcom/google/android/gms/location/LocationListener;

.field public final synthetic u:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/location/LocationListener;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/location/w;->s:Lcom/google/android/gms/location/LocationRequest;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/location/w;->t:Lcom/google/android/gms/location/LocationListener;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/location/w;->u:Landroid/os/Looper;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/location/c;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Lcom/google/android/gms/common/api/Api$AnyClient;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/location/zzaz;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/location/B;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/location/B;-><init>(Lcom/google/android/gms/internal/location/c;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/location/w;->u:Landroid/os/Looper;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/google/android/gms/internal/location/zzbj;->zza(Landroid/os/Looper;)Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "LocationListener"

    .line 15
    .line 16
    iget-object v3, p0, Lcom/google/android/gms/internal/location/w;->t:Lcom/google/android/gms/location/LocationListener;

    .line 17
    .line 18
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/common/api/internal/ListenerHolders;->createListenerHolder(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/ListenerHolder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/google/android/gms/internal/location/w;->s:Lcom/google/android/gms/location/LocationRequest;

    .line 23
    .line 24
    invoke-virtual {p1, v2, v1, v0}, Lcom/google/android/gms/internal/location/zzaz;->zzC(Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/common/api/internal/ListenerHolder;Lcom/google/android/gms/internal/location/zzai;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
