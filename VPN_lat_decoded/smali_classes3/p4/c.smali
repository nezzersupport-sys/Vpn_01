.class public final Lp4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ0/h;


# direct methods
.method public constructor <init>(Li4/b;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LQ0/h;

    const/4 v4, 0x0

    const/16 v5, 0x15

    .line 3
    const-string v2, "flutter/system"

    sget-object v3, Lq4/i;->a:Lq4/i;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 4
    iput-object v0, p0, Lp4/c;->a:LQ0/h;

    return-void
.end method

.method public constructor <init>(Lq4/f;)V
    .locals 6

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, LQ0/h;

    const/4 v4, 0x0

    const/16 v5, 0x15

    .line 7
    const-string v2, "flutter/keyevent"

    sget-object v3, Lq4/i;->a:Lq4/i;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    iput-object v0, p0, Lp4/c;->a:LQ0/h;

    return-void
.end method
