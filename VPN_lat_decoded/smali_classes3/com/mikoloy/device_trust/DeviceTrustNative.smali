.class public final Lcom/mikoloy/device_trust/DeviceTrustNative;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\t\u0010\u0006\u001a\u00020\u0007H\u0082 J\u0006\u0010\u0008\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/mikoloy/device_trust/DeviceTrustNative;",
        "",
        "<init>",
        "()V",
        "loaded",
        "",
        "collectNativeSignals",
        "",
        "collectNativeSignalsOrEmpty",
        "device_trust_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/mikoloy/device_trust/DeviceTrustNative;

.field private static loaded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/mikoloy/device_trust/DeviceTrustNative;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mikoloy/device_trust/DeviceTrustNative;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mikoloy/device_trust/DeviceTrustNative;->INSTANCE:Lcom/mikoloy/device_trust/DeviceTrustNative;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    const-string v1, "device_trust_native"

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    sput-boolean v1, Lcom/mikoloy/device_trust/DeviceTrustNative;->loaded:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    sput-boolean v0, Lcom/mikoloy/device_trust/DeviceTrustNative;->loaded:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_1
    sput-boolean v0, Lcom/mikoloy/device_trust/DeviceTrustNative;->loaded:Z

    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final native collectNativeSignals()Ljava/lang/String;
.end method


# virtual methods
.method public final collectNativeSignalsOrEmpty()Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/mikoloy/device_trust/DeviceTrustNative;->loaded:Z

    .line 2
    .line 3
    const-string v1, "{}"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/mikoloy/device_trust/DeviceTrustNative;->collectNativeSignals()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object v0

    .line 13
    :catch_0
    return-object v1
.end method
