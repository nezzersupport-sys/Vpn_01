.class public final enum Lio/flutter/plugins/webviewflutter/FileChooserMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/flutter/plugins/webviewflutter/FileChooserMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lio/flutter/plugins/webviewflutter/FileChooserMode;",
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

.field public static final enum b:Lio/flutter/plugins/webviewflutter/FileChooserMode;

.field public static final enum c:Lio/flutter/plugins/webviewflutter/FileChooserMode;

.field public static final enum d:Lio/flutter/plugins/webviewflutter/FileChooserMode;

.field public static final enum e:Lio/flutter/plugins/webviewflutter/FileChooserMode;

.field public static final synthetic f:[Lio/flutter/plugins/webviewflutter/FileChooserMode;


# instance fields
.field private final raw:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lio/flutter/plugins/webviewflutter/FileChooserMode;

    .line 2
    .line 3
    const-string v1, "OPEN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/webviewflutter/FileChooserMode;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/flutter/plugins/webviewflutter/FileChooserMode;->b:Lio/flutter/plugins/webviewflutter/FileChooserMode;

    .line 10
    .line 11
    new-instance v1, Lio/flutter/plugins/webviewflutter/FileChooserMode;

    .line 12
    .line 13
    const-string v2, "OPEN_MULTIPLE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lio/flutter/plugins/webviewflutter/FileChooserMode;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lio/flutter/plugins/webviewflutter/FileChooserMode;->c:Lio/flutter/plugins/webviewflutter/FileChooserMode;

    .line 20
    .line 21
    new-instance v2, Lio/flutter/plugins/webviewflutter/FileChooserMode;

    .line 22
    .line 23
    const-string v3, "SAVE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lio/flutter/plugins/webviewflutter/FileChooserMode;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lio/flutter/plugins/webviewflutter/FileChooserMode;->d:Lio/flutter/plugins/webviewflutter/FileChooserMode;

    .line 30
    .line 31
    new-instance v3, Lio/flutter/plugins/webviewflutter/FileChooserMode;

    .line 32
    .line 33
    const-string v4, "UNKNOWN"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lio/flutter/plugins/webviewflutter/FileChooserMode;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lio/flutter/plugins/webviewflutter/FileChooserMode;->e:Lio/flutter/plugins/webviewflutter/FileChooserMode;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lio/flutter/plugins/webviewflutter/FileChooserMode;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lio/flutter/plugins/webviewflutter/FileChooserMode;->f:[Lio/flutter/plugins/webviewflutter/FileChooserMode;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)LQ4/a;

    .line 48
    .line 49
    .line 50
    new-instance v0, Lv3/d;

    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    invoke-direct {v0, v1}, Lv3/d;-><init>(I)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lio/flutter/plugins/webviewflutter/FileChooserMode;->a:Lv3/d;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lio/flutter/plugins/webviewflutter/FileChooserMode;->raw:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/flutter/plugins/webviewflutter/FileChooserMode;
    .locals 1

    const-class v0, Lio/flutter/plugins/webviewflutter/FileChooserMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/flutter/plugins/webviewflutter/FileChooserMode;

    return-object p0
.end method

.method public static values()[Lio/flutter/plugins/webviewflutter/FileChooserMode;
    .locals 1

    sget-object v0, Lio/flutter/plugins/webviewflutter/FileChooserMode;->f:[Lio/flutter/plugins/webviewflutter/FileChooserMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/flutter/plugins/webviewflutter/FileChooserMode;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugins/webviewflutter/FileChooserMode;->raw:I

    .line 2
    .line 3
    return v0
.end method
