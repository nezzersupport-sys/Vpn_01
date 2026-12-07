.class public final Lkotlin/reflect/jvm/internal/x;
.super Lkotlin/reflect/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements Ld5/i;


# instance fields
.field public final i:Lkotlin/reflect/jvm/internal/y;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/y;)V
    .locals 1

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/O;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/x;->i:Lkotlin/reflect/jvm/internal/y;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/x;->i:Lkotlin/reflect/jvm/internal/y;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/y;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, LK4/p;->a:LK4/p;

    .line 7
    .line 8
    return-object p1
.end method

.method public final n()Lkotlin/reflect/jvm/internal/P;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/x;->i:Lkotlin/reflect/jvm/internal/y;

    .line 2
    .line 3
    return-object v0
.end method
