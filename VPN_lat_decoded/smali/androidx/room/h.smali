.class public final Landroidx/room/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/work/impl/WorkDatabase_Impl;

.field public final b:[Ljava/lang/String;

.field public final c:Landroidx/room/I;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;

.field public final f:LA4/b;

.field public final g:Landroidx/room/g;

.field public h:Landroid/content/Intent;

.field public i:Landroidx/room/j;

.field public final j:Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/room/h;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 5
    .line 6
    iput-object p4, p0, Landroidx/room/h;->b:[Ljava/lang/String;

    .line 7
    .line 8
    new-instance v7, Landroidx/room/I;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->getUseTempTrackingTable$room_runtime()Z

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    new-instance v0, Landroidx/room/InvalidationTracker$implementation$1;

    .line 15
    .line 16
    const-string v5, "notifyInvalidatedObservers(Ljava/util/Set;)V"

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    const-class v3, Landroidx/room/h;

    .line 21
    .line 22
    const-string v4, "notifyInvalidatedObservers"

    .line 23
    .line 24
    move-object v2, p0

    .line 25
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    move-object v1, p1

    .line 29
    move-object v2, p2

    .line 30
    move-object v3, p3

    .line 31
    move-object v4, p4

    .line 32
    move-object v6, v0

    .line 33
    move-object v0, v7

    .line 34
    move v5, v8

    .line 35
    invoke-direct/range {v0 .. v6}, Landroidx/room/I;-><init>(Landroidx/work/impl/WorkDatabase_Impl;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;ZLX4/b;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Landroidx/room/h;->c:Landroidx/room/I;

    .line 39
    .line 40
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Landroidx/room/h;->d:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Landroidx/room/h;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 53
    .line 54
    new-instance v1, LA4/b;

    .line 55
    .line 56
    invoke-direct {v1, p0}, LA4/b;-><init>(Landroidx/room/h;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Landroidx/room/h;->f:LA4/b;

    .line 60
    .line 61
    new-instance v1, Landroidx/room/g;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v1, p0, v2}, Landroidx/room/g;-><init>(Landroidx/room/h;I)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Landroidx/room/h;->g:Landroidx/room/g;

    .line 68
    .line 69
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "newSetFromMap(...)"

    .line 79
    .line 80
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Ljava/lang/Object;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Landroidx/room/h;->j:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v1, Landroidx/room/g;

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    invoke-direct {v1, p0, v2}, Landroidx/room/g;-><init>(Landroidx/room/h;I)V

    .line 94
    .line 95
    .line 96
    iput-object v1, v0, Landroidx/room/I;->k:LX4/a;

    .line 97
    .line 98
    return-void
.end method
