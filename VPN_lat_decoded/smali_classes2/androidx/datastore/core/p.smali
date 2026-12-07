.class public final Landroidx/datastore/core/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/LinkedHashSet;

.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/datastore/core/B;

.field public final b:LX4/b;

.field public final c:LX4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/datastore/core/p;->d:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/datastore/core/p;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/datastore/core/B;LX4/a;)V
    .locals 1

    .line 5
    sget-object v0, Landroidx/datastore/core/FileStorage$1;->a:Landroidx/datastore/core/FileStorage$1;

    .line 6
    invoke-direct {p0, p1, v0, p2}, Landroidx/datastore/core/p;-><init>(Landroidx/datastore/core/B;LX4/b;LX4/a;)V

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/core/B;LX4/b;LX4/a;)V
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/protobuf/Uh/dNVjPXhoSYbS;->PWgTyQsToL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coordinatorProducer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/datastore/core/p;->a:Landroidx/datastore/core/B;

    .line 3
    iput-object p2, p0, Landroidx/datastore/core/p;->b:LX4/b;

    .line 4
    iput-object p3, p0, Landroidx/datastore/core/p;->c:LX4/a;

    return-void
.end method
