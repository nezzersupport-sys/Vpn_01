.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/u;
.super Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;
.source "SourceFile"


# instance fields
.field public final d:Lw5/c;


# direct methods
.method public constructor <init>(Lw5/c;Lt5/f;Li2/k;Lkotlin/reflect/jvm/internal/impl/descriptors/N;)V
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2, p3, p4}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;-><init>(Lt5/f;Li2/k;Lkotlin/reflect/jvm/internal/impl/descriptors/N;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/u;->d:Lw5/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lw5/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/u;->d:Lw5/c;

    .line 2
    .line 3
    return-object v0
.end method
