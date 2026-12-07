.class public final LC4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;


# instance fields
.field public final synthetic a:Lp4/h;

.field public final synthetic b:LC4/k;


# direct methods
.method public constructor <init>(LC4/k;Lp4/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC4/g;->b:LC4/k;

    .line 5
    .line 6
    iput-object p2, p0, LC4/g;->a:Lp4/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onConsentFormLoadSuccess(Lcom/google/android/ump/ConsentForm;)V
    .locals 2

    .line 1
    iget-object v0, p0, LC4/g;->b:LC4/k;

    .line 2
    .line 3
    iget-object v0, v0, LC4/k;->a:LC4/c;

    .line 4
    .line 5
    iget-object v0, v0, LC4/c;->d:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LC4/g;->a:Lp4/h;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
