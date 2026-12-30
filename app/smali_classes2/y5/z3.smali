.class public Ly5/z3;
.super Ly5/i0;
.source "SourceFile"

# interfaces
.implements Lg9/a$e;
.implements Ld7/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly5/z3$a;
    }
.end annotation


# static fields
.field public static final q1:Ljava/lang/String; = "FakerModule"


# instance fields
.field public p1:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ly5/i0;-><init>()V

    return-void
.end method


# virtual methods
.method public Ai()V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    return-void
.end method

.method public B(I)Z
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public varargs Bi([I)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    aget v2, p1, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/16 v3, 0x18

    if-eq v2, v3, :cond_2

    const/16 v3, 0x37

    if-eq v2, v3, :cond_1

    const/16 v3, 0x68

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ly5/i0;->T6()Lj0/g;

    move-result-object v2

    invoke-virtual {v2}, Lj0/g;->X()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ly5/i0;->Mk()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ly5/i0;->lg()Le9/w;

    move-result-object v2

    invoke-virtual {v2}, Le9/w;->M0()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ly5/z3;->Sk()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ly5/z3;->Tk()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public G0()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public Mf(IIZ)V
    .locals 1

    invoke-static {}, Ld7/k;->impl2()Ld7/k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Ld7/k;->ph(II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Ly5/i0;->Mf(IIZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Qk()V
    .locals 2

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lz5/m;->d(I)V

    sget-object v0, Lm0/b0;->j1:[I

    invoke-virtual {p0, v0}, Ly5/i0;->d4([I)V

    return-void
.end method

.method public Rk()V
    .locals 9

    invoke-virtual {p0}, Ly5/i0;->K5()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->getPreviewSize()Lcom/android/camera/w2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg9/b3;->k5(Lcom/android/camera/w2;)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    new-instance v2, Landroid/view/Surface;

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Ai()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {p0}, Ly5/z3;->G0()I

    move-result v6

    const/4 v7, 0x0

    move-object v8, p0

    invoke-virtual/range {v1 .. v8}, Lg9/a;->r1(Landroid/view/Surface;IILandroid/view/Surface;IZLg9/a$e;)V

    return-void
.end method

.method public final Sk()V
    .locals 3

    invoke-static {}, Lcom/android/camera/v2;->t1()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateFilter: 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FakerModule"

    invoke-static {v2, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/effect/b;->getInstance()Lcom/android/camera/effect/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/camera/effect/b;->setEffect(I)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0}, Lg9/a;->A0()I

    :cond_0
    return-void
.end method

.method public final Tk()V
    .locals 11

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-virtual {p0}, Ly5/z3;->G0()I

    move-result v1

    invoke-static {v0, v1}, Lg9/g;->O8(Lg9/f;I)V

    iget v0, p0, Ly5/i0;->a:I

    const/16 v1, 0xfe

    const-string v2, "FakerModule"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v1, :cond_0

    iput-boolean v4, p0, Ly5/z3;->p1:Z

    invoke-static {v0}, Li8/p;->e(I)Li8/p;

    move-result-object v0

    iget v0, v0, Li8/p;->f:I

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, Ly5/z3;->p1:Z

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->G0()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getLastUiStyle = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    if-eq v0, v3, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v3, 0x5

    if-eq v0, v3, :cond_2

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    const/4 v3, 0x4

    invoke-static {v3, v1, v0}, Lcom/android/camera/v2;->e1(IILg9/f;)F

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lg1/b;->n()I

    move-result v0

    invoke-static {}, Lg1/b;->q()I

    move-result v1

    iget-object v3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/android/camera/v2;->e1(IILg9/f;)F

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    const/16 v1, 0x10

    const/16 v3, 0x9

    invoke-static {v1, v3, v0}, Lcom/android/camera/v2;->e1(IILg9/f;)F

    move-result v0

    :goto_1
    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v1

    const-class v3, Landroid/graphics/SurfaceTexture;

    invoke-static {v1, v3}, Lg9/g;->x1(Lg9/f;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v7

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    const/4 v5, 0x0

    invoke-interface {v1}, Lz5/m;->V()I

    move-result v6

    float-to-double v8, v0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/android/camera/a6;->B1(ZILjava/util/List;DLcom/android/camera/w2;)Lcom/android/camera/w2;

    move-result-object v0

    invoke-interface {v1, v0}, Lz5/m;->E(Lcom/android/camera/w2;)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getPreviewSize()Lcom/android/camera/w2;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getPreviewSize()Lcom/android/camera/w2;

    move-result-object v0

    iget v0, v0, Lcom/android/camera/w2;->a:I

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->getPreviewSize()Lcom/android/camera/w2;

    move-result-object v1

    iget v1, v1, Lcom/android/camera/w2;->b:I

    invoke-virtual {p0, v0, v1}, Ly5/i0;->Ik(II)V

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "previewSize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->getPreviewSize()Lcom/android/camera/w2;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public Uj()V
    .locals 1

    invoke-virtual {p0}, Ly5/i0;->T6()Lj0/g;

    move-result-object v0

    invoke-virtual {v0}, Lj0/g;->f0()V

    sget-object v0, Lm0/b0;->i1:[I

    invoke-virtual {p0, v0}, Ly5/i0;->Aa([I)V

    invoke-virtual {p0}, Ly5/z3;->Rk()V

    return-void
.end method

.method public Vb()V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    return-void
.end method

.method public Wj(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Ly5/i0;->Wj(II)V

    new-instance p1, Ly5/z3$a;

    iget-object p2, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p2}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p0, p2}, Ly5/z3$a;-><init>(Ly5/z3;Ly5/z3;Landroid/os/Looper;)V

    iput-object p1, p0, Ly5/i0;->k:Landroid/os/Handler;

    invoke-virtual {p0}, Ly5/z3;->Uj()V

    return-void
.end method

.method public Zf()V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    return-void
.end method

.method public a3(Landroid/view/View;)Z
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public b1(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    if-eqz p1, :cond_1

    iget-object p1, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {p1}, Lz5/h;->J()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly5/z3;->Qk()V

    :cond_1
    :goto_0
    return-void
.end method

.method public cd()Z
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public e4(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    return-void
.end method

.method public ek()V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    return-void
.end method

.method public gk()V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    return-void
.end method

.method public h0(Lcom/android/gallery3d/ui/h;Lb2/d;)Z
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    iget-boolean p0, p0, Ly5/z3;->p1:Z

    return p0
.end method

.method public i9(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    return-void
.end method

.method public k0()Z
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public l6()Z
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public lk()V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    return-void
.end method

.method public oc(Landroid/graphics/Rect;I)V
    .locals 0

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/ActivityBase;->pj(Landroid/graphics/Rect;I)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Ly5/i0;->onDestroy()V

    iget-object p0, p0, Ly5/i0;->k:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/16 v0, 0x2d

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2
    .annotation build Lp5/c;
    .end annotation

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_0

    const/16 v0, 0x42

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    invoke-static {}, Ld7/k;->impl2()Ld7/k;

    move-result-object v0

    invoke-interface {v0}, Ld7/k;->r1()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Ly5/i0;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Ly5/i0;->onResume()V

    invoke-virtual {p0}, Ly5/i0;->G8()V

    return-void
.end method

.method public registerProtocol()V
    .locals 4

    invoke-super {p0}, Ly5/i0;->registerProtocol()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FakerModule"

    const-string v3, "registerProtocol"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v1

    const-class v2, Ld7/q;

    invoke-virtual {v1, v2, p0}, Lc7/e;->d(Ljava/lang/Class;Lc7/a;)V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v1

    const-class v2, Ld7/n2;

    invoke-virtual {v1, v2, p0}, Lc7/e;->d(Ljava/lang/Class;Lc7/a;)V

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/Camera;->Bl()Lf6/a;

    move-result-object v1

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object p0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Ld7/z;

    aput-object v3, v2, v0

    invoke-virtual {v1, p0, v2}, Lf6/a;->e(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 3

    invoke-super {p0}, Ly5/i0;->unRegisterProtocol()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FakerModule"

    const-string v2, "unRegisterProtocol"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/q;

    invoke-virtual {v0, v1, p0}, Lc7/e;->c(Ljava/lang/Class;Lc7/a;)V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/n2;

    invoke-virtual {v0, v1, p0}, Lc7/e;->c(Ljava/lang/Class;Lc7/a;)V

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Bl()Lf6/a;

    move-result-object p0

    invoke-virtual {p0}, Lf6/a;->b()V

    return-void
.end method

.method public zg(Landroid/view/View;)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    return-void
.end method
