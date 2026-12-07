.class public final Lcom/google/android/gms/internal/ads/x3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzche;
.implements Lcom/google/android/gms/internal/ads/zzchc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzbus;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbus;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/x3;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x3;->b:Lcom/google/android/gms/internal/ads/zzbus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbux;Lcom/google/android/gms/internal/ads/zzbus;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/google/android/gms/internal/ads/x3;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/x3;->b:Lcom/google/android/gms/internal/ads/zzbus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public zza()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/x3;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    const-string v0, "Rejecting reference for JS Engine."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zziS:Lcom/google/android/gms/internal/ads/zzbji;

    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x3;->b:Lcom/google/android/gms/internal/ads/zzbus;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unable to create JS engine reference."

    .line 5
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v2, "SdkJavascriptFactory.createNewReference.FailureCallback"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzchh;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzchh;->zzg()V

    :goto_0
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x3;->b:Lcom/google/android/gms/internal/ads/zzbus;

    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbus;->d:Lcom/google/android/gms/internal/ads/zzbux;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbux;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/x3;->a:I

    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbtt;

    .line 11
    const-string v0, "Getting a new session for JS Engine."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 12
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbtt;->zzl()Lcom/google/android/gms/internal/ads/zzbva;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x3;->b:Lcom/google/android/gms/internal/ads/zzbus;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzchh;->zzf(Ljava/lang/Object;)V

    return-void

    .line 13
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbuz;

    const-string p1, "Releasing engine reference."

    .line 14
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/x3;->b:Lcom/google/android/gms/internal/ads/zzbus;

    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbus;->d:Lcom/google/android/gms/internal/ads/zzbux;

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbux;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
