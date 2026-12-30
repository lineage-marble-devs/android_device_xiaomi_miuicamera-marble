.class public Lw3/h;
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

    invoke-static {p0}, Lw3/h;->W(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lw3/h;->T(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic I(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lw3/h;->V(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Lw3/h;->U(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lw3/h;->X(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic L(Lw3/h;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, La5/i;->D(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lw3/h;->S(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic S(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xb4

    invoke-interface {p0, v0}, Ld7/z;->a4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic T(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x92

    invoke-interface {p0, v0}, Ld7/z;->a4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic U(I)Le5/l4;
    .locals 1

    new-instance p0, Le5/l4$b;

    invoke-direct {p0}, Le5/l4$b;-><init>()V

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->h0()Lu0/u0;

    move-result-object v0

    invoke-virtual {v0}, Lu0/u0;->isActivated()Z

    move-result v0

    invoke-virtual {p0, v0}, Le5/l4$b;->b(Z)Le5/l4$b;

    move-result-object p0

    const v0, 0x7f08044d

    invoke-virtual {p0, v0}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0, v0}, Le5/l4$b;->h(I)Le5/l4$b;

    move-result-object p0

    const v0, 0x7f140610

    invoke-virtual {p0, v0}, Le5/l4$b;->m(I)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xb4

    invoke-interface {p0, v0}, Ld7/z;->a4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic W(I)Le5/l4;
    .locals 4

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object p0

    invoke-virtual {p0}, Lr0/b1;->a0()Lr0/u;

    move-result-object p0

    new-instance v0, Le5/l4$b;

    invoke-direct {v0}, Le5/l4$b;-><init>()V

    invoke-static {}, Lcom/android/camera/v2;->H6()Z

    move-result v1

    invoke-virtual {v0, v1}, Le5/l4$b;->b(Z)Le5/l4$b;

    move-result-object v0

    invoke-virtual {p0}, Lr0/u;->q()[I

    move-result-object v1

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object v0

    invoke-virtual {p0}, Lr0/u;->q()[I

    move-result-object v1

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {v0, v1}, Le5/l4$b;->h(I)Le5/l4$b;

    move-result-object v0

    invoke-static {}, Lcom/android/camera/v2;->H6()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lr0/u;->p()[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr0/u;->p()[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v2

    :goto_0
    invoke-virtual {v0, p0}, Le5/l4$b;->d(Ljava/lang/String;)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xd1

    invoke-interface {p0, v0}, Ld7/z;->a4(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final N(II)Lc5/g$a;
    .locals 1

    new-instance p0, Lc5/g$a;

    const/16 v0, 0x18

    invoke-direct {p0, v0}, Lc5/g$a;-><init>(I)V

    invoke-virtual {p0, p1}, Lc5/g$a;->A(I)Lc5/g$a;

    move-result-object p0

    const p1, 0x7f08050b

    invoke-virtual {p0, p1}, Lc5/g$a;->r(I)Lc5/b$b;

    move-result-object p0

    check-cast p0, Lc5/g$a;

    const p1, 0x7f14006d

    invoke-virtual {p0, p1}, Lc5/g$a;->o(I)Lc5/b$b;

    move-result-object p0

    check-cast p0, Lc5/g$a;

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p1

    invoke-virtual {p1}, Lu0/i1;->j0()Lu0/w0;

    move-result-object p1

    invoke-virtual {p1, p2}, Lu0/w0;->e(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lc5/g$a;->l(Z)Lc5/b$b;

    move-result-object p0

    check-cast p0, Lc5/g$a;

    return-object p0
.end method

.method public O(II)Lc5/g$a;
    .locals 1

    new-instance p2, Lc5/g$a;

    const/16 v0, 0x20

    invoke-direct {p2, v0}, Lc5/g$a;-><init>(I)V

    invoke-virtual {p2, p1}, Lc5/g$a;->A(I)Lc5/g$a;

    move-result-object p1

    const p2, 0x7f0806e6

    invoke-virtual {p1, p2}, Lc5/g$a;->r(I)Lc5/b$b;

    move-result-object p1

    check-cast p1, Lc5/g$a;

    invoke-virtual {p1, p0}, Lc5/g$a;->m(Lc5/b$a;)Lc5/b$b;

    move-result-object p0

    check-cast p0, Lc5/g$a;

    const p1, 0x7f140610

    invoke-virtual {p0, p1}, Lc5/g$a;->o(I)Lc5/b$b;

    move-result-object p0

    check-cast p0, Lc5/g$a;

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p1

    invoke-virtual {p1}, Lu0/i1;->h0()Lu0/u0;

    move-result-object p1

    invoke-virtual {p1}, Lu0/u0;->isActivated()Z

    move-result p1

    invoke-virtual {p0, p1}, Lc5/g$a;->l(Z)Lc5/b$b;

    move-result-object p0

    check-cast p0, Lc5/g$a;

    new-instance p1, Lw3/f;

    invoke-direct {p1}, Lw3/f;-><init>()V

    invoke-virtual {p0, p1}, Lc5/g$a;->q(Landroid/view/View$OnClickListener;)Lc5/b$b;

    move-result-object p0

    check-cast p0, Lc5/g$a;

    return-object p0
.end method

.method public P(II)Lc5/g$a;
    .locals 1

    new-instance p2, Lc5/g$a;

    const/16 v0, 0x20

    invoke-direct {p2, v0}, Lc5/g$a;-><init>(I)V

    invoke-virtual {p2, p1}, Lc5/g$a;->A(I)Lc5/g$a;

    move-result-object p1

    const p2, 0x7f0806e6

    invoke-virtual {p1, p2}, Lc5/g$a;->r(I)Lc5/b$b;

    move-result-object p1

    check-cast p1, Lc5/g$a;

    invoke-virtual {p1, p0}, Lc5/g$a;->m(Lc5/b$a;)Lc5/b$b;

    move-result-object p0

    check-cast p0, Lc5/g$a;

    const p1, 0x7f140611

    invoke-virtual {p0, p1}, Lc5/g$a;->o(I)Lc5/b$b;

    move-result-object p0

    check-cast p0, Lc5/g$a;

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p1

    invoke-virtual {p1}, Lu0/i1;->i0()Lcom/android/camera2/compat/theme/custom/mm/data/ComponentRunningPictureStyleMM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/camera2/compat/theme/custom/mm/data/ComponentRunningPictureStyleMM;->isActivated()Z

    move-result p1

    invoke-virtual {p0, p1}, Lc5/g$a;->l(Z)Lc5/b$b;

    move-result-object p0

    check-cast p0, Lc5/g$a;

    new-instance p1, Lw3/c;

    invoke-direct {p1}, Lw3/c;-><init>()V

    invoke-virtual {p0, p1}, Lc5/g$a;->q(Landroid/view/View$OnClickListener;)Lc5/b$b;

    move-result-object p0

    check-cast p0, Lc5/g$a;

    return-object p0
.end method

.method public final Q()Le5/p2$b;
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportManualPictureStyle"
        type = 0x0
    .end annotation

    new-instance p0, Le5/p2$b;

    invoke-direct {p0}, Le5/p2$b;-><init>()V

    const/16 v0, 0xb4

    invoke-virtual {p0, v0}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object p0

    new-instance v0, Lw3/a;

    invoke-direct {v0}, Lw3/a;-><init>()V

    invoke-virtual {p0, v0}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object p0

    new-instance v0, Lw3/b;

    invoke-direct {v0}, Lw3/b;-><init>()V

    invoke-virtual {p0, v0}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object p0

    return-object p0
.end method

.method public final R()Le5/p2$b;
    .locals 1

    new-instance p0, Le5/p2$b;

    invoke-direct {p0}, Le5/p2$b;-><init>()V

    const/16 v0, 0xd1

    invoke-virtual {p0, v0}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object p0

    new-instance v0, Lw3/d;

    invoke-direct {v0}, Lw3/d;-><init>()V

    invoke-virtual {p0, v0}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object p0

    new-instance v0, Lw3/e;

    invoke-direct {v0}, Lw3/e;-><init>()V

    invoke-virtual {p0, v0}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object p0

    return-object p0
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
    .locals 7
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

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v2

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v3

    invoke-virtual {v3}, Lt0/g;->j0()Z

    move-result v3

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v4

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v5

    invoke-virtual {v5}, Lt0/g;->B()I

    move-result v5

    invoke-virtual {p0}, Lw3/h;->getModuleId()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lk6/g;->U(II)Lg9/f;

    move-result-object v4

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v5

    invoke-virtual {v5}, Lk6/g;->A()Lg9/f;

    move-result-object v5

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v6

    invoke-virtual {v6}, Lr0/b1;->p0()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {}, Le5/o2;->W0()Le5/p2$b;

    move-result-object v6

    invoke-virtual {v6}, Le5/p2$b;->i()Le5/p2;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Lr0/b1;->r0()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {}, Le5/o2;->l1()Le5/p2$b;

    move-result-object v6

    invoke-virtual {v6}, Le5/p2$b;->i()Le5/p2;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v6

    invoke-virtual {v6}, Lr0/b1;->t()Lr0/e;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/camera/data/data/b;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v6

    invoke-virtual {v6}, Lmb/b;->y5()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {}, Lcom/android/camera/v2;->d3()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v5}, Lg9/g;->o8(Lg9/f;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {}, Le5/o2;->U0()Le5/p2$b;

    move-result-object v5

    invoke-virtual {v5}, Le5/p2$b;->i()Le5/p2;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Le5/o2;->o1()Le5/p2$b;

    move-result-object v5

    invoke-static {}, Le5/o2;->u1()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v6}, Le5/p2$b;->q(Ljava/util/List;)Le5/p2$b;

    move-result-object v5

    invoke-virtual {v5}, Le5/p2$b;->i()Le5/p2;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Le5/o2;->e1()Le5/p2$b;

    move-result-object v5

    invoke-virtual {v5}, Le5/p2$b;->i()Le5/p2;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lg9/g;->Z6(Lg9/f;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Le5/o2;->m1()Le5/p2$b;

    move-result-object v4

    invoke-virtual {v4}, Le5/p2$b;->i()Le5/p2;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lr0/b1;->s0()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Le5/o2;->C1()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->Jb()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Le5/o2;->g1()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Le5/o2;->z1()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->Tb()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Le5/o2;->y1()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v2}, Lu0/i1;->P1()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Le5/o2;->q1()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->Y8()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Le5/o2;->X0()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {}, Le5/o2;->V0()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lw3/h;->getModuleId()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/v2;->L(I)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Le5/o2;->i1()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {}, Le5/o2;->K1()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public e()La5/j;
    .locals 1

    iget-object v0, p0, La5/i;->c:La5/j;

    if-nez v0, :cond_0

    new-instance v0, Lw3/h$a;

    invoke-direct {v0, p0}, Lw3/h$a;-><init>(Lw3/h;)V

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

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v1

    invoke-virtual {v1}, Lu0/i1;->M1()Z

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0xa7

    if-eqz v1, :cond_0

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v1

    invoke-virtual {v1}, Lr0/b1;->C()Lr0/r;

    move-result-object v1

    invoke-virtual {v1, v3}, Lr0/r;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2, v3}, Lw3/h;->P(II)Lc5/g$a;

    move-result-object v1

    invoke-virtual {v1}, Lc5/g$a;->y()Lc5/g;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->R6()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2, v3}, Lw3/h;->O(II)Lc5/g$a;

    move-result-object v1

    invoke-virtual {v1}, Lc5/g$a;->y()Lc5/g;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->Q5()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/android/camera/v2;->A2()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v3}, Lw3/h;->N(II)Lc5/g$a;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1, p0}, Lc5/g$a;->m(Lc5/b$a;)Lc5/b$b;

    move-result-object v2

    check-cast v2, Lc5/g$a;

    new-instance v3, Lw3/g;

    invoke-direct {v3, p0}, Lw3/g;-><init>(Lw3/h;)V

    invoke-virtual {v2, v3}, Lc5/g$a;->q(Landroid/view/View$OnClickListener;)Lc5/b$b;

    invoke-virtual {v1}, Lc5/g$a;->y()Lc5/g;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method public getModuleId()I
    .locals 0

    const/16 p0, 0xa7

    return p0
.end method

.method public i()Ljava/util/List;
    .locals 5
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

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v2

    invoke-virtual {v2}, Lt0/g;->j0()Z

    move-result v2

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v3

    invoke-virtual {v3}, Lk6/g;->A()Lg9/f;

    move-result-object v3

    invoke-static {v3}, Lg9/g;->o8(Lg9/f;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {}, Le5/k4;->i0()Le5/p2$b;

    move-result-object v4

    invoke-virtual {v4}, Le5/p2$b;->i()Le5/p2;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v4

    invoke-virtual {v4}, Lmb/b;->R6()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lw3/h;->Q()Le5/p2$b;

    move-result-object v4

    invoke-virtual {v4}, Le5/p2$b;->i()Le5/p2;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v4

    invoke-virtual {v4}, Lr0/b1;->t()Lr0/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/camera/data/data/b;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v4

    invoke-virtual {v4}, Lmb/b;->y5()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/android/camera/v2;->d3()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3}, Lg9/g;->o8(Lg9/f;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Le5/k4;->W()Le5/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Le5/p2$b;->i()Le5/p2;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {p0}, Lw3/h;->getModuleId()I

    move-result v3

    const/16 v4, 0xd1

    invoke-virtual {v2, v3, v4}, Lmb/b;->s0(II)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v2

    invoke-virtual {v2}, Lr0/b1;->s0()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lw3/h;->R()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v1}, Lu0/i1;->R1()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Le5/k4;->n0()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v1}, Lu0/i1;->K0()Lu0/f0;

    move-result-object p0

    invoke-virtual {p0}, Lu0/f0;->d()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Le5/k4;->Y()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Le5/k4;->j0()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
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

    const/16 v2, 0xc3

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
    .locals 3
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

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v1

    invoke-virtual {p0}, La5/i;->v()I

    move-result v2

    invoke-virtual {p0}, Lw3/h;->getModuleId()I

    move-result p0

    invoke-virtual {v1, v2, p0}, Lk6/g;->U(II)Lg9/f;

    move-result-object p0

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v1

    invoke-virtual {v1}, Lt0/g;->q0()Z

    move-result v1

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v2

    invoke-virtual {v2}, Lr0/b1;->p0()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x800003

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1, v2}, Le5/p2$b;->n(I)Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1, v2}, Le5/p2$b;->n(I)Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->Jb()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMacroModeItemBuilder()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lr0/b1;->t()Lr0/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/data/data/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->y5()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/android/camera/v2;->d3()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getCvTypeItemBuilder()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {p0}, Lg9/g;->Z6(Lg9/f;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getRawItemBuilder()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v0}, Lr0/b1;->s0()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getUltraPixelItemBuilder()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->Tb()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getTimerItemBuilder()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->Tb()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getTimerBurstBuilder()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object p1
.end method
