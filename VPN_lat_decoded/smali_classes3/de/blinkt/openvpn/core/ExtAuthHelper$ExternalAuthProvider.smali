.class public Lde/blinkt/openvpn/core/ExtAuthHelper$ExternalAuthProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/blinkt/openvpn/core/ExtAuthHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExternalAuthProvider"
.end annotation


# instance fields
.field public configurable:Z

.field private label:Ljava/lang/String;

.field public packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lde/blinkt/openvpn/core/ExtAuthHelper$ExternalAuthProvider;->configurable:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic access$002(Lde/blinkt/openvpn/core/ExtAuthHelper$ExternalAuthProvider;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lde/blinkt/openvpn/core/ExtAuthHelper$ExternalAuthProvider;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/ExtAuthHelper$ExternalAuthProvider;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
