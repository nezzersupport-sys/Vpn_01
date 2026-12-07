.class public final synthetic Lcom/revenuecat/purchases/common/networking/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field public final synthetic a:Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;


# direct methods
.method public synthetic constructor <init>(Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/networking/a;->a:Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/a;->a:Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;

    invoke-static {v0, p1}, Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;->a(Lcom/revenuecat/purchases/common/networking/ETagPayloadStore;Ljava/io/File;)Z

    move-result p1

    return p1
.end method
