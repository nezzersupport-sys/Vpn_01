.class public Lme/carda/awesome_notifications/core/decoders/BitmapResourceDecoder;
.super Lme/carda/awesome_notifications/core/threads/NotificationThread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/carda/awesome_notifications/core/threads/NotificationThread<",
        "[B>;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "BitmapResourceDecoder"


# instance fields
.field private final bitmapReference:Ljava/lang/String;

.field private final completionHandler:Lme/carda/awesome_notifications/core/completion_handlers/BitmapCompletionHandler;

.field private exception:Ljava/lang/Exception;

.field private final wContextReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lme/carda/awesome_notifications/core/completion_handlers/BitmapCompletionHandler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lme/carda/awesome_notifications/core/threads/NotificationThread;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lme/carda/awesome_notifications/core/decoders/BitmapResourceDecoder;->wContextReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lme/carda/awesome_notifications/core/decoders/BitmapResourceDecoder;->bitmapReference:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lme/carda/awesome_notifications/core/decoders/BitmapResourceDecoder;->completionHandler:Lme/carda/awesome_notifications/core/completion_handlers/BitmapCompletionHandler;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public convertBitmapToByteArray(Landroid/graphics/Bitmap;Ljava/io/ByteArrayOutputStream;)[B
    .locals 2

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 13
    .line 14
    .line 15
    return-object p2
.end method

.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lme/carda/awesome_notifications/core/decoders/BitmapResourceDecoder;->doInBackground()[B

    move-result-object v0

    return-object v0
.end method

.method public doInBackground()[B
    .locals 5

    .line 2
    iget-object v0, p0, Lme/carda/awesome_notifications/core/decoders/BitmapResourceDecoder;->wContextReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, Lme/carda/awesome_notifications/core/utils/BitmapUtils;->getInstance()Lme/carda/awesome_notifications/core/utils/BitmapUtils;

    move-result-object v1

    iget-object v2, p0, Lme/carda/awesome_notifications/core/decoders/BitmapResourceDecoder;->bitmapReference:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v0, v2}, Lme/carda/awesome_notifications/core/utils/BitmapUtils;->getBitmapFromResource(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    invoke-static {}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->getInstance()Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "File \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    iget-object v2, p0, Lme/carda/awesome_notifications/core/decoders/BitmapResourceDecoder;->bitmapReference:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "null"

    :cond_0
    const-string v3, "\' not found or invalid"

    .line 7
    invoke-static {v1, v2, v3}, Lcom/revenuecat/purchases/d;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    const-string v2, "arguments.invalid.bitmap.reference"

    .line 9
    const-string v3, "BitmapResourceDecoder"

    const-string v4, "BACKGROUND_EXECUTION_EXCEPTION"

    invoke-virtual {v0, v3, v4, v1, v2}, Lme/carda/awesome_notifications/core/exceptions/ExceptionFactory;->createNewAwesomeException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;

    move-result-object v0

    throw v0

    .line 10
    :cond_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p0, v0, v1}, Lme/carda/awesome_notifications/core/decoders/BitmapResourceDecoder;->convertBitmapToByteArray(Landroid/graphics/Bitmap;Ljava/io/ByteArrayOutputStream;)[B

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lme/carda/awesome_notifications/core/decoders/BitmapResourceDecoder;->onPostExecute([B)[B

    move-result-object p1

    return-object p1
.end method

.method public onPostExecute([B)[B
    .locals 0

    .line 1
    return-object p1
.end method

.method public bridge synthetic whenComplete(Ljava/lang/Object;Lme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V
    .locals 0

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1, p2}, Lme/carda/awesome_notifications/core/decoders/BitmapResourceDecoder;->whenComplete([BLme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V

    return-void
.end method

.method public whenComplete([BLme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lme/carda/awesome_notifications/core/decoders/BitmapResourceDecoder;->completionHandler:Lme/carda/awesome_notifications/core/completion_handlers/BitmapCompletionHandler;

    invoke-interface {v0, p1, p2}, Lme/carda/awesome_notifications/core/completion_handlers/BitmapCompletionHandler;->handle([BLme/carda/awesome_notifications/core/exceptions/AwesomeNotificationsException;)V

    return-void
.end method
