.class public Lu4/i0;
.super Lu4/a;
.source "SourceFile"


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lu4/a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu4/i0;->b:Z

    return-void
.end method

.method public static synthetic f(Lu4/i0;Ljava/util/List;Lu4/z$a;Lu4/x;Lu4/u;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lu4/i0;->u(Ljava/util/List;Lu4/z$a;Lu4/x;Lu4/u;)V

    return-void
.end method

.method public static h()Lu4/i0;
    .locals 1

    new-instance v0, Lu4/i0;

    invoke-direct {v0}, Lu4/i0;-><init>()V

    return-object v0
.end method

.method private synthetic u(Ljava/util/List;Lu4/z$a;Lu4/x;Lu4/u;)V
    .locals 1

    iget-object v0, p4, Lu4/u;->f:Landroidx/core/util/Predicate;

    invoke-interface {v0, p4}, Landroidx/core/util/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p4}, Lu4/a;->b(Lu4/u;)Lcom/android/camera/fragment/u;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p0, p0, Lu4/i0;->b:Z

    if-eqz p0, :cond_1

    invoke-static {}, Lu4/g0;->g()Lu4/g0;

    move-result-object p0

    invoke-virtual {p0, v0, p2}, Lu4/g0;->d(Lcom/android/camera/fragment/u;Lu4/z$a;)V

    :cond_1
    invoke-virtual {p3, p4}, Lu4/x;->i(Lu4/u;)V

    return-void
.end method


# virtual methods
.method public B0(Lu4/y;)Z
    .locals 2

    instance-of v0, p1, Lu4/i0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lu4/i0;

    iget-boolean p0, p0, Lu4/i0;->b:Z

    iget-boolean p1, p1, Lu4/i0;->b:Z

    if-ne p0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public E(Lu4/x;Lu4/z$a;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu4/x;",
            "Lu4/z$a;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/camera/fragment/u;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lu4/h0;

    invoke-direct {v1, p0, v0, p2, p1}, Lu4/h0;-><init>(Lu4/i0;Ljava/util/List;Lu4/z$a;Lu4/x;)V

    invoke-interface {p1, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public M()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public n()Z
    .locals 0

    iget-boolean p0, p0, Lu4/i0;->b:Z

    return p0
.end method

.method public v(Z)Lu4/i0;
    .locals 0

    iput-boolean p1, p0, Lu4/i0;->b:Z

    return-object p0
.end method
