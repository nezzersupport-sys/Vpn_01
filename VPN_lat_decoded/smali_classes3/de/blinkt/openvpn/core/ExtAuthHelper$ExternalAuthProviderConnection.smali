.class public Lde/blinkt/openvpn/core/ExtAuthHelper$ExternalAuthProviderConnection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/blinkt/openvpn/core/ExtAuthHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExternalAuthProviderConnection"
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final service:Lde/blinkt/openvpn/api/ExternalCertificateProvider;

.field private final serviceConnection:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/ServiceConnection;Lde/blinkt/openvpn/api/ExternalCertificateProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lde/blinkt/openvpn/core/ExtAuthHelper$ExternalAuthProviderConnection;->context:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lde/blinkt/openvpn/core/ExtAuthHelper$ExternalAuthProviderConnection;->serviceConnection:Landroid/content/ServiceConnection;

    .line 7
    .line 8
    iput-object p3, p0, Lde/blinkt/openvpn/core/ExtAuthHelper$ExternalAuthProviderConnection;->service:Lde/blinkt/openvpn/api/ExternalCertificateProvider;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/ExtAuthHelper$ExternalAuthProviderConnection;->context:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lde/blinkt/openvpn/core/ExtAuthHelper$ExternalAuthProviderConnection;->serviceConnection:Landroid/content/ServiceConnection;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getService()Lde/blinkt/openvpn/api/ExternalCertificateProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/ExtAuthHelper$ExternalAuthProviderConnection;->service:Lde/blinkt/openvpn/api/ExternalCertificateProvider;

    .line 2
    .line 3
    return-object v0
.end method
