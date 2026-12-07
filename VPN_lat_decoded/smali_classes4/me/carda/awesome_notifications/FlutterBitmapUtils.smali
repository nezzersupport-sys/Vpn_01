.class public Lme/carda/awesome_notifications/FlutterBitmapUtils;
.super Lme/carda/awesome_notifications/core/utils/BitmapUtils;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/utils/BitmapUtils;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static extendCapabilities()V
    .locals 2

    .line 1
    sget-object v0, Lme/carda/awesome_notifications/core/utils/BitmapUtils;->instance:Lme/carda/awesome_notifications/core/utils/BitmapUtils;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lme/carda/awesome_notifications/FlutterBitmapUtils;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    new-instance v0, Lme/carda/awesome_notifications/FlutterBitmapUtils;

    .line 16
    .line 17
    invoke-direct {v0}, Lme/carda/awesome_notifications/FlutterBitmapUtils;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lme/carda/awesome_notifications/core/utils/BitmapUtils;->instance:Lme/carda/awesome_notifications/core/utils/BitmapUtils;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getBitmapFromAsset(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    const-string v0, "flutter_assets/"

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lme/carda/awesome_notifications/core/utils/BitmapUtils;->cleanMediaPath(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object p1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method
