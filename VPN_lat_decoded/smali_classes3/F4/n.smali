.class public final LF4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/DownloadListener;


# instance fields
.field public final a:LF4/o;


# direct methods
.method public constructor <init>(LF4/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF4/n;->a:LF4/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 9

    .line 1
    iget-object v0, p0, LF4/n;->a:LF4/o;

    .line 2
    .line 3
    iget-object v0, v0, LF4/o;->a:LF4/F;

    .line 4
    .line 5
    new-instance v1, LF4/m;

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    move-object v3, p1

    .line 9
    move-object v4, p2

    .line 10
    move-object v5, p3

    .line 11
    move-object v6, p4

    .line 12
    move-wide v7, p5

    .line 13
    invoke-direct/range {v1 .. v8}, LF4/m;-><init>(LF4/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, LF4/F;->u(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
