.class public final synthetic Lme/carda/awesome_notifications/core/databases/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB$iGetAll;
.implements Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB$iSetAll;
.implements Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB$iGetRow;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lme/carda/awesome_notifications/core/databases/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lme/carda/awesome_notifications/core/databases/a;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->G(Landroid/database/Cursor;I)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1, p2}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->C(Landroid/database/Cursor;I)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p1, p2}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->a(Landroid/database/Cursor;I)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public execute(Landroid/content/ContentValues;Ljava/lang/Object;)V
    .locals 1

    .line 2
    iget v0, p0, Lme/carda/awesome_notifications/core/databases/a;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p2, Ljava/lang/Long;

    invoke-static {p1, p2}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->c(Landroid/content/ContentValues;Ljava/lang/Long;)V

    return-void

    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    invoke-static {p1, p2}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->m(Landroid/content/ContentValues;Ljava/lang/Integer;)V

    return-void

    :pswitch_2
    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->q(Landroid/content/ContentValues;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p2, Ljava/lang/Float;

    invoke-static {p1, p2}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->u(Landroid/content/ContentValues;Ljava/lang/Float;)V

    return-void

    :pswitch_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lme/carda/awesome_notifications/core/databases/SQLitePrimitivesDB;->b(Landroid/content/ContentValues;Ljava/lang/Boolean;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
