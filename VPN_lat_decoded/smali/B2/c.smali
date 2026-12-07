.class public final LB2/c;
.super Lh3/C0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/text/TextPaint;

.field public final synthetic c:Lh3/C0;

.field public final synthetic d:LB2/d;


# direct methods
.method public constructor <init>(LB2/d;Landroid/content/Context;Landroid/text/TextPaint;Lh3/C0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB2/c;->d:LB2/d;

    .line 5
    .line 6
    iput-object p2, p0, LB2/c;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, LB2/c;->b:Landroid/text/TextPaint;

    .line 9
    .line 10
    iput-object p4, p0, LB2/c;->c:Lh3/C0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final v0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LB2/c;->c:Lh3/C0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh3/C0;->v0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w0(Landroid/graphics/Typeface;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, LB2/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, LB2/c;->b:Landroid/text/TextPaint;

    .line 4
    .line 5
    iget-object v2, p0, LB2/c;->d:LB2/d;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, p1}, LB2/d;->f(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LB2/c;->c:Lh3/C0;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lh3/C0;->w0(Landroid/graphics/Typeface;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
