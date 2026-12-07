.class public interface abstract Lcom/wireguard/android/backend/Backend;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/wireguard/util/NonNullForAll;
.end annotation


# virtual methods
.method public abstract getRunningTunnelNames()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getState(Lcom/wireguard/android/backend/Tunnel;)Lcom/wireguard/android/backend/Tunnel$State;
.end method

.method public abstract getStatistics(Lcom/wireguard/android/backend/Tunnel;)Lcom/wireguard/android/backend/Statistics;
.end method

.method public abstract getVersion()Ljava/lang/String;
.end method

.method public abstract isAlwaysOn()Z
.end method

.method public abstract isLockdownEnabled()Z
.end method

.method public abstract setState(Lcom/wireguard/android/backend/Tunnel;Lcom/wireguard/android/backend/Tunnel$State;Lcom/wireguard/config/Config;)Lcom/wireguard/android/backend/Tunnel$State;
.end method
