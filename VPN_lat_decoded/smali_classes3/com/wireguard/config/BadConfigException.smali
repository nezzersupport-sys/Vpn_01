.class public Lcom/wireguard/config/BadConfigException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation runtime Lcom/wireguard/util/NonNullForAll;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wireguard/config/BadConfigException$Section;,
        Lcom/wireguard/config/BadConfigException$Location;,
        Lcom/wireguard/config/BadConfigException$Reason;
    }
.end annotation


# instance fields
.field private final location:Lcom/wireguard/config/BadConfigException$Location;

.field private final reason:Lcom/wireguard/config/BadConfigException$Reason;

.field private final section:Lcom/wireguard/config/BadConfigException$Section;

.field private final text:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lcom/wireguard/config/BadConfigException$Section;Lcom/wireguard/config/BadConfigException$Location;Lcom/wireguard/config/BadConfigException$Reason;Ljava/lang/CharSequence;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/wireguard/config/BadConfigException;-><init>(Lcom/wireguard/config/BadConfigException$Section;Lcom/wireguard/config/BadConfigException$Location;Lcom/wireguard/config/BadConfigException$Reason;Ljava/lang/CharSequence;Ljava/lang/Throwable;)V

    return-void
.end method

.method private constructor <init>(Lcom/wireguard/config/BadConfigException$Section;Lcom/wireguard/config/BadConfigException$Location;Lcom/wireguard/config/BadConfigException$Reason;Ljava/lang/CharSequence;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p5}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 2
    iput-object p1, p0, Lcom/wireguard/config/BadConfigException;->section:Lcom/wireguard/config/BadConfigException$Section;

    .line 3
    iput-object p2, p0, Lcom/wireguard/config/BadConfigException;->location:Lcom/wireguard/config/BadConfigException$Location;

    .line 4
    iput-object p3, p0, Lcom/wireguard/config/BadConfigException;->reason:Lcom/wireguard/config/BadConfigException$Reason;

    .line 5
    iput-object p4, p0, Lcom/wireguard/config/BadConfigException;->text:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(Lcom/wireguard/config/BadConfigException$Section;Lcom/wireguard/config/BadConfigException$Location;Lcom/wireguard/config/ParseException;)V
    .locals 6

    .line 9
    sget-object v3, Lcom/wireguard/config/BadConfigException$Reason;->INVALID_VALUE:Lcom/wireguard/config/BadConfigException$Reason;

    invoke-virtual {p3}, Lcom/wireguard/config/ParseException;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/wireguard/config/BadConfigException;-><init>(Lcom/wireguard/config/BadConfigException$Section;Lcom/wireguard/config/BadConfigException$Location;Lcom/wireguard/config/BadConfigException$Reason;Ljava/lang/CharSequence;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Lcom/wireguard/config/BadConfigException$Section;Lcom/wireguard/config/BadConfigException$Location;Lcom/wireguard/crypto/KeyFormatException;)V
    .locals 6

    .line 7
    sget-object v3, Lcom/wireguard/config/BadConfigException$Reason;->INVALID_KEY:Lcom/wireguard/config/BadConfigException$Reason;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/wireguard/config/BadConfigException;-><init>(Lcom/wireguard/config/BadConfigException$Section;Lcom/wireguard/config/BadConfigException$Location;Lcom/wireguard/config/BadConfigException$Reason;Ljava/lang/CharSequence;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Lcom/wireguard/config/BadConfigException$Section;Lcom/wireguard/config/BadConfigException$Location;Ljava/lang/CharSequence;Ljava/lang/NumberFormatException;)V
    .locals 6

    .line 8
    sget-object v3, Lcom/wireguard/config/BadConfigException$Reason;->INVALID_NUMBER:Lcom/wireguard/config/BadConfigException$Reason;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/wireguard/config/BadConfigException;-><init>(Lcom/wireguard/config/BadConfigException$Section;Lcom/wireguard/config/BadConfigException$Location;Lcom/wireguard/config/BadConfigException$Reason;Ljava/lang/CharSequence;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public getLocation()Lcom/wireguard/config/BadConfigException$Location;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/BadConfigException;->location:Lcom/wireguard/config/BadConfigException$Location;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReason()Lcom/wireguard/config/BadConfigException$Reason;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/BadConfigException;->reason:Lcom/wireguard/config/BadConfigException$Reason;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSection()Lcom/wireguard/config/BadConfigException$Section;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/BadConfigException;->section:Lcom/wireguard/config/BadConfigException$Section;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wireguard/config/BadConfigException;->text:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method
