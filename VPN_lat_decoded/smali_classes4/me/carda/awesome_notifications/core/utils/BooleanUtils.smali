.class public Lme/carda/awesome_notifications/core/utils/BooleanUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static instance:Lme/carda/awesome_notifications/core/utils/BooleanUtils;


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

.method public static getInstance()Lme/carda/awesome_notifications/core/utils/BooleanUtils;
    .locals 1

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->instance:Lme/carda/awesome_notifications/core/utils/BooleanUtils;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lme/carda/awesome_notifications/core/utils/BooleanUtils;

    .line 6
    .line 7
    invoke-direct {v0}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->instance:Lme/carda/awesome_notifications/core/utils/BooleanUtils;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->instance:Lme/carda/awesome_notifications/core/utils/BooleanUtils;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public getValue(Ljava/lang/Boolean;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public getValueOrDefault(Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getValue(Ljava/lang/Boolean;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/utils/BooleanUtils;->getValue(Ljava/lang/Boolean;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method
