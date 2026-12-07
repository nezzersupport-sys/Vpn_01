.class public final enum Lcom/wireguard/android/backend/BackendException$Reason;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wireguard/android/backend/BackendException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Reason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/wireguard/android/backend/BackendException$Reason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/wireguard/android/backend/BackendException$Reason;

.field public static final enum DNS_RESOLUTION_FAILURE:Lcom/wireguard/android/backend/BackendException$Reason;

.field public static final enum GO_ACTIVATION_ERROR_CODE:Lcom/wireguard/android/backend/BackendException$Reason;

.field public static final enum TUNNEL_MISSING_CONFIG:Lcom/wireguard/android/backend/BackendException$Reason;

.field public static final enum TUN_CREATION_ERROR:Lcom/wireguard/android/backend/BackendException$Reason;

.field public static final enum UNABLE_TO_START_VPN:Lcom/wireguard/android/backend/BackendException$Reason;

.field public static final enum UNKNOWN_KERNEL_MODULE_NAME:Lcom/wireguard/android/backend/BackendException$Reason;

.field public static final enum VPN_NOT_AUTHORIZED:Lcom/wireguard/android/backend/BackendException$Reason;

.field public static final enum WG_QUICK_CONFIG_ERROR_CODE:Lcom/wireguard/android/backend/BackendException$Reason;


# direct methods
.method private static synthetic $values()[Lcom/wireguard/android/backend/BackendException$Reason;
    .locals 8

    .line 1
    sget-object v0, Lcom/wireguard/android/backend/BackendException$Reason;->UNKNOWN_KERNEL_MODULE_NAME:Lcom/wireguard/android/backend/BackendException$Reason;

    .line 2
    .line 3
    sget-object v1, Lcom/wireguard/android/backend/BackendException$Reason;->WG_QUICK_CONFIG_ERROR_CODE:Lcom/wireguard/android/backend/BackendException$Reason;

    .line 4
    .line 5
    sget-object v2, Lcom/wireguard/android/backend/BackendException$Reason;->TUNNEL_MISSING_CONFIG:Lcom/wireguard/android/backend/BackendException$Reason;

    .line 6
    .line 7
    sget-object v3, Lcom/wireguard/android/backend/BackendException$Reason;->VPN_NOT_AUTHORIZED:Lcom/wireguard/android/backend/BackendException$Reason;

    .line 8
    .line 9
    sget-object v4, Lcom/wireguard/android/backend/BackendException$Reason;->UNABLE_TO_START_VPN:Lcom/wireguard/android/backend/BackendException$Reason;

    .line 10
    .line 11
    sget-object v5, Lcom/wireguard/android/backend/BackendException$Reason;->TUN_CREATION_ERROR:Lcom/wireguard/android/backend/BackendException$Reason;

    .line 12
    .line 13
    sget-object v6, Lcom/wireguard/android/backend/BackendException$Reason;->GO_ACTIVATION_ERROR_CODE:Lcom/wireguard/android/backend/BackendException$Reason;

    .line 14
    .line 15
    sget-object v7, Lcom/wireguard/android/backend/BackendException$Reason;->DNS_RESOLUTION_FAILURE:Lcom/wireguard/android/backend/BackendException$Reason;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/wireguard/android/backend/BackendException$Reason;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/wireguard/android/backend/BackendException$Reason;

    .line 2
    .line 3
    const-string v1, "UNKNOWN_KERNEL_MODULE_NAME"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/wireguard/android/backend/BackendException$Reason;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/wireguard/android/backend/BackendException$Reason;->UNKNOWN_KERNEL_MODULE_NAME:Lcom/wireguard/android/backend/BackendException$Reason;

    .line 10
    .line 11
    new-instance v0, Lcom/wireguard/android/backend/BackendException$Reason;

    .line 12
    .line 13
    const-string v1, "WG_QUICK_CONFIG_ERROR_CODE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/wireguard/android/backend/BackendException$Reason;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/wireguard/android/backend/BackendException$Reason;->WG_QUICK_CONFIG_ERROR_CODE:Lcom/wireguard/android/backend/BackendException$Reason;

    .line 20
    .line 21
    new-instance v0, Lcom/wireguard/android/backend/BackendException$Reason;

    .line 22
    .line 23
    const-string v1, "TUNNEL_MISSING_CONFIG"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/wireguard/android/backend/BackendException$Reason;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/wireguard/android/backend/BackendException$Reason;->TUNNEL_MISSING_CONFIG:Lcom/wireguard/android/backend/BackendException$Reason;

    .line 30
    .line 31
    new-instance v0, Lcom/wireguard/android/backend/BackendException$Reason;

    .line 32
    .line 33
    const-string v1, "VPN_NOT_AUTHORIZED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/wireguard/android/backend/BackendException$Reason;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/wireguard/android/backend/BackendException$Reason;->VPN_NOT_AUTHORIZED:Lcom/wireguard/android/backend/BackendException$Reason;

    .line 40
    .line 41
    new-instance v0, Lcom/wireguard/android/backend/BackendException$Reason;

    .line 42
    .line 43
    const-string v1, "UNABLE_TO_START_VPN"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/wireguard/android/backend/BackendException$Reason;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/wireguard/android/backend/BackendException$Reason;->UNABLE_TO_START_VPN:Lcom/wireguard/android/backend/BackendException$Reason;

    .line 50
    .line 51
    new-instance v0, Lcom/wireguard/android/backend/BackendException$Reason;

    .line 52
    .line 53
    const-string v1, "TUN_CREATION_ERROR"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/wireguard/android/backend/BackendException$Reason;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/wireguard/android/backend/BackendException$Reason;->TUN_CREATION_ERROR:Lcom/wireguard/android/backend/BackendException$Reason;

    .line 60
    .line 61
    new-instance v0, Lcom/wireguard/android/backend/BackendException$Reason;

    .line 62
    .line 63
    const-string v1, "GO_ACTIVATION_ERROR_CODE"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/wireguard/android/backend/BackendException$Reason;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/wireguard/android/backend/BackendException$Reason;->GO_ACTIVATION_ERROR_CODE:Lcom/wireguard/android/backend/BackendException$Reason;

    .line 70
    .line 71
    new-instance v0, Lcom/wireguard/android/backend/BackendException$Reason;

    .line 72
    .line 73
    const-string v1, "DNS_RESOLUTION_FAILURE"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/wireguard/android/backend/BackendException$Reason;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/wireguard/android/backend/BackendException$Reason;->DNS_RESOLUTION_FAILURE:Lcom/wireguard/android/backend/BackendException$Reason;

    .line 80
    .line 81
    invoke-static {}, Lcom/wireguard/android/backend/BackendException$Reason;->$values()[Lcom/wireguard/android/backend/BackendException$Reason;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/wireguard/android/backend/BackendException$Reason;->$VALUES:[Lcom/wireguard/android/backend/BackendException$Reason;

    .line 86
    .line 87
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

.method public static valueOf(Ljava/lang/String;)Lcom/wireguard/android/backend/BackendException$Reason;
    .locals 1

    .line 1
    const-class v0, Lcom/wireguard/android/backend/BackendException$Reason;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/wireguard/android/backend/BackendException$Reason;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/wireguard/android/backend/BackendException$Reason;
    .locals 1

    .line 1
    sget-object v0, Lcom/wireguard/android/backend/BackendException$Reason;->$VALUES:[Lcom/wireguard/android/backend/BackendException$Reason;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/wireguard/android/backend/BackendException$Reason;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/wireguard/android/backend/BackendException$Reason;

    .line 8
    .line 9
    return-object v0
.end method
