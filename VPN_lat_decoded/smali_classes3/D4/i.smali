.class public final LD4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LK4/e;


# instance fields
.field public final a:Lq4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LA4/b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, LA4/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/a;->a(LX4/a;)LK4/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LD4/i;->b:LK4/e;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lq4/f;)V
    .locals 1

    .line 1
    const-string v0, "binaryMessenger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LD4/i;->a:Lq4/f;

    .line 10
    .line 11
    return-void
.end method
