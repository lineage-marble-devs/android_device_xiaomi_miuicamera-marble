.class public Loj/f0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loj/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Loj/f0;


# direct methods
.method public constructor <init>(Loj/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loj/f0$b;->a:Loj/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loj/f0;Loj/f0$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Loj/f0$b;-><init>(Loj/f0;)V

    return-void
.end method

.method public static synthetic a(Loj/f0$b;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Loj/f0$b;->e(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public static synthetic b(Loj/f0$b;)V
    .locals 0

    invoke-direct {p0}, Loj/f0$b;->d()V

    return-void
.end method

.method private synthetic d()V
    .locals 2

    iget-object v0, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {v0}, Loj/f0;->J(Loj/f0;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {v1}, Loj/f0;->P(Loj/f0;)Lsj/c;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {v1}, Loj/f0;->Q(Loj/f0;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Loj/f0$b;->a:Loj/f0;

    invoke-virtual {p0}, Loj/f0;->C0()Landroid/graphics/SurfaceTexture;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private synthetic e(Landroid/graphics/SurfaceTexture;)V
    .locals 5

    const-string v0, "RenderEngine::startToDraw"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string v0, "clear before draw!"

    invoke-static {v0}, Lme/h;->k(Ljava/lang/String;)V

    iget-object v0, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {v0}, Loj/f0;->J(Loj/f0;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Loj/f0$b;->a:Loj/f0;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Loj/f0;->U(Loj/f0;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, p1}, Loj/f0$b;->h(Landroid/graphics/SurfaceTexture;)V

    iget-object v1, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {v1}, Loj/f0;->K(Loj/f0;)[F

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object p1, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {p1}, Loj/f0;->K(Loj/f0;)[F

    move-result-object p1

    invoke-virtual {p0, p1}, Loj/f0$b;->c([F)V

    iget-object p1, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {p1}, Loj/f0;->Z(Loj/f0;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-nez p1, :cond_0

    iget-object p1, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {p1}, Loj/f0;->L(Loj/f0;)V

    iget-object p1, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {p1}, Loj/f0;->M(Loj/f0;)V

    :cond_0
    iget-object p1, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {p1}, Loj/f0;->V(Loj/f0;)Loj/c;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Loj/c;->s0()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {p1}, Loj/c;->a()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {p0}, Loj/f0;->N(Loj/f0;)V

    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-boolean p0, Loj/f0;->Y:Z

    if-eqz p0, :cond_3

    invoke-static {}, Lzi/e;->b()Lzi/e;

    move-result-object p0

    invoke-virtual {p0}, Lzi/e;->d()Lzi/d;

    move-result-object p0

    invoke-virtual {p0}, Lzi/d;->c()V

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catch_0
    :try_start_3
    const-string p0, "PreviewRenderEngine"

    const-string p1, "startToDraw: updateTexImage failed!"

    invoke-static {p0, p1}, Ltj/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method


# virtual methods
.method public final c([F)V
    .locals 10

    iget-object v0, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {v0}, Loj/f0;->H(Loj/f0;)Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {v0}, Loj/f0;->H(Loj/f0;)Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {v0}, Loj/f0;->I(Loj/f0;)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v2, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v2, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {v2}, Loj/f0;->I(Loj/f0;)I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v5, 0x0

    iget-object v2, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {v2}, Loj/f0;->I(Loj/f0;)I

    move-result v2

    int-to-float v6, v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    :cond_1
    iget-object v2, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {v2}, Loj/f0;->H(Loj/f0;)Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->x:F

    cmpl-float v2, v2, v1

    if-nez v2, :cond_2

    iget-object v2, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {v2}, Loj/f0;->H(Loj/f0;)Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    cmpl-float v2, v2, v1

    if-eqz v2, :cond_3

    :cond_2
    iget-object v2, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {v2}, Loj/f0;->H(Loj/f0;)Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object p0, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {p0}, Loj/f0;->H(Loj/f0;)Landroid/graphics/PointF;

    move-result-object p0

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-static {p1, v0, v2, p0, v1}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_3
    const/high16 p0, -0x41000000    # -0.5f

    invoke-static {p1, v0, p0, p0, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void
.end method

.method public final f(Loj/m0;Loj/l0;)V
    .locals 4

    iget-object v0, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {v0}, Loj/f0;->V(Loj/f0;)Loj/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Loj/c;->s0()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Loj/c;->N0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {v0, p1}, Loj/f0;->W(Loj/f0;Loj/m0;)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Loj/l0;->a()V

    :cond_1
    iget-object p2, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {p2}, Loj/f0;->X(Loj/f0;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {p2}, Loj/f0;->Z(Loj/f0;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_3

    if-eqz p1, :cond_2

    invoke-interface {p1}, Loj/m0;->d()V

    :cond_2
    iget-object p0, p0, Loj/f0$b;->a:Loj/f0;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Loj/f0;->Y(Loj/f0;Z)Z

    :cond_3
    return-void
.end method

.method public final g(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v0, p0, Loj/f0$b;->a:Loj/f0;

    new-instance v1, Loj/g0;

    invoke-direct {v1, p0, p1}, Loj/g0;-><init>(Loj/f0$b;Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v0, v1}, Loj/f0;->y1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(Landroid/graphics/SurfaceTexture;)V
    .locals 5

    iget-object v0, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {v0}, Loj/f0;->D(Loj/f0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Loj/b;->c(Landroid/graphics/SurfaceTexture;)I

    move-result p1

    invoke-static {p1}, Loj/b;->i(I)I

    move-result v0

    invoke-static {p1}, Loj/b;->k(I)I

    move-result v1

    invoke-static {p1}, Loj/b;->d(I)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "OES Texture ColorSpace = (standard: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", transfer: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", range: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewRenderEngine"

    invoke-static {v1, v0}, Ltj/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Loj/f0$b;->a:Loj/f0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Loj/f0;->E(Loj/f0;Z)Z

    iget-object v0, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {v0}, Loj/f0;->F(Loj/f0;)Ljava/util/function/Function;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loj/b;

    iget-object v0, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {v0}, Loj/f0;->G(Loj/f0;)[Loj/b;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {p0}, Loj/f0;->G(Loj/f0;)[Loj/b;

    move-result-object p0

    aput-object p1, p0, v1

    :cond_0
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 6

    iget-object v0, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {v0}, Loj/f0;->C(Loj/f0;)Loj/m0;

    move-result-object v0

    iget-object v1, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {v1}, Loj/f0;->O(Loj/f0;)Loj/l0;

    move-result-object v1

    sget-boolean v2, Loj/f0;->Y:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Loj/f0$b;->a:Loj/f0;

    invoke-virtual {v2}, Loj/f0;->L0()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lzi/e;->b()Lzi/e;

    move-result-object v2

    invoke-virtual {v2}, Lzi/e;->f()V

    :cond_0
    invoke-static {}, Lzi/e;->b()Lzi/e;

    move-result-object v2

    invoke-virtual {v2}, Lzi/e;->e()Lzi/e;

    move-result-object v2

    invoke-virtual {v2}, Lzi/e;->c()Lzi/d;

    move-result-object v2

    invoke-virtual {v2}, Lzi/d;->c()V

    :cond_1
    iget-object v2, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {v2}, Loj/f0;->R(Loj/f0;)Landroid/os/Handler;

    move-result-object v2

    const-string v3, "PreviewRenderEngine"

    if-eqz v2, :cond_4

    iget-object v2, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {v2}, Loj/f0;->S(Loj/f0;)Loj/k0;

    move-result-object v2

    sget-object v4, Loj/k0;->b:Loj/k0;

    if-eq v2, v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {v2}, Loj/f0;->T(Loj/f0;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p0, "RenderEngine::skipFrame_busy"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string p0, "skip frame drawing, because gl handler is busy"

    invoke-static {v3, p0}, Ltj/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_3
    const-string v2, "RenderEngine::onFrameAvailable"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v2, p0, Loj/f0$b;->a:Loj/f0;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Loj/f0;->U(Loj/f0;Z)Z

    iget-object v2, p0, Loj/f0$b;->a:Loj/f0;

    new-instance v3, Lme/a;

    new-instance v4, Loj/h0;

    invoke-direct {v4, p0}, Loj/h0;-><init>(Loj/f0$b;)V

    invoke-direct {v3, v4}, Lme/a;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v4, 0x1e

    invoke-virtual {v2, v3, v4, v5}, Loj/f0;->z1(Lme/a;J)Z

    invoke-virtual {p0, p1}, Loj/f0$b;->g(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p0, v0, v1}, Loj/f0$b;->f(Loj/m0;Loj/l0;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "RenderEngine::skipFrame_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Loj/f0$b;->a:Loj/f0;

    invoke-static {p0}, Loj/f0;->S(Loj/f0;)Loj/k0;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string p0, "skip frame drawing, because gl not ready yet!"

    invoke-static {v3, p0}, Ltj/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method
