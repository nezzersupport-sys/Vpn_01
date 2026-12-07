.class public final Lkotlin/reflect/jvm/internal/G;
.super Lkotlin/reflect/jvm/internal/N;
.source "SourceFile"

# interfaces
.implements Ld5/p;


# instance fields
.field public final i:Lkotlin/reflect/jvm/internal/H;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/H;)V
    .locals 1

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/N;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/G;->i:Lkotlin/reflect/jvm/internal/H;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/G;->i:Lkotlin/reflect/jvm/internal/H;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/H;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final n()Lkotlin/reflect/jvm/internal/P;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/G;->i:Lkotlin/reflect/jvm/internal/H;

    .line 2
    .line 3
    return-object v0
.end method
