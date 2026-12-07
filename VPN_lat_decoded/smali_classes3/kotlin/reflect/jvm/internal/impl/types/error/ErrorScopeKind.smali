.class public final enum Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

.field public static final enum b:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

.field public static final enum c:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

.field public static final enum d:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

.field public static final enum e:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

.field public static final synthetic f:[Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;


# instance fields
.field private final debugMessage:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    .line 2
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const-string v2, "No member resolution should be done on captured type, it used only during constraint system resolution"

    .line 6
    .line 7
    const-string v3, "CAPTURED_TYPE_SCOPE"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2}, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;->a:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    .line 13
    .line 14
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    const-string v3, "Scope for integer literal type (%s)"

    .line 18
    .line 19
    const-string v4, "INTEGER_LITERAL_TYPE_SCOPE"

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v4, v2, v3}, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;->b:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    .line 25
    .line 26
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    .line 27
    const/4 v3, 0x2

    .line 28
    .line 29
    const-string v4, "Error scope for erased receiver type"

    .line 30
    .line 31
    const-string v5, "ERASED_RECEIVER_TYPE_SCOPE"

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v5, v3, v4}, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    .line 37
    const/4 v4, 0x3

    .line 38
    .line 39
    const-string v5, "Scope for abbreviation %s"

    .line 40
    .line 41
    const-string v6, "SCOPE_FOR_ABBREVIATION_TYPE"

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    sput-object v3, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;->c:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    .line 47
    .line 48
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    .line 49
    const/4 v5, 0x4

    .line 50
    .line 51
    const-string v6, "Scope for stub type %s"

    .line 52
    .line 53
    const-string v7, "STUB_TYPE_SCOPE"

    .line 54
    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    new-instance v5, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    .line 59
    const/4 v6, 0x5

    .line 60
    .line 61
    const-string v7, "A scope for common supertype which is not a normal classifier"

    .line 62
    .line 63
    const-string v8, "NON_CLASSIFIER_SUPER_TYPE_SCOPE"

    .line 64
    .line 65
    .line 66
    invoke-direct {v5, v8, v6, v7}, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    new-instance v6, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    .line 69
    const/4 v7, 0x6

    .line 70
    .line 71
    const-string v8, "Scope for error type %s"

    .line 72
    .line 73
    const-string v9, "ERROR_TYPE_SCOPE"

    .line 74
    .line 75
    .line 76
    invoke-direct {v6, v9, v7, v8}, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    sput-object v6, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;->d:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    .line 79
    .line 80
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    .line 81
    const/4 v8, 0x7

    .line 82
    .line 83
    const-string v9, "Scope for unsupported type %s"

    .line 84
    .line 85
    const-string v10, "UNSUPPORTED_TYPE_SCOPE"

    .line 86
    .line 87
    .line 88
    invoke-direct {v7, v10, v8, v9}, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    .line 91
    .line 92
    const/16 v9, 0x8

    .line 93
    .line 94
    const-string v10, "Error scope for class %s with arguments: %s"

    .line 95
    .line 96
    const/4 v11, 0x0

    sget-object v11, Lo2/pjM/TpOCmx;->uTWcqfyanUMZsns:Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-direct {v8, v11, v9, v10}, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    sput-object v8, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;->e:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    .line 102
    .line 103
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    .line 104
    .line 105
    const/16 v10, 0x9

    .line 106
    .line 107
    const-string v11, "Error resolution candidate for call %s"

    .line 108
    .line 109
    const-string v12, "SCOPE_FOR_ERROR_RESOLUTION_CANDIDATE"

    .line 110
    .line 111
    .line 112
    invoke-direct {v9, v12, v10, v11}, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    filled-new-array/range {v0 .. v9}, [Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;->f:[Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    .line 119
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;->debugMessage:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;
    .locals 1

    const-class v0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    return-object p0
.end method

.method public static values()[Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;
    .locals 1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;->f:[Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;->debugMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
