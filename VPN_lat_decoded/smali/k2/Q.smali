.class public final Lk2/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzjl;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/zzlj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzlj;Lcom/google/android/gms/measurement/internal/zzjl;JZI)V
    .locals 0

    .line 1
    iput p6, p0, Lk2/Q;->a:I

    iput-object p2, p0, Lk2/Q;->b:Lcom/google/android/gms/measurement/internal/zzjl;

    iput-wide p3, p0, Lk2/Q;->c:J

    iput-boolean p5, p0, Lk2/Q;->d:Z

    iput-object p1, p0, Lk2/Q;->e:Lcom/google/android/gms/measurement/internal/zzlj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lk2/Q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk2/Q;->e:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 7
    .line 8
    iget-object v1, p0, Lk2/Q;->b:Lcom/google/android/gms/measurement/internal/zzjl;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzlj;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v2, p0, Lk2/Q;->d:Z

    .line 14
    .line 15
    iget-wide v3, p0, Lk2/Q;->c:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/google/android/gms/measurement/internal/zzlj;->f(Lcom/google/android/gms/measurement/internal/zzjl;JZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lk2/Q;->e:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 22
    .line 23
    iget-object v1, p0, Lk2/Q;->b:Lcom/google/android/gms/measurement/internal/zzjl;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzlj;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v2, p0, Lk2/Q;->d:Z

    .line 29
    .line 30
    iget-wide v3, p0, Lk2/Q;->c:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/google/android/gms/measurement/internal/zzlj;->f(Lcom/google/android/gms/measurement/internal/zzjl;JZ)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
