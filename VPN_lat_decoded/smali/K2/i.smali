.class public final LK2/i;
.super LB5/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public constructor <init>(LK2/l;Li4/f;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p3, p0, LK2/i;->b:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p4, p0, LK2/i;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, LK2/i;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p6, p0, LK2/i;->e:Ljava/util/Map;

    .line 8
    .line 9
    invoke-direct {p0, p2}, LB5/a;-><init>(Li4/f;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onError(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    new-instance v0, LD1/a;

    .line 2
    .line 3
    iget-object v4, p0, LK2/i;->e:Ljava/util/Map;

    .line 4
    .line 5
    const/4 v5, 0x5

    .line 6
    iget-object v1, p0, LK2/i;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iget-object v2, p0, LK2/i;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, LK2/i;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, LD1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1}, LB5/a;->onError(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
