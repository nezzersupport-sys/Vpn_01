.class public final LY5/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU5/a;


# static fields
.field public static final b:LY5/p0;


# instance fields
.field public final synthetic a:LY5/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LY5/p0;

    .line 2
    .line 3
    invoke-direct {v0}, LY5/p0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LY5/p0;->b:LY5/p0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LY5/v;

    .line 5
    .line 6
    const-string v1, "kotlin.Unit"

    .line 7
    .line 8
    sget-object v2, LK4/p;->a:LK4/p;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, LY5/v;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LY5/p0;->a:LY5/v;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final deserialize(LX5/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LY5/p0;->a:LY5/v;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LY5/v;->deserialize(LX5/c;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object p1, LK4/p;->a:LK4/p;

    .line 12
    .line 13
    return-object p1
.end method

.method public final getDescriptor()LW5/f;
    .locals 1

    .line 1
    iget-object v0, p0, LY5/p0;->a:LY5/v;

    .line 2
    .line 3
    invoke-virtual {v0}, LY5/v;->getDescriptor()LW5/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final serialize(LX5/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, LK4/p;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LY5/p0;->a:LY5/v;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, LY5/v;->serialize(LX5/d;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
