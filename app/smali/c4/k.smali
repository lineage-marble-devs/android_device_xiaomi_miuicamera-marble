.class public Lc4/k;
.super La5/i;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, La5/i;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic G(Lc4/k;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lc4/k;->I(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H(Ld7/b1;)V
    .locals 0

    invoke-static {p0}, Lc4/k;->J(Ld7/b1;)V

    return-void
.end method

.method private synthetic I(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lc4/k;->K(Z)V

    return-void
.end method

.method public static synthetic J(Ld7/b1;)V
    .locals 4

    new-instance v0, Lu4/x;

    invoke-direct {v0}, Lu4/x;-><init>()V

    const/16 v1, 0xfb

    const/4 v2, 0x1

    const/4 v3, 0x7

    invoke-virtual {v0, v3, v1, v2}, Lu4/x;->d(III)Lu4/u;

    invoke-static {}, Lu4/i0;->h()Lu4/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu4/x;->j(Lu4/y;)V

    const/4 v1, 0x2

    const/16 v2, 0xf5

    invoke-virtual {v0, v1, v2, v3}, Lu4/x;->d(III)Lu4/u;

    move-result-object v1

    const/16 v2, 0xe0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lu4/u;->c(Ljava/lang/Object;)Lu4/u;

    invoke-static {}, Lu4/i0;->h()Lu4/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu4/x;->j(Lu4/y;)V

    invoke-interface {p0, v0}, Ld7/b1;->Bf(Lu4/x;)V

    return-void
.end method


# virtual methods
.method public final K(Z)V
    .locals 0

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p0

    invoke-virtual {p0}, Lu0/i1;->j0()Lu0/w0;

    move-result-object p0

    if-eqz p1, :cond_0

    const-string p1, "8"

    invoke-virtual {p0, p1}, Lu0/w0;->a0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "2"

    invoke-virtual {p0, p1}, Lu0/w0;->a0(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Ld7/b1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lc4/j;

    invoke-direct {p1}, Lc4/j;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/f0;->impl2()Ld7/f0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ld7/f0;->hideZoomButton()V

    :cond_1
    return-void
.end method

.method public b()Landroid/util/SparseArray;
    .locals 5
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

    new-array v1, v0, [I

    const/16 v2, 0xff1

    const/4 v3, 0x0

    aput v2, v1, v3

    const/16 v2, 0x15

    invoke-virtual {p0, v2, v1}, La5/i;->r(I[I)V

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v1

    invoke-virtual {v1}, Lt0/g;->h0()Z

    move-result v1

    const/16 v2, 0x16

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p0, v2, v0}, La5/i;->r(I[I)V

    goto :goto_0

    :cond_0
    new-array v1, v0, [I

    const v4, 0xfffe

    aput v4, v1, v3

    invoke-virtual {p0, v2, v1}, La5/i;->r(I[I)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->z8()Z

    move-result v1

    if-eqz v1, :cond_1

    new-array v0, v0, [I

    const/16 v1, 0xec

    aput v1, v0, v3

    const/4 v1, 0x5

    invoke-virtual {p0, v1, v0}, La5/i;->r(I[I)V

    :cond_1
    :goto_0
    iget-object p0, p0, La5/i;->b:Landroid/util/SparseArray;

    return-object p0

    nop

    :array_0
    .array-data 4
        0xfffe
        0xff3
    .end array-data
.end method

.method public c()Ljava/util/List;
    .locals 10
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

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v3

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v4

    invoke-virtual {v4}, Lt0/g;->B()I

    move-result v4

    invoke-virtual {p0}, Lc4/k;->getModuleId()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lk6/g;->U(II)Lg9/f;

    move-result-object v3

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v4

    invoke-virtual {v4}, Lt0/g;->q0()Z

    move-result v4

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v5

    invoke-virtual {v5}, Lt0/g;->B()I

    move-result v5

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v6

    invoke-virtual {v6}, Lt0/g;->j0()Z

    move-result v6

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v7

    invoke-virtual {v7}, Lr0/b1;->p0()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {}, Le5/o2;->W0()Le5/p2$b;

    move-result-object v7

    invoke-virtual {v7}, Le5/p2$b;->i()Le5/p2;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v7, 0x1

    if-nez v4, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v1}, Lr0/b1;->J()Lr0/w;

    move-result-object v8

    invoke-virtual {v8}, Lr0/w;->F()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {}, Le5/o2;->I1()Le5/p2$b;

    move-result-object v8

    invoke-virtual {v8}, Le5/p2$b;->i()Le5/p2;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v8

    invoke-virtual {v8}, Lr0/b1;->K()Lr0/x;

    move-result-object v8

    invoke-virtual {v8}, Lr0/x;->getItems()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v7, :cond_2

    invoke-static {}, Le5/o2;->H1()Le5/p2$b;

    move-result-object v8

    invoke-virtual {v8}, Le5/p2$b;->i()Le5/p2;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Le5/o2;->G1()Le5/p2$b;

    move-result-object v8

    invoke-virtual {v8}, Le5/p2$b;->i()Le5/p2;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    if-eqz v5, :cond_6

    if-eq v5, v7, :cond_3

    goto/16 :goto_2

    :cond_3
    if-eqz v6, :cond_4

    if-nez v4, :cond_4

    invoke-virtual {v1}, Lr0/b1;->q0()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v3}, Lg9/g;->S7(Lg9/f;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Le5/o2;->a1()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-nez v4, :cond_5

    invoke-static {}, Le5/o2;->o1()Le5/p2$b;

    move-result-object p0

    invoke-static {}, Le5/o2;->u1()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2}, Le5/p2$b;->q(Ljava/util/List;)Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v1}, Lr0/b1;->r0()Z

    move-result p0

    if-eqz p0, :cond_f

    if-nez v4, :cond_f

    invoke-static {}, Le5/o2;->l1()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    if-eqz v6, :cond_7

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v8

    invoke-virtual {v8}, Lmb/b;->t9()Z

    move-result v8

    if-eqz v8, :cond_7

    if-nez v4, :cond_7

    invoke-virtual {v1}, Lr0/b1;->q0()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {}, Le5/o2;->a1()Le5/p2$b;

    move-result-object v8

    invoke-virtual {v8}, Le5/p2$b;->i()Le5/p2;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v6, :cond_9

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v8

    invoke-virtual {v8}, Lmb/b;->T7()Z

    move-result v8

    if-eqz v8, :cond_9

    if-nez v4, :cond_9

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v8

    invoke-virtual {v8}, Lmb/b;->V7()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {}, Le5/o2;->t1()Le5/p2$b;

    move-result-object v8

    invoke-virtual {v8}, Le5/p2$b;->i()Le5/p2;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {}, Le5/o2;->s1()Le5/p2$b;

    move-result-object v8

    invoke-virtual {v8}, Le5/p2$b;->i()Le5/p2;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_1
    if-nez v4, :cond_a

    invoke-static {}, Le5/o2;->o1()Le5/p2$b;

    move-result-object v8

    invoke-static {}, Le5/o2;->u1()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8, v9}, Le5/p2$b;->q(Ljava/util/List;)Le5/p2$b;

    move-result-object v8

    invoke-virtual {v8}, Le5/p2$b;->i()Le5/p2;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v1}, Lr0/b1;->r0()Z

    move-result v1

    if-eqz v1, :cond_b

    if-nez v4, :cond_b

    invoke-static {}, Le5/o2;->l1()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->O6()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lc4/k;->getModuleId()I

    move-result v1

    invoke-virtual {v2, v5, v1}, Lu0/i1;->L1(II)Z

    move-result v1

    if-eqz v1, :cond_c

    if-nez v4, :cond_c

    invoke-static {}, Le5/o2;->g1()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {p0}, Lc4/k;->getModuleId()I

    move-result p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/android/camera/v2;->P1(IZ)Lcom/android/camera/a5;

    move-result-object p0

    iget-boolean p0, p0, Lcom/android/camera/a5;->a:Z

    if-eqz p0, :cond_d

    if-nez v4, :cond_d

    invoke-static {}, Le5/o2;->A1()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v6, :cond_e

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->e5()Z

    move-result p0

    if-eqz p0, :cond_e

    if-nez v4, :cond_e

    invoke-static {}, Lc4/h;->j()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v6, :cond_f

    invoke-static {v3}, Lg9/g;->P8(Lg9/f;)Z

    move-result p0

    if-eqz p0, :cond_f

    if-nez v4, :cond_f

    invoke-static {}, Lc4/h;->i()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_2
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->S7()Z

    move-result p0

    if-eqz p0, :cond_10

    if-eqz v6, :cond_10

    if-nez v4, :cond_10

    invoke-static {}, Le5/o2;->r1()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->z8()Z

    move-result p0

    if-eqz p0, :cond_11

    if-eqz v6, :cond_11

    if-nez v4, :cond_11

    invoke-static {}, Le5/o2;->F1()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->Y4()Z

    move-result p0

    if-eqz p0, :cond_13

    if-nez v4, :cond_13

    if-eqz v6, :cond_13

    if-nez v5, :cond_12

    invoke-static {}, Le5/o2;->N0()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    if-ne v5, v7, :cond_13

    invoke-static {}, Lc4/h;->h()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    return-object v0
.end method

.method public e()La5/j;
    .locals 1

    iget-object v0, p0, La5/i;->c:La5/j;

    if-nez v0, :cond_0

    new-instance v0, Lc4/k$a;

    invoke-direct {v0, p0}, Lc4/k$a;-><init>(Lc4/k;)V

    iput-object v0, p0, La5/i;->c:La5/j;

    :cond_0
    iget-object p0, p0, La5/i;->c:La5/j;

    return-object p0
.end method

.method public f()Ljava/util/List;
    .locals 9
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

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v2

    invoke-virtual {v2}, Lt0/g;->j0()Z

    move-result v2

    const/16 v3, 0xa2

    if-eqz v2, :cond_0

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v2

    invoke-virtual {v2}, Lu0/i1;->K()Lr0/t0;

    move-result-object v2

    invoke-virtual {v2}, Lr0/t0;->E()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v3}, La5/i;->s(I)Lc5/c$a;

    move-result-object v2

    invoke-virtual {v2}, Lc5/c$a;->A()Lc5/c;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v2

    invoke-virtual {v2}, Lu0/i1;->j0()Lu0/w0;

    move-result-object v2

    invoke-virtual {v2}, Lu0/w0;->P()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/android/camera/v2;->N3(ILcom/android/camera/fragment/beauty/e0;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    invoke-static {}, Lg7/g;->impl2()Lg7/g;

    move-result-object v6

    invoke-static {}, Lg7/f;->impl2()Lg7/f;

    move-result-object v7

    invoke-static {v3}, Lcom/android/camera/v2;->A4(I)Z

    move-result v8

    if-eqz v8, :cond_2

    move v4, v5

    :cond_2
    if-eqz v6, :cond_3

    invoke-interface {v6}, Lg7/g;->ch()Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    if-eqz v7, :cond_5

    invoke-interface {v7}, Lg7/a;->isShowing()Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    move v4, v5

    :cond_5
    invoke-virtual {v2}, Lu0/w0;->O()Z

    move-result v6

    if-nez v6, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Lu0/w0;->y0()Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Lc5/g$a;

    invoke-direct {v2, v1}, Lc5/g$a;-><init>(I)V

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Lc5/g$a;->A(I)Lc5/g$a;

    move-result-object v1

    const v2, 0x7f08085f

    invoke-virtual {v1, v2}, Lc5/g$a;->r(I)Lc5/b$b;

    move-result-object v1

    check-cast v1, Lc5/g$a;

    invoke-virtual {v1, p0}, Lc5/g$a;->m(Lc5/b$a;)Lc5/b$b;

    move-result-object v1

    check-cast v1, Lc5/g$a;

    const v2, 0x7f14002d

    invoke-virtual {v1, v2}, Lc5/g$a;->o(I)Lc5/b$b;

    move-result-object v1

    check-cast v1, Lc5/g$a;

    invoke-virtual {v1, v5}, Lc5/g$a;->s(Z)Lc5/b$b;

    move-result-object v1

    check-cast v1, Lc5/g$a;

    new-instance v2, Lc4/i;

    invoke-direct {v2, p0}, Lc4/i;-><init>(Lc4/k;)V

    invoke-virtual {v1, v2}, Lc5/g$a;->q(Landroid/view/View$OnClickListener;)Lc5/b$b;

    move-result-object v1

    check-cast v1, Lc5/g$a;

    invoke-virtual {v1}, Lc5/g$a;->y()Lc5/g;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v7, :cond_7

    invoke-interface {v7}, Lg7/a;->isShowing()Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v1

    invoke-virtual {v1}, Lu0/i1;->O1()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v3}, La5/i;->t(II)Lc5/g$a;

    move-result-object p0

    invoke-virtual {p0}, Lc5/g$a;->y()Lc5/g;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-object v0
.end method

.method public getModuleId()I
    .locals 0

    const/16 p0, 0xa2

    return p0
.end method

.method public i()Ljava/util/List;
    .locals 6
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

    invoke-virtual {p0}, Lc4/k;->getModuleId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lk6/g;->U(II)Lg9/f;

    move-result-object v0

    invoke-super {p0}, La5/i;->i()Ljava/util/List;

    move-result-object p0

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v1

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v2

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v3

    invoke-virtual {v3}, Lt0/g;->q0()Z

    move-result v3

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v4

    invoke-virtual {v4}, Lt0/g;->j0()Z

    move-result v4

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v5

    invoke-virtual {v5}, Lt0/g;->B()I

    move-result v5

    if-nez v5, :cond_8

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v5

    invoke-virtual {v5}, Lmb/b;->X4()Z

    move-result v5

    if-eqz v5, :cond_0

    if-nez v3, :cond_0

    invoke-static {}, Le5/k4;->R()Le5/p2$b;

    move-result-object v5

    invoke-virtual {v5}, Le5/p2$b;->i()Le5/p2;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v5

    invoke-virtual {v5}, Lmb/b;->t9()Z

    move-result v5

    if-eqz v5, :cond_1

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lr0/b1;->q0()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {}, Le5/k4;->d0()Le5/p2$b;

    move-result-object v5

    invoke-virtual {v5}, Le5/p2$b;->i()Le5/p2;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v4, :cond_3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v5

    invoke-virtual {v5}, Lmb/b;->T7()Z

    move-result v5

    if-eqz v5, :cond_3

    if-nez v3, :cond_3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v5

    invoke-virtual {v5}, Lmb/b;->V7()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, Lc4/h;->l()Le5/p2$b;

    move-result-object v5

    invoke-virtual {v5}, Le5/p2$b;->i()Le5/p2;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lc4/h;->k()Le5/p2$b;

    move-result-object v5

    invoke-virtual {v5}, Le5/p2$b;->i()Le5/p2;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    if-nez v4, :cond_4

    invoke-static {v0}, Lg9/g;->T7(Lg9/f;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v3, :cond_c

    invoke-static {}, Le5/k4;->h0()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_4
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v4

    invoke-virtual {v4}, Lmb/b;->t9()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v1}, Lr0/b1;->q0()Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v3, :cond_5

    invoke-static {}, Le5/k4;->d0()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v0}, Lg9/g;->T7(Lg9/f;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v3, :cond_6

    invoke-static {}, Le5/k4;->h0()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-nez v3, :cond_7

    invoke-virtual {v2}, Lu0/i1;->K0()Lu0/f0;

    move-result-object v0

    invoke-virtual {v0}, Lu0/f0;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Le5/k4;->Y()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    if-nez v3, :cond_c

    invoke-static {}, Le5/k4;->j0()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    if-eqz v4, :cond_9

    if-nez v3, :cond_9

    invoke-virtual {v1}, Lr0/b1;->q0()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v0}, Lg9/g;->S7(Lg9/f;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Le5/k4;->d0()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v0}, Lg9/g;->T7(Lg9/f;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v3, :cond_b

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->f3()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Le5/k4;->h0()Le5/p2$b;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Le5/p2$b;->n(I)Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-static {}, Le5/k4;->h0()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_1
    if-nez v3, :cond_c

    if-eqz v4, :cond_c

    invoke-static {}, Le5/k4;->j0()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_2
    return-object p0
.end method

.method public l(La5/m;)Ljava/util/List;
    .locals 7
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

    invoke-virtual {p0}, Lc4/k;->getModuleId()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v2

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v3

    invoke-virtual {v3}, Lt0/g;->q0()Z

    move-result v3

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v4

    invoke-virtual {v4}, Lt0/g;->j0()Z

    move-result v4

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v5

    invoke-virtual {v5}, Lr0/b1;->p0()Z

    move-result v5

    if-eqz v5, :cond_1

    const v5, 0x800003

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Le5/p2$b;

    move-result-object v6

    invoke-virtual {v6, v5}, Le5/p2$b;->n(I)Le5/p2$b;

    move-result-object v5

    invoke-virtual {v5}, Le5/p2$b;->i()Le5/p2;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getFlashItemBuilder()Le5/p2$b;

    move-result-object v6

    invoke-virtual {v6, v5}, Le5/p2$b;->n(I)Le5/p2$b;

    move-result-object v5

    invoke-virtual {v5}, Le5/p2$b;->i()Le5/p2;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    if-eqz v4, :cond_3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v5

    invoke-virtual {v5}, Lmb/b;->T7()Z

    move-result v5

    if-eqz v5, :cond_3

    if-nez v3, :cond_3

    invoke-static {}, Lcom/android/camera/v2;->d3()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v5

    invoke-virtual {v5}, Lmb/b;->V7()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getSuperEisProItemBuilder()Le5/p2$b;

    move-result-object v5

    invoke-virtual {v5}, Le5/p2$b;->i()Le5/p2;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getSuperEisItemBuilder()Le5/p2$b;

    move-result-object v5

    invoke-virtual {v5}, Le5/p2$b;->i()Le5/p2;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v5

    invoke-virtual {v5}, Lmb/b;->Y4()Z

    move-result v5

    if-eqz v5, :cond_4

    if-nez v3, :cond_4

    invoke-static {}, Lcom/android/camera/v2;->d3()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-boolean p1, p1, La5/m;->a:Z

    invoke-static {v0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getAiAudioNewItemBuilder(IZ)Le5/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Le5/p2$b;->i()Le5/p2;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->P4()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->O6()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    if-nez v3, :cond_6

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMacroModeItemBuilder()Le5/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Le5/p2$b;->i()Le5/p2;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->Y4()Z

    move-result p1

    if-eqz p1, :cond_7

    if-nez v3, :cond_7

    invoke-static {}, Lcom/android/camera/v2;->Y3()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getAiAudioSingleItemBuilder()Le5/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Le5/p2$b;->i()Le5/p2;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    if-nez v3, :cond_8

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Le5/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Le5/p2$b;->i()Le5/p2;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v4, :cond_9

    if-nez v3, :cond_9

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getVideoQualityBuilder()Le5/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Le5/p2$b;->i()Le5/p2;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object p1

    invoke-virtual {p1}, Lt0/g;->B()I

    move-result p1

    if-nez p1, :cond_b

    if-eqz v4, :cond_a

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->t9()Z

    move-result p0

    if-eqz p0, :cond_a

    if-nez v3, :cond_a

    invoke-virtual {v2}, Lr0/b1;->q0()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getHDRItemBuilder()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v4, :cond_c

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->t9()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-virtual {v2}, Lr0/b1;->q0()Z

    move-result p0

    if-eqz p0, :cond_c

    if-nez v3, :cond_c

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getHDRItemBuilder()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    if-eqz v4, :cond_c

    if-nez v3, :cond_c

    invoke-virtual {v2}, Lr0/b1;->q0()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object p1

    invoke-virtual {p0}, La5/i;->v()I

    move-result p0

    invoke-virtual {p1, p0, v0}, Lk6/g;->U(II)Lg9/f;

    move-result-object p0

    invoke-static {p0}, Lg9/g;->S7(Lg9/f;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getHDRItemBuilder()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_2
    return-object v1
.end method
