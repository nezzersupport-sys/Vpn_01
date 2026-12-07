.class public abstract LD0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LT0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LT0/e;

    .line 2
    .line 3
    sget-object v1, LD0/r;->a:LD0/t;

    .line 4
    .line 5
    invoke-interface {v1}, LD0/t;->getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v0, v1, v2}, LT0/e;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LD0/q;->a:LT0/e;

    .line 14
    .line 15
    return-void
.end method
