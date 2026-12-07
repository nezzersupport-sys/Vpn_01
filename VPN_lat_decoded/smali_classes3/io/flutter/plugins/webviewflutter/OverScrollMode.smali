.class public final enum Lio/flutter/plugins/webviewflutter/OverScrollMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/flutter/plugins/webviewflutter/OverScrollMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lio/flutter/plugins/webviewflutter/OverScrollMode;",
        "",
        "",
        "raw",
        "I",
        "a",
        "()I",
        "v3/d",
        "webview_flutter_android_release"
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

.field public static final enum b:Lio/flutter/plugins/webviewflutter/OverScrollMode;

.field public static final synthetic c:[Lio/flutter/plugins/webviewflutter/OverScrollMode;


# instance fields
.field private final raw:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lio/flutter/plugins/webviewflutter/OverScrollMode;

    .line 2
    .line 3
    const-string v1, "ALWAYS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/webviewflutter/OverScrollMode;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lio/flutter/plugins/webviewflutter/OverScrollMode;

    .line 10
    .line 11
    const-string v2, "IF_CONTENT_SCROLLS"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3, v3}, Lio/flutter/plugins/webviewflutter/OverScrollMode;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lio/flutter/plugins/webviewflutter/OverScrollMode;

    .line 18
    .line 19
    const-string v3, "NEVER"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4, v4}, Lio/flutter/plugins/webviewflutter/OverScrollMode;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lio/flutter/plugins/webviewflutter/OverScrollMode;

    .line 26
    .line 27
    const-string v4, "UNKNOWN"

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v3, v4, v5, v5}, Lio/flutter/plugins/webviewflutter/OverScrollMode;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v3, Lio/flutter/plugins/webviewflutter/OverScrollMode;->b:Lio/flutter/plugins/webviewflutter/OverScrollMode;

    .line 34
    .line 35
    filled-new-array {v0, v1, v2, v3}, [Lio/flutter/plugins/webviewflutter/OverScrollMode;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lio/flutter/plugins/webviewflutter/OverScrollMode;->c:[Lio/flutter/plugins/webviewflutter/OverScrollMode;

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)LQ4/a;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lv3/d;

    .line 45
    .line 46
    const/16 v1, 0x9

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lv3/d;-><init>(I)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lio/flutter/plugins/webviewflutter/OverScrollMode;->a:Lv3/d;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lio/flutter/plugins/webviewflutter/OverScrollMode;->raw:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/flutter/plugins/webviewflutter/OverScrollMode;
    .locals 1

    const-class v0, Lio/flutter/plugins/webviewflutter/OverScrollMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/flutter/plugins/webviewflutter/OverScrollMode;

    return-object p0
.end method

.method public static values()[Lio/flutter/plugins/webviewflutter/OverScrollMode;
    .locals 1

    sget-object v0, Lio/flutter/plugins/webviewflutter/OverScrollMode;->c:[Lio/flutter/plugins/webviewflutter/OverScrollMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/flutter/plugins/webviewflutter/OverScrollMode;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugins/webviewflutter/OverScrollMode;->raw:I

    .line 2
    .line 3
    return v0
.end method
