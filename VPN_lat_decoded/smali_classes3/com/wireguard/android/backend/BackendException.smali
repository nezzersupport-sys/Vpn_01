.class public final Lcom/wireguard/android/backend/BackendException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation runtime Lcom/wireguard/util/NonNullForAll;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wireguard/android/backend/BackendException$Reason;
    }
.end annotation


# instance fields
.field private final format:[Ljava/lang/Object;

.field private final reason:Lcom/wireguard/android/backend/BackendException$Reason;


# direct methods
.method public varargs constructor <init>(Lcom/wireguard/android/backend/BackendException$Reason;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/wireguard/android/backend/BackendException;->reason:Lcom/wireguard/android/backend/BackendException$Reason;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/wireguard/android/backend/BackendException;->format:[Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getFormat()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wireguard/android/backend/BackendException;->format:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReason()Lcom/wireguard/android/backend/BackendException$Reason;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wireguard/android/backend/BackendException;->reason:Lcom/wireguard/android/backend/BackendException$Reason;

    .line 2
    .line 3
    return-object v0
.end method
