.class public Lr2/c;
.super La5/i;
.source "SourceFile"


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, La5/i;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/android/camera/a6;->R2(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lr2/c;->d:Z

    return-void
.end method

.method public static synthetic G(Lr2/c;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lr2/c;->K(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H()Z
    .locals 1

    invoke-static {}, Lr2/c;->J()Z

    move-result v0

    return v0
.end method

.method public static synthetic J()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final I(I)Lc5/b;
    .locals 2

    new-instance v0, Lc5/g$a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lc5/g$a;-><init>(I)V

    invoke-virtual {v0, p1}, Lc5/g$a;->A(I)Lc5/g$a;

    move-result-object p1

    const v0, 0x7f08035c

    invoke-virtual {p1, v0}, Lc5/g$a;->r(I)Lc5/b$b;

    move-result-object p1

    check-cast p1, Lc5/g$a;

    invoke-virtual {p1, p0}, Lc5/g$a;->m(Lc5/b$a;)Lc5/b$b;

    move-result-object p1

    check-cast p1, Lc5/g$a;

    const v0, 0x7f140022

    invoke-virtual {p1, v0}, Lc5/g$a;->o(I)Lc5/b$b;

    move-result-object p1

    check-cast p1, Lc5/g$a;

    new-instance v0, Lr2/a;

    invoke-direct {v0, p0}, Lr2/a;-><init>(Lr2/c;)V

    invoke-virtual {p1, v0}, Lc5/g$a;->q(Landroid/view/View$OnClickListener;)Lc5/b$b;

    move-result-object p0

    check-cast p0, Lc5/g$a;

    new-instance p1, Lr2/b;

    invoke-direct {p1}, Lr2/b;-><init>()V

    invoke-virtual {p0, p1}, Lc5/g$a;->t(Lc5/b$c;)Lc5/b$b;

    move-result-object p0

    check-cast p0, Lc5/g$a;

    invoke-virtual {p0}, Lc5/g$a;->y()Lc5/g;

    move-result-object p0

    return-object p0
.end method

.method public final K(Landroid/view/View;)V
    .locals 0

    invoke-static {}, Lg7/j;->impl2()Lg7/j;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lg7/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p1

    if-nez p0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ld7/z;->kh()V

    :cond_1
    return-void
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

    const/16 v2, 0xff2

    aput v2, v0, v1

    const/16 v1, 0x14

    invoke-virtual {p0, v1, v0}, La5/i;->r(I[I)V

    iget-object p0, p0, La5/i;->b:Landroid/util/SparseArray;

    return-object p0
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

    move-result-object p0

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v1

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v2

    invoke-virtual {v2}, Lt0/g;->B()I

    move-result v2

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v3

    invoke-virtual {v3}, Lr0/b1;->p0()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Le5/o2;->W0()Le5/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Le5/p2$b;->i()Le5/p2;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Lr0/b1;->q0()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Le5/o2;->a1()Le5/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Le5/p2$b;->i()Le5/p2;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Le5/o2;->o1()Le5/p2$b;

    move-result-object v3

    invoke-static {}, Le5/o2;->u1()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Le5/p2$b;->q(Ljava/util/List;)Le5/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Le5/p2$b;->i()Le5/p2;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lr0/b1;->n0()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Le5/o2;->P0()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Le5/o2;->z1()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu0/i1;->P1()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Le5/o2;->q1()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v0}, Lu0/i1;->K1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Le5/o2;->b1()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-nez v2, :cond_5

    invoke-static {}, Le5/o2;->x1()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object p0
.end method

.method public e()La5/j;
    .locals 1

    iget-object v0, p0, La5/i;->c:La5/j;

    if-nez v0, :cond_0

    new-instance v0, Lr2/c$a;

    invoke-direct {v0, p0}, Lr2/c$a;-><init>(Lr2/c;)V

    iput-object v0, p0, La5/i;->c:La5/j;

    :cond_0
    iget-object p0, p0, La5/i;->c:La5/j;

    return-object p0
.end method

.method public f()Ljava/util/List;
    .locals 4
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

    iget-boolean v1, p0, Lr2/c;->d:Z

    const/16 v2, 0xcd

    if-eqz v1, :cond_1

    invoke-static {}, Lg1/b;->C0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v1

    invoke-virtual {v1}, Lu0/i1;->O1()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v3, v2}, La5/i;->t(II)Lc5/g$a;

    move-result-object v1

    invoke-virtual {v1}, Lc5/g$a;->y()Lc5/g;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lr2/c;->I(I)Lc5/b;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Lr2/c;->I(I)Lc5/b;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v0

    :cond_1
    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v1

    invoke-virtual {v1}, Lu0/i1;->O1()Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_2

    invoke-virtual {p0, v3, v2}, La5/i;->t(II)Lc5/g$a;

    move-result-object v1

    invoke-virtual {v1}, Lc5/g$a;->y()Lc5/g;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lr2/c;->I(I)Lc5/b;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3}, Lr2/c;->I(I)Lc5/b;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    return-object v0
.end method

.method public getModuleId()I
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const/16 p0, 0xcd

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

    invoke-super {p0}, La5/i;->i()Ljava/util/List;

    move-result-object p0

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v1

    invoke-virtual {v0}, Lr0/b1;->q0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Le5/k4;->d0()Le5/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Le5/p2$b;->i()Le5/p2;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v0}, Lr0/b1;->n0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Le5/k4;->S()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, Lu0/i1;->K0()Lu0/f0;

    move-result-object v0

    invoke-virtual {v0}, Lu0/f0;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Le5/k4;->Y()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Le5/k4;->j0()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public j()Li4/b;
    .locals 4

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->f3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xc0

    goto :goto_0

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->f6()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lg1/b;->F()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0xc11

    goto :goto_0

    :cond_1
    const/16 p0, 0xc1

    :goto_0
    new-instance v0, Li4/b;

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

    invoke-virtual {v2, p0}, Lcom/android/camera/fragment/bottom/action/c$a;->f(I)Lcom/android/camera/fragment/bottom/action/c$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/fragment/bottom/action/c$a;->e()Lcom/android/camera/fragment/bottom/action/c;

    move-result-object p0

    const/4 v2, 0x2

    aput-object p0, v1, v2

    invoke-direct {v0, v1}, Li4/b;-><init>([Lcom/android/camera/fragment/bottom/action/a;)V

    return-object v0
.end method

.method public l(La5/m;)Ljava/util/List;
    .locals 2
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

    invoke-virtual {p0}, Lr2/c;->getModuleId()I

    invoke-virtual {p0}, La5/i;->v()I

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object p1

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v0

    invoke-virtual {v0}, Lt0/g;->q0()Z

    move-result v0

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v1

    invoke-virtual {v1}, Lr0/b1;->p0()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x800003

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Le5/p2$b;->n(I)Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Le5/p2$b;->n(I)Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lr0/b1;->n0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getAiSceneItemBuilder()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->z6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/android/camera/v2;->Y3()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getHandGestureItemBuilder()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lr0/b1;->q0()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getHDRItemBuilder()Le5/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Le5/p2$b;->i()Le5/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getTimerItemBuilder()Le5/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Le5/p2$b;->i()Le5/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
