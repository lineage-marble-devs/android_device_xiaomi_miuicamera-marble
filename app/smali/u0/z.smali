.class public Lu0/z;
.super Lcom/android/camera/data/data/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0/z$b;
    }
.end annotation


# static fields
.field public static final synthetic d:Z


# instance fields
.field public a:Z

.field public b:Lt1/n;

.field public c:Lu0/z$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/camera/data/data/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Lcom/android/camera/data/data/g;",
            ">(TD;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/android/camera/data/data/b;-><init>(Lcom/android/camera/data/data/g;)V

    new-instance p1, Lu0/z$b;

    invoke-direct {p1}, Lu0/z$b;-><init>()V

    iput-object p1, p0, Lu0/z;->c:Lu0/z$b;

    invoke-virtual {p0}, Lu0/z;->s()V

    sget-object p1, Lt1/n;->c:Lt1/n;

    invoke-virtual {p0, p1}, Lu0/z;->J(Lt1/n;)V

    return-void
.end method

.method public static synthetic A(Ly1/a0;Ly1/w$a;)Z
    .locals 0

    iget-object p1, p1, Ly1/w$a;->a:Lx1/s1;

    invoke-virtual {p0}, Ly1/a0;->c()Lx1/s1;

    move-result-object p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic B(Ly1/w$a;)Z
    .locals 1

    invoke-virtual {p0}, Ly1/w$a;->a()Lx1/r1;

    move-result-object p0

    sget-object v0, Lx1/r1;->d:Lx1/r1;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic C(Ly1/a0;)Z
    .locals 1

    invoke-static {}, Ly1/w;->J()Ly1/w;

    move-result-object v0

    invoke-virtual {p0}, Ly1/a0;->c()Lx1/s1;

    move-result-object p0

    invoke-virtual {v0, p0}, Ly1/w;->A(Lx1/s1;)Lx1/r1;

    move-result-object p0

    sget-object v0, Lx1/r1;->c:Lx1/r1;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic D(Ly1/a0;Ly1/w$a;)V
    .locals 0

    iget-object p1, p1, Ly1/w$a;->a:Lx1/s1;

    invoke-virtual {p0, p1}, Ly1/a0;->e(Lx1/s1;)V

    return-void
.end method

.method public static synthetic E(Ljava/util/Optional;Ly1/a0;)V
    .locals 1

    new-instance v0, Lu0/u;

    invoke-direct {v0, p1}, Lu0/u;-><init>(Ly1/a0;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic F(Lx1/s1;Ly1/a0;)V
    .locals 1

    invoke-virtual {p1}, Ly1/a0;->c()Lx1/s1;

    move-result-object v0

    if-ne v0, p0, :cond_0

    sget-object p0, Ly1/z;->c:Ly1/z;

    invoke-virtual {p1, p0}, Ly1/a0;->f(Ly1/z;)V

    goto :goto_0

    :cond_0
    sget-object p0, Ly1/z;->d:Ly1/z;

    invoke-virtual {p1, p0}, Ly1/a0;->f(Ly1/z;)V

    :goto_0
    return-void
.end method

.method public static synthetic b(Ly1/w$a;)Z
    .locals 0

    invoke-static {p0}, Lu0/z;->v(Ly1/w$a;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Ly1/a0;Ly1/w$a;)V
    .locals 0

    invoke-static {p0, p1}, Lu0/z;->D(Ly1/a0;Ly1/w$a;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Integer;)Z
    .locals 0

    invoke-static {p0}, Lu0/z;->z(Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lu0/z;Ly1/w$a;)Z
    .locals 0

    invoke-direct {p0, p1}, Lu0/z;->u(Ly1/w$a;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Ljava/lang/Integer;)Z
    .locals 0

    invoke-static {p0}, Lu0/z;->x(Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lu0/z;->y(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic h(Ly1/w$a;)Z
    .locals 0

    invoke-static {p0}, Lu0/z;->B(Ly1/w$a;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Ly1/a0;Ly1/w$a;)Z
    .locals 0

    invoke-static {p0, p1}, Lu0/z;->A(Ly1/a0;Ly1/w$a;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Ly1/w$a;)Lx1/s1;
    .locals 0

    invoke-static {p0}, Lu0/z;->w(Ly1/w$a;)Lx1/s1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ly1/a0;)Z
    .locals 0

    invoke-static {p0}, Lu0/z;->C(Ly1/a0;)Z

    move-result p0

    return p0
.end method

.method public static synthetic l(Lx1/s1;Ly1/a0;)V
    .locals 0

    invoke-static {p0, p1}, Lu0/z;->F(Lx1/s1;Ly1/a0;)V

    return-void
.end method

.method public static synthetic m(Ljava/util/Optional;Ly1/a0;)V
    .locals 0

    invoke-static {p0, p1}, Lu0/z;->E(Ljava/util/Optional;Ly1/a0;)V

    return-void
.end method

.method private synthetic u(Ly1/w$a;)Z
    .locals 0

    iget-object p0, p0, Lu0/z;->c:Lu0/z$b;

    iget-object p1, p1, Ly1/w$a;->a:Lx1/s1;

    invoke-virtual {p0, p1}, Lu0/z$b;->f(Lx1/s1;)Z

    move-result p0

    return p0
.end method

.method public static synthetic v(Ly1/w$a;)Z
    .locals 1

    invoke-virtual {p0}, Ly1/w$a;->a()Lx1/r1;

    move-result-object p0

    sget-object v0, Lx1/r1;->d:Lx1/r1;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic w(Ly1/w$a;)Lx1/s1;
    .locals 0

    iget-object p0, p0, Ly1/w$a;->a:Lx1/s1;

    return-object p0
.end method

.method public static synthetic x(Ljava/lang/Integer;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x3e8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic y(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/Integer;)V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Ly1/y;->b:Ly1/y;

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic z(Ljava/lang/Integer;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x3e8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public G()V
    .locals 1

    sget-object v0, Lt1/n;->c:Lt1/n;

    invoke-virtual {p0, v0}, Lu0/z;->J(Lt1/n;)V

    iget-object v0, p0, Lu0/z;->c:Lu0/z$b;

    invoke-virtual {v0}, Lu0/z$b;->e()V

    invoke-virtual {p0}, Lu0/z;->s()V

    return-void
.end method

.method public H()V
    .locals 5
    .annotation build Lp5/c;
    .end annotation

    invoke-static {}, Ly1/w;->J()Ly1/w;

    move-result-object v0

    invoke-virtual {v0}, Ly1/w;->y()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lu0/z;->c:Lu0/z$b;

    invoke-virtual {v1}, Lu0/z$b;->g()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly1/a0;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lu0/m;

    invoke-direct {v4, v2}, Lu0/m;-><init>(Ly1/a0;)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lu0/z;->p()Lx1/s1;

    move-result-object v3

    invoke-virtual {v2, v3}, Ly1/a0;->e(Lx1/s1;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lu0/q;

    invoke-direct {v1}, Lu0/q;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v0

    iget-object v1, p0, Lu0/z;->c:Lu0/z$b;

    invoke-virtual {v1}, Lu0/z$b;->g()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lu0/r;

    invoke-direct {v2}, Lu0/r;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lu0/s;

    invoke-direct {v2, v0}, Lu0/s;-><init>(Ljava/util/Optional;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ly1/w;->J()Ly1/w;

    move-result-object v0

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Ly1/w;->B(I)Lx1/s1;

    move-result-object v0

    iget-object p0, p0, Lu0/z;->c:Lu0/z$b;

    invoke-virtual {p0}, Lu0/z$b;->g()Ljava/util/ArrayList;

    move-result-object p0

    new-instance v1, Lu0/t;

    invoke-direct {v1, v0}, Lu0/t;-><init>(Lx1/s1;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method

.method public I(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ly1/a0;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lu0/z;->c:Lu0/z$b;

    invoke-virtual {p0, p1}, Lu0/z$b;->o(Ljava/util/ArrayList;)V

    return-void
.end method

.method public J(Lt1/n;)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/data/data/b;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setRecordType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lu0/z;->b:Lt1/n;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lu0/z;->b:Lt1/n;

    sget-object v0, Lu0/z$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lu0/z;->c:Lu0/z$b;

    invoke-virtual {p0}, Lu0/z$b;->p()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lu0/z;->c:Lu0/z$b;

    invoke-virtual {p0}, Lu0/z$b;->q()V

    :goto_0
    return-void
.end method

.method public K(Z)V
    .locals 0

    iput-boolean p1, p0, Lu0/z;->a:Z

    return-void
.end method

.method public getDefaultValue(I)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lu0/z;->b:Lt1/n;

    invoke-virtual {p0}, Lt1/n;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDisplayTitleString()I
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public getItems()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/camera/data/data/c;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lcom/android/camera/data/data/c;

    const/4 v1, -0x1

    const/4 v2, -0x1

    const/4 v3, -0x1

    const v4, 0x7f14043a

    const v5, 0x7f140064

    sget-object v0, Lt1/n;->c:Lt1/n;

    invoke-virtual {v0}, Lt1/n;->b()Ljava/lang/String;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/android/camera/data/data/c;-><init>(IIIIILjava/lang/String;)V

    invoke-interface {p0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/android/camera/data/data/c;

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v11, -0x1

    const v12, 0x7f14043c

    const v13, 0x7f140065

    sget-object v1, Lt1/n;->d:Lt1/n;

    invoke-virtual {v1}, Lt1/n;->b()Ljava/lang/String;

    move-result-object v14

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/android/camera/data/data/c;-><init>(IIIIILjava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getKey(I)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    const-string p0, "ComponentRunningDualVideo"

    return-object p0
.end method

.method public n()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ly1/a0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lu0/z;->c:Lu0/z$b;

    invoke-virtual {p0}, Lu0/z$b;->g()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public o()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ly1/y;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->L5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu0/z;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object p0

    invoke-virtual {p0}, Lk6/g;->N()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lu0/z;->c:Lu0/z$b;

    invoke-virtual {p0}, Lu0/z$b;->h()[Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Ly1/w;->g0([Ljava/lang/Integer;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    return-object p0
.end method

.method public final p()Lx1/s1;
    .locals 2

    invoke-static {}, Ly1/w;->J()Ly1/w;

    move-result-object v0

    invoke-virtual {v0}, Ly1/w;->y()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lu0/y;

    invoke-direct {v1}, Lu0/y;-><init>()V

    invoke-static {v1}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Lu0/n;

    invoke-direct {v1, p0}, Lu0/n;-><init>(Lu0/z;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lu0/o;

    invoke-direct {v1}, Lu0/o;-><init>()V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Lu0/p;

    invoke-direct {v1}, Lu0/p;-><init>()V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx1/s1;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly1/w$a;

    iget-object p0, p0, Ly1/w$a;->a:Lx1/s1;

    :goto_0
    return-object p0
.end method

.method public q()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ly1/y;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lu0/z;->o()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lu0/v;

    invoke-direct {v2}, Lu0/v;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lu0/w;

    invoke-direct {v1}, Lu0/w;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lu0/x;

    invoke-direct {v1, p0}, Lu0/x;-><init>(Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-object p0
.end method

.method public r()Lt1/n;
    .locals 0

    iget-object p0, p0, Lu0/z;->b:Lt1/n;

    return-object p0
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lu0/z;->c:Lu0/z$b;

    invoke-virtual {v0}, Lu0/z$b;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->L5()Z

    move-result v0

    invoke-virtual {p0, v0}, Lu0/z;->K(Z)V

    :cond_0
    iget-object p0, p0, Lu0/z;->c:Lu0/z$b;

    invoke-virtual {p0}, Lu0/z$b;->i()V

    return-void
.end method

.method public t()Z
    .locals 0

    iget-boolean p0, p0, Lu0/z;->a:Z

    return p0
.end method
