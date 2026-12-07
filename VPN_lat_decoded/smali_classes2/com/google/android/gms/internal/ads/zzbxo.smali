.class public final Lcom/google/android/gms/internal/ads/zzbxo;
.super Lcom/google/android/gms/internal/ads/zzbff;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbxq;


# virtual methods
.method public final zze()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbff;->i()Landroid/os/Parcel;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzbff;->a0(Landroid/os/Parcel;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final zzf(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbff;->i()Landroid/os/Parcel;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/ump/SZP/LCbTctpkFnTq;->rbCatkDdvz:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    const/4 v0, 0x3

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzbff;->a0(Landroid/os/Parcel;I)V

    .line 14
    return-void
.end method

.method public final zzg(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbff;->i()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzbfh;->zzc(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x4

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzbff;->a0(Landroid/os/Parcel;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
