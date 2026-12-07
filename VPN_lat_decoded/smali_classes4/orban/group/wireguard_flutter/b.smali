.class public final Lorban/group/wireguard_flutter/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wireguard/android/backend/Tunnel;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LX4/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX4/b;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorban/group/wireguard_flutter/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lorban/group/wireguard_flutter/b;->b:LX4/b;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorban/group/wireguard_flutter/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onStateChange(Lcom/wireguard/android/backend/Tunnel$State;)V
    .locals 1

    .line 1
    const-string v0, "newState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorban/group/wireguard_flutter/b;->b:LX4/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, LX4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
