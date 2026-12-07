.class public final synthetic Lcom/google/firebase/sessions/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/firebase/sessions/o;->a:I

    iput-object p1, p0, Lcom/google/firebase/sessions/o;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/firebase/sessions/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/sessions/o;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/unity3d/services/core/di/UnityAdsModule;->d(Landroid/content/Context;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/sessions/o;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/unity3d/services/core/di/UnityAdsModule;->a(Landroid/content/Context;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_1
    iget-object v0, p0, Lcom/google/firebase/sessions/o;->b:Landroid/content/Context;

    .line 21
    .line 22
    const-string v1, "firebaseSessions/sessionDataStore.data"

    .line 23
    .line 24
    invoke-static {v0, v1}, La/a;->Y(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/google/firebase/sessions/p;->b(Ljava/io/File;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_2
    iget-object v0, p0, Lcom/google/firebase/sessions/o;->b:Landroid/content/Context;

    .line 33
    .line 34
    const-string v1, "firebaseSessions/sessionConfigsDataStore.data"

    .line 35
    .line 36
    invoke-static {v0, v1}, La/a;->Y(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/google/firebase/sessions/p;->b(Ljava/io/File;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
