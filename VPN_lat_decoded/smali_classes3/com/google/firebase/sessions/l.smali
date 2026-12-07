.class public final Lcom/google/firebase/sessions/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/b;


# instance fields
.field public final synthetic a:I

.field public final b:LC3/d;


# direct methods
.method public synthetic constructor <init>(LC3/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/firebase/sessions/l;->a:I

    iput-object p1, p0, Lcom/google/firebase/sessions/l;->b:LC3/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/firebase/sessions/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/sessions/l;->b:LC3/d;

    .line 7
    .line 8
    iget-object v0, v0, LC3/d;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    new-instance v1, Lcom/google/firebase/sessions/settings/a;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/google/firebase/sessions/settings/a;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/sessions/l;->b:LC3/d;

    .line 19
    .line 20
    iget-object v0, v0, LC3/d;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lw3/b;

    .line 23
    .line 24
    new-instance v1, Lcom/google/firebase/sessions/k;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcom/google/firebase/sessions/k;-><init>(Lw3/b;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
