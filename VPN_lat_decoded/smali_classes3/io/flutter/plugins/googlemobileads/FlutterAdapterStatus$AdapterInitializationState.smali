.class final enum Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;

.field public static final enum b:Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;

.field public static final synthetic c:[Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, LR0/PTY/oSxRqWVfnF;->xIhOo:Ljava/lang/String;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;->a:Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;

    .line 11
    .line 12
    new-instance v1, Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;

    .line 13
    .line 14
    const-string v2, "READY"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;->b:Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;

    .line 21
    .line 22
    .line 23
    filled-new-array {v0, v1}, [Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sput-object v0, Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;->c:[Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;

    .line 27
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;
    .locals 1

    .line 1
    const-class v0, Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;
    .locals 1

    .line 1
    sget-object v0, Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;->c:[Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;

    .line 8
    .line 9
    return-object v0
.end method
