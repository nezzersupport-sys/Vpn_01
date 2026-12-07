.class public Lde/blinkt/openvpn/utils/TotalTraffic;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DOWNLOAD_ALL:Ljava/lang/String; = "download_all"

.field public static final DOWNLOAD_SESSION:Ljava/lang/String; = "download_session"

.field public static final TRAFFIC_ACTION:Ljava/lang/String; = "traffic_action"

.field public static final UPLOAD_ALL:Ljava/lang/String; = "upload_all"

.field public static final UPLOAD_SESSION:Ljava/lang/String; = "upload_session"

.field public static inTotal:J

.field public static outTotal:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static calcTraffic(Landroid/content/Context;JJJJ)V
    .locals 1

    .line 1
    invoke-static {p0, p5, p6, p7, p8}, Lde/blinkt/openvpn/utils/TotalTraffic;->getTotalTraffic(Landroid/content/Context;JJ)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    new-instance p6, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {p6}, Landroid/content/Intent;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string p7, "traffic_action"

    .line 11
    .line 12
    invoke-virtual {p6, p7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const/4 p7, 0x0

    .line 16
    invoke-interface {p5, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p8

    .line 20
    check-cast p8, Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "download_all"

    .line 23
    .line 24
    invoke-virtual {p6, v0, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p8

    .line 31
    invoke-static {p1, p2, p7, p8}, Lde/blinkt/openvpn/core/OpenVPNService;->humanReadableByteCount(JZLandroid/content/res/Resources;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "download_session"

    .line 36
    .line 37
    invoke-virtual {p6, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-interface {p5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    const-string p2, "upload_all"

    .line 48
    .line 49
    invoke-virtual {p6, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p3, p4, p7, p1}, Lde/blinkt/openvpn/core/OpenVPNService;->humanReadableByteCount(JZLandroid/content/res/Resources;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string p2, "upload_session"

    .line 61
    .line 62
    invoke-virtual {p6, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p6}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static clearTotal(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    sput-wide v0, Lde/blinkt/openvpn/utils/TotalTraffic;->inTotal:J

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lde/blinkt/openvpn/utils/PropertiesService;->setDownloaded(Landroid/content/Context;J)V

    .line 6
    .line 7
    .line 8
    sput-wide v0, Lde/blinkt/openvpn/utils/TotalTraffic;->outTotal:J

    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lde/blinkt/openvpn/utils/PropertiesService;->setUploaded(Landroid/content/Context;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static getTotalTraffic(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {p0, v0, v1, v0, v1}, Lde/blinkt/openvpn/utils/TotalTraffic;->getTotalTraffic(Landroid/content/Context;JJ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getTotalTraffic(Landroid/content/Context;JJ)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "JJ)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    sget-wide v1, Lde/blinkt/openvpn/utils/TotalTraffic;->inTotal:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 4
    invoke-static {p0}, Lde/blinkt/openvpn/utils/PropertiesService;->getDownloaded(Landroid/content/Context;)J

    move-result-wide v1

    sput-wide v1, Lde/blinkt/openvpn/utils/TotalTraffic;->inTotal:J

    .line 5
    :cond_0
    sget-wide v1, Lde/blinkt/openvpn/utils/TotalTraffic;->outTotal:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    .line 6
    invoke-static {p0}, Lde/blinkt/openvpn/utils/PropertiesService;->getUploaded(Landroid/content/Context;)J

    move-result-wide v1

    sput-wide v1, Lde/blinkt/openvpn/utils/TotalTraffic;->outTotal:J

    .line 7
    :cond_1
    sget-wide v1, Lde/blinkt/openvpn/utils/TotalTraffic;->inTotal:J

    add-long/2addr v1, p1

    sput-wide v1, Lde/blinkt/openvpn/utils/TotalTraffic;->inTotal:J

    .line 8
    sget-wide p1, Lde/blinkt/openvpn/utils/TotalTraffic;->outTotal:J

    add-long/2addr p1, p3

    sput-wide p1, Lde/blinkt/openvpn/utils/TotalTraffic;->outTotal:J

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {v1, v2, p2, p1}, Lde/blinkt/openvpn/core/OpenVPNService;->humanReadableByteCount(JZLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    sget-wide p3, Lde/blinkt/openvpn/utils/TotalTraffic;->outTotal:J

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p3, p4, p2, p0}, Lde/blinkt/openvpn/core/OpenVPNService;->humanReadableByteCount(JZLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static saveTotal(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-wide v0, Lde/blinkt/openvpn/utils/TotalTraffic;->inTotal:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    invoke-static {p0, v0, v1}, Lde/blinkt/openvpn/utils/PropertiesService;->setDownloaded(Landroid/content/Context;J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-wide v0, Lde/blinkt/openvpn/utils/TotalTraffic;->outTotal:J

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lde/blinkt/openvpn/utils/PropertiesService;->setUploaded(Landroid/content/Context;J)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
