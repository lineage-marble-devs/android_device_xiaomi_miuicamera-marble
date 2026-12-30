.class public Laf/l;
.super La5/i;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, La5/i;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic G(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Laf/l;->Y(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Laf/l;->U(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Laf/l;->Z(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Laf/l;->X(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K(Ld7/b1;)V
    .locals 0

    invoke-static {p0}, Laf/l;->c0(Ld7/b1;)V

    return-void
.end method

.method public static synthetic L(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Laf/l;->a0(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(Ld7/b1;)V
    .locals 0

    invoke-static {p0}, Laf/l;->d0(Ld7/b1;)V

    return-void
.end method

.method public static synthetic N(Laf/l;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Laf/l;->W(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Laf/l;->V(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Laf/l;->b0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Q(Laf/l;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Laf/l;->f0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U(I)Le5/l4;
    .locals 2

    new-instance p0, Le5/l4$b;

    invoke-direct {p0}, Le5/l4$b;-><init>()V

    const v0, 0x7f08084d

    invoke-virtual {p0, v0}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0, v0}, Le5/l4$b;->h(I)Le5/l4$b;

    move-result-object p0

    const v0, 0x7f1405a6

    invoke-virtual {p0, v0}, Le5/l4$b;->m(I)Le5/l4$b;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/v2;->R()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Le5/l4$b;->b(Z)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Landroid/view/View;)V
    .locals 0

    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ld7/z;->Nc()V

    :cond_0
    return-void
.end method

.method private synthetic W(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Laf/l;->e0()V

    return-void
.end method

.method public static synthetic X(Landroid/view/View;)V
    .locals 0

    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ld7/z;->Nc()V

    :cond_0
    return-void
.end method

.method public static synthetic Y(I)Le5/l4;
    .locals 3

    invoke-static {}, Lo0/b;->i()Ls0/g;

    move-result-object v0

    invoke-virtual {v0}, Ls0/g;->x()Ls0/e;

    move-result-object v0

    new-instance v1, Le5/l4$b;

    invoke-direct {v1}, Le5/l4$b;-><init>()V

    invoke-virtual {v0, p0}, Ls0/e;->f(I)I

    move-result v2

    invoke-virtual {v1, v2}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object v1

    invoke-virtual {v0, p0}, Ls0/e;->e(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Le5/l4$b;->d(Ljava/lang/String;)Le5/l4$b;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Le5/l4$b;->f(Z)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ld7/y2;->impl2()Ld7/y2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ld7/y2;->onMiLiveVideoQualityClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic a0(I)Le5/l4;
    .locals 2

    new-instance v0, Le5/l4$b;

    invoke-direct {v0}, Le5/l4$b;-><init>()V

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v1

    invoke-virtual {v1}, Lu0/i1;->s0()Lr0/z0;

    move-result-object v1

    invoke-virtual {v1, p0}, Lr0/z0;->d(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Le5/l4$b;->b(Z)Le5/l4$b;

    move-result-object p0

    const v0, 0x7f0808c5

    invoke-virtual {p0, v0}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object p0

    const v0, 0x7f0808c6

    invoke-virtual {p0, v0}, Le5/l4$b;->h(I)Le5/l4$b;

    move-result-object p0

    const v0, 0x7f1400f7

    invoke-virtual {p0, v0}, Le5/l4$b;->m(I)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b0(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld7/z;->j4(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic c0(Ld7/b1;)V
    .locals 4

    new-instance v0, Lu4/x;

    invoke-direct {v0}, Lu4/x;-><init>()V

    const/4 v1, 0x2

    const/16 v2, 0xf5

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v2, v3}, Lu4/x;->d(III)Lu4/u;

    move-result-object v1

    const/16 v2, 0xee1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu4/u;->c(Ljava/lang/Object;)Lu4/u;

    const/16 v1, 0xc3

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v1, v2}, Lu4/x;->d(III)Lu4/u;

    invoke-static {}, Lu4/i0;->h()Lu4/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu4/x;->j(Lu4/y;)V

    invoke-interface {p0, v0}, Ld7/b1;->Bf(Lu4/x;)V

    return-void
.end method

.method public static synthetic d0(Ld7/b1;)V
    .locals 4

    new-instance v0, Lu4/x;

    invoke-direct {v0}, Lu4/x;-><init>()V

    const/4 v1, 0x2

    const/16 v2, 0xf5

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v2, v3}, Lu4/x;->d(III)Lu4/u;

    move-result-object v1

    const/16 v2, 0xe8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu4/u;->c(Ljava/lang/Object;)Lu4/u;

    const/16 v1, 0xffd

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v1, v2}, Lu4/x;->d(III)Lu4/u;

    invoke-static {}, Lu4/i0;->h()Lu4/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu4/x;->j(Lu4/y;)V

    invoke-interface {p0, v0}, Ld7/b1;->Bf(Lu4/x;)V

    return-void
.end method


# virtual methods
.method public D(Landroid/view/View;)V
    .locals 2

    const-string v0, "attr_click_beauty_show_bottom_button"

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Ls7/d;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, La5/i;->D(Landroid/view/View;)V

    return-void
.end method

.method public E(Landroid/view/View;)V
    .locals 1

    const-string v0, "mi_live_switch_camera"

    invoke-static {v0}, Ls7/a;->T1(Ljava/lang/String;)V

    invoke-super {p0, p1}, La5/i;->E(Landroid/view/View;)V

    return-void
.end method

.method public final R()Le5/p2$b;
    .locals 1

    new-instance p0, Le5/p2$b;

    invoke-direct {p0}, Le5/p2$b;-><init>()V

    const/16 v0, 0xf5

    invoke-virtual {p0, v0}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object p0

    new-instance v0, Laf/h;

    invoke-direct {v0}, Laf/h;-><init>()V

    invoke-virtual {p0, v0}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object p0

    new-instance v0, Laf/i;

    invoke-direct {v0}, Laf/i;-><init>()V

    invoke-virtual {p0, v0}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object p0

    return-object p0
.end method

.method public final S()Le5/p2$b;
    .locals 1

    new-instance p0, Le5/p2$b;

    invoke-direct {p0}, Le5/p2$b;-><init>()V

    const/16 v0, 0xbb

    invoke-virtual {p0, v0}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object p0

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Le5/p2$b;->n(I)Le5/p2$b;

    move-result-object p0

    new-instance v0, Laf/k;

    invoke-direct {v0}, Laf/k;-><init>()V

    invoke-virtual {p0, v0}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object p0

    new-instance v0, Laf/b;

    invoke-direct {v0}, Laf/b;-><init>()V

    invoke-virtual {p0, v0}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object p0

    return-object p0
.end method

.method public final T()Le5/p2$b;
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportVideoSky"
        type = 0x0
    .end annotation

    new-instance p0, Le5/p2$b;

    invoke-direct {p0}, Le5/p2$b;-><init>()V

    const/16 v0, 0x103

    invoke-virtual {p0, v0}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object p0

    new-instance v0, Laf/a;

    invoke-direct {v0}, Laf/a;-><init>()V

    invoke-virtual {p0, v0}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object p0

    new-instance v0, Laf/c;

    invoke-direct {v0}, Laf/c;-><init>()V

    invoke-virtual {p0, v0}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object p0

    return-object p0
.end method

.method public b()Landroid/util/SparseArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    invoke-super {p0}, La5/i;->b()Landroid/util/SparseArray;

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0xffff1

    aput v2, v0, v1

    const/16 v1, 0x16

    invoke-virtual {p0, v1, v0}, La5/i;->r(I[I)V

    iget-object p0, p0, La5/i;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Le5/p2;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, La5/i;->c()Ljava/util/List;

    move-result-object p0

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->p0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Le5/o2;->W0()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lo0/b;->i()Ls0/g;

    move-result-object v0

    invoke-virtual {v0}, Ls0/g;->x()Ls0/e;

    move-result-object v0

    invoke-virtual {v0}, Ls0/e;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    invoke-static {}, Le5/o2;->c1()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Le5/o2;->o1()Le5/p2$b;

    move-result-object v0

    invoke-static {}, Le5/o2;->u1()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Le5/p2$b;->q(Ljava/util/List;)Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public d()I
    .locals 0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->V6()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public e()La5/j;
    .locals 1

    iget-object v0, p0, La5/i;->c:La5/j;

    if-nez v0, :cond_0

    new-instance v0, Laf/l$a;

    invoke-direct {v0, p0}, Laf/l$a;-><init>(Laf/l;)V

    iput-object v0, p0, La5/i;->c:La5/j;

    :cond_0
    iget-object p0, p0, La5/i;->c:La5/j;

    return-object p0
.end method

.method public final e0()V
    .locals 1

    const-string p0, "mi_live_click_kaleidoscope"

    invoke-static {p0}, Ls7/a;->T1(Ljava/lang/String;)V

    invoke-static {}, Ld7/b1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Laf/j;

    invoke-direct {v0}, Laf/j;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public f()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc5/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Lc5/g$a;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lc5/g$a;-><init>(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lc5/g$a;->A(I)Lc5/g$a;

    move-result-object v1

    const v3, 0x7f080851

    invoke-virtual {v1, v3}, Lc5/g$a;->r(I)Lc5/b$b;

    move-result-object v1

    check-cast v1, Lc5/g$a;

    invoke-virtual {v1, p0}, Lc5/g$a;->m(Lc5/b$a;)Lc5/b$b;

    move-result-object v1

    check-cast v1, Lc5/g$a;

    const v3, 0x7f14009d

    invoke-virtual {v1, v3}, Lc5/g$a;->o(I)Lc5/b$b;

    move-result-object v1

    check-cast v1, Lc5/g$a;

    invoke-static {}, Lcom/android/camera/v2;->S()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lc5/g$a;->l(Z)Lc5/b$b;

    move-result-object v1

    check-cast v1, Lc5/g$a;

    new-instance v3, Laf/d;

    invoke-direct {v3, p0}, Laf/d;-><init>(Laf/l;)V

    invoke-virtual {v1, v3}, Lc5/g$a;->q(Landroid/view/View$OnClickListener;)Lc5/b$b;

    move-result-object v1

    check-cast v1, Lc5/g$a;

    invoke-virtual {v1}, Lc5/g$a;->y()Lc5/g;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->V6()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lc5/g$a;

    const/16 v3, 0x19

    invoke-direct {v1, v3}, Lc5/g$a;-><init>(I)V

    invoke-virtual {v1, v4}, Lc5/g$a;->A(I)Lc5/g$a;

    move-result-object v1

    const v3, 0x7f080531

    invoke-virtual {v1, v3}, Lc5/g$a;->r(I)Lc5/b$b;

    move-result-object v1

    check-cast v1, Lc5/g$a;

    invoke-virtual {v1, p0}, Lc5/g$a;->m(Lc5/b$a;)Lc5/b$b;

    move-result-object v1

    check-cast v1, Lc5/g$a;

    const v3, 0x7f14057c

    invoke-virtual {v1, v3}, Lc5/g$a;->o(I)Lc5/b$b;

    move-result-object v1

    check-cast v1, Lc5/g$a;

    invoke-static {}, Lcom/android/camera/effect/b;->getInstance()Lcom/android/camera/effect/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/camera/effect/b;->isKaleidoscopeEnable()Z

    move-result v3

    invoke-virtual {v1, v3}, Lc5/g$a;->l(Z)Lc5/b$b;

    move-result-object v1

    check-cast v1, Lc5/g$a;

    new-instance v3, Laf/e;

    invoke-direct {v3, p0}, Laf/e;-><init>(Laf/l;)V

    invoke-virtual {v1, v3}, Lc5/g$a;->q(Landroid/view/View$OnClickListener;)Lc5/b$b;

    move-result-object v1

    check-cast v1, Lc5/g$a;

    invoke-virtual {v1}, Lc5/g$a;->y()Lc5/g;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lo0/b;->i()Ls0/g;

    move-result-object v1

    invoke-virtual {v1}, Ls0/g;->T()Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v3

    invoke-virtual {v3}, Lu0/i1;->O1()Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x3

    if-eqz v3, :cond_5

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v6

    invoke-virtual {v6}, Lk6/g;->v()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v6

    invoke-virtual {v6}, Lmb/b;->c3()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {}, Lg1/b;->E0()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {}, Lg1/b;->k()Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_1
    move v6, v2

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    const/16 v7, 0xb7

    if-nez v1, :cond_4

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v5}, La5/i;->u(I)Lc5/g$a;

    move-result-object v6

    invoke-virtual {v6}, Lc5/g$a;->y()Lc5/g;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v4, v7}, La5/i;->t(II)Lc5/g$a;

    move-result-object v6

    invoke-virtual {v6}, Lc5/g$a;->y()Lc5/g;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p0, v5, v7}, La5/i;->t(II)Lc5/g$a;

    move-result-object v6

    invoke-virtual {v6}, Lc5/g$a;->y()Lc5/g;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v6

    invoke-interface {v6}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result v6

    if-eqz v6, :cond_7

    if-eqz v1, :cond_7

    new-instance v1, Lc5/g$a;

    const/16 v6, 0x14

    invoke-direct {v1, v6}, Lc5/g$a;-><init>(I)V

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    move v4, v5

    :goto_3
    invoke-virtual {v1, v4}, Lc5/g$a;->A(I)Lc5/g$a;

    move-result-object v1

    const v3, 0x7f08084d

    invoke-virtual {v1, v3}, Lc5/g$a;->r(I)Lc5/b$b;

    move-result-object v1

    check-cast v1, Lc5/g$a;

    invoke-virtual {v1, p0}, Lc5/g$a;->m(Lc5/b$a;)Lc5/b$b;

    move-result-object p0

    check-cast p0, Lc5/g$a;

    const v1, 0x7f1405a6

    invoke-virtual {p0, v1}, Lc5/g$a;->o(I)Lc5/b$b;

    move-result-object p0

    check-cast p0, Lc5/g$a;

    invoke-static {}, Lcom/android/camera/v2;->R()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lc5/g$a;->l(Z)Lc5/b$b;

    move-result-object p0

    check-cast p0, Lc5/g$a;

    new-instance v1, Laf/f;

    invoke-direct {v1}, Laf/f;-><init>()V

    invoke-virtual {p0, v1}, Lc5/g$a;->q(Landroid/view/View$OnClickListener;)Lc5/b$b;

    move-result-object p0

    check-cast p0, Lc5/g$a;

    invoke-virtual {p0}, Lc5/g$a;->y()Lc5/g;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v0
.end method

.method public final f0(Landroid/view/View;)V
    .locals 0

    const-string p0, "mi_live_click_speed"

    invoke-static {p0}, Ls7/a;->T1(Ljava/lang/String;)V

    invoke-static {}, Ld7/b1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Laf/g;

    invoke-direct {p1}, Laf/g;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public getModuleId()I
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const/16 p0, 0xb7

    return p0
.end method

.method public i()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Le5/p2;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, La5/i;->i()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->A8()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Laf/l;->T()Le5/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Le5/p2$b;->i()Le5/p2;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Laf/l;->R()Le5/p2$b;

    move-result-object v2

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Le5/p2$b;->n(I)Le5/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Le5/p2$b;->i()Le5/p2;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, Lu0/i1;->K0()Lu0/f0;

    move-result-object v1

    invoke-virtual {v1}, Lu0/f0;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Le5/k4;->Y()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->V6()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Laf/l;->S()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Le5/k4;->V()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, Le5/k4;->j0()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v0
.end method

.method public l(La5/m;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La5/m;",
            ")",
            "Ljava/util/List<",
            "Le5/p2;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Laf/l;->getModuleId()I

    invoke-virtual {p0}, La5/i;->v()I

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object p1

    invoke-virtual {p1}, Lt0/g;->q0()Z

    move-result p1

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->p0()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x800003

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Le5/p2$b;

    move-result-object p1

    invoke-virtual {p1, v0}, Le5/p2$b;->n(I)Le5/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Le5/p2$b;->i()Le5/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Le5/p2$b;

    move-result-object p1

    invoke-virtual {p1, v0}, Le5/p2$b;->n(I)Le5/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Le5/p2$b;->i()Le5/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Le5/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Le5/p2$b;->i()Le5/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getLiveVideoQualityItemBuilder()Le5/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Le5/p2$b;->i()Le5/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
