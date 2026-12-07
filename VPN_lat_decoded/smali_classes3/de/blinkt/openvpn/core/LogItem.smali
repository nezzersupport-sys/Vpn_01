.class public Lde/blinkt/openvpn/core/LogItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lde/blinkt/openvpn/core/LogItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private logtime:J

.field private mArgs:[Ljava/lang/Object;

.field mLevel:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

.field private mMessage:Ljava/lang/String;

.field private mRessourceId:I

.field private mVerbosityLevel:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lde/blinkt/openvpn/core/LogItem$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lde/blinkt/openvpn/core/LogItem$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lde/blinkt/openvpn/core/LogItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mArgs:[Ljava/lang/Object;

    .line 3
    iput-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mMessage:Ljava/lang/String;

    .line 4
    sget-object v0, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->INFO:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    iput-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mLevel:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lde/blinkt/openvpn/core/LogItem;->logtime:J

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lde/blinkt/openvpn/core/LogItem;->mVerbosityLevel:I

    .line 7
    iput p1, p0, Lde/blinkt/openvpn/core/LogItem;->mRessourceId:I

    .line 8
    iput-object p2, p0, Lde/blinkt/openvpn/core/LogItem;->mArgs:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mArgs:[Ljava/lang/Object;

    .line 58
    iput-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mMessage:Ljava/lang/String;

    .line 59
    sget-object v0, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->INFO:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    iput-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mLevel:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lde/blinkt/openvpn/core/LogItem;->logtime:J

    const/4 v0, -0x1

    .line 61
    iput v0, p0, Lde/blinkt/openvpn/core/LogItem;->mVerbosityLevel:I

    .line 62
    const-class v0, Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArray(Ljava/lang/ClassLoader;)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mArgs:[Ljava/lang/Object;

    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mMessage:Ljava/lang/String;

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lde/blinkt/openvpn/core/LogItem;->mRessourceId:I

    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->getEnumByValue(I)Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    move-result-object v0

    iput-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mLevel:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lde/blinkt/openvpn/core/LogItem;->mVerbosityLevel:I

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lde/blinkt/openvpn/core/LogItem;->logtime:J

    return-void
.end method

.method public constructor <init>(Lde/blinkt/openvpn/core/VpnStatus$LogLevel;I)V
    .locals 2

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 86
    iput-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mArgs:[Ljava/lang/Object;

    .line 87
    iput-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mMessage:Ljava/lang/String;

    .line 88
    sget-object v0, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->INFO:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    iput-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mLevel:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lde/blinkt/openvpn/core/LogItem;->logtime:J

    const/4 v0, -0x1

    .line 90
    iput v0, p0, Lde/blinkt/openvpn/core/LogItem;->mVerbosityLevel:I

    .line 91
    iput p2, p0, Lde/blinkt/openvpn/core/LogItem;->mRessourceId:I

    .line 92
    iput-object p1, p0, Lde/blinkt/openvpn/core/LogItem;->mLevel:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    return-void
.end method

.method public constructor <init>(Lde/blinkt/openvpn/core/VpnStatus$LogLevel;ILjava/lang/String;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mArgs:[Ljava/lang/Object;

    .line 11
    iput-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mMessage:Ljava/lang/String;

    .line 12
    sget-object v0, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->INFO:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    iput-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mLevel:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lde/blinkt/openvpn/core/LogItem;->logtime:J

    .line 14
    iput-object p3, p0, Lde/blinkt/openvpn/core/LogItem;->mMessage:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Lde/blinkt/openvpn/core/LogItem;->mLevel:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 16
    iput p2, p0, Lde/blinkt/openvpn/core/LogItem;->mVerbosityLevel:I

    return-void
.end method

.method public varargs constructor <init>(Lde/blinkt/openvpn/core/VpnStatus$LogLevel;I[Ljava/lang/Object;)V
    .locals 2

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mArgs:[Ljava/lang/Object;

    .line 70
    iput-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mMessage:Ljava/lang/String;

    .line 71
    sget-object v0, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->INFO:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    iput-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mLevel:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lde/blinkt/openvpn/core/LogItem;->logtime:J

    const/4 v0, -0x1

    .line 73
    iput v0, p0, Lde/blinkt/openvpn/core/LogItem;->mVerbosityLevel:I

    .line 74
    iput p2, p0, Lde/blinkt/openvpn/core/LogItem;->mRessourceId:I

    .line 75
    iput-object p3, p0, Lde/blinkt/openvpn/core/LogItem;->mArgs:[Ljava/lang/Object;

    .line 76
    iput-object p1, p0, Lde/blinkt/openvpn/core/LogItem;->mLevel:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    return-void
.end method

.method public constructor <init>(Lde/blinkt/openvpn/core/VpnStatus$LogLevel;Ljava/lang/String;)V
    .locals 2

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mArgs:[Ljava/lang/Object;

    .line 79
    iput-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mMessage:Ljava/lang/String;

    .line 80
    sget-object v0, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->INFO:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    iput-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mLevel:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lde/blinkt/openvpn/core/LogItem;->logtime:J

    const/4 v0, -0x1

    .line 82
    iput v0, p0, Lde/blinkt/openvpn/core/LogItem;->mVerbosityLevel:I

    .line 83
    iput-object p1, p0, Lde/blinkt/openvpn/core/LogItem;->mLevel:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 84
    iput-object p2, p0, Lde/blinkt/openvpn/core/LogItem;->mMessage:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 5

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mArgs:[Ljava/lang/Object;

    .line 19
    iput-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mMessage:Ljava/lang/String;

    .line 20
    sget-object v1, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->INFO:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    iput-object v1, p0, Lde/blinkt/openvpn/core/LogItem;->mLevel:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lde/blinkt/openvpn/core/LogItem;->logtime:J

    const/4 v1, -0x1

    .line 22
    iput v1, p0, Lde/blinkt/openvpn/core/LogItem;->mVerbosityLevel:I

    const/4 v1, 0x0

    .line 23
    invoke-static {p1, v1, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 25
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v2

    iput-wide v2, p0, Lde/blinkt/openvpn/core/LogItem;->logtime:J

    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    iput p2, p0, Lde/blinkt/openvpn/core/LogItem;->mVerbosityLevel:I

    .line 27
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    invoke-static {p2}, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->getEnumByValue(I)Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    move-result-object p2

    iput-object p2, p0, Lde/blinkt/openvpn/core/LogItem;->mLevel:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 28
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    iput p2, p0, Lde/blinkt/openvpn/core/LogItem;->mRessourceId:I

    .line 29
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    if-nez p2, :cond_0

    .line 30
    iput-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mMessage:Ljava/lang/String;

    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    if-gt p2, v2, :cond_b

    .line 32
    new-array p2, p2, [B

    .line 33
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 34
    new-instance v2, Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-direct {v2, p2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v2, p0, Lde/blinkt/openvpn/core/LogItem;->mMessage:Ljava/lang/String;

    .line 35
    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p2

    const/16 v2, 0x1e

    if-gt p2, v2, :cond_a

    if-nez p2, :cond_1

    .line 36
    iput-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mArgs:[Ljava/lang/Object;

    goto/16 :goto_3

    .line 37
    :cond_1
    new-array v2, p2, [Ljava/lang/Object;

    iput-object v2, p0, Lde/blinkt/openvpn/core/LogItem;->mArgs:[Ljava/lang/Object;

    :goto_1
    if-ge v1, p2, :cond_8

    .line 38
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getChar()C

    move-result v2

    const/16 v3, 0x30

    if-eq v2, v3, :cond_7

    const/16 v3, 0x64

    if-eq v2, v3, :cond_6

    const/16 v3, 0x66

    if-eq v2, v3, :cond_5

    const/16 v3, 0x69

    if-eq v2, v3, :cond_4

    const/16 v3, 0x6c

    if-eq v2, v3, :cond_3

    const/16 v3, 0x73

    if-ne v2, v3, :cond_2

    .line 39
    iget-object v2, p0, Lde/blinkt/openvpn/core/LogItem;->mArgs:[Ljava/lang/Object;

    invoke-direct {p0, p1}, Lde/blinkt/openvpn/core/LogItem;->unmarschalString(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    goto :goto_2

    .line 40
    :cond_2
    new-instance p1, Ljava/io/UnsupportedEncodingException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unknown format type: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 41
    :cond_3
    iget-object v2, p0, Lde/blinkt/openvpn/core/LogItem;->mArgs:[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v1

    goto :goto_2

    .line 42
    :cond_4
    iget-object v2, p0, Lde/blinkt/openvpn/core/LogItem;->mArgs:[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    goto :goto_2

    .line 43
    :cond_5
    iget-object v2, p0, Lde/blinkt/openvpn/core/LogItem;->mArgs:[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v1

    goto :goto_2

    .line 44
    :cond_6
    iget-object v2, p0, Lde/blinkt/openvpn/core/LogItem;->mArgs:[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getDouble()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v1

    goto :goto_2

    .line 45
    :cond_7
    iget-object v2, p0, Lde/blinkt/openvpn/core/LogItem;->mArgs:[Ljava/lang/Object;

    aput-object v0, v2, v1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 46
    :cond_8
    :goto_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p2

    if-nez p2, :cond_9

    return-void

    .line 47
    :cond_9
    new-instance p2, Ljava/io/UnsupportedEncodingException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes left after unmarshaling everything"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 48
    :cond_a
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "Too many arguments for Logitem to unmarschal"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 49
    :cond_b
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "String length "

    const-string v2, " is bigger than remaining bytes "

    .line 50
    invoke-static {p2, v1, v2}, LB1/w;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 51
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private getMobileInfoString(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    const-string v0, "error getting package signature"

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/16 v3, 0x40

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v1, v1, v2

    .line 24
    .line 25
    const-string v3, "X.509"

    .line 26
    .line 27
    invoke-static {v3}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/security/cert/X509Certificate;

    .line 45
    .line 46
    const-string v3, "SHA-1"

    .line 47
    .line 48
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, v4}, Ljava/security/MessageDigest;->update([B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v4, Lde/blinkt/openvpn/core/VpnStatus;->officalkey:[B

    .line 64
    .line 65
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    sget v1, Lde/blinkt/openvpn/R$string;->official_build:I

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    sget-object v4, Lde/blinkt/openvpn/core/VpnStatus;->officaldebugkey:[B

    .line 79
    .line 80
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    sget v1, Lde/blinkt/openvpn/R$string;->debug_build:I

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    sget-object v4, Lde/blinkt/openvpn/core/VpnStatus;->amazonkey:[B

    .line 94
    .line 95
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    const-string v0, "amazon version"

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    sget-object v4, Lde/blinkt/openvpn/core/VpnStatus;->fdroidkey:[B

    .line 105
    .line 106
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    const-string v0, "F-Droid built and signed version"

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    sget v3, Lde/blinkt/openvpn/R$string;->built_by:I

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljavax/security/auth/x500/X500Principal;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p1, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v1, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catch_0
    const-string v1, "error getting version"

    .line 149
    .line 150
    :goto_1
    iget-object v2, p0, Lde/blinkt/openvpn/core/LogItem;->mArgs:[Ljava/lang/Object;

    .line 151
    .line 152
    array-length v3, v2

    .line 153
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    array-length v3, v2

    .line 158
    add-int/lit8 v3, v3, -0x1

    .line 159
    .line 160
    aput-object v0, v2, v3

    .line 161
    .line 162
    array-length v0, v2

    .line 163
    add-int/lit8 v0, v0, -0x2

    .line 164
    .line 165
    aput-object v1, v2, v0

    .line 166
    .line 167
    sget v0, Lde/blinkt/openvpn/R$string;->mobile_info:I

    .line 168
    .line 169
    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1
.end method

.method public static join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v4, v1, :cond_1

    .line 11
    .line 12
    aget-object v5, p1, v4

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move v2, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :goto_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private marschalString(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    array-length v0, p1

    .line 8
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private unmarschalString(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "UTF-8"

    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lde/blinkt/openvpn/core/LogItem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    check-cast p1, Lde/blinkt/openvpn/core/LogItem;

    .line 11
    .line 12
    iget-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mArgs:[Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, p1, Lde/blinkt/openvpn/core/LogItem;->mArgs:[Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    iget-object v0, p1, Lde/blinkt/openvpn/core/LogItem;->mMessage:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lde/blinkt/openvpn/core/LogItem;->mMessage:Ljava/lang/String;

    .line 27
    .line 28
    if-eq v1, v0, :cond_2

    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lde/blinkt/openvpn/core/LogItem;->mMessage:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    :cond_2
    iget v0, p0, Lde/blinkt/openvpn/core/LogItem;->mRessourceId:I

    .line 39
    .line 40
    iget v1, p1, Lde/blinkt/openvpn/core/LogItem;->mRessourceId:I

    .line 41
    .line 42
    if-ne v0, v1, :cond_5

    .line 43
    .line 44
    iget-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mLevel:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    iget-object v1, p1, Lde/blinkt/openvpn/core/LogItem;->mLevel:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 49
    .line 50
    if-eq v1, v0, :cond_4

    .line 51
    .line 52
    :cond_3
    iget-object v1, p1, Lde/blinkt/openvpn/core/LogItem;->mLevel:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    :cond_4
    iget v0, p0, Lde/blinkt/openvpn/core/LogItem;->mVerbosityLevel:I

    .line 61
    .line 62
    iget v1, p1, Lde/blinkt/openvpn/core/LogItem;->mVerbosityLevel:I

    .line 63
    .line 64
    if-ne v0, v1, :cond_5

    .line 65
    .line 66
    iget-wide v0, p0, Lde/blinkt/openvpn/core/LogItem;->logtime:J

    .line 67
    .line 68
    iget-wide v2, p1, Lde/blinkt/openvpn/core/LogItem;->logtime:J

    .line 69
    .line 70
    cmp-long p1, v0, v2

    .line 71
    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    return p1

    .line 76
    :cond_5
    const/4 p1, 0x0

    .line 77
    return p1
.end method

.method public getLogLevel()Lde/blinkt/openvpn/core/VpnStatus$LogLevel;
    .locals 1

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mLevel:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogtime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lde/blinkt/openvpn/core/LogItem;->logtime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMarschaledBytes()[B
    .locals 8

    .line 1
    const/16 v0, 0x4000

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    iget-wide v2, p0, Lde/blinkt/openvpn/core/LogItem;->logtime:J

    .line 12
    .line 13
    invoke-virtual {v0, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lde/blinkt/openvpn/core/LogItem;->mVerbosityLevel:I

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lde/blinkt/openvpn/core/LogItem;->mLevel:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 22
    .line 23
    invoke-virtual {v2}, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->getInt()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lde/blinkt/openvpn/core/LogItem;->mRessourceId:I

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lde/blinkt/openvpn/core/LogItem;->mMessage:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v2, p0, Lde/blinkt/openvpn/core/LogItem;->mMessage:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {p0, v2, v0}, Lde/blinkt/openvpn/core/LogItem;->marschalString(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object v2, p0, Lde/blinkt/openvpn/core/LogItem;->mArgs:[Ljava/lang/Object;

    .line 56
    .line 57
    if-eqz v2, :cond_9

    .line 58
    .line 59
    array-length v3, v2

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_2
    array-length v2, v2

    .line 65
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lde/blinkt/openvpn/core/LogItem;->mArgs:[Ljava/lang/Object;

    .line 69
    .line 70
    array-length v3, v2

    .line 71
    :goto_2
    if-ge v1, v3, :cond_a

    .line 72
    .line 73
    aget-object v4, v2, v1

    .line 74
    .line 75
    instance-of v5, v4, Ljava/lang/String;

    .line 76
    .line 77
    const/16 v6, 0x73

    .line 78
    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->putChar(C)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    check-cast v4, Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {p0, v4, v0}, Lde/blinkt/openvpn/core/LogItem;->marschalString(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_3
    instance-of v5, v4, Ljava/lang/Integer;

    .line 92
    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    const/16 v5, 0x69

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putChar(C)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    check-cast v4, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    instance-of v5, v4, Ljava/lang/Float;

    .line 111
    .line 112
    if-eqz v5, :cond_5

    .line 113
    .line 114
    const/16 v5, 0x66

    .line 115
    .line 116
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putChar(C)Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    check-cast v4, Ljava/lang/Float;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    instance-of v5, v4, Ljava/lang/Double;

    .line 130
    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    const/16 v5, 0x64

    .line 134
    .line 135
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putChar(C)Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    .line 138
    check-cast v4, Ljava/lang/Double;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    invoke-virtual {v0, v4, v5}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    instance-of v5, v4, Ljava/lang/Long;

    .line 149
    .line 150
    if-eqz v5, :cond_7

    .line 151
    .line 152
    const/16 v5, 0x6c

    .line 153
    .line 154
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putChar(C)Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    .line 157
    check-cast v4, Ljava/lang/Long;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    invoke-virtual {v0, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    if-nez v4, :cond_8

    .line 168
    .line 169
    const/16 v4, 0x30

    .line 170
    .line 171
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putChar(C)Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v7, "Unknown object for LogItem marschaling "

    .line 178
    .line 179
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-static {v5}, Lde/blinkt/openvpn/core/VpnStatus;->logDebug(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->putChar(C)Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-direct {p0, v4, v0}, Lde/blinkt/openvpn/core/LogItem;->marschalString(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 200
    .line 201
    .line 202
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 203
    .line 204
    goto/16 :goto_2

    .line 205
    .line 206
    :cond_9
    :goto_4
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    .line 209
    :cond_a
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0
.end method

.method public getString(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "Log (no context) resid "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lde/blinkt/openvpn/core/LogItem;->mMessage:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    if-eqz p1, :cond_3

    .line 10
    .line 11
    iget v0, p0, Lde/blinkt/openvpn/core/LogItem;->mRessourceId:I

    .line 12
    .line 13
    sget v2, Lde/blinkt/openvpn/R$string;->mobile_info:I

    .line 14
    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lde/blinkt/openvpn/core/LogItem;->getMobileInfoString(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :catch_1
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v2, p0, Lde/blinkt/openvpn/core/LogItem;->mArgs:[Ljava/lang/Object;

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_2
    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_3
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 41
    .line 42
    iget v2, p0, Lde/blinkt/openvpn/core/LogItem;->mRessourceId:I

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v2, p0, Lde/blinkt/openvpn/core/LogItem;->mArgs:[Ljava/lang/Object;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, "|"

    .line 69
    .line 70
    iget-object v3, p0, Lde/blinkt/openvpn/core/LogItem;->mArgs:[Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v0, v3}, Lde/blinkt/openvpn/core/LogItem;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_0
    .catch Ljava/util/UnknownFormatConversionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/FormatFlagsConversionMismatchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    return-object p1

    .line 84
    :cond_4
    return-object v0

    .line 85
    :goto_0
    if-eqz p1, :cond_5

    .line 86
    .line 87
    new-instance p1, Ljava/util/FormatFlagsConversionMismatchException;

    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lde/blinkt/openvpn/core/LogItem;->getString(Landroid/content/Context;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0}, Ljava/util/FormatFlagsConversionMismatchException;->getConversion()C

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-direct {p1, v1, v0}, Ljava/util/FormatFlagsConversionMismatchException;-><init>(Ljava/lang/String;C)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_5
    throw v0

    .line 121
    :goto_1
    if-eqz p1, :cond_6

    .line 122
    .line 123
    new-instance p1, Ljava/util/UnknownFormatConversionException;

    .line 124
    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v1}, Lde/blinkt/openvpn/core/LogItem;->getString(Landroid/content/Context;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-direct {p1, v0}, Ljava/util/UnknownFormatConversionException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_6
    throw v0
.end method

.method public getVerbosityLevel()I
    .locals 2

    .line 1
    iget v0, p0, Lde/blinkt/openvpn/core/LogItem;->mVerbosityLevel:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mLevel:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->getInt()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :cond_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lde/blinkt/openvpn/core/LogItem;->getString(Landroid/content/Context;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public verify()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mLevel:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lde/blinkt/openvpn/core/LogItem;->mMessage:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lde/blinkt/openvpn/core/LogItem;->mRessourceId:I

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lde/blinkt/openvpn/core/LogItem;->mArgs:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeArray([Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lde/blinkt/openvpn/core/LogItem;->mMessage:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lde/blinkt/openvpn/core/LogItem;->mRessourceId:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lde/blinkt/openvpn/core/LogItem;->mLevel:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 17
    .line 18
    invoke-virtual {p2}, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->getInt()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    iget p2, p0, Lde/blinkt/openvpn/core/LogItem;->mVerbosityLevel:I

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Lde/blinkt/openvpn/core/LogItem;->logtime:J

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
