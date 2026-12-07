.class public final synthetic Lcom/google/android/gms/internal/ads/z6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdjz;
.implements Lcom/google/android/gms/internal/ads/zzbip;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzbiw$zzb;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbiw$zzb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/z6;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z6;->b:Lcom/google/android/gms/internal/ads/zzbiw$zzb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic zza(Lcom/google/android/gms/internal/ads/zzbiw$zzt$zza;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/z6;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z6;->b:Lcom/google/android/gms/internal/ads/zzbiw$zzb;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzbiw$zzt$zza;->zzar(Lcom/google/android/gms/internal/ads/zzbiw$zzb;)Lcom/google/android/gms/internal/ads/zzbiw$zzt$zza;

    return-void

    .line 2
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z6;->b:Lcom/google/android/gms/internal/ads/zzbiw$zzb;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzbiw$zzt$zza;->zzar(Lcom/google/android/gms/internal/ads/zzbiw$zzb;)Lcom/google/android/gms/internal/ads/zzbiw$zzt$zza;

    return-void

    .line 3
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z6;->b:Lcom/google/android/gms/internal/ads/zzbiw$zzb;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzbiw$zzt$zza;->zzar(Lcom/google/android/gms/internal/ads/zzbiw$zzb;)Lcom/google/android/gms/internal/ads/zzbiw$zzt$zza;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/z6;->a:I

    check-cast p1, Lcom/google/android/gms/internal/ads/zzdjt;

    packed-switch v0, :pswitch_data_0

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z6;->b:Lcom/google/android/gms/internal/ads/zzbiw$zzb;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzdjt;->zzj(Lcom/google/android/gms/internal/ads/zzbiw$zzb;)V

    return-void

    .line 5
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z6;->b:Lcom/google/android/gms/internal/ads/zzbiw$zzb;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzdjt;->zzl(Lcom/google/android/gms/internal/ads/zzbiw$zzb;)V

    return-void

    .line 6
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z6;->b:Lcom/google/android/gms/internal/ads/zzbiw$zzb;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzdjt;->zzk(Lcom/google/android/gms/internal/ads/zzbiw$zzb;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
