.class public final Lkotlin/reflect/jvm/internal/impl/util/b;
.super LL4/b;
.source "SourceFile"


# instance fields
.field public c:I

.field public final synthetic d:Lkotlin/reflect/jvm/internal/impl/util/c;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/util/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/util/b;->d:Lkotlin/reflect/jvm/internal/impl/util/c;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lkotlin/reflect/jvm/internal/impl/util/b;->c:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    .line 2
    :cond_0
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/util/b;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    .line 6
    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/util/b;->c:I

    .line 7
    .line 8
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/util/b;->d:Lkotlin/reflect/jvm/internal/impl/util/c;

    .line 9
    .line 10
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/util/c;->a:[Ljava/lang/Object;

    .line 11
    array-length v3, v2

    .line 12
    .line 13
    if-ge v0, v3, :cond_1

    .line 14
    .line 15
    aget-object v3, v2, v0

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    :cond_1
    array-length v3, v2

    .line 19
    .line 20
    if-lt v0, v3, :cond_2

    .line 21
    const/4 v0, 0x2

    .line 22
    .line 23
    iput v0, p0, LL4/b;->a:I

    .line 24
    return-void

    .line 25
    .line 26
    :cond_2
    aget-object v0, v2, v0

    .line 27
    .line 28
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/gms/signin/internal/No/ErVkK;->AVzeKYmfrhwXvPy:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    iput-object v0, p0, LL4/b;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iput v1, p0, LL4/b;->a:I

    .line 36
    return-void
.end method
