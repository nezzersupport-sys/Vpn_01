.class public final Ly4/I;
.super Ly4/h;
.source "SourceFile"


# instance fields
.field public final b:Li1/i;

.field public final c:Ljava/lang/String;

.field public final d:Ly4/k;

.field public final e:Ly4/s;

.field public final f:Ly4/l;

.field public final g:Ly4/L;

.field public final h:LB4/a;

.field public i:Lcom/google/android/ads/nativetemplates/TemplateView;

.field public final j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILi1/i;Ljava/lang/String;Ly4/l;Ly4/k;Ljava/util/Map;Ly4/L;LB4/a;)V
    .locals 0

    .line 9
    invoke-direct {p0, p2}, Ly4/h;-><init>(I)V

    .line 10
    iput-object p1, p0, Ly4/I;->j:Landroid/content/Context;

    .line 11
    iput-object p3, p0, Ly4/I;->b:Li1/i;

    .line 12
    iput-object p4, p0, Ly4/I;->c:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Ly4/I;->f:Ly4/l;

    .line 14
    iput-object p6, p0, Ly4/I;->d:Ly4/k;

    .line 15
    iput-object p8, p0, Ly4/I;->g:Ly4/L;

    .line 16
    iput-object p9, p0, Ly4/I;->h:LB4/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILi1/i;Ljava/lang/String;Ly4/s;Ly4/k;Ljava/util/Map;Ly4/L;LB4/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ly4/h;-><init>(I)V

    .line 2
    iput-object p1, p0, Ly4/I;->j:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Ly4/I;->b:Li1/i;

    .line 4
    iput-object p4, p0, Ly4/I;->c:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Ly4/I;->e:Ly4/s;

    .line 6
    iput-object p6, p0, Ly4/I;->d:Ly4/k;

    .line 7
    iput-object p8, p0, Ly4/I;->g:Ly4/L;

    .line 8
    iput-object p9, p0, Ly4/I;->h:LB4/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/I;->i:Lcom/google/android/ads/nativetemplates/TemplateView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/ads/nativetemplates/TemplateView;->c:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->destroy()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ly4/I;->i:Lcom/google/android/ads/nativetemplates/TemplateView;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final b()Lio/flutter/plugin/platform/g;
    .locals 3

    .line 1
    iget-object v0, p0, Ly4/I;->i:Lcom/google/android/ads/nativetemplates/TemplateView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ly4/M;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, v2}, Ly4/M;-><init>(Landroid/view/View;I)V

    .line 9
    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method
