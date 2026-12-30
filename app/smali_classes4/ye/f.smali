.class public Lye/f;
.super La5/i;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, La5/i;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic G(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lye/f;->R(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Lye/f;->Q(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Lye/f;I)Le5/l4;
    .locals 0

    invoke-direct {p0, p1}, Lye/f;->O(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(Ly1/w$a;)Z
    .locals 0

    invoke-static {p0}, Lye/f;->S(Ly1/w$a;)Z

    move-result p0

    return p0
.end method

.method public static synthetic K(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lye/f;->P(Landroid/view/View;)V

    return-void
.end method

.method private synthetic O(I)Le5/l4;
    .locals 0

    invoke-virtual {p0}, Lye/f;->N()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Le5/l4$b;

    invoke-direct {p0}, Le5/l4$b;-><init>()V

    const p1, 0x7f0804e7

    invoke-virtual {p0, p1}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Le5/l4$b;->h(I)Le5/l4$b;

    move-result-object p0

    const p1, 0x7f1400b0

    invoke-virtual {p0, p1}, Le5/l4$b;->m(I)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic P(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x201

    invoke-interface {p0, v0}, Ld7/z;->a4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic Q(I)Le5/l4;
    .locals 1

    invoke-static {}, Lu1/d;->V()Lu1/d;

    move-result-object p0

    new-instance v0, Le5/l4$b;

    invoke-direct {v0}, Le5/l4$b;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lu1/d;->isStreaming()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Le5/l4$b;->b(Z)Le5/l4$b;

    move-result-object p0

    const v0, 0x7f08030e

    invoke-virtual {p0, v0}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object p0

    const v0, 0x7f14043b

    invoke-virtual {p0, v0}, Le5/l4$b;->m(I)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x200

    invoke-interface {p0, v0}, Ld7/z;->a4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic S(Ly1/w$a;)Z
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


# virtual methods
.method public final L()Le5/p2$b;
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0x201

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Lye/a;

    invoke-direct {v1, p0}, Lye/a;-><init>(Lye/f;)V

    invoke-virtual {v0, v1}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object p0

    new-instance v0, Lye/b;

    invoke-direct {v0}, Lye/b;-><init>()V

    invoke-virtual {p0, v0}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object p0

    return-object p0
.end method

.method public final M()Le5/p2$b;
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    new-instance p0, Le5/p2$b;

    invoke-direct {p0}, Le5/p2$b;-><init>()V

    const/16 v0, 0x200

    invoke-virtual {p0, v0}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object p0

    new-instance v0, Lye/c;

    invoke-direct {v0}, Lye/c;-><init>()V

    invoke-virtual {p0, v0}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object p0

    new-instance v0, Lye/d;

    invoke-direct {v0}, Lye/d;-><init>()V

    invoke-virtual {p0, v0}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object p0

    return-object p0
.end method

.method public final N()Z
    .locals 3
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    invoke-static {}, Ld7/r2;->impl2()Ld7/r2;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/v2;->f0()Lu0/z;

    move-result-object v0

    invoke-virtual {v0}, Lu0/z;->t()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ld7/r2;->M7(Lt7/h;)Lt1/m;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Ly1/w;->J()Ly1/w;

    move-result-object v1

    invoke-virtual {v1}, Ly1/w;->y()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lye/e;

    invoke-direct {v2}, Lye/e;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, v0}, Ld7/r2;->M7(Lt7/h;)Lt1/m;

    move-result-object p0

    invoke-virtual {p0}, Lt1/m;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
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

    const v2, 0xffff2

    aput v2, v0, v1

    const/16 v1, 0x15

    invoke-virtual {p0, v1, v0}, La5/i;->r(I[I)V

    iget-object p0, p0, La5/i;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public c()Ljava/util/List;
    .locals 1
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

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result v0

    if-eqz v0, :cond_0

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

    new-instance v0, Lye/f$a;

    invoke-direct {v0, p0}, Lye/f$a;-><init>(Lye/f;)V

    iput-object v0, p0, La5/i;->c:La5/j;

    :cond_0
    iget-object p0, p0, La5/i;->c:La5/j;

    return-object p0
.end method

.method public getModuleId()I
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const/16 p0, 0xcc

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

    invoke-static {}, Lcom/android/camera/v2;->f0()Lu0/z;

    move-result-object v2

    invoke-virtual {v2}, Lu0/z;->t()Z

    move-result v2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v3

    invoke-virtual {v3}, Lmb/b;->L5()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/android/camera/v2;->K3()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Le5/k4;->q0()Le5/p2$b;

    move-result-object p0

    const v2, 0x800003

    invoke-virtual {p0, v2}, Le5/p2$b;->n(I)Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lu0/i1;->K0()Lu0/f0;

    move-result-object p0

    invoke-virtual {p0}, Lu0/f0;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Le5/k4;->Y()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->V6()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Le5/k4;->V()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lye/f;->L()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lu0/i1;->K0()Lu0/f0;

    move-result-object p0

    invoke-virtual {p0}, Lu0/f0;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Le5/k4;->Y()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->V6()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Le5/k4;->V()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    return-object v0
.end method

.method public j()Li4/b;
    .locals 4

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->L5()Z

    move-result p0

    const/16 v0, 0xc4

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->L5()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p0

    invoke-virtual {p0}, Lu0/i1;->S()Lu0/z;

    move-result-object p0

    invoke-virtual {p0}, Lu0/z;->t()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->A4()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 v0, 0xc10

    goto :goto_0

    :cond_1
    const/16 v0, 0xc0

    :cond_2
    :goto_0
    new-instance p0, Li4/b;

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/android/camera/fragment/bottom/action/a;

    new-instance v2, Lcom/android/camera/fragment/bottom/action/f$a;

    invoke-direct {v2}, Lcom/android/camera/fragment/bottom/action/f$a;-><init>()V

    invoke-virtual {v2}, Lcom/android/camera/fragment/bottom/action/f$a;->e()Lcom/android/camera/fragment/bottom/action/f;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/android/camera/fragment/bottom/action/e$a;

    invoke-direct {v2}, Lcom/android/camera/fragment/bottom/action/e$a;-><init>()V

    invoke-virtual {v2}, Lcom/android/camera/fragment/bottom/action/e$a;->e()Lcom/android/camera/fragment/bottom/action/e;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lcom/android/camera/fragment/bottom/action/c$a;

    invoke-direct {v2}, Lcom/android/camera/fragment/bottom/action/c$a;-><init>()V

    invoke-virtual {v2, v0}, Lcom/android/camera/fragment/bottom/action/c$a;->f(I)Lcom/android/camera/fragment/bottom/action/c$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/fragment/bottom/action/c$a;->e()Lcom/android/camera/fragment/bottom/action/c;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    invoke-direct {p0, v1}, Li4/b;-><init>([Lcom/android/camera/fragment/bottom/action/a;)V

    return-object p0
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

    invoke-virtual {p0}, Lye/f;->getModuleId()I

    invoke-virtual {p0}, La5/i;->v()I

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object p1

    invoke-virtual {p1}, Lr0/b1;->p0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Le5/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Le5/p2$b;->i()Le5/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->L5()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/android/camera/v2;->f0()Lu0/z;

    move-result-object p1

    invoke-virtual {p1}, Lu0/z;->t()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/camera/v2;->K3()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getUseGuideItemBuilder()Le5/p2$b;

    move-result-object p1

    const v0, 0x800003

    invoke-virtual {p1, v0}, Le5/p2$b;->n(I)Le5/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Le5/p2$b;->i()Le5/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMultiCamReselectItemBuilder()Le5/p2$b;

    move-result-object p1

    const v0, 0x800005

    invoke-virtual {p1, v0}, Le5/p2$b;->n(I)Le5/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Le5/p2$b;->i()Le5/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-object p0
.end method
