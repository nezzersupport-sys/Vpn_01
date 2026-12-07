.class public Lg4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm4/b;
.implements Ln4/a;


# static fields
.field public static e:Ljava/lang/String; = ""

.field public static f:Ljava/lang/String; = ""

.field public static g:Ljava/lang/String; = ""

.field public static h:Ljava/lang/String; = ""

.field public static i:Ljava/util/ArrayList;

.field public static j:Lde/blinkt/openvpn/VPNHelper;


# instance fields
.field public a:Lq4/o;

.field public b:Li1/i;

.field public c:Lq4/g;

.field public d:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onAttachedToActivity(Ln4/b;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/appcompat/widget/s;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/appcompat/widget/s;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p1, p0, Lg4/a;->d:Landroid/app/Activity;

    .line 8
    .line 9
    return-void
.end method

.method public final onAttachedToEngine(Lm4/a;)V
    .locals 3

    .line 1
    new-instance v0, Li1/i;

    .line 2
    .line 3
    iget-object v1, p1, Lm4/a;->c:Lq4/f;

    .line 4
    .line 5
    const-string v2, "id.laskarmedia.openvpn_flutter/vpnstage"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Li1/i;-><init>(Lq4/f;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lg4/a;->b:Li1/i;

    .line 11
    .line 12
    new-instance v0, Lq4/o;

    .line 13
    .line 14
    iget-object p1, p1, Lm4/a;->c:Lq4/f;

    .line 15
    .line 16
    const-string v1, "id.laskarmedia.openvpn_flutter/vpncontrol"

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Lq4/o;-><init>(Lq4/f;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lg4/a;->a:Lq4/o;

    .line 22
    .line 23
    iget-object p1, p0, Lg4/a;->b:Li1/i;

    .line 24
    .line 25
    new-instance v0, LT0/e;

    .line 26
    .line 27
    const/16 v1, 0x1b

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, LT0/e;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Li1/i;->I(Lq4/h;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lg4/a;->a:Lq4/o;

    .line 36
    .line 37
    new-instance v0, LF4/B;

    .line 38
    .line 39
    const/16 v1, 0x1c

    .line 40
    .line 41
    invoke-direct {v0, p0, v1}, LF4/B;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lq4/o;->b(Lq4/m;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onDetachedFromActivity()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDetachedFromEngine(Lm4/a;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lg4/a;->b:Li1/i;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Li1/i;->I(Lq4/h;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lg4/a;->a:Lq4/o;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lq4/o;->b(Lq4/m;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onReattachedToActivityForConfigChanges(Ln4/b;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/appcompat/widget/s;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/appcompat/widget/s;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p1, p0, Lg4/a;->d:Landroid/app/Activity;

    .line 8
    .line 9
    return-void
.end method
