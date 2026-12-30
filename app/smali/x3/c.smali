.class public Lx3/c;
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

    invoke-static {p0}, Lx3/c;->K(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ld7/z;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lx3/b;

    invoke-direct {v0}, Lx3/b;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public final H(II)Lc5/g$a;
    .locals 2

    new-instance v0, Lc5/g$a;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lc5/g$a;-><init>(I)V

    invoke-virtual {v0, p1}, Lc5/g$a;->A(I)Lc5/g$a;

    move-result-object p1

    invoke-virtual {p0, p2}, Lx3/c;->J(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lc5/g$a;->r(I)Lc5/b$b;

    move-result-object p1

    check-cast p1, Lc5/g$a;

    const v0, 0x7f14006d

    invoke-virtual {p1, v0}, Lc5/g$a;->o(I)Lc5/b$b;

    move-result-object p1

    check-cast p1, Lc5/g$a;

    invoke-virtual {p0, p2}, Lx3/c;->I(I)Z

    move-result p0

    invoke-virtual {p1, p0}, Lc5/g$a;->l(Z)Lc5/b$b;

    move-result-object p0

    check-cast p0, Lc5/g$a;

    return-object p0
.end method

.method public final I(I)Z
    .locals 1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->v7()Z

    move-result p0

    const/16 v0, 0xb4

    if-eqz p0, :cond_0

    if-ne p1, v0, :cond_0

    invoke-static {p1}, Lcom/android/camera/v2;->o5(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->j1()I

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object p0

    invoke-virtual {p0}, Lr0/b1;->z()Lr0/m;

    move-result-object p0

    invoke-virtual {p0, v0}, Lr0/w0;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final J(I)I
    .locals 1

    invoke-static {p1}, Lcom/android/camera/v2;->o5(I)Z

    move-result p0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->v7()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb4

    if-ne p1, v0, :cond_0

    if-eqz p0, :cond_0

    const p0, 0x7f08073a

    return p0

    :cond_0
    const p0, 0x7f08050b

    return p0
.end method

.method public b()Landroid/util/SparseArray;
    .locals 2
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

    iget-object v0, p0, La5/i;->b:Landroid/util/SparseArray;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p0, v1, v0}, La5/i;->r(I[I)V

    iget-object p0, p0, La5/i;->b:Landroid/util/SparseArray;

    return-object p0

    nop

    :array_0
    .array-data 4
        0xf7
        0xfff9
    .end array-data
.end method

.method public c()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Le5/p2;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, La5/i;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v1

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v2

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v3

    invoke-virtual {v3}, Lt0/g;->B()I

    move-result v3

    invoke-virtual {p0}, Lx3/c;->getModuleId()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lk6/g;->U(II)Lg9/f;

    move-result-object v2

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v3

    invoke-virtual {v3}, Lr0/b1;->p0()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Le5/o2;->W0()Le5/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Le5/p2$b;->i()Le5/p2;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Lr0/b1;->J()Lr0/w;

    move-result-object v3

    invoke-virtual {v3}, Lr0/w;->F()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Le5/o2;->I1()Le5/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Le5/p2$b;->i()Le5/p2;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Le5/o2;->H1()Le5/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Le5/p2$b;->i()Le5/p2;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Le5/o2;->G1()Le5/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Le5/p2$b;->i()Le5/p2;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {}, Le5/o2;->o1()Le5/p2$b;

    move-result-object v3

    invoke-static {}, Le5/o2;->u1()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Le5/p2$b;->q(Ljava/util/List;)Le5/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Le5/p2$b;->i()Le5/p2;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Le5/o2;->e1()Le5/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Le5/p2$b;->i()Le5/p2;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lg9/g;->j8(Lg9/f;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Le5/o2;->E1()Le5/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Le5/p2$b;->i()Le5/p2;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v1}, Lr0/b1;->r0()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Le5/o2;->l1()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->Jb()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Le5/o2;->g1()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->Y4()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2}, Lg9/g;->o8(Lg9/f;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, Le5/o2;->N0()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->Y8()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Le5/o2;->X0()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v2}, Lg9/g;->o8(Lg9/f;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, Le5/o2;->V0()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p0}, Lx3/c;->getModuleId()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/v2;->K(I)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Le5/o2;->i1()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {}, Le5/o2;->i1()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Le5/o2;->Q0()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    return-object v0
.end method

.method public e()La5/j;
    .locals 1

    iget-object v0, p0, La5/i;->c:La5/j;

    if-nez v0, :cond_0

    new-instance v0, Lx3/c$a;

    invoke-direct {v0, p0}, Lx3/c$a;-><init>(Lx3/c;)V

    iput-object v0, p0, La5/i;->c:La5/j;

    :cond_0
    iget-object p0, p0, La5/i;->c:La5/j;

    return-object p0
.end method

.method public f()Ljava/util/List;
    .locals 3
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

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v1

    invoke-virtual {v1}, Lu0/i1;->N0()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    const/16 v2, 0xb4

    invoke-virtual {p0, v1, v2}, Lx3/c;->H(II)Lc5/g$a;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Lc5/g$a;->m(Lc5/b$a;)Lc5/b$b;

    move-result-object p0

    check-cast p0, Lc5/g$a;

    new-instance v2, Lx3/a;

    invoke-direct {v2}, Lx3/a;-><init>()V

    invoke-virtual {p0, v2}, Lc5/g$a;->q(Landroid/view/View$OnClickListener;)Lc5/b$b;

    invoke-virtual {v1}, Lc5/g$a;->y()Lc5/g;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method public getModuleId()I
    .locals 0

    const/16 p0, 0xb4

    return p0
.end method

.method public i()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Le5/p2;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v0

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v1

    invoke-virtual {v1}, Lt0/g;->B()I

    move-result v1

    invoke-virtual {p0}, Lx3/c;->getModuleId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lk6/g;->U(II)Lg9/f;

    move-result-object v0

    invoke-super {p0}, La5/i;->i()Ljava/util/List;

    move-result-object p0

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->X4()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Le5/k4;->R()Le5/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Le5/p2$b;->i()Le5/p2;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Le5/k4;->i0()Le5/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Le5/p2$b;->i()Le5/p2;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->R5()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Lg9/g;->T7(Lg9/f;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Le5/k4;->h0()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lu0/i1;->R1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Le5/k4;->n0()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-virtual {v1}, Lu0/i1;->K0()Lu0/f0;

    move-result-object v0

    invoke-virtual {v0}, Lu0/f0;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Le5/k4;->Y()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Le5/k4;->j0()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public j()Li4/b;
    .locals 3

    new-instance p0, Li4/b;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/android/camera/fragment/bottom/action/a;

    new-instance v1, Lcom/android/camera/fragment/bottom/action/f$a;

    invoke-direct {v1}, Lcom/android/camera/fragment/bottom/action/f$a;-><init>()V

    invoke-virtual {v1}, Lcom/android/camera/fragment/bottom/action/f$a;->e()Lcom/android/camera/fragment/bottom/action/f;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/android/camera/fragment/bottom/action/e$a;

    invoke-direct {v1}, Lcom/android/camera/fragment/bottom/action/e$a;-><init>()V

    invoke-virtual {v1}, Lcom/android/camera/fragment/bottom/action/e$a;->e()Lcom/android/camera/fragment/bottom/action/e;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/android/camera/fragment/bottom/action/c$a;

    invoke-direct {v1}, Lcom/android/camera/fragment/bottom/action/c$a;-><init>()V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->Ab()Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xc2

    goto :goto_0

    :cond_0
    const/16 v2, 0xc0

    :goto_0
    invoke-virtual {v1, v2}, Lcom/android/camera/fragment/bottom/action/c$a;->f(I)Lcom/android/camera/fragment/bottom/action/c$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/fragment/bottom/action/c$a;->e()Lcom/android/camera/fragment/bottom/action/c;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-direct {p0, v0}, Li4/b;-><init>([Lcom/android/camera/fragment/bottom/action/a;)V

    return-object p0
.end method

.method public k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Le5/p2;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, La5/i;->k()Ljava/util/List;

    move-result-object p0

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getParameterDescriptionTip()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getParameterResetTip()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public l(La5/m;)Ljava/util/List;
    .locals 5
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

    invoke-virtual {p0}, Lx3/c;->getModuleId()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v2

    invoke-virtual {p0}, La5/i;->v()I

    move-result p0

    invoke-virtual {v2, p0, v0}, Lk6/g;->U(II)Lg9/f;

    move-result-object p0

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v2

    invoke-virtual {v2}, Lt0/g;->q0()Z

    move-result v2

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v3

    invoke-virtual {v3}, Lr0/b1;->p0()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x800003

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Le5/p2$b;

    move-result-object v4

    invoke-virtual {v4, v3}, Le5/p2$b;->n(I)Le5/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Le5/p2$b;->i()Le5/p2;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Le5/p2$b;

    move-result-object v4

    invoke-virtual {v4, v3}, Le5/p2$b;->n(I)Le5/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Le5/p2$b;->i()Le5/p2;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v3

    invoke-virtual {v3}, Lmb/b;->Jb()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMacroModeItemBuilder()Le5/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Le5/p2$b;->i()Le5/p2;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v3

    invoke-virtual {v3}, Lmb/b;->Y4()Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez v2, :cond_3

    invoke-static {}, Lcom/android/camera/v2;->d3()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean p1, p1, La5/m;->a:Z

    invoke-static {v0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getAiAudioNewItemBuilder(IZ)Le5/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Le5/p2$b;->i()Le5/p2;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Le5/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Le5/p2$b;->i()Le5/p2;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getVideoQualityBuilder()Le5/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Le5/p2$b;->i()Le5/p2;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lg9/g;->j8(Lg9/f;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getVideoLogItemBuilder()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v1
.end method
