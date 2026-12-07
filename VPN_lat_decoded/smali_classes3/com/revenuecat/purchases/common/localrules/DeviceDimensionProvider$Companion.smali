.class public final Lcom/revenuecat/purchases/common/localrules/DeviceDimensionProvider$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/localrules/DeviceDimensionProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u0018\u0010\t\u001a\u00020\n*\u00020\u000b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/localrules/DeviceDimensionProvider$Companion;",
        "",
        "()V",
        "KEY_APP_VERSION",
        "",
        "KEY_LOCALE",
        "KEY_PLATFORM",
        "KEY_PLATFORM_VERSION",
        "KEY_SDK_VERSION",
        "hasValue",
        "",
        "Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;",
        "getHasValue",
        "(Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;)Z",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/localrules/DeviceDimensionProvider$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getHasValue(Lcom/revenuecat/purchases/common/localrules/DeviceDimensionProvider$Companion;Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/localrules/DeviceDimensionProvider$Companion;->getHasValue(Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getHasValue(Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$StringValue;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$StringValue;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue$StringValue;->getValue()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method
