.class public final Lcom/google/common/base/b;
.super Lcom/google/common/base/d;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/common/base/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/base/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/common/base/b;->a:Lcom/google/common/base/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(C)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "CharMatcher.none()"

    .line 2
    .line 3
    return-object v0
.end method
