.class public final Lcom/wireguard/crypto/KeyFormatException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation runtime Lcom/wireguard/util/NonNullForAll;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wireguard/crypto/KeyFormatException$Type;
    }
.end annotation


# instance fields
.field private final format:Lcom/wireguard/crypto/Key$Format;

.field private final type:Lcom/wireguard/crypto/KeyFormatException$Type;


# direct methods
.method public constructor <init>(Lcom/wireguard/crypto/Key$Format;Lcom/wireguard/crypto/KeyFormatException$Type;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/wireguard/crypto/KeyFormatException;->format:Lcom/wireguard/crypto/Key$Format;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/wireguard/crypto/KeyFormatException;->type:Lcom/wireguard/crypto/KeyFormatException$Type;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getFormat()Lcom/wireguard/crypto/Key$Format;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wireguard/crypto/KeyFormatException;->format:Lcom/wireguard/crypto/Key$Format;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Lcom/wireguard/crypto/KeyFormatException$Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wireguard/crypto/KeyFormatException;->type:Lcom/wireguard/crypto/KeyFormatException$Type;

    .line 2
    .line 3
    return-object v0
.end method
