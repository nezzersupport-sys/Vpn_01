.class public final Lp4/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Li1/i;


# instance fields
.field public final a:LQ0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li1/i;

    .line 2
    .line 3
    invoke-direct {v0}, Li1/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp4/k;->b:Li1/i;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Li4/b;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LQ0/h;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0x15

    .line 8
    .line 9
    const-string v2, "flutter/settings"

    .line 10
    .line 11
    sget-object v3, Lq4/i;->a:Lq4/i;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    invoke-direct/range {v0 .. v5}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lp4/k;->a:LQ0/h;

    .line 18
    .line 19
    return-void
.end method
