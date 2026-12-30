.class public Ll8/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/ui/a1;


# annotations
.annotation build Lp5/d;
    ignore = false
    key = "isSupportRenderEngineV2"
    type = 0x0
.end annotation


# static fields
.field public static final v:Ljava/lang/String; = "RenderEngineV2"


# instance fields
.field public a:Lcom/android/camera/Camera;

.field public b:Lcom/android/gallery3d/ui/f;

.field public c:Ll8/e;

.field public d:Z

.field public e:Landroid/view/Surface;

.field public f:Ll8/u;

.field public g:Landroid/util/Size;

.field public h:Lcom/android/camera/t2;

.field public i:Ll8/x;

.field public j:Ll8/w;

.field public k:Ll8/c;

.field public l:Z

.field public m:Lcom/android/gallery3d/ui/o;

.field public n:Loj/f0;

.field public final o:Ljava/lang/Object;

.field public p:Landroid/util/Size;

.field public q:Lsj/m;

.field public r:Ll8/d;

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/camera/t2$b;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lb2/f;

.field public final u:Lb2/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/Size;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Ll8/t;->g:Landroid/util/Size;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll8/t;->o:Ljava/lang/Object;

    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Ll8/t;->p:Landroid/util/Size;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll8/t;->s:Ljava/util/List;

    new-instance v0, Lb2/f;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v0, v1, v2, v1}, Lb2/f;-><init>(ILandroid/graphics/Rect;Z)V

    iput-object v0, p0, Ll8/t;->t:Lb2/f;

    new-instance v0, Lb2/d;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v2}, Lb2/d;-><init>(Lcom/android/gallery3d/ui/f;[FLandroid/graphics/Rect;)V

    iput-object v0, p0, Ll8/t;->u:Lb2/d;

    move-object v0, p1

    check-cast v0, Lcom/android/camera/Camera;

    iput-object v0, p0, Ll8/t;->a:Lcom/android/camera/Camera;

    new-instance v0, Loj/f0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Loj/f0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ll8/t;->n:Loj/f0;

    new-instance p1, Lcom/android/gallery3d/ui/f;

    invoke-direct {p1, v1}, Lcom/android/gallery3d/ui/f;-><init>(I)V

    iput-object p1, p0, Ll8/t;->b:Lcom/android/gallery3d/ui/f;

    const-string p0, "Created"

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "RenderEngineV2"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Ll8/t;Loj/b;Loj/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ll8/t;->n(Loj/b;Loj/b;)V

    return-void
.end method

.method public static synthetic b(Ll8/t;Landroid/graphics/Bitmap;Lqj/a;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ll8/t;->m(Landroid/graphics/Bitmap;Lqj/a;I)V

    return-void
.end method

.method public static synthetic c(Ll8/t;Ll8/x;)V
    .locals 0

    invoke-direct {p0, p1}, Ll8/t;->k(Ll8/x;)V

    return-void
.end method

.method public static synthetic d(Ll8/t;)V
    .locals 0

    invoke-direct {p0}, Ll8/t;->l()V

    return-void
.end method

.method public static synthetic e(Ll8/t;Ll8/x;)V
    .locals 0

    invoke-direct {p0, p1}, Ll8/t;->o(Ll8/x;)V

    return-void
.end method

.method public static synthetic f(Ll8/t;)V
    .locals 0

    invoke-direct {p0}, Ll8/t;->j()V

    return-void
.end method

.method private synthetic j()V
    .locals 1

    iget-object v0, p0, Ll8/t;->m:Lcom/android/gallery3d/ui/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/gallery3d/ui/o;->i()V

    iget-object v0, p0, Ll8/t;->m:Lcom/android/gallery3d/ui/o;

    invoke-virtual {v0}, Lcom/android/gallery3d/ui/a;->m()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll8/t;->s(Lcom/android/gallery3d/ui/o;)V

    :cond_0
    return-void
.end method

.method private synthetic k(Ll8/x;)V
    .locals 1

    iget-object v0, p0, Ll8/t;->p:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object p0, p0, Ll8/t;->p:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-interface {p1, v0, p0}, Ll8/x;->onSurfaceChanged(II)V

    return-void
.end method

.method private synthetic l()V
    .locals 7

    const-string v0, "RenderEngineV2::onSurfaceTextureUpdated"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Ll8/t;->m:Lcom/android/gallery3d/ui/o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/gallery3d/ui/h;->m()V

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Ll8/t;->h:Lcom/android/camera/t2;

    invoke-virtual {v1}, Lcom/android/camera/g5;->q()I

    move-result v1

    iget-object v2, p0, Ll8/t;->h:Lcom/android/camera/t2;

    invoke-virtual {v2}, Lcom/android/camera/g5;->r()I

    move-result v2

    iget-object v3, p0, Ll8/t;->h:Lcom/android/camera/t2;

    invoke-virtual {v3}, Lcom/android/camera/g5;->q()I

    move-result v3

    iget-object v4, p0, Ll8/t;->h:Lcom/android/camera/t2;

    invoke-virtual {v4}, Lcom/android/camera/g5;->getWidth()I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, Ll8/t;->h:Lcom/android/camera/t2;

    invoke-virtual {v4}, Lcom/android/camera/g5;->r()I

    move-result v4

    iget-object v5, p0, Ll8/t;->h:Lcom/android/camera/t2;

    invoke-virtual {v5}, Lcom/android/camera/g5;->getHeight()I

    move-result v5

    add-int/2addr v4, v5

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {v1}, Loj/f0;->t0()I

    move-result v1

    iget-boolean v2, p0, Ll8/t;->l:Z

    if-eqz v2, :cond_1

    if-lez v1, :cond_1

    iget-object v2, p0, Ll8/t;->t:Lb2/f;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, Lb2/f;->b(ILandroid/graphics/Rect;Z)V

    iget-object v1, p0, Ll8/t;->t:Lb2/f;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ll8/t;->u:Lb2/d;

    invoke-virtual {p0}, Ll8/t;->x1()Lcom/android/gallery3d/ui/f;

    move-result-object v2

    iget-object v3, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {v3}, Loj/f0;->y0()[F

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lb2/d;->e(Lcom/android/gallery3d/ui/f;[FLandroid/graphics/Rect;)Lb2/d;

    iget-object v1, p0, Ll8/t;->u:Lb2/d;

    :goto_0
    invoke-virtual {p0}, Ll8/t;->w0()Lcom/android/camera/Camera;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/android/camera/ActivityBase;->a2()Lcom/android/camera/f5;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v4, p0, Ll8/t;->t:Lb2/f;

    if-ne v1, v4, :cond_2

    iget-object v4, p0, Ll8/t;->u:Lb2/d;

    invoke-virtual {p0}, Ll8/t;->x1()Lcom/android/gallery3d/ui/f;

    move-result-object v5

    iget-object v6, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {v6}, Loj/f0;->y0()[F

    move-result-object v6

    invoke-virtual {v4, v5, v6, v0}, Lb2/d;->e(Lcom/android/gallery3d/ui/f;[FLandroid/graphics/Rect;)Lb2/d;

    :cond_2
    iget-object v0, p0, Ll8/t;->m:Lcom/android/gallery3d/ui/o;

    iget-object v4, p0, Ll8/t;->u:Lb2/d;

    invoke-virtual {v3, v0, v4}, Lcom/android/camera/f5;->t(Lcom/android/gallery3d/ui/h;Lb2/a;)V

    :cond_3
    invoke-virtual {v2}, Lcom/android/camera/ActivityBase;->A2()Ly5/v4;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ly5/v4;->s4()Lz5/k;

    move-result-object v0

    iget-object p0, p0, Ll8/t;->m:Lcom/android/gallery3d/ui/o;

    invoke-interface {v0, p0, v1}, Lz5/k;->d0(Lcom/android/gallery3d/ui/h;Lb2/a;)V

    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method private synthetic m(Landroid/graphics/Bitmap;Lqj/a;I)V
    .locals 8

    const-string v0, "RenderEngineV2"

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    const-string p0, "setAnimationTypeForPure failed. because pixel copy fail!"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {p1, v2, v3, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p0}, Ll8/t;->w0()Lcom/android/camera/Camera;

    move-result-object v3

    invoke-static {v3}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object v3

    invoke-static {v3}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object v4

    invoke-static {v3, p1}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object p1

    invoke-static {v3, v2}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v3

    const/high16 v5, 0x41c80000    # 25.0f

    invoke-virtual {v4, v5}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    move v5, v1

    :goto_0
    const/16 v6, 0x8

    if-ge v5, v6, :cond_1

    invoke-virtual {v4, p1}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    invoke-virtual {v4, v3}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    invoke-virtual {v3, v2}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Ll8/t;->w0()Lcom/android/camera/Camera;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/android/camera/ActivityBase;->Kj(Landroid/graphics/Bitmap;)V

    add-int/lit8 v5, v5, 0x1

    move-object v7, v3

    move-object v3, p1

    move-object p1, v7

    goto :goto_0

    :cond_1
    sget-object p1, Lqj/a;->e:Lqj/a;

    if-eq p2, p1, :cond_2

    sget-object p1, Lqj/a;->g:Lqj/a;

    if-ne p2, p1, :cond_3

    :cond_2
    sget-object p1, Lqj/e;->p:Lqj/e;

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p2, v1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, p2, v4

    const/4 v3, 0x2

    aput-object v2, p2, v3

    invoke-virtual {p0, p1, p2}, Ll8/t;->t1(Lqj/e;[Ljava/lang/Object;)V

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "onPixelCopyFinished result:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic n(Loj/b;Loj/b;)V
    .locals 1

    const-string v0, "RenderEngineV2::setColorSpace"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ll8/t;->r(Loj/b;)V

    invoke-virtual {p0, p2}, Ll8/t;->q(Loj/b;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method private synthetic o(Ll8/x;)V
    .locals 1

    iget-object v0, p0, Ll8/t;->p:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object p0, p0, Ll8/t;->p:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-interface {p1, v0, p0}, Ll8/x;->onSurfaceChanged(II)V

    return-void
.end method


# virtual methods
.method public A0()Z
    .locals 0

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0}, Loj/f0;->L0()Z

    move-result p0

    return p0
.end method

.method public A1(Lqj/e;)Lxj/q;
    .locals 1

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Loj/f0;->d0(Lqj/e;Z)Lxj/q;

    move-result-object p0

    return-object p0
.end method

.method public B0(Lqj/e;)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportRenderEngineV2"
        type = 0x0
    .end annotation

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0, p1}, Loj/f0;->E1(Lqj/e;)V

    return-void
.end method

.method public B1(Lcom/android/camera/t2$b;)V
    .locals 1

    iget-object v0, p0, Ll8/t;->h:Lcom/android/camera/t2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/camera/t2;->L(Lcom/android/camera/t2$b;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ll8/t;->h()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ll8/t;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public C0(Ll8/x;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ll8/r;

    invoke-direct {v0, p0, p1}, Ll8/r;-><init>(Ll8/t;Ll8/x;)V

    invoke-virtual {p0, v0}, Ll8/t;->V0(Ljava/lang/Runnable;)V

    :cond_0
    iput-object p1, p0, Ll8/t;->i:Ll8/x;

    return-void
.end method

.method public C1()Ljavax/microedition/khronos/egl/EGLContext;
    .locals 0

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0}, Loj/f0;->p0()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object p0

    return-object p0
.end method

.method public D0(Loj/b;Loj/b;)V
    .locals 1
    .param p1    # Loj/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Loj/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ll8/o;

    invoke-direct {v0, p0, p1, p2}, Ll8/o;-><init>(Ll8/t;Loj/b;Loj/b;)V

    invoke-virtual {p0, v0}, Ll8/t;->V0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public D1(FF)V
    .locals 1

    invoke-virtual {p0}, Ll8/t;->p()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0, p1, p2}, Loj/f0;->g0(FF)V

    :cond_0
    return-void
.end method

.method public E0(Lcom/android/camera/g5$a;)V
    .locals 1

    iget-object v0, p0, Ll8/t;->h:Lcom/android/camera/t2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/camera/t2;->y0(Lcom/android/camera/g5$a;)V

    :cond_0
    iget-object v0, p0, Ll8/t;->n:Loj/f0;

    if-eqz p1, :cond_1

    iget-object p0, p0, Ll8/t;->k:Ll8/c;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Loj/f0;->O1(Loj/c;)V

    return-void
.end method

.method public E1()Lcom/android/gallery3d/ui/h;
    .locals 0

    iget-object p0, p0, Ll8/t;->m:Lcom/android/gallery3d/ui/o;

    return-object p0
.end method

.method public F0()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RenderEngineV2"

    const-string v2, "releaseWindowSurface"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0}, Loj/f0;->s1()V

    return-void
.end method

.method public G0(Lqj/e;)V
    .locals 1

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Loj/f0;->d0(Lqj/e;Z)Lxj/q;

    return-void
.end method

.method public H0()V
    .locals 2

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    sget-object v0, Lqj/a;->a:Lqj/a;

    invoke-virtual {p0, v0}, Loj/f0;->K1(Lqj/a;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "RenderEngineV2"

    const-string v1, "clearAnimation"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public I0(Lcom/android/camera/t2$b;)V
    .locals 1

    iget-object v0, p0, Ll8/t;->h:Lcom/android/camera/t2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/camera/t2;->o0(Lcom/android/camera/t2$b;)V

    :cond_0
    invoke-virtual {p0}, Ll8/t;->h()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Ll8/t;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public J0()Z
    .locals 0

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0}, Loj/f0;->K0()Z

    move-result p0

    return p0
.end method

.method public K(II)V
    .locals 2

    iget-object v0, p0, Ll8/t;->n:Loj/f0;

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, p1, p2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, v1}, Loj/f0;->R1(Landroid/util/Size;)V

    iget-object v0, p0, Ll8/t;->h:Lcom/android/camera/t2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/android/camera/g5;->A(II)V

    :cond_0
    if-le p1, p2, :cond_1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Ll8/t;->g:Landroid/util/Size;

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p2, p1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Ll8/t;->g:Landroid/util/Size;

    :goto_0
    return-void
.end method

.method public K0()Landroid/view/Surface;
    .locals 1

    invoke-virtual {p0}, Ll8/t;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ll8/t;->e:Landroid/view/Surface;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ll8/t;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public L(Landroid/graphics/Rect;)V
    .locals 5

    iget-object v0, p0, Ll8/t;->n:Loj/f0;

    if-eqz v0, :cond_2

    invoke-static {}, Lg1/b;->O0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/display/device/ScreenOrientationManager;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->Q7()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll8/t;->a:Lcom/android/camera/Camera;

    invoke-static {v0}, Lcom/android/camera/a6;->S0(Landroid/app/Activity;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/android/camera/display/device/ScreenOrientationManager;->p(Landroid/graphics/Rect;I)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lg1/b;->F0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/camera/display/device/ScreenOrientationManager;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    iget v4, p1, Landroid/graphics/Rect;->right:I

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->Q7()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {v2, v1}, Loj/f0;->P1(Z)V

    iget-object v1, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {v1, v0}, Loj/f0;->Q1(Landroid/graphics/Rect;)V

    :cond_2
    iget-object v0, p0, Ll8/t;->h:Lcom/android/camera/t2;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/android/camera/g5;->y(Landroid/graphics/Rect;)V

    iget-object p0, p0, Ll8/t;->h:Lcom/android/camera/t2;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/t2;->A0(II)V

    :cond_3
    return-void
.end method

.method public L0(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "V2: setSupport3DLut: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RenderEngineV2"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0, p1}, Loj/f0;->X1(Z)V

    return-void
.end method

.method public M()V
    .locals 0

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0}, Loj/f0;->w1()V

    return-void
.end method

.method public M0()Z
    .locals 0

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0}, Loj/f0;->u0()Z

    move-result p0

    return p0
.end method

.method public N0(Lqj/a;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0, p1}, Loj/f0;->K1(Lqj/a;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setAnimationType: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "RenderEngineV2"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public O0()Landroid/opengl/EGLContext;
    .locals 0

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0}, Loj/f0;->q0()Landroid/opengl/EGLContext;

    move-result-object p0

    return-object p0
.end method

.method public P0(Lme/a;J)Z
    .locals 0

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0, p1, p2, p3}, Loj/f0;->z1(Lme/a;J)Z

    move-result p0

    return p0
.end method

.method public Q0()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Ll8/t;->p:Landroid/util/Size;

    return-object p0
.end method

.method public R0()Z
    .locals 0

    iget-boolean p0, p0, Ll8/t;->d:Z

    return p0
.end method

.method public T0(Landroid/view/Surface;)V
    .locals 1

    iput-object p1, p0, Ll8/t;->e:Landroid/view/Surface;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setPureSurface\uff1a "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RenderEngineV2"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public U0()V
    .locals 1

    iget-object v0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {v0}, Loj/f0;->J1()V

    invoke-virtual {p0}, Ll8/t;->p()Z

    return-void
.end method

.method public V()Lcom/android/camera/t2;
    .locals 0

    iget-object p0, p0, Ll8/t;->h:Lcom/android/camera/t2;

    return-object p0
.end method

.method public V0(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0, p1}, Loj/f0;->y1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public W0(Lqj/e;Lrj/d;)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportRenderEngineV2"
        type = 0x0
    .end annotation

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0, p1, p2}, Loj/f0;->a0(Lqj/e;Lrj/d;)V

    return-void
.end method

.method public X0()Lsj/m;
    .locals 3

    iget-object v0, p0, Ll8/t;->q:Lsj/m;

    if-nez v0, :cond_0

    new-instance v0, Lsj/m;

    const-string v1, "ExternalGLThread"

    invoke-virtual {p0}, Ll8/t;->O0()Landroid/opengl/EGLContext;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lsj/m;-><init>(Ljava/lang/String;Landroid/opengl/EGLContext;)V

    iput-object v0, p0, Ll8/t;->q:Lsj/m;

    :cond_0
    iget-object p0, p0, Ll8/t;->q:Lsj/m;

    return-object p0
.end method

.method public Y0()V
    .locals 0

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0}, Loj/f0;->f0()V

    return-void
.end method

.method public Z0(Lqj/e;)V
    .locals 0

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0, p1}, Loj/f0;->G1(Lqj/e;)V

    return-void
.end method

.method public a1()Loj/b;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0}, Loj/f0;->D0()Loj/b;

    move-result-object p0

    return-object p0
.end method

.method public b1(Lqj/a;Z)V
    .locals 6

    iget-object v0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {v0}, Loj/f0;->v0()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, Lqj/a;->b:Lqj/a;

    const/4 v2, 0x0

    const-string v3, "RenderEngineV2"

    if-eq p1, v1, :cond_0

    sget-object v1, Lqj/a;->g:Lqj/a;

    if-eq p1, v1, :cond_0

    sget-object v1, Lqj/a;->e:Lqj/a;

    if-ne p1, v1, :cond_5

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->C2()Z

    move-result v1

    const-string v4, "setAnimationTypeForPure mPureSurface is null"

    if-eqz v1, :cond_2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Ll8/t;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p0, "setAnimationTypeForPure surfaceTexture is null"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Ll8/t;->e:Landroid/view/Surface;

    if-nez v1, :cond_3

    new-array p0, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result p2

    if-nez p2, :cond_4

    new-array p0, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object p2, p0, Ll8/t;->g:Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    iget-object v4, p0, Ll8/t;->g:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    new-instance v4, Ll8/s;

    invoke-direct {v4, p0, p2, p1}, Ll8/s;-><init>(Ll8/t;Landroid/graphics/Bitmap;Lqj/a;)V

    invoke-static {v1, p2, v4, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setAnimationTypeForPure: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " mPureSurface:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ll8/t;->e:Landroid/view/Surface;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c1(Loj/m0;)V
    .locals 0

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0, p1}, Loj/f0;->W1(Loj/m0;)V

    return-void
.end method

.method public d1(Lqj/e;)V
    .locals 0

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0, p1}, Loj/f0;->b0(Lqj/e;)V

    return-void
.end method

.method public e1(Ll8/e;)V
    .locals 0

    iput-object p1, p0, Ll8/t;->c:Ll8/e;

    return-void
.end method

.method public f1()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0}, Loj/f0;->w0()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public g()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/camera/t2$b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ll8/t;->s:Ljava/util/List;

    return-object p0
.end method

.method public g1(Z)V
    .locals 0

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0, p1}, Loj/f0;->P1(Z)V

    return-void
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 0

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0}, Loj/f0;->C0()Landroid/graphics/SurfaceTexture;

    move-result-object p0

    return-object p0
.end method

.method public h()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ll8/t;->o:Ljava/lang/Object;

    return-object p0
.end method

.method public h1(Lqj/a;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Loj/f0;->L1(Lqj/a;Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setAnimationType: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "RenderEngineV2"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final i()Z
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportPureSurfaceView"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ll8/t;->w0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->A2()Ly5/v4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ly5/v4;->rb()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public i1(I)V
    .locals 0

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Loj/f0;->N1(I)V

    :cond_0
    return-void
.end method

.method public j1(Lqj/a;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAnimationResult: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RenderEngineV2"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0, p1}, Loj/f0;->n0(Lqj/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public k1(Lqj/e;Z)V
    .locals 0

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0, p1, p2}, Loj/f0;->T1(Lqj/e;Z)V

    return-void
.end method

.method public l1()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0}, Loj/f0;->z0()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public m1()[F
    .locals 2

    iget-object v0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {v0}, Loj/f0;->y0()[F

    move-result-object v0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->n4()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ll8/t;->a:Lcom/android/camera/Camera;

    invoke-static {p0}, Lcom/android/camera/a6;->S0(Landroid/app/Activity;)I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/a6;->G1(I)I

    move-result p0

    invoke-static {v0, p0}, Lcom/android/camera/display/device/ScreenOrientationManager;->t([FI)V

    :cond_0
    return-object v0
.end method

.method public n1(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDrawBlackFrame to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "  from : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    invoke-static {v1}, Lbk/a;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RenderEngineV2"

    invoke-static {v1, v0}, Ltj/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0, p1}, Loj/f0;->h0(Z)V

    return-void
.end method

.method public o1(Z)V
    .locals 0

    iput-boolean p1, p0, Ll8/t;->l:Z

    return-void
.end method

.method public onDestroy()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RenderEngineV2"

    const-string v3, "onDestroy start"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {v1}, Loj/f0;->n1()V

    iget-object v1, p0, Ll8/t;->n:Loj/f0;

    new-instance v3, Ll8/q;

    invoke-direct {v3, p0}, Ll8/q;-><init>(Ll8/t;)V

    invoke-virtual {v1, v3}, Loj/f0;->y1(Ljava/lang/Runnable;)V

    iget-object v1, p0, Ll8/t;->n:Loj/f0;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Loj/f0;->U1(Loj/l0;)V

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0}, Loj/f0;->C1()V

    const-string p0, "onDestroy end"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onPause()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RenderEngineV2"

    const-string v3, "onPause start"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll8/t;->w0()Lcom/android/camera/Camera;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->V()Lcom/android/camera/t2;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/camera/t2;->Y()Lcom/android/camera/g5$a;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/android/camera/g5$a;->Q0()V

    :cond_1
    iget-object v1, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {v1, v3}, Loj/f0;->Y1(Ljava/util/function/Function;)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->ba()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ll8/t;->U0()V

    :cond_2
    iget-object v1, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {v1}, Loj/f0;->D1()V

    iget-object v1, p0, Ll8/t;->q:Lsj/m;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lsj/m;->l()V

    iput-object v3, p0, Ll8/t;->q:Lsj/m;

    :cond_3
    invoke-virtual {p0}, Ll8/t;->w0()Lcom/android/camera/Camera;

    move-result-object p0

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->I0(I)V

    const-string p0, "onPause end"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RenderEngineV2"

    const-string v3, "onResume start"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll8/t;->w0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->V()Lcom/android/camera/t2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/t2;->Y()Lcom/android/camera/g5$a;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/android/camera/g5$a;->e0()V

    :cond_1
    const-string p0, "onResume end"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onSurfaceCreated()V
    .locals 0

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0}, Loj/f0;->v1()V

    return-void
.end method

.method public final p()Z
    .locals 1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->V8()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ly5/x4;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v0}, Loj/f0;->g0(FF)V

    const/4 p0, 0x1

    return p0
.end method

.method public p1(Lqj/e;)V
    .locals 0

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0, p1}, Loj/f0;->F1(Lqj/e;)V

    return-void
.end method

.method public final q(Loj/b;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "V2: setDisplayColorSpace: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RenderEngineV2"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0, p1}, Loj/f0;->M1(Loj/b;)V

    return-void
.end method

.method public q1(Lqj/a;)V
    .locals 2

    sget-object v0, Lqj/a;->c:Lqj/a;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ll8/t;->g:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    iget-object v0, p0, Ll8/t;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {p0}, Ll8/t;->w0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/camera/ActivityBase;->Jj(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final r(Loj/b;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "V2: setTextureColorSpace: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RenderEngineV2"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0, p1}, Loj/f0;->Z1(Loj/b;)V

    return-void
.end method

.method public r1()V
    .locals 1

    new-instance v0, Ll8/p;

    invoke-direct {v0, p0}, Ll8/p;-><init>(Ll8/t;)V

    invoke-virtual {p0, v0}, Ll8/t;->V0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public requestRender()V
    .locals 0

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0}, Loj/f0;->H1()V

    return-void
.end method

.method public s(Lcom/android/gallery3d/ui/o;)V
    .locals 0

    iput-object p1, p0, Ll8/t;->m:Lcom/android/gallery3d/ui/o;

    return-void
.end method

.method public s1()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RenderEngineV2"

    const-string v3, "releaseCameraScreenNail"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {v1}, Loj/f0;->r1()V

    invoke-virtual {p0}, Ll8/t;->w0()Lcom/android/camera/Camera;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->A2()Ly5/v4;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ly5/v4;->zh()Lz5/m;

    move-result-object v1

    invoke-interface {v1, v0}, Lz5/m;->C0(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ll8/t;->r:Ll8/d;

    iput-object v0, p0, Ll8/t;->f:Ll8/u;

    return-void
.end method

.method public varargs t1(Lqj/e;[Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Ll8/t$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    const-string p0, "setRendererAttribute fail, unsupported type"

    new-array p1, v5, [Ljava/lang/Object;

    const-string p2, "RenderEngineV2"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_0
    new-instance v0, Lrj/c;

    invoke-direct {v0, p1}, Lrj/c;-><init>(Lqj/e;)V

    aget-object p1, p2, v5

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, Lrj/c;->b:Ljava/lang/String;

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0, v0}, Loj/f0;->S1(Lrj/d;)V

    goto/16 :goto_0

    :pswitch_1
    new-instance v0, Lrj/a;

    invoke-direct {v0, p1}, Lrj/a;-><init>(Lqj/e;)V

    aget-object p1, p2, v5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lrj/a;->b:I

    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Lrj/a;->c:F

    aget-object p1, p2, v3

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, v0, Lrj/a;->d:Landroid/graphics/Bitmap;

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0, v0}, Loj/f0;->S1(Lrj/d;)V

    goto/16 :goto_0

    :pswitch_2
    aget-object v0, p2, v5

    check-cast v0, Lcom/android/camera/effect/b$d;

    new-instance v1, Lrj/g;

    invoke-direct {v1, p1}, Lrj/g;-><init>(Lqj/e;)V

    iget-object p1, v1, Lrj/g;->b:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/android/camera/effect/b$d;->a:Landroid/graphics/RectF;

    invoke-virtual {p1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object p1, v1, Lrj/g;->c:Landroid/graphics/PointF;

    iget-object v2, v0, Lcom/android/camera/effect/b$d;->b:Landroid/graphics/PointF;

    invoke-virtual {p1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object p1, v1, Lrj/g;->d:Landroid/graphics/PointF;

    iget-object v2, v0, Lcom/android/camera/effect/b$d;->c:Landroid/graphics/PointF;

    invoke-virtual {p1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget p1, v0, Lcom/android/camera/effect/b$d;->e:F

    iput p1, v1, Lrj/g;->f:F

    iget p1, v0, Lcom/android/camera/effect/b$d;->d:I

    iput p1, v1, Lrj/g;->e:I

    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v1, Lrj/g;->g:F

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0, v1}, Loj/f0;->S1(Lrj/d;)V

    goto/16 :goto_0

    :pswitch_3
    new-instance v0, Lrj/b;

    invoke-direct {v0, p1}, Lrj/b;-><init>(Lqj/e;)V

    aget-object p1, p2, v5

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, Lrj/b;->b:Ljava/lang/String;

    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lrj/b;->d:I

    aget-object p1, p2, v3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lrj/b;->e:I

    aget-object p1, p2, v2

    check-cast p1, [F

    invoke-virtual {v0, p1}, Lrj/b;->c([F)V

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0, v0}, Loj/f0;->S1(Lrj/d;)V

    goto/16 :goto_0

    :pswitch_4
    new-instance v0, Lrj/b;

    invoke-direct {v0, p1}, Lrj/b;-><init>(Lqj/e;)V

    aget-object p1, p2, v5

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, Lrj/b;->b:Ljava/lang/String;

    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lrj/b;->c:Z

    aget-object p1, p2, v3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lrj/b;->d:I

    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lrj/b;->e:I

    aget-object p1, p2, v1

    check-cast p1, [F

    invoke-virtual {v0, p1}, Lrj/b;->c([F)V

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0, v0}, Loj/f0;->S1(Lrj/d;)V

    goto :goto_0

    :pswitch_5
    new-instance v0, Lrj/f;

    invoke-direct {v0, p1}, Lrj/f;-><init>(Lqj/e;)V

    aget-object p1, p2, v5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lrj/f;->b:Z

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0, v0}, Loj/f0;->S1(Lrj/d;)V

    goto :goto_0

    :pswitch_6
    new-instance v0, Lrj/b;

    invoke-direct {v0, p1}, Lrj/b;-><init>(Lqj/e;)V

    aget-object p1, p2, v5

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, Lrj/b;->b:Ljava/lang/String;

    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lrj/b;->c:Z

    aget-object p1, p2, v3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lrj/b;->d:I

    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lrj/b;->e:I

    aget-object p1, p2, v1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lrj/b;->f:Z

    const/4 p1, 0x5

    aget-object p1, p2, p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lrj/b;->i:Z

    const/4 p1, 0x6

    aget-object p1, p2, p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lrj/b;->j:Z

    const/4 p1, 0x7

    aget-object p1, p2, p1

    check-cast p1, [F

    invoke-virtual {v0, p1}, Lrj/b;->c([F)V

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0, v0}, Loj/f0;->S1(Lrj/d;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u1(Z)V
    .locals 0

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0, p1}, Loj/f0;->V1(Z)V

    return-void
.end method

.method public v1()Ll8/e;
    .locals 0

    iget-object p0, p0, Ll8/t;->c:Ll8/e;

    return-object p0
.end method

.method public w0()Lcom/android/camera/Camera;
    .locals 0

    iget-object p0, p0, Ll8/t;->a:Lcom/android/camera/Camera;

    return-object p0
.end method

.method public w1()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0}, Loj/f0;->B0()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public x0()J
    .locals 2

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0}, Loj/f0;->A0()J

    move-result-wide v0

    return-wide v0
.end method

.method public x1()Lcom/android/gallery3d/ui/f;
    .locals 3

    iget-object v0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {v0}, Loj/f0;->x0()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Ll8/t;->b:Lcom/android/gallery3d/ui/f;

    invoke-virtual {v1, v0}, Lcom/android/gallery3d/ui/f;->a(I)V

    iget-object v0, p0, Ll8/t;->b:Lcom/android/gallery3d/ui/f;

    iget-object v1, p0, Ll8/t;->g:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v2, p0, Ll8/t;->g:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/android/gallery3d/ui/b;->setSize(II)V

    iget-object p0, p0, Ll8/t;->b:Lcom/android/gallery3d/ui/f;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "RenderEngineV2"

    const-string v1, "getExtTexture fail, ExtTexture not available"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public y0()V
    .locals 3

    iget-object v0, p0, Ll8/t;->r:Ll8/d;

    if-nez v0, :cond_0

    new-instance v0, Ll8/d;

    invoke-direct {v0, p0}, Ll8/d;-><init>(Lcom/android/camera/ui/a1;)V

    iput-object v0, p0, Ll8/t;->r:Ll8/d;

    :cond_0
    iget-object v0, p0, Ll8/t;->f:Ll8/u;

    if-nez v0, :cond_1

    new-instance v0, Ll8/u;

    invoke-direct {v0, p0}, Ll8/u;-><init>(Lcom/android/camera/ui/a1;)V

    iput-object v0, p0, Ll8/t;->f:Ll8/u;

    :cond_1
    iget-object v0, p0, Ll8/t;->h:Lcom/android/camera/t2;

    if-nez v0, :cond_2

    new-instance v0, Lcom/android/camera/t2;

    iget-object v1, p0, Ll8/t;->r:Ll8/d;

    iget-object v2, p0, Ll8/t;->f:Ll8/u;

    invoke-direct {v0, v1, v2}, Lcom/android/camera/t2;-><init>(Lcom/android/camera/t2$a;Lcom/android/camera/t2$b;)V

    iput-object v0, p0, Ll8/t;->h:Lcom/android/camera/t2;

    :cond_2
    iget-object v0, p0, Ll8/t;->j:Ll8/w;

    if-nez v0, :cond_3

    new-instance v0, Ll8/w;

    invoke-direct {v0, p0}, Ll8/w;-><init>(Ll8/t;)V

    iput-object v0, p0, Ll8/t;->j:Ll8/w;

    :cond_3
    iget-object v0, p0, Ll8/t;->k:Ll8/c;

    if-nez v0, :cond_4

    new-instance v0, Ll8/c;

    invoke-direct {v0, p0}, Ll8/c;-><init>(Lcom/android/camera/ui/a1;)V

    iput-object v0, p0, Ll8/t;->k:Ll8/c;

    :cond_4
    iget-object v0, p0, Ll8/t;->n:Loj/f0;

    if-eqz v0, :cond_5

    iget-object v1, p0, Ll8/t;->j:Ll8/w;

    invoke-virtual {v0, v1}, Loj/f0;->W1(Loj/m0;)V

    iget-object v0, p0, Ll8/t;->n:Loj/f0;

    new-instance v1, Ll8/v;

    invoke-direct {v1, p0}, Ll8/v;-><init>(Ll8/t;)V

    invoke-virtual {v0, v1}, Loj/f0;->U1(Loj/l0;)V

    :cond_5
    iget-object v0, p0, Ll8/t;->h:Lcom/android/camera/t2;

    invoke-virtual {v0}, Lcom/android/camera/g5;->p()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Ll8/t;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget-object p0, p0, Ll8/t;->h:Lcom/android/camera/t2;

    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/g5;->A(II)V

    :cond_6
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "RenderEngineV2"

    const-string v1, "initCameraScreenNail"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public y1(Ljava/util/function/Function;)V
    .locals 0
    .param p1    # Ljava/util/function/Function;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Integer;",
            "Loj/b;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {p0, p1}, Loj/f0;->Y1(Ljava/util/function/Function;)V

    return-void
.end method

.method public varargs z0(Lqj/d;[Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lqj/d;->e:Lqj/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    aget-object p2, p2, v1

    check-cast p2, Lqj/c;

    invoke-virtual {p0, p1, v0, p2}, Loj/f0;->I1(Lqj/d;ZLqj/c;)V

    goto :goto_1

    :cond_0
    aget-object p2, p2, v2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Ll8/t;->d:Z

    iget-object p0, p0, Ll8/t;->n:Loj/f0;

    sget-object p2, Lqj/d;->b:Lqj/d;

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    sget-object p2, Lqj/c;->a:Lqj/c;

    invoke-virtual {p0, p1, v1, p2}, Loj/f0;->I1(Lqj/d;ZLqj/c;)V

    :goto_1
    return-void
.end method

.method public z1(Landroid/view/SurfaceHolder;II)V
    .locals 1

    iget-object v0, p0, Ll8/t;->n:Loj/f0;

    invoke-virtual {v0, p1, p2, p3}, Loj/f0;->u1(Landroid/view/SurfaceHolder;II)V

    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, p2, p3}, Landroid/util/Size;-><init>(II)V

    iput-object p1, p0, Ll8/t;->p:Landroid/util/Size;

    iget-object p1, p0, Ll8/t;->i:Ll8/x;

    if-eqz p1, :cond_0

    new-instance p2, Ll8/n;

    invoke-direct {p2, p0, p1}, Ll8/n;-><init>(Ll8/t;Ll8/x;)V

    invoke-virtual {p0, p2}, Ll8/t;->V0(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
