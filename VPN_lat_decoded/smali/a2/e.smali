.class public final La2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/dynamic/DeferredLifecycleHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/dynamic/DeferredLifecycleHelper;I)V
    .locals 0

    .line 1
    iput p2, p0, La2/e;->a:I

    iput-object p1, p0, La2/e;->b:Lcom/google/android/gms/dynamic/DeferredLifecycleHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zaa()I
    .locals 1

    .line 1
    iget v0, p0, La2/e;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x5

    return v0

    :pswitch_0
    const/4 v0, 0x4

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final zab()V
    .locals 1

    .line 1
    iget v0, p0, La2/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La2/e;->b:Lcom/google/android/gms/dynamic/DeferredLifecycleHelper;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/dynamic/DeferredLifecycleHelper;->a:Lcom/google/android/gms/dynamic/LifecycleDelegate;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/google/android/gms/dynamic/LifecycleDelegate;->onResume()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, La2/e;->b:Lcom/google/android/gms/dynamic/DeferredLifecycleHelper;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/google/android/gms/dynamic/DeferredLifecycleHelper;->a:Lcom/google/android/gms/dynamic/LifecycleDelegate;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/google/android/gms/dynamic/LifecycleDelegate;->onStart()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
