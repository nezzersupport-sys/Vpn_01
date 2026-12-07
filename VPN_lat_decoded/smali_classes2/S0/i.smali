.class public final LS0/i;
.super Landroidx/room/D;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/room/RoomDatabase;I)V
    .locals 0

    .line 1
    iput p2, p0, LS0/i;->d:I

    invoke-direct {p0, p1}, Landroidx/room/D;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, LS0/i;->d:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    const-string v0, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    .line 8
    return-object v0

    .line 9
    .line 10
    :pswitch_0
    const-string v0, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    .line 11
    return-object v0

    .line 12
    .line 13
    :pswitch_1
    const-string v0, "UPDATE workspec SET schedule_requested_at=? WHERE id=?"

    .line 14
    return-object v0

    .line 15
    .line 16
    :pswitch_2
    const-string v0, "UPDATE workspec SET run_attempt_count=0 WHERE id=?"

    .line 17
    return-object v0

    .line 18
    .line 19
    :pswitch_3
    const-string v0, "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?"

    .line 20
    return-object v0

    .line 21
    .line 22
    :pswitch_4
    const-string v0, "UPDATE workspec SET period_start_time=? WHERE id=?"

    .line 23
    return-object v0

    .line 24
    .line 25
    :pswitch_5
    const/4 v0, 0x0

    sget-object v0, Lme/carda/awesome_notifications/core/models/returnedData/oEY/gUffQuM;->dfHXUquPceH:Ljava/lang/String;

    .line 26
    return-object v0

    .line 27
    .line 28
    :pswitch_6
    const-string v0, "DELETE FROM workspec WHERE id=?"

    .line 29
    return-object v0

    .line 30
    .line 31
    :pswitch_7
    const-string v0, "DELETE FROM WorkProgress"

    .line 32
    return-object v0

    .line 33
    .line 34
    :pswitch_8
    const-string v0, "DELETE from WorkProgress where work_spec_id=?"

    .line 35
    return-object v0

    .line 36
    .line 37
    :pswitch_9
    const-string v0, "DELETE FROM SystemIdInfo where work_spec_id=?"

    .line 38
    return-object v0

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
