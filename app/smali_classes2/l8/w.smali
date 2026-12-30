.class public Ll8/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loj/m0;


# static fields
.field public static final b:Ljava/lang/String; = "StateListenerV2"


# instance fields
.field public final a:Ll8/t;


# direct methods
.method public constructor <init>(Ll8/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/w;->a:Ll8/t;

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget-object p1, p0, Ll8/w;->a:Ll8/t;

    invoke-virtual {p1}, Ll8/t;->w0()Lcom/android/camera/Camera;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Ll8/w;->a:Ll8/t;

    invoke-virtual {p1}, Ll8/t;->w0()Lcom/android/camera/Camera;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Lcom/android/camera/Camera;->I0(I)V

    iget-object p1, p0, Ll8/w;->a:Ll8/t;

    invoke-virtual {p1}, Ll8/t;->w0()Lcom/android/camera/Camera;

    move-result-object p1

    invoke-static {p1}, Lcom/android/camera/a6;->S0(Landroid/app/Activity;)I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/a6;->G1(I)I

    move-result p1

    iget-object v1, p0, Ll8/w;->a:Ll8/t;

    invoke-static {}, Lcom/android/camera/display/device/ScreenOrientationManager;->l()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    invoke-virtual {v1, v2}, Ll8/t;->i1(I)V

    iget-object v1, p0, Ll8/w;->a:Ll8/t;

    invoke-virtual {v1}, Ll8/t;->V()Lcom/android/camera/t2;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ll8/w;->a:Ll8/t;

    invoke-virtual {v1}, Ll8/t;->V()Lcom/android/camera/t2;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/camera/g5;->z(I)V

    :cond_1
    iget-object p1, p0, Ll8/w;->a:Ll8/t;

    invoke-virtual {p1}, Ll8/t;->E1()Lcom/android/gallery3d/ui/h;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Ll8/w;->a:Ll8/t;

    new-instance v1, Lcom/android/gallery3d/ui/o;

    invoke-direct {v1}, Lcom/android/gallery3d/ui/o;-><init>()V

    invoke-virtual {p1, v1}, Ll8/t;->s(Lcom/android/gallery3d/ui/o;)V

    :cond_2
    iget-object p0, p0, Ll8/w;->a:Ll8/t;

    invoke-virtual {p0}, Ll8/t;->E1()Lcom/android/gallery3d/ui/h;

    move-result-object p0

    invoke-interface {p0, p2, p3}, Lcom/android/gallery3d/ui/h;->b(II)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "onSurfaceChanged width:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " height:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "StateListenerV2"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public d()V
    .locals 2

    iget-object p0, p0, Ll8/w;->a:Ll8/t;

    invoke-virtual {p0}, Ll8/t;->w0()Lcom/android/camera/Camera;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->oj()V

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "StateListenerV2"

    const-string v1, "onFrameDrawn"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public e([BIILqj/d;)V
    .locals 7

    iget-object v0, p0, Ll8/w;->a:Ll8/t;

    invoke-virtual {v0}, Ll8/t;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "StateListenerV2"

    const-string v3, "onPreviewPixelsRead"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lqj/d;->e:Lqj/d;

    if-ne p4, v1, :cond_0

    iget-object p0, p0, Ll8/w;->a:Ll8/t;

    invoke-virtual {p0}, Ll8/t;->v1()Ll8/e;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->vi()I

    move-result p4

    invoke-interface {p0, p1, p2, p3, p4}, Ll8/e;->a([BIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->A2()Ly5/v4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ly5/v4;->s4()Lz5/k;

    move-result-object v1

    iget-object p0, p0, Ll8/w;->a:Ll8/t;

    invoke-virtual {p0}, Ll8/t;->R0()Z

    move-result v6

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-interface/range {v1 .. v6}, Lz5/k;->a6([BIILqj/d;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onFrameAvailable()V
    .locals 2

    iget-object v0, p0, Ll8/w;->a:Ll8/t;

    invoke-virtual {v0}, Ll8/t;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ll8/w;->a:Ll8/t;

    invoke-virtual {p0}, Ll8/t;->w0()Lcom/android/camera/Camera;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/ActivityBase;->nj(I)V

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "StateListenerV2"

    const-string v1, "onFrameAvailable"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onSurfaceCreated()V
    .locals 2

    iget-object v0, p0, Ll8/w;->a:Ll8/t;

    invoke-virtual {v0}, Ll8/t;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ll8/w;->a:Ll8/t;

    invoke-virtual {p0}, Ll8/t;->w0()Lcom/android/camera/Camera;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->I0(I)V

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "StateListenerV2"

    const-string v1, "onSurfaceCreated"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
