.class public final LZ5/u;
.super LZ5/B;
.source "SourceFile"


# static fields
.field public static final INSTANCE:LZ5/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LZ5/u;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LZ5/u;->INSTANCE:LZ5/u;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "null"

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final serializer()LU5/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LU5/a;"
        }
    .end annotation

    .line 1
    sget-object v0, LZ5/v;->a:LZ5/v;

    .line 2
    .line 3
    return-object v0
.end method
