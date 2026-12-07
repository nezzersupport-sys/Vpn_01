.class public final enum Lcom/amazon/a/a/a/a/b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/amazon/a/a/c/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amazon/a/a/a/a/b;",
        ">;",
        "Lcom/amazon/a/a/c/b;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/amazon/a/a/a/a/b;

.field public static final enum b:Lcom/amazon/a/a/a/a/b;

.field public static final enum c:Lcom/amazon/a/a/a/a/b;

.field public static final enum d:Lcom/amazon/a/a/a/a/b;

.field public static final enum e:Lcom/amazon/a/a/a/a/b;

.field public static final enum f:Lcom/amazon/a/a/a/a/b;

.field private static final synthetic g:[Lcom/amazon/a/a/a/a/b;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lcom/amazon/a/a/a/a/b;

    .line 3
    .line 4
    const-string v1, "CREATE"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/amazon/a/a/a/a/b;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lcom/amazon/a/a/a/a/b;->a:Lcom/amazon/a/a/a/a/b;

    .line 11
    .line 12
    new-instance v1, Lcom/amazon/a/a/a/a/b;

    .line 13
    .line 14
    const-string v2, "DESTROY"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lcom/amazon/a/a/a/a/b;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lcom/amazon/a/a/a/a/b;->b:Lcom/amazon/a/a/a/a/b;

    .line 21
    .line 22
    new-instance v2, Lcom/amazon/a/a/a/a/b;

    .line 23
    .line 24
    const-string v3, "RESUME"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lcom/amazon/a/a/a/a/b;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lcom/amazon/a/a/a/a/b;->c:Lcom/amazon/a/a/a/a/b;

    .line 31
    .line 32
    new-instance v3, Lcom/amazon/a/a/a/a/b;

    .line 33
    .line 34
    const-string v4, "PAUSE"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lcom/amazon/a/a/a/a/b;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Lcom/amazon/a/a/a/a/b;->d:Lcom/amazon/a/a/a/a/b;

    .line 41
    .line 42
    new-instance v4, Lcom/amazon/a/a/a/a/b;

    .line 43
    .line 44
    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/play/core/hsdp/service/xWg/IckUduG;->CaCG:Ljava/lang/String;

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Lcom/amazon/a/a/a/a/b;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v4, Lcom/amazon/a/a/a/a/b;->e:Lcom/amazon/a/a/a/a/b;

    .line 51
    .line 52
    new-instance v5, Lcom/amazon/a/a/a/a/b;

    .line 53
    .line 54
    const-string v6, "STOP"

    .line 55
    const/4 v7, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v6, v7}, Lcom/amazon/a/a/a/a/b;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    sput-object v5, Lcom/amazon/a/a/a/a/b;->f:Lcom/amazon/a/a/a/a/b;

    .line 61
    .line 62
    .line 63
    filled-new-array/range {v0 .. v5}, [Lcom/amazon/a/a/a/a/b;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    sput-object v0, Lcom/amazon/a/a/a/a/b;->g:[Lcom/amazon/a/a/a/a/b;

    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amazon/a/a/a/a/b;
    .locals 1

    .line 1
    const-class v0, Lcom/amazon/a/a/a/a/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/amazon/a/a/a/a/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/amazon/a/a/a/a/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazon/a/a/a/a/b;->g:[Lcom/amazon/a/a/a/a/b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/amazon/a/a/a/a/b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/amazon/a/a/a/a/b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ACTIVITY_"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
