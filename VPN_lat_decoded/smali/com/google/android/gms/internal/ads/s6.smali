.class public final synthetic Lcom/google/android/gms/internal/ads/s6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdjz;
.implements Lcom/google/android/gms/internal/ads/zzfiv;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzcct;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcct;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/gms/internal/ads/s6;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s6;->b:Lcom/google/android/gms/internal/ads/zzcct;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/s6;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/s6;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/s6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/ads/zzccu;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s6;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s6;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s6;->b:Lcom/google/android/gms/internal/ads/zzcct;

    .line 13
    .line 14
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzccu;->zze(Lcom/google/android/gms/internal/ads/zzcct;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcdu;

    .line 19
    .line 20
    new-instance v0, Lcom/google/android/gms/internal/ads/zzced;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s6;->b:Lcom/google/android/gms/internal/ads/zzcct;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcct;->zza()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcct;->zzb()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzced;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s6;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s6;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzcdu;->zze(Lcom/google/android/gms/internal/ads/zzcdj;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdec;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s6;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s6;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s6;->b:Lcom/google/android/gms/internal/ads/zzcct;

    .line 50
    .line 51
    invoke-interface {p1, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzdec;->zzd(Lcom/google/android/gms/internal/ads/zzcct;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
