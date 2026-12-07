.class public final synthetic LT1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/common/moduleinstall/internal/zay;

.field public final synthetic c:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/moduleinstall/internal/zay;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;I)V
    .locals 0

    .line 1
    iput p3, p0, LT1/h;->a:I

    iput-object p1, p0, LT1/h;->b:Lcom/google/android/gms/common/moduleinstall/internal/zay;

    iput-object p2, p0, LT1/h;->c:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, LT1/h;->a:I

    .line 2
    .line 3
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/common/moduleinstall/internal/zaz;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, LT1/d;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object v2, p0, LT1/h;->b:Lcom/google/android/gms/common/moduleinstall/internal/zay;

    .line 14
    .line 15
    invoke-direct {v0, v2, p2, v1}, LT1/d;-><init>(Lcom/google/android/gms/common/moduleinstall/internal/zay;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/google/android/gms/common/moduleinstall/internal/zaf;

    .line 23
    .line 24
    iget-object p2, p0, LT1/h;->c:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    .line 25
    .line 26
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/common/moduleinstall/internal/zaf;->zae(Lcom/google/android/gms/common/moduleinstall/internal/zae;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    new-instance v0, LT1/g;

    .line 31
    .line 32
    iget-object v1, p0, LT1/h;->b:Lcom/google/android/gms/common/moduleinstall/internal/zay;

    .line 33
    .line 34
    invoke-direct {v0, v1, p2}, LT1/g;-><init>(Lcom/google/android/gms/common/moduleinstall/internal/zay;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/google/android/gms/common/moduleinstall/internal/zaf;

    .line 42
    .line 43
    iget-object p2, p0, LT1/h;->c:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    .line 44
    .line 45
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/common/moduleinstall/internal/zaf;->zah(Lcom/google/android/gms/common/api/internal/IStatusCallback;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    new-instance v0, LT1/d;

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    iget-object v2, p0, LT1/h;->b:Lcom/google/android/gms/common/moduleinstall/internal/zay;

    .line 53
    .line 54
    invoke-direct {v0, v2, p2, v1}, LT1/d;-><init>(Lcom/google/android/gms/common/moduleinstall/internal/zay;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/google/android/gms/common/moduleinstall/internal/zaf;

    .line 62
    .line 63
    iget-object p2, p0, LT1/h;->c:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    .line 64
    .line 65
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/common/moduleinstall/internal/zaf;->zag(Lcom/google/android/gms/common/moduleinstall/internal/zae;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    new-instance v0, LT1/d;

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    iget-object v2, p0, LT1/h;->b:Lcom/google/android/gms/common/moduleinstall/internal/zay;

    .line 73
    .line 74
    invoke-direct {v0, v2, p2, v1}, LT1/d;-><init>(Lcom/google/android/gms/common/moduleinstall/internal/zay;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/google/android/gms/common/moduleinstall/internal/zaf;

    .line 82
    .line 83
    iget-object p2, p0, LT1/h;->c:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-virtual {p1, v0, p2, v1}, Lcom/google/android/gms/common/moduleinstall/internal/zaf;->zaf(Lcom/google/android/gms/common/moduleinstall/internal/zae;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;Lcom/google/android/gms/common/moduleinstall/internal/zah;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_3
    new-instance v0, LT1/d;

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    iget-object v2, p0, LT1/h;->b:Lcom/google/android/gms/common/moduleinstall/internal/zay;

    .line 94
    .line 95
    invoke-direct {v0, v2, p2, v1}, LT1/d;-><init>(Lcom/google/android/gms/common/moduleinstall/internal/zay;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/google/android/gms/common/moduleinstall/internal/zaf;

    .line 103
    .line 104
    iget-object p2, p0, LT1/h;->c:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-virtual {p1, v0, p2, v1}, Lcom/google/android/gms/common/moduleinstall/internal/zaf;->zaf(Lcom/google/android/gms/common/moduleinstall/internal/zae;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;Lcom/google/android/gms/common/moduleinstall/internal/zah;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
