.class public final enum Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;",
        "",
        "",
        "raw",
        "I",
        "a",
        "()I",
        "v3/d",
        "in_app_purchase_android_release"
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
.field public static final a:Lv3/d;

.field public static final enum b:Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;

.field public static final synthetic c:[Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;


# instance fields
.field private final raw:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;

    .line 2
    .line 3
    const-string v1, "UNKNOWN_REPLACEMENT_MODE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;->b:Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;

    .line 10
    .line 11
    new-instance v1, Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;

    .line 12
    .line 13
    const-string v2, "WITH_TIME_PRORATION"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;

    .line 20
    .line 21
    const-string v3, "CHARGE_PRORATED_PRICE"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4, v4}, Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;

    .line 28
    .line 29
    const-string v4, "WITHOUT_PRORATION"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5, v5}, Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;

    .line 36
    .line 37
    const-string v5, "DEFERRED"

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    invoke-direct {v4, v5, v6, v6}, Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;

    .line 44
    .line 45
    const-string v6, "CHARGE_FULL_PRICE"

    .line 46
    .line 47
    const/4 v7, 0x5

    .line 48
    invoke-direct {v5, v6, v7, v7}, Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    filled-new-array/range {v0 .. v5}, [Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;->c:[Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)LQ4/a;

    .line 58
    .line 59
    .line 60
    new-instance v0, Lv3/d;

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    invoke-direct {v0, v1}, Lv3/d;-><init>(I)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;->a:Lv3/d;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;->raw:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;
    .locals 1

    const-class v0, Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;

    return-object p0
.end method

.method public static values()[Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;
    .locals 1

    sget-object v0, Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;->c:[Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugins/inapppurchase/PlatformReplacementMode;->raw:I

    .line 2
    .line 3
    return v0
.end method
