.class public final Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Companion;",
        "",
        "<init>",
        "()V",
        "LU5/a;",
        "Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;",
        "serializer",
        "()LU5/a;",
        "purchases_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Companion;

    invoke-direct {v0}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Companion;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Companion;->$$INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final serializer()LU5/a;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LU5/a;"
        }
    .end annotation

    .line 1
    new-instance v0, LU5/d;

    .line 2
    .line 3
    sget-object v1, Lkotlin/jvm/internal/j;->a:Lkotlin/jvm/internal/k;

    .line 4
    .line 5
    const-class v2, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Class;)Ld5/d;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Alias;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Class;)Ld5/d;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-class v4, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Linear;

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Class;)Ld5/d;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-class v5, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Radial;

    .line 24
    .line 25
    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Class;)Ld5/d;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-class v6, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    .line 30
    .line 31
    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Class;)Ld5/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v6, 0x4

    .line 36
    move-object v7, v3

    .line 37
    new-array v3, v6, [Ld5/d;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    aput-object v7, v3, v8

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    aput-object v4, v3, v7

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    aput-object v5, v3, v4

    .line 47
    .line 48
    const/4 v5, 0x3

    .line 49
    aput-object v1, v3, v5

    .line 50
    .line 51
    new-array v1, v6, [LU5/a;

    .line 52
    .line 53
    sget-object v6, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Alias$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Alias$$serializer;

    .line 54
    .line 55
    aput-object v6, v1, v8

    .line 56
    .line 57
    sget-object v6, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Linear$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Linear$$serializer;

    .line 58
    .line 59
    aput-object v6, v1, v7

    .line 60
    .line 61
    sget-object v6, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Radial$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Radial$$serializer;

    .line 62
    .line 63
    aput-object v6, v1, v4

    .line 64
    .line 65
    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex$$serializer;

    .line 66
    .line 67
    aput-object v4, v1, v5

    .line 68
    .line 69
    new-array v5, v8, [Ljava/lang/annotation/Annotation;

    .line 70
    .line 71
    move-object v4, v1

    .line 72
    const-string v1, "com.revenuecat.purchases.paywalls.components.properties.ColorInfo"

    .line 73
    .line 74
    invoke-direct/range {v0 .. v5}, LU5/d;-><init>(Ljava/lang/String;Ld5/d;[Ld5/d;[LU5/a;[Ljava/lang/annotation/Annotation;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method
