.class public final synthetic Lcom/google/android/gms/internal/ads/W2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgwr;
.implements Lcom/google/android/gms/internal/ads/zzdjz;
.implements Lcom/google/android/gms/internal/ads/zzhed;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/W2;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/W2;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic zza()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/W2;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/W2;->b:Landroid/content/Context;

    sparse-switch v0, :sswitch_data_0

    sget v0, Lcom/google/android/gms/internal/ads/zzka;->zzB:I

    .line 1
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzace;->zzh(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzace;

    move-result-object v0

    return-object v0

    .line 2
    :sswitch_0
    sget v0, Lcom/google/android/gms/internal/ads/zzka;->zzB:I

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzabi;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzabi;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 4
    :sswitch_1
    sget v0, Lcom/google/android/gms/internal/ads/zzka;->zzB:I

    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzxf;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzagk;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzagk;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzxf;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzagu;)V

    return-object v0

    .line 6
    :sswitch_2
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcj;->zza(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    return-object v0

    .line 7
    :sswitch_3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zza:Lcom/google/android/gms/internal/ads/zzbji;

    .line 8
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->zza(Landroid/content/Context;)V

    const/4 v0, 0x0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x1 -> :sswitch_2
        0x6 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/W2;->a:I

    check-cast p1, Lcom/google/android/gms/internal/ads/zzdex;

    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/W2;->b:Landroid/content/Context;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzdex;->zza(Landroid/content/Context;)V

    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/W2;->b:Landroid/content/Context;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzdex;->zzc(Landroid/content/Context;)V

    return-void

    .line 11
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/W2;->b:Landroid/content/Context;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzdex;->zzb(Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public zza(Ljava/lang/Throwable;)V
    .locals 1

    .line 12
    sget-object v0, Lcom/google/android/gms/internal/ads/zzblk;->zzh:Lcom/google/android/gms/internal/ads/zzblb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzblb;->zze()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of p1, p1, Lcom/google/android/gms/ads/internal/util/zzaz;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/W2;->b:Landroid/content/Context;

    .line 13
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbjc;->zze(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic zzb(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzeid;

    .line 2
    .line 3
    sget-object p1, Lcom/google/android/gms/internal/ads/zzblk;->zzj:Lcom/google/android/gms/internal/ads/zzblb;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzblb;->zze()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/W2;->b:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbjc;->zze(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
