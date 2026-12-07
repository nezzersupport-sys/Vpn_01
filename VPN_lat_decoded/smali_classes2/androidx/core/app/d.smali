.class public final Landroidx/core/app/d;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/core/app/m;


# direct methods
.method public constructor <init>(Landroidx/core/app/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/core/app/d;->a:Landroidx/core/app/m;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a$nRPSUr9H(Landroidx/core/app/h;)V
    .locals 1

    invoke-interface/range {p0 .. p0}, Landroidx/core/app/h;->a()V

    return-void
.end method

.method public static synthetic dequeueWork$RBGtu2KF(Landroidx/core/app/m;)Landroidx/core/app/h;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroidx/core/app/m;->dequeueWork()Landroidx/core/app/h;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getIntent$vnz8JyDu(Landroidx/core/app/h;)Landroid/content/Intent;
    .locals 1

    invoke-interface/range {p0 .. p0}, Landroidx/core/app/h;->getIntent()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic onHandleWork$ngmb2HCr(Landroidx/core/app/m;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroidx/core/app/m;->onHandleWork(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const v0, 0x0

    aput-object p0, v2, v0

    const v0, 0x1

    aput-object p1, v2, v0

    const-string/jumbo v1, "ZRWrfvcmnfH6qSCM"

    invoke-static {v1, v2}, Lcom/pairip/VMRunner;->invoke(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Object;

    return-object v1
.end method

.method public final onCancelled(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/core/app/d;->a:Landroidx/core/app/m;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/core/app/m;->processorFinished()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/core/app/d;->a:Landroidx/core/app/m;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/core/app/m;->processorFinished()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
