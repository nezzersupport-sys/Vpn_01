.class public final LE5/c;
.super LE5/h;
.source "SourceFile"


# instance fields
.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LE5/j;LX4/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p3, p0, LE5/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/a;-><init>(LE5/j;LX4/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Z)LE5/i;
    .locals 3

    .line 1
    new-instance p1, LE5/i;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, LE5/c;->d:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p1, v2, v0, v1}, LE5/i;-><init>(Ljava/lang/Object;ZI)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
