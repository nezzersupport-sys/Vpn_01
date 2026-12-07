.class final enum Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;

.field public static final enum b:Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;

.field public static final enum c:Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;

.field public static final synthetic d:[Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;

    .line 2
    .line 3
    const-string v1, "AD_STATE_IDLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;->a:Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;

    .line 10
    .line 11
    new-instance v1, Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;

    .line 12
    .line 13
    const-string v2, "AD_STATE_VISIBLE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;->b:Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;

    .line 20
    .line 21
    new-instance v2, Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;

    .line 22
    .line 23
    const-string v3, "AD_STATE_NOTVISIBLE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;->c:Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;->d:[Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;

    .line 36
    .line 37
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;
    .locals 1

    const-class v0, Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;

    return-object p0
.end method

.method public static values()[Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;
    .locals 1

    sget-object v0, Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;->d:[Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;

    invoke-virtual {v0}, [Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iab/omid/library/unity3d/publisher/AdSessionStatePublisher$a;

    return-object v0
.end method
