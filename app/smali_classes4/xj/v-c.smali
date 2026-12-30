.class public Lxj/v$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxj/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public final synthetic c:Lxj/v;


# direct methods
.method public constructor <init>(Lxj/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxj/v$c;->c:Lxj/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxj/v;Lxj/v$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lxj/v$c;-><init>(Lxj/v;)V

    return-void
.end method


# virtual methods
.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 5

    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object p1

    invoke-static {p1}, Lsj/g;->d(Landroid/media/Image;)[B

    move-result-object v0

    const-string v1, "ScreenshotRenderer"

    if-nez v0, :cond_0

    const-string p0, " Image data is null !!!"

    invoke-static {v1, p0}, Ltj/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "request processing completed.type:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lxj/v$c;->c:Lxj/v;

    invoke-static {v3}, Lxj/v;->h(Lxj/v;)Lqj/d;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltj/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lxj/v$c;->c:Lxj/v;

    invoke-static {v1}, Lxj/v;->i(Lxj/v;)Loj/m0;

    move-result-object v1

    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v3

    iget-object v4, p0, Lxj/v$c;->c:Lxj/v;

    invoke-static {v4}, Lxj/v;->h(Lxj/v;)Lqj/d;

    move-result-object v4

    invoke-interface {v1, v0, v2, v3, v4}, Loj/m0;->e([BIILqj/d;)V

    invoke-virtual {p1}, Landroid/media/Image;->close()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxj/v$c;->a:Z

    iget-boolean v0, p0, Lxj/v$c;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxj/v$c;->c:Lxj/v;

    invoke-static {v0}, Lxj/v;->j(Lxj/v;)V

    iput-boolean p1, p0, Lxj/v$c;->b:Z

    :cond_1
    return-void
.end method
