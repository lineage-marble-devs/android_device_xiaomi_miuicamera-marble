.class public Lu0/z$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ly1/a0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu0/z$b;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic a(Ly1/a0;)V
    .locals 0

    invoke-static {p0}, Lu0/z$b;->n(Ly1/a0;)V

    return-void
.end method

.method public static synthetic b(I)[Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lu0/z$b;->l(I)[Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lx1/s1;Ly1/a0;)Z
    .locals 0

    invoke-static {p0, p1}, Lu0/z$b;->k(Lx1/s1;Ly1/a0;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Ly1/a0;)V
    .locals 0

    invoke-static {p0}, Lu0/z$b;->m(Ly1/a0;)V

    return-void
.end method

.method public static synthetic k(Lx1/s1;Ly1/a0;)Z
    .locals 0

    invoke-virtual {p1}, Ly1/a0;->c()Lx1/s1;

    move-result-object p1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic l(I)[Ljava/lang/Integer;
    .locals 0

    new-array p0, p0, [Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic m(Ly1/a0;)V
    .locals 2

    invoke-virtual {p0}, Ly1/a0;->b()Ly1/z;

    move-result-object v0

    sget-object v1, Ly1/z;->c:Ly1/z;

    if-ne v0, v1, :cond_0

    sget-object v0, Lx1/s1;->g:Lx1/s1;

    invoke-virtual {p0, v0}, Ly1/a0;->g(Lx1/s1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly1/a0;->b()Ly1/z;

    move-result-object v0

    sget-object v1, Ly1/z;->d:Ly1/z;

    if-ne v0, v1, :cond_1

    sget-object v0, Lx1/s1;->h:Lx1/s1;

    invoke-virtual {p0, v0}, Ly1/a0;->g(Lx1/s1;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic n(Ly1/a0;)V
    .locals 2

    invoke-virtual {p0}, Ly1/a0;->b()Ly1/z;

    move-result-object v0

    sget-object v1, Ly1/z;->c:Ly1/z;

    if-ne v0, v1, :cond_0

    sget-object v0, Lx1/s1;->f:Lx1/s1;

    invoke-virtual {p0, v0}, Ly1/a0;->g(Lx1/s1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly1/a0;->b()Ly1/z;

    move-result-object v0

    sget-object v1, Ly1/z;->d:Ly1/z;

    if-ne v0, v1, :cond_1

    sget-object v0, Lx1/s1;->e:Lx1/s1;

    invoke-virtual {p0, v0}, Ly1/a0;->g(Lx1/s1;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public declared-synchronized e()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lu0/z$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public f(Lx1/s1;)Z
    .locals 1

    iget-object p0, p0, Lu0/z$b;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lu0/c0;

    invoke-direct {v0, p1}, Lu0/c0;-><init>(Lx1/s1;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public g()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ly1/a0;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lu0/z$b;->a:Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public declared-synchronized h()[Ljava/lang/Integer;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lu0/z$b;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lu0/d0;

    invoke-direct {v1}, Lu0/d0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lu0/e0;

    invoke-direct {v1}, Lu0/e0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized i()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lu0/z$b;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->L5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu0/z$b;->a:Ljava/util/ArrayList;

    new-instance v1, Ly1/a0;

    sget-object v2, Ly1/z;->c:Ly1/z;

    sget-object v3, Lx1/s1;->j:Lx1/s1;

    sget-object v4, Lx1/s1;->g:Lx1/s1;

    invoke-direct {v1, v2, v3, v4}, Ly1/a0;-><init>(Ly1/z;Lx1/s1;Lx1/s1;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lu0/z$b;->a:Ljava/util/ArrayList;

    new-instance v1, Ly1/a0;

    sget-object v2, Ly1/z;->d:Ly1/z;

    sget-object v3, Lx1/s1;->m:Lx1/s1;

    sget-object v4, Lx1/s1;->h:Lx1/s1;

    invoke-direct {v1, v2, v3, v4}, Ly1/a0;-><init>(Ly1/z;Lx1/s1;Lx1/s1;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu0/z$b;->a:Ljava/util/ArrayList;

    new-instance v1, Ly1/a0;

    sget-object v2, Ly1/z;->c:Ly1/z;

    sget-object v3, Lx1/s1;->j:Lx1/s1;

    sget-object v4, Lx1/s1;->g:Lx1/s1;

    invoke-direct {v1, v2, v3, v4}, Ly1/a0;-><init>(Ly1/z;Lx1/s1;Lx1/s1;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lu0/z$b;->a:Ljava/util/ArrayList;

    new-instance v1, Ly1/a0;

    sget-object v2, Ly1/z;->d:Ly1/z;

    sget-object v3, Lx1/s1;->k:Lx1/s1;

    sget-object v4, Lx1/s1;->h:Lx1/s1;

    invoke-direct {v1, v2, v3, v4}, Ly1/a0;-><init>(Ly1/z;Lx1/s1;Lx1/s1;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public j()Z
    .locals 0

    iget-object p0, p0, Lu0/z$b;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public declared-synchronized o(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ly1/a0;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lu0/z$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lu0/z$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public p()V
    .locals 1

    iget-object p0, p0, Lu0/z$b;->a:Ljava/util/ArrayList;

    new-instance v0, Lu0/b0;

    invoke-direct {v0}, Lu0/b0;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public q()V
    .locals 1

    iget-object p0, p0, Lu0/z$b;->a:Ljava/util/ArrayList;

    new-instance v0, Lu0/a0;

    invoke-direct {v0}, Lu0/a0;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method
