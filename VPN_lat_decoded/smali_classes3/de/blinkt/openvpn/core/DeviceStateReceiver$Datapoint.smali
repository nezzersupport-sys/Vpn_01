.class Lde/blinkt/openvpn/core/DeviceStateReceiver$Datapoint;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/blinkt/openvpn/core/DeviceStateReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Datapoint"
.end annotation


# instance fields
.field data:J

.field timestamp:J


# direct methods
.method private constructor <init>(JJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver$Datapoint;->timestamp:J

    .line 4
    iput-wide p3, p0, Lde/blinkt/openvpn/core/DeviceStateReceiver$Datapoint;->data:J

    return-void
.end method

.method public synthetic constructor <init>(JJLde/blinkt/openvpn/core/DeviceStateReceiver$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lde/blinkt/openvpn/core/DeviceStateReceiver$Datapoint;-><init>(JJ)V

    return-void
.end method
