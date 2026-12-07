.class public final synthetic LK2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LK2/y;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(LK2/y;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput p3, p0, LK2/w;->a:I

    iput-object p1, p0, LK2/w;->b:LK2/y;

    iput-object p2, p0, LK2/w;->c:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, LK2/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LK2/w;->b:LK2/y;

    .line 7
    .line 8
    iget-object v1, p0, LK2/w;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    :try_start_0
    iget-object v0, v0, LK2/y;->a:LK2/t;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, LK2/t;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/os/IInterface;

    .line 17
    .line 18
    check-cast v0, LJ2/c;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    check-cast v0, LJ2/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/playcore_hsdp/zza;->i()Landroid/os/Parcel;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->zzc(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/playcore_hsdp/zza;->Z(Landroid/os/Parcel;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    throw v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :goto_0
    const-string v1, "HpoaClientImpl"

    .line 42
    .line 43
    const-string v2, "Failed to call hpoaService.endSession"

    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void

    .line 49
    :pswitch_0
    iget-object v0, p0, LK2/w;->b:LK2/y;

    .line 50
    .line 51
    iget-object v1, p0, LK2/w;->c:Landroid/os/Bundle;

    .line 52
    .line 53
    :try_start_1
    iget-object v0, v0, LK2/y;->a:LK2/t;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, v0, LK2/t;->k:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Landroid/os/IInterface;

    .line 60
    .line 61
    check-cast v0, LJ2/c;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    check-cast v0, LJ2/a;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/google/android/gms/internal/playcore_hsdp/zza;->i()Landroid/os/Parcel;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->zzc(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/playcore_hsdp/zza;->Z(Landroid/os/Parcel;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :catch_1
    move-exception v0

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const/4 v0, 0x0

    .line 83
    throw v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    :goto_2
    const-string v1, "HpoaClientImpl"

    .line 85
    .line 86
    const-string v2, "Failed to call hpoaService.show"

    .line 87
    .line 88
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    .line 90
    .line 91
    :goto_3
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
