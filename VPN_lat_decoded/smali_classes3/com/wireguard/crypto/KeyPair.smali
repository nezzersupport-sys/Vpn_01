.class public Lcom/wireguard/crypto/KeyPair;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/wireguard/util/NonNullForAll;
.end annotation


# instance fields
.field private final privateKey:Lcom/wireguard/crypto/Key;

.field private final publicKey:Lcom/wireguard/crypto/Key;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/wireguard/crypto/Key;->generatePrivateKey()Lcom/wireguard/crypto/Key;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/wireguard/crypto/KeyPair;-><init>(Lcom/wireguard/crypto/Key;)V

    return-void
.end method

.method public constructor <init>(Lcom/wireguard/crypto/Key;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/wireguard/crypto/KeyPair;->privateKey:Lcom/wireguard/crypto/Key;

    .line 4
    invoke-static {p1}, Lcom/wireguard/crypto/Key;->generatePublicKey(Lcom/wireguard/crypto/Key;)Lcom/wireguard/crypto/Key;

    move-result-object p1

    iput-object p1, p0, Lcom/wireguard/crypto/KeyPair;->publicKey:Lcom/wireguard/crypto/Key;

    return-void
.end method


# virtual methods
.method public getPrivateKey()Lcom/wireguard/crypto/Key;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wireguard/crypto/KeyPair;->privateKey:Lcom/wireguard/crypto/Key;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPublicKey()Lcom/wireguard/crypto/Key;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wireguard/crypto/KeyPair;->publicKey:Lcom/wireguard/crypto/Key;

    .line 2
    .line 3
    return-object v0
.end method
