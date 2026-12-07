.class public Lde/blinkt/openvpn/core/TrafficHistory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;,
        Lde/blinkt/openvpn/core/TrafficHistory$LastDiff;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lde/blinkt/openvpn/core/TrafficHistory;",
            ">;"
        }
    .end annotation
.end field

.field public static final PERIODS_TO_KEEP:J = 0x5L

.field public static final TIME_PERIOD_HOURS:I = 0x36ee80

.field public static final TIME_PERIOD_MINTUES:I = 0xea60


# instance fields
.field private lastMinuteUsedForHours:Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;

.field private lastSecondUsedForMinute:Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;

.field private trafficHistoryHours:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;",
            ">;"
        }
    .end annotation
.end field

.field private trafficHistoryMinutes:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;",
            ">;"
        }
    .end annotation
.end field

.field private trafficHistorySeconds:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lde/blinkt/openvpn/core/TrafficHistory$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lde/blinkt/openvpn/core/TrafficHistory$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lde/blinkt/openvpn/core/TrafficHistory;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lde/blinkt/openvpn/core/TrafficHistory;->trafficHistorySeconds:Ljava/util/LinkedList;

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lde/blinkt/openvpn/core/TrafficHistory;->trafficHistoryMinutes:Ljava/util/LinkedList;

    .line 4
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lde/blinkt/openvpn/core/TrafficHistory;->trafficHistoryHours:Ljava/util/LinkedList;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lde/blinkt/openvpn/core/TrafficHistory;->trafficHistorySeconds:Ljava/util/LinkedList;

    .line 7
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lde/blinkt/openvpn/core/TrafficHistory;->trafficHistoryMinutes:Ljava/util/LinkedList;

    .line 8
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lde/blinkt/openvpn/core/TrafficHistory;->trafficHistoryHours:Ljava/util/LinkedList;

    .line 9
    iget-object v0, p0, Lde/blinkt/openvpn/core/TrafficHistory;->trafficHistorySeconds:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 10
    iget-object v0, p0, Lde/blinkt/openvpn/core/TrafficHistory;->trafficHistoryMinutes:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 11
    iget-object v0, p0, Lde/blinkt/openvpn/core/TrafficHistory;->trafficHistoryHours:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;

    iput-object v0, p0, Lde/blinkt/openvpn/core/TrafficHistory;->lastSecondUsedForMinute:Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;

    iput-object p1, p0, Lde/blinkt/openvpn/core/TrafficHistory;->lastMinuteUsedForHours:Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;

    return-void
.end method

.method private addDataPoint(Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/TrafficHistory;->trafficHistorySeconds:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lde/blinkt/openvpn/core/TrafficHistory;->lastSecondUsedForMinute:Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    invoke-direct/range {v1 .. v8}, Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;-><init>(JJJLde/blinkt/openvpn/core/TrafficHistory$1;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lde/blinkt/openvpn/core/TrafficHistory;->lastSecondUsedForMinute:Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;

    .line 23
    .line 24
    new-instance v2, Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;

    .line 25
    .line 26
    const-wide/16 v7, 0x0

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    invoke-direct/range {v2 .. v9}, Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;-><init>(JJJLde/blinkt/openvpn/core/TrafficHistory$1;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lde/blinkt/openvpn/core/TrafficHistory;->lastMinuteUsedForHours:Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;

    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x1

    .line 39
    invoke-direct {p0, p1, v0}, Lde/blinkt/openvpn/core/TrafficHistory;->removeAndAverage(Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static getDummyList()Ljava/util/LinkedList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v6

    .line 12
    const/4 v8, 0x0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    invoke-direct/range {v1 .. v8}, Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;-><init>(JJJLde/blinkt/openvpn/core/TrafficHistory$1;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private removeAndAverage(Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;Z)V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/Vector;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lde/blinkt/openvpn/core/TrafficHistory;->trafficHistorySeconds:Ljava/util/LinkedList;

    .line 14
    .line 15
    iget-object v2, p0, Lde/blinkt/openvpn/core/TrafficHistory;->trafficHistoryMinutes:Ljava/util/LinkedList;

    .line 16
    .line 17
    iget-object v3, p0, Lde/blinkt/openvpn/core/TrafficHistory;->lastSecondUsedForMinute:Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;

    .line 18
    .line 19
    const-wide/32 v4, 0xea60

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lde/blinkt/openvpn/core/TrafficHistory;->trafficHistoryMinutes:Ljava/util/LinkedList;

    .line 24
    .line 25
    iget-object v2, p0, Lde/blinkt/openvpn/core/TrafficHistory;->trafficHistoryHours:Ljava/util/LinkedList;

    .line 26
    .line 27
    iget-object v3, p0, Lde/blinkt/openvpn/core/TrafficHistory;->lastMinuteUsedForHours:Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;

    .line 28
    .line 29
    const-wide/32 v4, 0x36ee80

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-wide v6, p1, Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;->timestamp:J

    .line 33
    .line 34
    div-long/2addr v6, v4

    .line 35
    iget-wide v8, v3, Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;->timestamp:J

    .line 36
    .line 37
    div-long/2addr v8, v4

    .line 38
    cmp-long v3, v6, v8

    .line 39
    .line 40
    if-lez v3, :cond_4

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    iput-object p1, p0, Lde/blinkt/openvpn/core/TrafficHistory;->lastSecondUsedForMinute:Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-direct {p0, p1, p2}, Lde/blinkt/openvpn/core/TrafficHistory;->removeAndAverage(Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iput-object p1, p0, Lde/blinkt/openvpn/core/TrafficHistory;->lastMinuteUsedForHours:Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;

    .line 55
    .line 56
    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    :cond_2
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;

    .line 71
    .line 72
    iget-wide v6, p1, Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;->timestamp:J

    .line 73
    .line 74
    iget-wide v8, v2, Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;->timestamp:J

    .line 75
    .line 76
    sub-long/2addr v6, v8

    .line 77
    div-long/2addr v6, v4

    .line 78
    const-wide/16 v8, 0x5

    .line 79
    .line 80
    cmp-long v3, v6, v8

    .line 81
    .line 82
    if-ltz v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method


# virtual methods
.method public add(JJ)Lde/blinkt/openvpn/core/TrafficHistory$LastDiff;
    .locals 8

    .line 1
    new-instance v0, Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v5

    .line 7
    const/4 v7, 0x0

    .line 8
    move-wide v1, p1

    .line 9
    move-wide v3, p3

    .line 10
    invoke-direct/range {v0 .. v7}, Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;-><init>(JJJLde/blinkt/openvpn/core/TrafficHistory$1;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lde/blinkt/openvpn/core/TrafficHistory;->getLastDiff(Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;)Lde/blinkt/openvpn/core/TrafficHistory$LastDiff;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, v0}, Lde/blinkt/openvpn/core/TrafficHistory;->addDataPoint(Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getHours()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/TrafficHistory;->trafficHistoryHours:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastDiff(Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;)Lde/blinkt/openvpn/core/TrafficHistory$LastDiff;
    .locals 9

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/TrafficHistory;->trafficHistorySeconds:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    const/4 v8, 0x0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    invoke-direct/range {v1 .. v8}, Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;-><init>(JJJLde/blinkt/openvpn/core/TrafficHistory$1;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lde/blinkt/openvpn/core/TrafficHistory;->trafficHistorySeconds:Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;

    .line 32
    .line 33
    :goto_0
    if-nez p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lde/blinkt/openvpn/core/TrafficHistory;->trafficHistorySeconds:Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v0, 0x2

    .line 42
    if-ge p1, v0, :cond_1

    .line 43
    .line 44
    move-object p1, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object p1, p0, Lde/blinkt/openvpn/core/TrafficHistory;->trafficHistorySeconds:Ljava/util/LinkedList;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/LinkedList;->descendingIterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lde/blinkt/openvpn/core/TrafficHistory;->trafficHistorySeconds:Ljava/util/LinkedList;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/LinkedList;->descendingIterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;

    .line 66
    .line 67
    :cond_2
    :goto_1
    new-instance v0, Lde/blinkt/openvpn/core/TrafficHistory$LastDiff;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {v0, v1, p1, v2}, Lde/blinkt/openvpn/core/TrafficHistory$LastDiff;-><init>(Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;Lde/blinkt/openvpn/core/TrafficHistory$1;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public getMinutes()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/TrafficHistory;->trafficHistoryMinutes:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeconds()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/TrafficHistory;->trafficHistorySeconds:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lde/blinkt/openvpn/core/TrafficHistory;->trafficHistorySeconds:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lde/blinkt/openvpn/core/TrafficHistory;->trafficHistoryMinutes:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lde/blinkt/openvpn/core/TrafficHistory;->trafficHistoryHours:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lde/blinkt/openvpn/core/TrafficHistory;->lastSecondUsedForMinute:Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lde/blinkt/openvpn/core/TrafficHistory;->lastMinuteUsedForHours:Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;

    .line 23
    .line 24
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
