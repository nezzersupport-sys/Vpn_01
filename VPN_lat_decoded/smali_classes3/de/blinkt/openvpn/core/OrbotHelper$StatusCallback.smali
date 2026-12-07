.class public interface abstract Lde/blinkt/openvpn/core/OrbotHelper$StatusCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/blinkt/openvpn/core/OrbotHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "StatusCallback"
.end annotation


# virtual methods
.method public abstract onDisabled(Landroid/content/Intent;)V
.end method

.method public abstract onNotYetInstalled()V
.end method

.method public abstract onOrbotReady(Landroid/content/Intent;Ljava/lang/String;I)V
.end method

.method public abstract onStatus(Landroid/content/Intent;)V
.end method
