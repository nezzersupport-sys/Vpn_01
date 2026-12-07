.class public Lde/blinkt/openvpn/LaunchVPN$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/blinkt/openvpn/LaunchVPN;->askForPW(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lde/blinkt/openvpn/LaunchVPN;

.field public final synthetic val$userpwlayout:Landroid/view/View;


# direct methods
.method public constructor <init>(Lde/blinkt/openvpn/LaunchVPN;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lde/blinkt/openvpn/LaunchVPN$2;->this$0:Lde/blinkt/openvpn/LaunchVPN;

    .line 2
    .line 3
    iput-object p2, p0, Lde/blinkt/openvpn/LaunchVPN$2;->val$userpwlayout:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lde/blinkt/openvpn/LaunchVPN$2;->val$userpwlayout:Landroid/view/View;

    .line 4
    .line 5
    sget p2, Lde/blinkt/openvpn/R$id;->password:I

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/EditText;

    .line 12
    .line 13
    const/16 p2, 0x91

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setInputType(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, p0, Lde/blinkt/openvpn/LaunchVPN$2;->val$userpwlayout:Landroid/view/View;

    .line 20
    .line 21
    sget p2, Lde/blinkt/openvpn/R$id;->password:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/widget/EditText;

    .line 28
    .line 29
    const/16 p2, 0x81

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setInputType(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
