.class public final Ly4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/admanager/AppEventListener;


# instance fields
.field public final synthetic a:Ly4/n;


# direct methods
.method public constructor <init>(Ly4/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly4/m;->a:Ly4/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAppEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly4/m;->a:Ly4/n;

    .line 2
    .line 3
    iget-object v1, v0, Ly4/n;->b:Li1/i;

    .line 4
    .line 5
    iget v0, v0, Ly4/h;->a:I

    .line 6
    .line 7
    invoke-virtual {v1, v0, p1, p2}, Li1/i;->E(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
