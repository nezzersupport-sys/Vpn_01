.class public final Lcom/google/android/material/datepicker/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/material/datepicker/I;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/I;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/datepicker/G;->b:Lcom/google/android/material/datepicker/I;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/material/datepicker/G;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/material/datepicker/G;->b:Lcom/google/android/material/datepicker/I;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/material/datepicker/I;->d:Lcom/google/android/material/datepicker/MaterialCalendar;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/material/datepicker/MaterialCalendar;->F:Lcom/google/android/material/datepicker/Month;

    .line 6
    .line 7
    iget p1, p1, Lcom/google/android/material/datepicker/Month;->b:I

    .line 8
    .line 9
    iget v0, p0, Lcom/google/android/material/datepicker/G;->a:I

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/google/android/material/datepicker/Month;->a(II)Lcom/google/android/material/datepicker/Month;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    throw p1
.end method
