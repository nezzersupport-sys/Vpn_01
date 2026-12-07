.class public final LB1/u;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LB1/u;->a:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget v0, p0, LB1/u;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "android.media.action.HDMI_AUDIO_PLUG"

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    const-string p1, "android.media.extra.AUDIO_PLUG_STATE"

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p2, 0x1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    sput p2, Lcom/google/android/gms/internal/ads/zzfyw;->a:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    sput p1, Lcom/google/android/gms/internal/ads/zzfyw;->a:I

    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void

    .line 33
    :pswitch_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "android.media.action.HDMI_AUDIO_PLUG"

    .line 38
    .line 39
    if-ne p1, v0, :cond_3

    .line 40
    .line 41
    const-string p1, "android.media.extra.AUDIO_PLUG_STATE"

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    sget-object p1, Lcom/iab/omid/library/unity3d/adsession/OutputDeviceStatus;->a:Lcom/iab/omid/library/unity3d/adsession/OutputDeviceStatus;

    .line 51
    .line 52
    :goto_1
    sput-object p1, LM3/c;->a:Lcom/iab/omid/library/unity3d/adsession/OutputDeviceStatus;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 p2, 0x1

    .line 56
    if-ne p1, p2, :cond_3

    .line 57
    .line 58
    sget-object p1, Lcom/iab/omid/library/unity3d/adsession/OutputDeviceStatus;->b:Lcom/iab/omid/library/unity3d/adsession/OutputDeviceStatus;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_2
    return-void

    .line 62
    :pswitch_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zzg()V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zzd;->zza(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
