.class public abstract Lkotlin/reflect/jvm/internal/impl/types/L;
.super Lkotlin/reflect/jvm/internal/impl/types/T;
.source "SourceFile"


# static fields
.field public static final b:Lkotlin/reflect/jvm/internal/impl/types/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/L;->b:Lkotlin/reflect/jvm/internal/impl/types/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lkotlin/reflect/jvm/internal/impl/types/u;)Lkotlin/reflect/jvm/internal/impl/types/O;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/L;->g(Lkotlin/reflect/jvm/internal/impl/types/K;)Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public abstract g(Lkotlin/reflect/jvm/internal/impl/types/K;)Lkotlin/reflect/jvm/internal/impl/types/O;
.end method
