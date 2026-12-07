.class public final enum Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;",
        "",
        "",
        "raw",
        "I",
        "a",
        "()I",
        "V1/a",
        "shared_preferences_android_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:LV1/a;

.field public static final enum b:Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;

.field public static final enum c:Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;

.field public static final enum d:Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;

.field public static final synthetic e:[Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;


# instance fields
.field private final raw:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;

    .line 2
    .line 3
    const-string v1, "PLATFORM_ENCODED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;->b:Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;

    .line 10
    .line 11
    new-instance v1, Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;

    .line 12
    .line 13
    const-string v2, "JSON_ENCODED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;->c:Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;

    .line 20
    .line 21
    new-instance v2, Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;

    .line 22
    .line 23
    const-string v3, "UNEXPECTED_STRING"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;->d:Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;->e:[Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)LQ4/a;

    .line 38
    .line 39
    .line 40
    new-instance v0, LV1/a;

    .line 41
    .line 42
    const/16 v1, 0x11

    .line 43
    .line 44
    invoke-direct {v0, v1}, LV1/a;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;->a:LV1/a;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;->raw:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;
    .locals 1

    const-class v0, Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;

    return-object p0
.end method

.method public static values()[Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;
    .locals 1

    sget-object v0, Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;->e:[Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugins/sharedpreferences/StringListLookupResultType;->raw:I

    .line 2
    .line 3
    return v0
.end method
