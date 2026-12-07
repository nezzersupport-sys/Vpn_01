.class public interface abstract Lme/carda/awesome_notifications/core/enumerators/SafeEnum;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static charMatches(Ljava/lang/String;IIC)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gt p1, p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ne p3, p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    return v0
.end method


# virtual methods
.method public abstract getSafeName()Ljava/lang/String;
.end method
