.class public Luj/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/String; = "PictureRenderEngine"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public c:Lsj/m;

.field public d:Lpj/a;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxj/q;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lxj/s;

.field public final g:Luj/a;

.field public final h:Luj/i;

.field public final i:Lsj/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luj/h;->e:Ljava/util/List;

    new-instance v0, Lxj/s;

    invoke-direct {v0}, Lxj/s;-><init>()V

    iput-object v0, p0, Luj/h;->f:Lxj/s;

    new-instance v0, Luj/a;

    invoke-direct {v0}, Luj/a;-><init>()V

    iput-object v0, p0, Luj/h;->g:Luj/a;

    new-instance v0, Luj/i;

    invoke-direct {v0}, Luj/i;-><init>()V

    iput-object v0, p0, Luj/h;->h:Luj/i;

    new-instance v0, Lsj/h;

    invoke-direct {v0}, Lsj/h;-><init>()V

    iput-object v0, p0, Luj/h;->i:Lsj/h;

    iput-object p1, p0, Luj/h;->b:Landroid/content/Context;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_RenderEngine"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Luj/h;->a:Ljava/lang/String;

    new-instance p2, Lsj/m;

    const/4 v0, 0x0

    sget-object v1, Lsj/i;->j:[I

    invoke-direct {p2, p1, v0, v1}, Lsj/m;-><init>(Ljava/lang/String;Landroid/opengl/EGLContext;[I)V

    iput-object p2, p0, Luj/h;->c:Lsj/m;

    return-void
.end method

.method public static synthetic a(Lxj/q;)Z
    .locals 0

    invoke-static {p0}, Luj/h;->p(Lxj/q;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lqj/e;Lxj/q;)Z
    .locals 0

    invoke-static {p0, p1}, Luj/h;->q(Lqj/e;Lxj/q;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lxj/q;)V
    .locals 0

    invoke-static {p0}, Luj/h;->r(Lxj/q;)V

    return-void
.end method

.method public static synthetic d(ZLxj/q;)V
    .locals 0

    invoke-static {p0, p1}, Luj/h;->u(ZLxj/q;)V

    return-void
.end method

.method public static synthetic e(Lrj/d;Lxj/q;)V
    .locals 0

    invoke-static {p0, p1}, Luj/h;->t(Lrj/d;Lxj/q;)V

    return-void
.end method

.method public static synthetic f(Luj/h;)V
    .locals 0

    invoke-direct {p0}, Luj/h;->s()V

    return-void
.end method

.method public static synthetic p(Lxj/q;)Z
    .locals 0

    iget-boolean p0, p0, Lxj/q;->a:Z

    return p0
.end method

.method public static synthetic q(Lqj/e;Lxj/q;)Z
    .locals 0

    invoke-virtual {p1}, Lxj/q;->a()Lqj/e;

    move-result-object p1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic r(Lxj/q;)V
    .locals 0

    invoke-virtual {p0}, Lxj/q;->d()V

    return-void
.end method

.method private synthetic s()V
    .locals 3

    const-string v0, "PictureRenderEngine"

    const-string v1, "release start on PicGL Thread"

    invoke-static {v0, v1}, Ltj/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Luj/h;->A()V

    iget-object v0, p0, Luj/h;->e:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Luj/h;->e:Ljava/util/List;

    new-instance v2, Luj/e;

    invoke-direct {v2}, Luj/e;-><init>()V

    invoke-interface {v1, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    iget-object v1, p0, Luj/h;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Luj/h;->f:Lxj/s;

    invoke-virtual {p0}, Lxj/s;->a()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static synthetic t(Lrj/d;Lxj/q;)V
    .locals 2

    invoke-virtual {p1, p0}, Lxj/q;->c(Lrj/d;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Set renderer "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " Attribute: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PictureRenderEngine"

    invoke-static {p1, p0}, Ltj/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic u(ZLxj/q;)V
    .locals 2

    iput-boolean p0, p1, Lxj/q;->a:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Set renderer "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " enabled: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PictureRenderEngine"

    invoke-static {p1, p0}, Ltj/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    iget-object v0, p0, Luj/h;->d:Lpj/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpj/a;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Luj/h;->d:Lpj/a;

    :cond_0
    return-void
.end method

.method public B()V
    .locals 1

    invoke-virtual {p0}, Luj/h;->i()V

    iget-object v0, p0, Luj/h;->g:Luj/a;

    invoke-virtual {v0}, Luj/a;->b()V

    iget-object p0, p0, Luj/h;->i:Lsj/h;

    invoke-virtual {p0}, Lsj/h;->k()V

    return-void
.end method

.method public C(Lrj/d;)V
    .locals 1

    iget-object v0, p1, Lrj/d;->a:Lqj/e;

    invoke-virtual {p0, v0}, Luj/h;->n(Lqj/e;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Luj/f;

    invoke-direct {v0, p1}, Luj/f;-><init>(Lrj/d;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public D(Lqj/e;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Luj/h;->n(Lqj/e;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Luj/b;

    invoke-direct {p1, p2}, Luj/b;-><init>(Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public g(Lqj/e;)Lxj/q;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Luj/h;->h(Lqj/e;Z)Lxj/q;

    move-result-object p0

    return-object p0
.end method

.method public h(Lqj/e;Z)Lxj/q;
    .locals 3

    invoke-virtual {p0, p1}, Luj/h;->n(Lqj/e;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "PictureRenderEngine"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addSnapshotRenderer: skip  "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ltj/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxj/q;

    return-object p0

    :cond_0
    iget-object v0, p0, Luj/h;->f:Lxj/s;

    invoke-virtual {v0, p1}, Lxj/s;->b(Lqj/e;)Lxj/q;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string p1, "PictureRenderEngine"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Add Snapshot renderer "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Ltj/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Luj/h;->e:Ljava/util/List;

    monitor-enter v1

    if-eqz p2, :cond_1

    :try_start_0
    iget-object p1, p0, Luj/h;->e:Ljava/util/List;

    const/4 p2, 0x0

    invoke-interface {p1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Luj/h;->e:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v0}, Lxj/q;->a()Lqj/e;

    move-result-object p1

    sget-object p2, Lqj/e;->e:Lqj/e;

    if-eq p1, p2, :cond_2

    invoke-virtual {v0}, Lxj/q;->a()Lqj/e;

    move-result-object p1

    sget-object p2, Lqj/e;->l:Lqj/e;

    if-eq p1, p2, :cond_2

    invoke-virtual {v0}, Lxj/q;->a()Lqj/e;

    move-result-object p1

    sget-object p2, Lqj/e;->m:Lqj/e;

    if-ne p1, p2, :cond_3

    :cond_2
    move-object p1, v0

    check-cast p1, Lxj/f;

    iget-object p0, p0, Luj/h;->b:Landroid/content/Context;

    iput-object p0, p1, Lxj/f;->d:Landroid/content/Context;

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lxj/q;->b(Loj/f0;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lxj/q;->a:Z

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    const-string p0, "PictureRenderEngine"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addSnapRenderer fail, unknown renderer:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ltj/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v0
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Luj/h;->e:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Luj/h;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxj/q;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lxj/q;->a:Z

    invoke-virtual {v2}, Lxj/q;->d()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Luj/h;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public j()V
    .locals 8

    sget-object v0, Lqj/e;->d:Lqj/e;

    invoke-virtual {p0, v0}, Luj/h;->g(Lqj/e;)Lxj/q;

    move-result-object v0

    new-instance v2, Lpj/d;

    iget-object v1, p0, Luj/h;->g:Luj/a;

    iget v3, v1, Luj/a;->c:I

    iget-object v1, v1, Luj/a;->b:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v4, p0, Luj/h;->g:Luj/a;

    iget-object v4, v4, Luj/a;->b:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    const/4 v5, 0x0

    invoke-direct {v2, v5, v3, v1, v4}, Lpj/d;-><init>(IIII)V

    new-instance v3, Lpj/d;

    iget-object v1, p0, Luj/h;->g:Luj/a;

    iget v4, v1, Luj/a;->d:I

    iget v5, v1, Luj/a;->e:I

    iget-object v1, v1, Luj/a;->b:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v6, p0, Luj/h;->g:Luj/a;

    iget-object v6, v6, Luj/a;->b:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-direct {v3, v4, v5, v1, v6}, Lpj/d;-><init>(IIII)V

    check-cast v0, Lxj/d;

    iget-object v1, p0, Luj/h;->h:Luj/i;

    iget-object v4, p0, Luj/h;->g:Luj/a;

    iget-object v5, v4, Luj/a;->a:Landroid/util/Size;

    iget-object v6, v4, Luj/a;->b:Landroid/graphics/Rect;

    iget-object v7, p0, Luj/h;->i:Lsj/h;

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Luj/i;->j(Lpj/b;Lpj/b;Landroid/util/Size;Landroid/graphics/Rect;Lsj/h;)Luj/i;

    move-result-object v1

    invoke-static {v0, v1}, Lsj/i;->q(Lxj/d;Loj/j0;)V

    invoke-virtual {p0}, Luj/h;->i()V

    return-void
.end method

.method public k()Luj/a;
    .locals 0

    iget-object p0, p0, Luj/h;->g:Luj/a;

    return-object p0
.end method

.method public l()J
    .locals 3

    iget-object v0, p0, Luj/h;->e:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Luj/h;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Luj/c;

    invoke-direct {v1}, Luj/c;-><init>()V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->count()J

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public m()Lsj/h;
    .locals 0

    iget-object p0, p0, Luj/h;->i:Lsj/h;

    return-object p0
.end method

.method public final n(Lqj/e;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqj/e;",
            ")",
            "Ljava/util/Optional<",
            "Lxj/q;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Luj/h;->e:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Luj/h;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Luj/g;

    invoke-direct {v1, p1}, Luj/g;-><init>(Lqj/e;)V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final o(Lpj/b;)V
    .locals 6

    invoke-virtual {p0}, Luj/h;->l()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    rem-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Luj/h;->g:Luj/a;

    iget v2, v1, Luj/a;->f:I

    if-eqz v2, :cond_1

    iget v3, v1, Luj/a;->g:I

    if-eqz v3, :cond_1

    new-instance v4, Lpj/d;

    iget-object v1, v1, Luj/a;->b:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v5, p0, Luj/h;->g:Luj/a;

    iget-object v5, v5, Luj/a;->b:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-direct {v4, v2, v3, v1, v5}, Lpj/d;-><init>(IIII)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iget-object v1, p0, Luj/h;->d:Lpj/a;

    const-string v2, "PictureRenderEngine"

    if-nez v1, :cond_2

    new-instance v1, Lpj/c;

    invoke-direct {v1, p1, v4, v0}, Lpj/c;-><init>(Lpj/b;Lpj/b;Z)V

    iput-object v1, p0, Luj/h;->d:Lpj/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initDoubleBuffer new: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Luj/h;->d:Lpj/a;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ltj/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lpj/a;->d()I

    move-result v1

    iget-object v3, p0, Luj/h;->g:Luj/a;

    iget-object v3, v3, Luj/a;->b:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Luj/h;->d:Lpj/a;

    invoke-virtual {v1}, Lpj/a;->a()I

    move-result v1

    iget-object v3, p0, Luj/h;->g:Luj/a;

    iget-object v3, v3, Luj/a;->b:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-eq v1, v3, :cond_4

    :cond_3
    iget-object v1, p0, Luj/h;->d:Lpj/a;

    invoke-virtual {v1}, Lpj/a;->e()V

    new-instance v1, Lpj/c;

    invoke-direct {v1, p1, v4, v0}, Lpj/c;-><init>(Lpj/b;Lpj/b;Z)V

    iput-object v1, p0, Luj/h;->d:Lpj/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initDoubleBuffer resize: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Luj/h;->d:Lpj/a;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ltj/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    if-eqz p1, :cond_6

    iget-object v0, p0, Luj/h;->d:Lpj/a;

    invoke-virtual {v0}, Lpj/a;->c()Lpj/b;

    move-result-object v0

    invoke-virtual {v0}, Lpj/b;->a()I

    move-result v0

    invoke-virtual {p1}, Lpj/b;->a()I

    move-result p1

    if-eq v0, p1, :cond_6

    iget-object p0, p0, Luj/h;->d:Lpj/a;

    invoke-virtual {p0}, Lpj/a;->f()V

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_6

    iget-object v0, p0, Luj/h;->d:Lpj/a;

    invoke-virtual {v0}, Lpj/a;->b()Lpj/b;

    move-result-object v0

    invoke-virtual {v0}, Lpj/b;->a()I

    move-result v0

    invoke-virtual {p1}, Lpj/b;->a()I

    move-result p1

    if-eq v0, p1, :cond_6

    iget-object p0, p0, Luj/h;->d:Lpj/a;

    invoke-virtual {p0}, Lpj/a;->f()V

    :cond_6
    :goto_3
    return-void
.end method

.method public final v()V
    .locals 3

    iget-object v0, p0, Luj/h;->g:Luj/a;

    iget v1, v0, Luj/a;->d:I

    iget-object v0, v0, Luj/a;->b:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v2, p0, Luj/h;->g:Luj/a;

    iget-object v2, v2, Luj/a;->b:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v1, v0, v2}, Lme/i;->d(III)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object p0, p0, Luj/h;->g:Luj/a;

    iget-object p0, p0, Luj/a;->h:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    return-void
.end method

.method public w(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Luj/h;->c:Lsj/m;

    if-nez p0, :cond_0

    const-string p0, "PictureRenderEngine"

    const-string p1, "postToGL: GL thread is null"

    invoke-static {p0, p1}, Ltj/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lsj/m;->j(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public x(Lme/a;J)Z
    .locals 0

    iget-object p0, p0, Luj/h;->c:Lsj/m;

    if-nez p0, :cond_0

    const-string p0, "PictureRenderEngine"

    const-string p1, "postToGL: GL thread is null"

    invoke-static {p0, p1}, Ltj/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lsj/m;->k(Lme/a;J)Z

    move-result p0

    return p0
.end method

.method public y()V
    .locals 13

    const-string v0, "PictureRenderEngine"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " render start "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-static {v2}, Lbk/a;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltj/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Luj/h;->l()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    const-string p0, "PictureRenderEngine"

    const-string v0, " invalid attribute , render fail!!! "

    invoke-static {p0, v0}, Ltj/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v3, 0x1

    cmp-long v0, v0, v3

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Luj/h;->e:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Luj/h;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxj/q;

    iget-boolean v4, v3, Lxj/q;->a:Z

    if-eqz v4, :cond_1

    new-instance v6, Lpj/d;

    iget-object v4, p0, Luj/h;->g:Luj/a;

    iget v5, v4, Luj/a;->c:I

    iget-object v4, v4, Luj/a;->b:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget-object v7, p0, Luj/h;->g:Luj/a;

    iget-object v7, v7, Luj/a;->b:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-direct {v6, v1, v5, v4, v7}, Lpj/d;-><init>(IIII)V

    new-instance v7, Lpj/d;

    iget-object v4, p0, Luj/h;->g:Luj/a;

    iget v5, v4, Luj/a;->d:I

    iget v8, v4, Luj/a;->e:I

    iget-object v4, v4, Luj/a;->b:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget-object v9, p0, Luj/h;->g:Luj/a;

    iget-object v9, v9, Luj/a;->b:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-direct {v7, v5, v8, v4, v9}, Lpj/d;-><init>(IIII)V

    iget-object v5, p0, Luj/h;->h:Luj/i;

    iget-object v4, p0, Luj/h;->g:Luj/a;

    iget-object v8, v4, Luj/a;->a:Landroid/util/Size;

    iget-object v9, v4, Luj/a;->b:Landroid/graphics/Rect;

    iget-object v10, p0, Luj/h;->i:Lsj/h;

    invoke-virtual/range {v5 .. v10}, Luj/i;->j(Lpj/b;Lpj/b;Landroid/util/Size;Landroid/graphics/Rect;Lsj/h;)Luj/i;

    move-result-object v4

    invoke-virtual {v3, v4}, Lxj/q;->e(Loj/j0;)I

    goto :goto_0

    :cond_2
    monitor-exit v0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    new-instance v0, Lpj/d;

    iget-object v3, p0, Luj/h;->g:Luj/a;

    iget v4, v3, Luj/a;->d:I

    iget v5, v3, Luj/a;->e:I

    iget-object v3, v3, Luj/a;->b:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget-object v6, p0, Luj/h;->g:Luj/a;

    iget-object v6, v6, Luj/a;->b:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-direct {v0, v4, v5, v3, v6}, Lpj/d;-><init>(IIII)V

    invoke-virtual {p0, v0}, Luj/h;->o(Lpj/b;)V

    iget-object v0, p0, Luj/h;->e:Ljava/util/List;

    monitor-enter v0

    :try_start_1
    iget-object v3, p0, Luj/h;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxj/q;

    iget-boolean v5, v4, Lxj/q;->a:Z

    if-eqz v5, :cond_4

    iget-object v5, p0, Luj/h;->e:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_5

    new-instance v6, Lpj/d;

    iget-object v7, p0, Luj/h;->g:Luj/a;

    iget v8, v7, Luj/a;->c:I

    iget-object v7, v7, Luj/a;->b:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    iget-object v9, p0, Luj/h;->g:Luj/a;

    iget-object v9, v9, Luj/a;->b:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-direct {v6, v1, v8, v7, v9}, Lpj/d;-><init>(IIII)V

    goto :goto_2

    :cond_5
    iget-object v6, p0, Luj/h;->d:Lpj/a;

    invoke-virtual {v6}, Lpj/a;->b()Lpj/b;

    move-result-object v6

    :goto_2
    move-object v8, v6

    if-nez v5, :cond_6

    iget-object v6, p0, Luj/h;->d:Lpj/a;

    invoke-virtual {v6}, Lpj/a;->b()Lpj/b;

    move-result-object v6

    goto :goto_3

    :cond_6
    iget-object v6, p0, Luj/h;->d:Lpj/a;

    invoke-virtual {v6}, Lpj/a;->c()Lpj/b;

    move-result-object v6

    :goto_3
    move-object v9, v6

    iget-object v7, p0, Luj/h;->h:Luj/i;

    iget-object v6, p0, Luj/h;->g:Luj/a;

    iget-object v10, v6, Luj/a;->a:Landroid/util/Size;

    iget-object v11, v6, Luj/a;->b:Landroid/graphics/Rect;

    iget-object v12, p0, Luj/h;->i:Lsj/h;

    invoke-virtual/range {v7 .. v12}, Luj/i;->j(Lpj/b;Lpj/b;Landroid/util/Size;Landroid/graphics/Rect;Lsj/h;)Luj/i;

    move-result-object v6

    invoke-virtual {v4, v6}, Lxj/q;->e(Loj/j0;)I

    move-result v4

    iget-object v6, p0, Luj/h;->d:Lpj/a;

    invoke-virtual {v6}, Lpj/a;->c()Lpj/b;

    move-result-object v6

    invoke-virtual {v6}, Lpj/b;->c()I

    move-result v6

    if-ne v4, v6, :cond_4

    iget-object v4, p0, Luj/h;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v2

    if-eq v5, v4, :cond_4

    iget-object v4, p0, Luj/h;->d:Lpj/a;

    invoke-virtual {v4}, Lpj/a;->f()V

    goto :goto_1

    :cond_7
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    iget-object v0, p0, Luj/h;->g:Luj/a;

    iget-object v0, v0, Luj/a;->h:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Luj/h;->v()V

    :cond_8
    const-string p0, "PictureRenderEngine"

    const-string v0, " render end"

    invoke-static {p0, v0}, Ltj/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public z()V
    .locals 3

    const-string v0, "release start"

    const-string v1, "PictureRenderEngine"

    invoke-static {v1, v0}, Ltj/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Luj/d;

    invoke-direct {v0, p0}, Luj/d;-><init>(Luj/h;)V

    invoke-virtual {p0, v0}, Luj/h;->w(Ljava/lang/Runnable;)V

    iget-object v0, p0, Luj/h;->c:Lsj/m;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, Luj/h;->c:Lsj/m;

    invoke-virtual {v0}, Lsj/m;->l()V

    :cond_0
    const-string p0, "release end"

    invoke-static {v1, p0}, Ltj/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
