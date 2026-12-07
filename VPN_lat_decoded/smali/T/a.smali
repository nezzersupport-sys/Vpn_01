.class public final synthetic LT/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$DurationScaleChangeListener;


# instance fields
.field public final synthetic a:LB1/k;


# direct methods
.method public synthetic constructor <init>(LB1/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT/a;->a:LB1/k;

    return-void
.end method


# virtual methods
.method public final onChanged(F)V
    .locals 1

    .line 1
    iget-object v0, p0, LT/a;->a:LB1/k;

    .line 2
    .line 3
    iget-object v0, v0, LB1/k;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LT/c;

    .line 6
    .line 7
    iput p1, v0, LT/c;->g:F

    .line 8
    .line 9
    return-void
.end method
