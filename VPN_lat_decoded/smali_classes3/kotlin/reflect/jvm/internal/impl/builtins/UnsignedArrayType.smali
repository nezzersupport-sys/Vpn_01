.class public final enum Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;

.field public static final enum b:Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;

.field public static final enum c:Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;

.field public static final enum d:Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;

.field public static final synthetic e:[Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;


# instance fields
.field private final classId:Lw5/b;

.field private final typeName:Lw5/f;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;

    .line 3
    .line 4
    const-string v1, "kotlin/UByteArray"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lw5/b;->e(Ljava/lang/String;Z)Lw5/b;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    const-string v3, "UBYTEARRAY"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v3, v2, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;-><init>(Ljava/lang/String;ILw5/b;)V

    .line 15
    .line 16
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;->a:Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;

    .line 17
    .line 18
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;

    .line 19
    .line 20
    const-string v3, "kotlin/UShortArray"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v2}, Lw5/b;->e(Ljava/lang/String;Z)Lw5/b;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    const-string v4, "USHORTARRAY"

    .line 27
    const/4 v5, 0x1

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v4, v5, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;-><init>(Ljava/lang/String;ILw5/b;)V

    .line 31
    .line 32
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;->b:Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;

    .line 33
    .line 34
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;

    .line 35
    .line 36
    const-string v4, "kotlin/UIntArray"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v2}, Lw5/b;->e(Ljava/lang/String;Z)Lw5/b;

    .line 40
    move-result-object v4

    .line 41
    .line 42
    const/4 v5, 0x0

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/protobuf/Uh/dNVjPXhoSYbS;->liwzvOgATKELmTU:Ljava/lang/String;

    .line 43
    const/4 v6, 0x2

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v5, v6, v4}, Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;-><init>(Ljava/lang/String;ILw5/b;)V

    .line 47
    .line 48
    sput-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;->c:Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;

    .line 49
    .line 50
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;

    .line 51
    .line 52
    const-string v5, "kotlin/ULongArray"

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v2}, Lw5/b;->e(Ljava/lang/String;Z)Lw5/b;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    const-string v5, "ULONGARRAY"

    .line 59
    const/4 v6, 0x3

    .line 60
    .line 61
    .line 62
    invoke-direct {v4, v5, v6, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;-><init>(Ljava/lang/String;ILw5/b;)V

    .line 63
    .line 64
    sput-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;->d:Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;

    .line 65
    .line 66
    .line 67
    filled-new-array {v0, v1, v3, v4}, [Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;->e:[Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;

    .line 71
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILw5/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;->classId:Lw5/b;

    .line 5
    .line 6
    invoke-virtual {p3}, Lw5/b;->i()Lw5/f;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "classId.shortClassName"

    .line 11
    .line 12
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;->typeName:Lw5/f;

    .line 16
    .line 17
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;
    .locals 1

    const-class v0, Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;

    return-object p0
.end method

.method public static values()[Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;
    .locals 1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;->e:[Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;

    return-object v0
.end method


# virtual methods
.method public final a()Lw5/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/UnsignedArrayType;->typeName:Lw5/f;

    .line 2
    .line 3
    return-object v0
.end method
