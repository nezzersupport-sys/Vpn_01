.class public Lcom/wireguard/android/util/RootShell$RootShellException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wireguard/android/util/RootShell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RootShellException"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wireguard/android/util/RootShell$RootShellException$Reason;
    }
.end annotation


# instance fields
.field private final format:[Ljava/lang/Object;

.field private final reason:Lcom/wireguard/android/util/RootShell$RootShellException$Reason;


# direct methods
.method public varargs constructor <init>(Lcom/wireguard/android/util/RootShell$RootShellException$Reason;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/wireguard/android/util/RootShell$RootShellException;->reason:Lcom/wireguard/android/util/RootShell$RootShellException$Reason;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/wireguard/android/util/RootShell$RootShellException;->format:[Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getFormat()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wireguard/android/util/RootShell$RootShellException;->format:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReason()Lcom/wireguard/android/util/RootShell$RootShellException$Reason;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wireguard/android/util/RootShell$RootShellException;->reason:Lcom/wireguard/android/util/RootShell$RootShellException$Reason;

    .line 2
    .line 3
    return-object v0
.end method

.method public isIORelated()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wireguard/android/util/RootShell$RootShellException;->reason:Lcom/wireguard/android/util/RootShell$RootShellException$Reason;

    .line 2
    .line 3
    sget-object v1, Lcom/wireguard/android/util/RootShell$RootShellException$Reason;->NO_ROOT_ACCESS:Lcom/wireguard/android/util/RootShell$RootShellException$Reason;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method
