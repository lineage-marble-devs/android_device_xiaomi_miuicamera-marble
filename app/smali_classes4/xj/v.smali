.class public Lxj/v;
.super Lxj/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxj/v$b;,
        Lxj/v$c;
    }
.end annotation


# static fields
.field public static final n:Ljava/lang/String; = "ScreenshotRenderer"


# instance fields
.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxj/v$b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Loj/m0;

.field public final f:Ljava/lang/Object;

.field public g:Lsj/f;

.field public h:Landroid/os/HandlerThread;

.field public i:Landroid/os/Handler;

.field public j:Lqj/d;

.field public k:Landroid/media/ImageReader;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/media/ImageReader;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lxj/v$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lxj/q;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxj/v;->d:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxj/v;->f:Ljava/lang/Object;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ImageListener"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lxj/v;->h:Landroid/os/HandlerThread;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxj/v;->l:Ljava/util/List;

    new-instance v0, Lxj/v$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxj/v$c;-><init>(Lxj/v;Lxj/v$a;)V

    iput-object v0, p0, Lxj/v;->m:Lxj/v$c;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxj/q;->a:Z

    return-void
.end method

.method public static synthetic g(Lxj/v;)V
    .locals 0

    invoke-virtual {p0}, Lxj/v;->p()V

    return-void
.end method

.method public static synthetic h(Lxj/v;)Lqj/d;
    .locals 0

    iget-object p0, p0, Lxj/v;->j:Lqj/d;

    return-object p0
.end method

.method public static synthetic i(Lxj/v;)Loj/m0;
    .locals 0

    iget-object p0, p0, Lxj/v;->e:Loj/m0;

    return-object p0
.end method

.method public static synthetic j(Lxj/v;)V
    .locals 0

    invoke-virtual {p0}, Lxj/v;->p()V

    return-void
.end method


# virtual methods
.method public a()Lqj/e;
    .locals 0

    sget-object p0, Lqj/e;->o:Lqj/e;

    return-object p0
.end method

.method public b(Loj/f0;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-boolean v0, p0, Lxj/q;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "ScreenshotRenderer"

    const-string p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Ltj/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lxj/q;->b(Loj/f0;)V

    return-void
.end method

.method public d()V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-boolean v0, p0, Lxj/q;->b:Z

    if-nez v0, :cond_0

    const-string p0, "ScreenshotRenderer"

    const-string v0, "skip onDetach, this renderer already be detached"

    invoke-static {p0, v0}, Ltj/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lxj/v;->g:Lsj/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lsj/f;->g()Z

    iput-object v1, p0, Lxj/v;->g:Lsj/f;

    :cond_1
    iget-object v0, p0, Lxj/v;->h:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v1, p0, Lxj/v;->h:Landroid/os/HandlerThread;

    :cond_2
    iget-object v0, p0, Lxj/v;->k:Landroid/media/ImageReader;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    iput-object v1, p0, Lxj/v;->k:Landroid/media/ImageReader;

    :cond_3
    invoke-super {p0}, Lxj/q;->d()V

    return-void
.end method

.method public e(Loj/j0;)I
    .locals 7
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lxj/v;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Loj/j0;->c:Lpj/b;

    invoke-virtual {v1}, Lpj/b;->c()I

    move-result v1

    iget-object v2, p0, Lxj/v;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lxj/v;->d:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxj/v$b;

    iget-object v3, v2, Lxj/v$b;->a:Lqj/d;

    iput-object v3, p0, Lxj/v;->j:Lqj/d;

    invoke-virtual {p0, p1, v2}, Lxj/v;->n(Loj/j0;Lxj/v$b;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {p0, v4, v5}, Lxj/v;->m(II)Lsj/f;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, p0, Lxj/v;->m:Lxj/v$c;

    const/4 v6, 0x1

    iput-boolean v6, v5, Lxj/v$c;->a:Z

    invoke-virtual {v4}, Lsj/f;->f()Z

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {p0, p1, v5, v3, v2}, Lxj/v;->o(Loj/j0;IILxj/v$b;)V

    invoke-virtual {v4}, Lsj/f;->i()Z

    :cond_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Lxj/v;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lxj/v;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    const-string p0, "ScreenshotRenderer"

    const-string v1, "clearScreenshotRequestList"

    invoke-static {p0, v1}, Ltj/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final l(Loj/j0;IIILqj/c;)V
    .locals 12

    move-object v0, p0

    move-object v1, p1

    move v7, p3

    move/from16 v8, p4

    move-object/from16 v2, p5

    iget-object v3, v1, Loj/j0;->j:Lsj/h;

    invoke-virtual {v3}, Lsj/h;->u()V

    iget-object v3, v1, Loj/j0;->j:Lsj/h;

    invoke-virtual {v3}, Lsj/h;->k()V

    iget-boolean v3, v1, Loj/j0;->k:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v0, Lxj/q;->c:Loj/f0;

    iget-object v3, v3, Loj/f0;->y:Lvj/a;

    iget-object v5, v1, Loj/j0;->c:Lpj/b;

    invoke-virtual {v5}, Lpj/b;->c()I

    move-result v5

    iget-object v6, v1, Loj/j0;->e:Loj/b;

    sget-object v9, Loj/b;->a:Loj/b;

    invoke-virtual {p0, p1, v2}, Lxj/v;->s(Loj/j0;Lqj/c;)[F

    move-result-object v0

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v4, v4, p3, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v11, v1, Loj/j0;->j:Lsj/h;

    move-object v2, v3

    move v3, v5

    move-object v4, v6

    move v5, p2

    move-object v6, v9

    move v7, p3

    move/from16 v8, p4

    move-object v9, v0

    invoke-virtual/range {v2 .. v11}, Lvj/a;->a(ILoj/b;ILoj/b;II[FLandroid/graphics/Rect;Lsj/h;)I

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lxj/q;->c:Loj/f0;

    iget-object v3, v3, Loj/f0;->x:Lvj/a;

    iget v5, v1, Loj/j0;->a:I

    iget-object v6, v1, Loj/j0;->b:Loj/b;

    sget-object v9, Loj/b;->a:Loj/b;

    invoke-virtual {p0, p1, v2}, Lxj/v;->s(Loj/j0;Lqj/c;)[F

    move-result-object v0

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v4, v4, p3, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v11, v1, Loj/j0;->j:Lsj/h;

    move-object v2, v3

    move v3, v5

    move-object v4, v6

    move v5, p2

    move-object v6, v9

    move v7, p3

    move/from16 v8, p4

    move-object v9, v0

    invoke-virtual/range {v2 .. v11}, Lvj/a;->a(ILoj/b;ILoj/b;II[FLandroid/graphics/Rect;Lsj/h;)I

    :goto_0
    iget-object v0, v1, Loj/j0;->j:Lsj/h;

    invoke-virtual {v0}, Lsj/h;->s()V

    return-void
.end method

.method public final m(II)Lsj/f;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxj/v;->g:Lsj/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsj/e;->e()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lxj/v;->g:Lsj/f;

    invoke-virtual {v0}, Lsj/e;->d()I

    move-result v0

    if-eq v0, p2, :cond_2

    :cond_0
    iget-object v0, p0, Lxj/v;->h:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lxj/v;->h:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lxj/v;->h:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lxj/v;->i:Landroid/os/Handler;

    :cond_1
    invoke-virtual {p0}, Lxj/v;->q()V

    const/4 v0, 0x1

    invoke-static {p1, p2, v0, v0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, Lxj/v;->k:Landroid/media/ImageReader;

    const-string v0, "ScreenshotRenderer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "create imageReader width = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " height = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " imageReader : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lxj/v;->k:Landroid/media/ImageReader;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltj/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lsj/f;

    iget-object p2, p0, Lxj/q;->c:Loj/f0;

    invoke-virtual {p2}, Loj/f0;->r0()Lsj/c;

    move-result-object p2

    iget-object v0, p0, Lxj/v;->k:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, p2, v0, v1}, Lsj/f;-><init>(Lsj/c;Landroid/view/Surface;[I)V

    iput-object p1, p0, Lxj/v;->g:Lsj/f;

    iget-object p1, p0, Lxj/v;->k:Landroid/media/ImageReader;

    iget-object p2, p0, Lxj/v;->m:Lxj/v$c;

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lxj/v;->h:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1, p2, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lxj/v;->g:Lsj/f;

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final n(Loj/j0;Lxj/v$b;)Landroid/graphics/Rect;
    .locals 1

    iget-object p0, p2, Lxj/v$b;->a:Lqj/d;

    sget-object p2, Lqj/d;->c:Lqj/d;

    if-eq p0, p2, :cond_0

    sget-object p2, Lqj/d;->d:Lqj/d;

    if-eq p0, p2, :cond_0

    iget-object p0, p1, Loj/j0;->c:Lpj/b;

    invoke-virtual {p0}, Lpj/b;->d()I

    move-result p0

    iget-object p1, p1, Loj/j0;->c:Lpj/b;

    invoke-virtual {p1}, Lpj/b;->b()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p0, p1, Loj/j0;->c:Lpj/b;

    invoke-virtual {p0}, Lpj/b;->b()I

    move-result p0

    const/16 p2, 0x2d0

    mul-int/2addr p0, p2

    iget-object p1, p1, Loj/j0;->c:Lpj/b;

    invoke-virtual {p1}, Lpj/b;->d()I

    move-result p1

    div-int p1, p0, p1

    move p0, p2

    :goto_0
    new-instance p2, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2
.end method

.method public final o(Loj/j0;IILxj/v$b;)V
    .locals 6

    const/4 v2, 0x0

    iget-object v5, p4, Lxj/v$b;->b:Lqj/c;

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lxj/v;->l(Loj/j0;IIILqj/c;)V

    iget-boolean p2, p4, Lxj/v$b;->c:Z

    if-eqz p2, :cond_0

    new-instance p2, Loj/j0;

    invoke-direct {p2, p1}, Loj/j0;-><init>(Loj/j0;)V

    const/4 p1, 0x0

    iput-object p1, p2, Loj/j0;->d:Lpj/b;

    iget-object p0, p0, Lxj/q;->c:Loj/f0;

    iget-object p0, p0, Loj/f0;->B:Lxj/s;

    sget-object p1, Lqj/e;->d:Lqj/e;

    invoke-virtual {p0, p1}, Lxj/s;->b(Lqj/e;)Lxj/q;

    move-result-object p0

    check-cast p0, Lxj/d;

    invoke-static {p0, p2}, Lsj/i;->q(Lxj/d;Loj/j0;)V

    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    return-void
.end method

.method public final p()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxj/v;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ScreenshotRenderer"

    const-string v1, "DropImageReaderList is empty"

    invoke-static {v0, v1}, Ltj/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_0
    iget-object v0, p0, Lxj/v;->m:Lxj/v$c;

    iget-boolean v0, v0, Lxj/v$c;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxj/v;->m:Lxj/v$c;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lxj/v$c;->b:Z

    const-string v0, "ScreenshotRenderer"

    const-string v1, "release ImageReader failed ,ImageReaderListener is busy"

    invoke-static {v0, v1}, Ltj/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_1
    iget-object v0, p0, Lxj/v;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    const-string v2, "ScreenshotRenderer"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ScreenshotRenderer release ImageReader : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ltj/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lxj/v;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public q()V
    .locals 3

    iget-object v0, p0, Lxj/v;->g:Lsj/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsj/f;->g()Z

    iput-object v1, p0, Lxj/v;->g:Lsj/f;

    iget-object v0, p0, Lxj/q;->c:Loj/f0;

    invoke-virtual {v0}, Loj/f0;->r0()Lsj/c;

    move-result-object v0

    invoke-virtual {v0}, Lsj/c;->o()Z

    :cond_0
    iget-object v0, p0, Lxj/v;->k:Landroid/media/ImageReader;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lxj/v;->l:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Lxj/v;->k:Landroid/media/ImageReader;

    iget-object v0, p0, Lxj/v;->i:Landroid/os/Handler;

    new-instance v1, Lxj/u;

    invoke-direct {v1, p0}, Lxj/u;-><init>(Lxj/v;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const-string p0, "ScreenshotRenderer"

    const-string v0, "ScreenshotRenderer release surface"

    invoke-static {p0, v0}, Ltj/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public r(Lqj/d;ZLqj/c;Loj/m0;)V
    .locals 3

    iget-object v0, p0, Lxj/v;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lxj/v;->d:Ljava/util/List;

    new-instance v2, Lxj/v$b;

    invoke-direct {v2, p1, p3, p2}, Lxj/v$b;-><init>(Lqj/d;Lqj/c;Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object p4, p0, Lxj/v;->e:Loj/m0;

    const-string p0, "ScreenshotRenderer"

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestScreenshot type:"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " isFilmCrop:"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " mirrorType:"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ltj/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final s(Loj/j0;Lqj/c;)[F
    .locals 3

    iget-boolean p0, p1, Loj/j0;->k:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, Loj/j0;->j:Lsj/h;

    invoke-virtual {p0}, Lsj/h;->i()[F

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Loj/j0;->i:[F

    array-length p1, p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p0

    :goto_0
    sget-object p1, Lqj/c;->b:Lqj/c;

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p2, p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    sget-object v2, Lqj/c;->c:Lqj/c;

    if-ne p2, v2, :cond_2

    move v0, v1

    :cond_2
    invoke-static {p0, p1, v0}, Lsj/i;->y([FII)V

    return-object p0
.end method
