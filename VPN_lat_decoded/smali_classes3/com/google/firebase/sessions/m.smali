.class public final synthetic Lcom/google/firebase/sessions/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/FirebaseAppLifecycleListener;


# instance fields
.field public final synthetic a:Lcom/google/firebase/sessions/S;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/sessions/S;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/sessions/m;->a:Lcom/google/firebase/sessions/S;

    return-void
.end method


# virtual methods
.method public final onDeleted(Ljava/lang/String;Lcom/google/firebase/FirebaseOptions;)V
    .locals 0

    .line 1
    const-string p1, "FirebaseSessions"

    .line 2
    .line 3
    const-string p2, "FirebaseApp instance deleted. Sessions library will stop collecting data."

    .line 4
    .line 5
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iget-object p2, p0, Lcom/google/firebase/sessions/m;->a:Lcom/google/firebase/sessions/S;

    .line 10
    .line 11
    iput-boolean p1, p2, Lcom/google/firebase/sessions/S;->b:Z

    .line 12
    .line 13
    return-void
.end method
