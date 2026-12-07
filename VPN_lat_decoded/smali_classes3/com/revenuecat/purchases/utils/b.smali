.class public final synthetic Lcom/revenuecat/purchases/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:LX4/a;


# direct methods
.method public synthetic constructor <init>(LX4/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/utils/b;->a:LX4/a;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/utils/b;->a:LX4/a;

    invoke-static {v0, p1}, Lcom/revenuecat/purchases/utils/DefaultAlertDialogHelper;->d(LX4/a;Landroid/content/DialogInterface;)V

    return-void
.end method
