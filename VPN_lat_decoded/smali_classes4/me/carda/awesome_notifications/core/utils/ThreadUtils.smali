.class public Lme/carda/awesome_notifications/core/utils/ThreadUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static instance:Lme/carda/awesome_notifications/core/utils/ThreadUtils;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lme/carda/awesome_notifications/core/utils/ThreadUtils;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/utils/ThreadUtils;->instance:Lme/carda/awesome_notifications/core/utils/ThreadUtils;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lme/carda/awesome_notifications/core/utils/ThreadUtils;

    .line 6
    .line 7
    invoke-direct {v0}, Lme/carda/awesome_notifications/core/utils/ThreadUtils;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lme/carda/awesome_notifications/core/utils/ThreadUtils;->instance:Lme/carda/awesome_notifications/core/utils/ThreadUtils;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/utils/ThreadUtils;->instance:Lme/carda/awesome_notifications/core/utils/ThreadUtils;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public isMainThread()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method
