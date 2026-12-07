.class public final Lcom/google/android/material/bottomappbar/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/material/bottomappbar/a;->a:I

    iput-object p1, p0, Lcom/google/android/material/bottomappbar/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/google/android/material/bottomappbar/a;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p2, p0, Lcom/google/android/material/bottomappbar/a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Ly4/b;

    .line 13
    .line 14
    iget p3, p2, Ly4/b;->i:I

    .line 15
    .line 16
    if-eq p1, p3, :cond_0

    .line 17
    .line 18
    iget-object p3, p2, Ly4/n;->b:Li1/i;

    .line 19
    .line 20
    iget p4, p2, Ly4/h;->a:I

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance p5, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string p6, "adId"

    .line 31
    .line 32
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    invoke-virtual {p5, p6, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string p4, "eventName"

    .line 40
    .line 41
    const-string p6, "onFluidAdHeightChanged"

    .line 42
    .line 43
    invoke-virtual {p5, p4, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string p4, "height"

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p6

    .line 52
    invoke-virtual {p5, p4, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p5}, Li1/i;->z(Ljava/util/HashMap;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iput p1, p2, Ly4/b;->i:I

    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_0
    const/4 p1, 0x0

    .line 62
    throw p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
