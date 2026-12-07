.class public abstract synthetic Lcom/google/android/gms/internal/ads/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/media/AudioDeviceInfo;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getSpeakerLayoutChannelMask()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic b(Landroid/os/ProfilingResult;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/os/ProfilingResult;->getTriggerType()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic c(Ljava/lang/Thread;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Thread;->threadId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic d()Landroid/os/ProfilingTrigger$Builder;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/ProfilingTrigger$Builder;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Landroid/os/ProfilingTrigger$Builder;-><init>(I)V

    return-object v0
.end method

.method public static bridge synthetic e(Landroid/os/ProfilingTrigger$Builder;)Landroid/os/ProfilingTrigger;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/os/ProfilingTrigger$Builder;->build()Landroid/os/ProfilingTrigger;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Landroid/media/Spatializer;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/media/Spatializer;->getSpatializedChannelMasks()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic g(Landroid/os/ProfilingManager;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/os/ProfilingManager;->addProfilingTriggers(Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic h(Landroid/view/accessibility/AccessibilityNodeInfo;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setExpandedState(I)V

    return-void
.end method

.method public static synthetic i()Landroid/os/ProfilingTrigger$Builder;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/ProfilingTrigger$Builder;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Landroid/os/ProfilingTrigger$Builder;-><init>(I)V

    return-object v0
.end method
