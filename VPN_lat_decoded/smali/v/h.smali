.class public final Lv/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/internal/util/client/zzq;


# static fields
.field public static final synthetic b:Lv/h;

.field public static final synthetic c:Lv/h;

.field public static final synthetic d:Lv/h;

.field public static final synthetic e:Lv/h;

.field public static final synthetic f:Lv/h;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lv/h;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lv/h;->b:Lv/h;

    .line 8
    .line 9
    new-instance v0, Lv/h;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lv/h;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lv/h;->c:Lv/h;

    .line 16
    .line 17
    new-instance v0, Lv/h;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lv/h;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lv/h;->d:Lv/h;

    .line 24
    .line 25
    new-instance v0, Lv/h;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lv/h;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lv/h;->e:Lv/h;

    .line 32
    .line 33
    new-instance v0, Lv/h;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Lv/h;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lv/h;->f:Lv/h;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/os/IBinder;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbnm;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzbnn;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Landroid/os/IBinder;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.client.IAdPreloaderCreator"

    .line 20
    .line 21
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v1, v0, Lcom/google/android/gms/ads/internal/client/zzci;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    move-object p1, v0

    .line 30
    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzci;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzci;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/client/zzci;-><init>(Landroid/os/IBinder;)V

    .line 36
    .line 37
    .line 38
    move-object p1, v0

    .line 39
    :goto_0
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Landroid/os/IBinder;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbrz;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzbsa;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_2
    check-cast p1, Landroid/os/IBinder;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcfs;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzcft;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_3
    check-cast p1, Landroid/os/IBinder;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcah;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzcai;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
