.class public Le5/k4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "TopConfigUtils"


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Le5/k4;->g1(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic A0(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xfb

    invoke-interface {p0, v0}, Ld7/z;->a4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic B(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Le5/k4;->G0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B0(I)Le5/l4;
    .locals 1

    new-instance p0, Le5/l4$b;

    invoke-direct {p0}, Le5/l4$b;-><init>()V

    const v0, 0x7f080871

    invoke-virtual {p0, v0}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object p0

    const v0, 0x7f14062f

    invoke-virtual {p0, v0}, Le5/l4$b;->m(I)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Le5/k4;->J0(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C0(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xd9

    invoke-interface {p0, v0}, Ld7/z;->a4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic D(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Le5/k4;->T0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic D0(I)Le5/l4;
    .locals 2

    invoke-static {}, Lo0/b;->n()Lz0/a;

    move-result-object p0

    invoke-interface {p0}, Lz0/a;->f()Lz0/a$b;

    move-result-object p0

    check-cast p0, Lr0/b1;

    invoke-virtual {p0}, Lr0/b1;->t()Lr0/e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/data/data/b;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Le5/l4$b;

    invoke-direct {v0}, Le5/l4$b;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Le5/l4$b;->b(Z)Le5/l4$b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Le5/l4$b;->c(Z)Le5/l4$b;

    move-result-object v0

    invoke-virtual {p0}, Lr0/e;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object v0

    invoke-virtual {p0}, Lr0/e;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Le5/l4$b;->h(I)Le5/l4$b;

    move-result-object v0

    invoke-virtual {p0}, Lr0/e;->g()I

    move-result p0

    invoke-virtual {v0, p0}, Le5/l4$b;->m(I)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic E(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Le5/k4;->B0(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E0(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Ls7/a;->E0()V

    invoke-static {}, Lo0/b;->n()Lz0/a;

    move-result-object v0

    invoke-interface {v0}, Lz0/a;->f()Lz0/a$b;

    move-result-object v0

    check-cast v0, Lr0/b1;

    invoke-virtual {v0}, Lr0/b1;->t()Lr0/e;

    move-result-object v0

    invoke-static {}, Ld7/y2;->impl2()Ld7/y2;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0xbe

    invoke-interface {v1, v0, p0, v2}, Ld7/y2;->expandExtraView(Lcom/android/camera/data/data/b;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static synthetic F(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Le5/k4;->L0(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F0(I)Le5/l4;
    .locals 1

    new-instance p0, Le5/l4$b;

    invoke-direct {p0}, Le5/l4$b;-><init>()V

    invoke-static {}, Lcom/android/camera/v2;->L3()Z

    move-result v0

    invoke-virtual {p0, v0}, Le5/l4$b;->b(Z)Le5/l4$b;

    move-result-object p0

    const v0, 0x7f08042d

    invoke-virtual {p0, v0}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0, v0}, Le5/l4$b;->h(I)Le5/l4$b;

    move-result-object p0

    invoke-static {}, Le5/k4;->X()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Le5/l4$b;->d(Ljava/lang/String;)Le5/l4$b;

    move-result-object p0

    invoke-static {}, Lj7/n;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lj7/n;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p0, v0}, Le5/l4$b;->l(I)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Le5/k4;->D0(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G0(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xb5

    invoke-interface {p0, v0}, Ld7/z;->a4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic H(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Le5/k4;->C0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H0(I)Le5/l4;
    .locals 3

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->N()Lr0/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/data/data/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Le5/l4$b;

    invoke-direct {v1}, Le5/l4$b;-><init>()V

    invoke-virtual {v0, p0}, Lr0/h;->r(I)I

    move-result v2

    invoke-virtual {v1, v2}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object v1

    invoke-virtual {v0, p0}, Lr0/h;->getValueSelectedShadowDrawable(I)I

    move-result v2

    invoke-virtual {v1, v2}, Le5/l4$b;->h(I)Le5/l4$b;

    move-result-object v1

    invoke-virtual {v0, p0}, Lr0/h;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lr0/h;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Le5/l4$b;->k(I)Le5/l4$b;

    move-result-object v1

    invoke-virtual {v0}, Lr0/h;->x()Z

    move-result v2

    invoke-virtual {v1, v2}, Le5/l4$b;->f(Z)Le5/l4$b;

    move-result-object v1

    invoke-virtual {v0, p0}, Lr0/h;->s(I)I

    move-result v0

    invoke-virtual {v1, v0}, Le5/l4$b;->m(I)Le5/l4$b;

    move-result-object v0

    invoke-static {p0}, Le5/k4;->r0(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Le5/l4$b;->b(Z)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic I(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Le5/k4;->U0(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I0(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ld7/y2;->impl2()Ld7/y2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ld7/y2;->onFlashClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic J(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Le5/k4;->V0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J0(I)Le5/l4;
    .locals 3

    new-instance p0, Le5/l4$b;

    invoke-direct {p0}, Le5/l4$b;-><init>()V

    invoke-static {}, Lh1/f;->j()Lh1/f;

    move-result-object v0

    invoke-virtual {v0}, Lh1/f;->l()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p0, v2}, Le5/l4$b;->b(Z)Le5/l4$b;

    move-result-object p0

    const v0, 0x7f080437

    invoke-virtual {p0, v0}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0, v0}, Le5/l4$b;->h(I)Le5/l4$b;

    move-result-object p0

    const v0, 0x7f1404ea

    invoke-static {v0}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Le5/l4$b;->d(Ljava/lang/String;)Le5/l4$b;

    move-result-object p0

    invoke-static {}, Lj7/n;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lj7/n;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v1, 0x8

    :cond_2
    invoke-virtual {p0, v1}, Le5/l4$b;->l(I)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Le5/k4;->E0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K0(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xeb

    invoke-interface {p0, v0}, Ld7/z;->a4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic L(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Le5/k4;->x0(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L0(I)Le5/l4;
    .locals 1

    new-instance p0, Le5/l4$b;

    invoke-direct {p0}, Le5/l4$b;-><init>()V

    invoke-static {}, Lcom/android/camera/v2;->e4()Z

    move-result v0

    invoke-virtual {p0, v0}, Le5/l4$b;->b(Z)Le5/l4$b;

    move-result-object p0

    const v0, 0x7f08043f

    invoke-virtual {p0, v0}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0, v0}, Le5/l4$b;->h(I)Le5/l4$b;

    move-result-object p0

    invoke-static {}, Le5/k4;->b0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Le5/l4$b;->d(Ljava/lang/String;)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Le5/k4;->d1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M0(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xea

    invoke-interface {p0, v0}, Ld7/z;->a4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic N(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Le5/k4;->u0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N0(I)Le5/l4;
    .locals 3

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->O()Lr0/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/data/data/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Le5/l4$b;

    invoke-direct {v1}, Le5/l4$b;-><init>()V

    invoke-static {p0}, Le5/k4;->s0(I)Z

    move-result v2

    invoke-virtual {v1, v2}, Le5/l4$b;->b(Z)Le5/l4$b;

    move-result-object v1

    invoke-virtual {v0, p0}, Lr0/j;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lr0/j;->c(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Le5/l4$b;->k(I)Le5/l4$b;

    move-result-object v1

    invoke-virtual {v0}, Lr0/j;->q()Z

    move-result v2

    invoke-virtual {v1, v2}, Le5/l4$b;->f(Z)Le5/l4$b;

    move-result-object v1

    invoke-virtual {v0, p0}, Lr0/j;->k(I)I

    move-result v2

    invoke-virtual {v1, v2}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object v1

    invoke-virtual {v0, p0}, Lr0/j;->getValueSelectedShadowDrawable(I)I

    move-result v2

    invoke-virtual {v1, v2}, Le5/l4$b;->h(I)Le5/l4$b;

    move-result-object v1

    invoke-virtual {v0, p0}, Lr0/j;->l(I)I

    move-result p0

    invoke-virtual {v1, p0}, Le5/l4$b;->m(I)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic O(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Le5/k4;->H0(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O0(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ld7/y2;->impl2()Ld7/y2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ld7/y2;->onHdrClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic P(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Le5/k4;->W0(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(I)Le5/l4;
    .locals 3

    invoke-static {}, Lo0/b;->i()Ls0/g;

    move-result-object v0

    invoke-virtual {v0}, Ls0/g;->t()Lr0/b0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/data/data/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Le5/l4$b;

    invoke-direct {v1}, Le5/l4$b;-><init>()V

    invoke-virtual {v0, p0}, Lr0/b0;->g(I)I

    move-result v2

    invoke-virtual {v1, v2}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object v1

    invoke-virtual {v0, p0}, Lr0/b0;->getValueSelectedShadowDrawable(I)I

    move-result v2

    invoke-virtual {v1, v2}, Le5/l4$b;->h(I)Le5/l4$b;

    move-result-object v1

    invoke-virtual {v0, p0}, Lr0/b0;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Le5/l4$b;->d(Ljava/lang/String;)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic Q(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Le5/k4;->w0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Q0(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lo0/b;->n()Lz0/a;

    move-result-object v0

    invoke-interface {v0}, Lz0/a;->a()Lz0/a$b;

    move-result-object v0

    check-cast v0, Ls0/g;

    invoke-static {}, Ld7/y2;->impl2()Ld7/y2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ls0/g;->t()Lr0/b0;

    move-result-object v0

    const/16 v2, 0xc6

    invoke-interface {v1, v0, p0, v2}, Ld7/y2;->expandExtraView(Lcom/android/camera/data/data/b;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static R()Le5/p2$b;
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportAiAudio"
        type = 0x0
    .end annotation

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xa8

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/e4;

    invoke-direct {v1}, Le5/e4;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/f4;

    invoke-direct {v1}, Le5/f4;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic R0(I)Le5/l4;
    .locals 2

    new-instance v0, Le5/l4$b;

    invoke-direct {v0}, Le5/l4$b;-><init>()V

    invoke-static {p0}, Lcom/android/camera/v2;->A4(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Le5/l4$b;->b(Z)Le5/l4$b;

    move-result-object v0

    const v1, 0x7f080487

    invoke-virtual {v0, v1}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Le5/l4$b;->h(I)Le5/l4$b;

    move-result-object v0

    invoke-static {p0}, Lcom/android/camera/v2;->A4(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f130183

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Le5/l4$b;->k(I)Le5/l4$b;

    move-result-object v0

    invoke-static {p0}, Lcom/android/camera/v2;->A4(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f1400e5

    goto :goto_1

    :cond_1
    const p0, 0x7f1400e4

    :goto_1
    invoke-virtual {v0, p0}, Le5/l4$b;->m(I)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static S()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xc9

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/e3;

    invoke-direct {v1}, Le5/e3;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/f3;

    invoke-direct {v1}, Le5/f3;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic S0(Ld7/z;)V
    .locals 1

    const/16 v0, 0xff

    invoke-interface {p0, v0}, Ld7/z;->a4(I)V

    return-void
.end method

.method public static T()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xd9

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/y3;

    invoke-direct {v1}, Le5/y3;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/z3;

    invoke-direct {v1}, Le5/z3;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic T0(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ld7/z;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Le5/u2;

    invoke-direct {v0}, Le5/u2;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static U()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xfb

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/p3;

    invoke-direct {v1}, Le5/p3;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/q3;

    invoke-direct {v1}, Le5/q3;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic U0(I)Le5/l4;
    .locals 2

    new-instance v0, Le5/l4$b;

    invoke-direct {v0}, Le5/l4$b;-><init>()V

    invoke-static {p0}, Lcom/android/camera/v2;->D4(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Le5/l4$b;->b(Z)Le5/l4$b;

    move-result-object v0

    invoke-static {p0}, Lcom/android/camera/v2;->D4(I)Z

    move-result p0

    const v1, 0x7f0806bd

    if-eqz p0, :cond_0

    const p0, 0x7f0806c3

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-virtual {v0, p0}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0, v1}, Le5/l4$b;->h(I)Le5/l4$b;

    move-result-object p0

    const v0, 0x7f14006d

    invoke-virtual {p0, v0}, Le5/l4$b;->m(I)Le5/l4$b;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Le5/l4$b;->c(Z)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static V()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xd9

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/z2;

    invoke-direct {v1}, Le5/z2;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/a3;

    invoke-direct {v1}, Le5/a3;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic V0(Landroid/view/View;)V
    .locals 1

    const-string p0, "attr_click_filter_top_button"

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Ls7/d;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x107

    invoke-interface {p0, v0}, Ld7/z;->a4(I)V

    :cond_0
    return-void
.end method

.method public static W()Le5/p2$b;
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xbe

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Le5/p2$b;->n(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/k3;

    invoke-direct {v1}, Le5/k3;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/l3;

    invoke-direct {v1}, Le5/l3;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic W0(I)Le5/l4;
    .locals 3

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->A()Lr0/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/data/data/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Le5/l4$b;

    invoke-direct {v1}, Le5/l4$b;-><init>()V

    invoke-virtual {v0, p0}, Lr0/n;->g(I)I

    move-result v2

    invoke-virtual {v1, v2}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object v1

    invoke-virtual {v0, p0}, Lr0/n;->h(I)I

    move-result v2

    invoke-virtual {v1, v2}, Le5/l4$b;->h(I)Le5/l4$b;

    move-result-object v1

    invoke-virtual {v0, p0}, Lr0/n;->i(I)I

    move-result p0

    invoke-virtual {v1, p0}, Le5/l4$b;->m(I)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static X()Ljava/lang/String;
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportPresentationDisplay"
        type = 0x0
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lg1/b;->w0()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f140474

    goto :goto_0

    :cond_0
    const v1, 0x7f140882

    :goto_0
    invoke-static {v1}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/android/camera/v2;->L3()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f1400b3

    goto :goto_1

    :cond_1
    const v1, 0x7f140049

    :goto_1
    invoke-static {v1}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic X0(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Ls7/a;->S1()V

    invoke-static {}, Lo0/b;->n()Lz0/a;

    move-result-object v0

    invoke-interface {v0}, Lz0/a;->f()Lz0/a$b;

    move-result-object v0

    check-cast v0, Lr0/b1;

    invoke-virtual {v0}, Lr0/b1;->A()Lr0/n;

    move-result-object v0

    invoke-static {}, Ld7/y2;->impl2()Ld7/y2;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0xd6

    invoke-interface {v1, v0, p0, v2}, Ld7/y2;->expandExtraView(Lcom/android/camera/data/data/b;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static Y()Le5/p2$b;
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportPresentationDisplay"
        type = 0x0
    .end annotation

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->w6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lg1/b;->C0()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x800003

    goto :goto_0

    :cond_0
    const v0, 0x800005

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Le5/p2$b;

    invoke-direct {v1}, Le5/p2$b;-><init>()V

    invoke-virtual {v1, v0}, Le5/p2$b;->n(I)Le5/p2$b;

    move-result-object v0

    const/16 v1, 0xb5

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/t3;

    invoke-direct {v1}, Le5/t3;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/u3;

    invoke-direct {v1}, Le5/u3;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Y0(I)Le5/l4;
    .locals 1

    new-instance p0, Le5/l4$b;

    invoke-direct {p0}, Le5/l4$b;-><init>()V

    const v0, 0x7f0806c8

    invoke-virtual {p0, v0}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0, v0}, Le5/l4$b;->h(I)Le5/l4$b;

    move-result-object p0

    const v0, 0x7f1400af

    invoke-virtual {p0, v0}, Le5/l4$b;->m(I)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static Z()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xc1

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/j4;

    invoke-direct {v1}, Le5/j4;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/r2;

    invoke-direct {v1}, Le5/r2;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Z0(Landroid/view/View;)V
    .locals 2

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "menu_more"

    invoke-static {v1, p0, v0}, Ls7/d;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ld7/y2;->impl2()Ld7/y2;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->z8()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lc7/f;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Le5/d4;

    invoke-direct {v1}, Le5/d4;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-interface {p0}, Ld7/y2;->showExtraMenu()V

    :cond_1
    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Le5/k4;->Q0(Landroid/view/View;)V

    return-void
.end method

.method public static a0()Le5/p2$b;
    .locals 2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->w6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lg1/b;->C0()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x800003

    goto :goto_0

    :cond_0
    const v0, 0x800005

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Le5/p2$b;

    invoke-direct {v1}, Le5/p2$b;-><init>()V

    invoke-virtual {v1, v0}, Le5/p2$b;->n(I)Le5/p2$b;

    move-result-object v0

    const/16 v1, 0xeb

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/v3;

    invoke-direct {v1}, Le5/v3;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/w3;

    invoke-direct {v1}, Le5/w3;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a1(I)Le5/l4;
    .locals 1

    new-instance v0, Le5/l4$b;

    invoke-direct {v0}, Le5/l4$b;-><init>()V

    invoke-static {p0}, Lcom/android/camera/v2;->F4(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Le5/l4$b;->b(Z)Le5/l4$b;

    move-result-object p0

    const v0, 0x7f0806a6

    invoke-virtual {p0, v0}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object p0

    const v0, 0x7f0806a7

    invoke-virtual {p0, v0}, Le5/l4$b;->h(I)Le5/l4$b;

    move-result-object p0

    const v0, 0x7f140a47

    invoke-virtual {p0, v0}, Le5/l4$b;->m(I)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Le5/k4;->j1(Landroid/view/View;)V

    return-void
.end method

.method public static b0()Ljava/lang/String;
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportGalleryMode"
        type = 0x0
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f140547

    invoke-static {v1}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/android/camera/v2;->e4()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f1400b3

    goto :goto_0

    :cond_0
    const v1, 0x7f140049

    :goto_0
    invoke-static {v1}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b1(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xbd

    invoke-interface {p0, v0}, Ld7/z;->a4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic c(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Le5/k4;->Y0(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static c0()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xea

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    const v1, 0x800003

    invoke-virtual {v0, v1}, Le5/p2$b;->n(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/c3;

    invoke-direct {v1}, Le5/c3;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/d3;

    invoke-direct {v1}, Le5/d3;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c1(I)Le5/l4;
    .locals 2

    new-instance p0, Le5/l4$b;

    invoke-direct {p0}, Le5/l4$b;-><init>()V

    invoke-static {}, Lcom/android/camera/v2;->h5()Z

    move-result v0

    invoke-virtual {p0, v0}, Le5/l4$b;->b(Z)Le5/l4$b;

    move-result-object p0

    const v0, 0x7f080783

    invoke-virtual {p0, v0}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f1400c7

    invoke-static {v1}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/android/camera/v2;->h5()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f1400b3

    goto :goto_0

    :cond_0
    const v1, 0x7f140049

    :goto_0
    invoke-static {v1}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Le5/l4$b;->d(Ljava/lang/String;)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Le5/k4;->y0(Landroid/view/View;)V

    return-void
.end method

.method public static d0()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xc2

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/i3;

    invoke-direct {v1}, Le5/i3;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/j3;

    invoke-direct {v1}, Le5/j3;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d1(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xa3

    invoke-interface {p0, v0}, Ld7/z;->a4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic e(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Le5/k4;->t0(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static e0()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xb0

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e1(I)Le5/l4;
    .locals 3

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->j0()Lu0/w0;

    move-result-object v0

    new-instance v1, Le5/l4$b;

    invoke-direct {v1}, Le5/l4$b;-><init>()V

    invoke-virtual {v0, p0}, Lu0/w0;->D(I)I

    move-result v2

    invoke-virtual {v1, v2}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object v1

    invoke-virtual {v0, p0}, Lu0/w0;->D(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lu0/w0;->E(I)I

    move-result v2

    invoke-virtual {v1, v2}, Le5/l4$b;->h(I)Le5/l4$b;

    move-result-object v1

    invoke-virtual {v0}, Lu0/w0;->Q()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Le5/l4$b;->c(Z)Le5/l4$b;

    move-result-object v1

    invoke-virtual {v0, p0}, Lu0/w0;->e(I)Z

    move-result p0

    invoke-virtual {v1, p0}, Le5/l4$b;->b(Z)Le5/l4$b;

    move-result-object p0

    invoke-static {}, Le5/k4;->m0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Le5/l4$b;->d(Ljava/lang/String;)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ld7/z;)V
    .locals 0

    invoke-static {p0}, Le5/k4;->S0(Ld7/z;)V

    return-void
.end method

.method public static f0()Le5/p2$b;
    .locals 2
    .annotation build Lp5/c;
    .end annotation

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xc6

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/m3;

    invoke-direct {v1}, Le5/m3;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/x3;

    invoke-direct {v1}, Le5/x3;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f1(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Ls7/a;->P2()V

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le5/p2;

    invoke-virtual {p0}, Le5/p2;->a()I

    move-result p0

    invoke-interface {v0, p0}, Ld7/z;->a4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic g(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Le5/k4;->N0(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static g0()Le5/p2$b;
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSuperMacro"
        type = 0x0
    .end annotation

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/g3;

    invoke-direct {v1}, Le5/g3;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/h3;

    invoke-direct {v1}, Le5/h3;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g1(I)Le5/l4;
    .locals 1

    new-instance p0, Le5/l4$b;

    invoke-direct {p0}, Le5/l4$b;-><init>()V

    invoke-static {}, Lcom/android/camera/v2;->t4()Z

    move-result v0

    invoke-virtual {p0, v0}, Le5/l4$b;->b(Z)Le5/l4$b;

    move-result-object p0

    const v0, 0x7f080493

    invoke-virtual {p0, v0}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0, v0}, Le5/l4$b;->h(I)Le5/l4$b;

    move-result-object p0

    const v0, 0x7f140ba7

    invoke-static {v0}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Le5/l4$b;->d(Ljava/lang/String;)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Le5/k4;->P0(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static h0()Le5/p2$b;
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportVideoMasterFilter"
        type = 0x2
    .end annotation

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0x107

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/q2;

    invoke-direct {v1}, Le5/q2;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/b3;

    invoke-direct {v1}, Le5/b3;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h1(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xee

    invoke-interface {p0, v0}, Ld7/z;->a4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic i(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Le5/k4;->h1(Landroid/view/View;)V

    return-void
.end method

.method public static i0()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xd6

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/n3;

    invoke-direct {v1}, Le5/n3;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/o3;

    invoke-direct {v1}, Le5/o3;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i1(I)Le5/l4;
    .locals 2

    new-instance v0, Le5/l4$b;

    invoke-direct {v0}, Le5/l4$b;-><init>()V

    const v1, 0x7f080412

    invoke-virtual {v0, v1}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Le5/l4$b;->h(I)Le5/l4$b;

    move-result-object v0

    invoke-static {p0}, Le5/k4;->p0(I)I

    move-result p0

    invoke-virtual {v0, p0}, Le5/l4$b;->m(I)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Le5/k4;->A0(Landroid/view/View;)V

    return-void
.end method

.method public static j0()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xc5

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/b4;

    invoke-direct {v1}, Le5/b4;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/c4;

    invoke-direct {v1}, Le5/c4;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j1(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xa4

    invoke-interface {p0, v0}, Ld7/z;->a4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic k(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Le5/k4;->a1(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static k0()Le5/p2$b;
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xbd

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/r3;

    invoke-direct {v1}, Le5/r3;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/s3;

    invoke-direct {v1}, Le5/s3;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Le5/k4;->F0(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static l0()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xa3

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/x2;

    invoke-direct {v1}, Le5/x2;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/y2;

    invoke-direct {v1}, Le5/y2;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Le5/k4;->K0(Landroid/view/View;)V

    return-void
.end method

.method public static m0()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->j0()Lu0/w0;

    move-result-object v0

    invoke-virtual {v0}, Lu0/w0;->C()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Le5/k4;->z0(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static n0()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xd4

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/s2;

    invoke-direct {v1}, Le5/s2;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/t2;

    invoke-direct {v1}, Le5/t2;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic o(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Le5/k4;->O0(Landroid/view/View;)V

    return-void
.end method

.method public static o0()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xee

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    const v1, 0x800003

    invoke-virtual {v0, v1}, Le5/p2$b;->n(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/v2;

    invoke-direct {v1}, Le5/v2;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/w2;

    invoke-direct {v1}, Le5/w2;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic p(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Le5/k4;->i1(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static p0(I)I
    .locals 1

    const/16 v0, 0xa4

    if-eq p0, v0, :cond_5

    const/16 v0, 0xb9

    if-eq p0, v0, :cond_4

    const/16 v0, 0xbb

    if-eq p0, v0, :cond_3

    const/16 v0, 0xcc

    if-eq p0, v0, :cond_2

    const/16 v0, 0xcf

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd5

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const p0, 0x7f140be3

    return p0

    :cond_1
    const p0, 0x7f140b44

    return p0

    :cond_2
    const p0, 0x7f14043f

    return p0

    :cond_3
    const p0, 0x7f14017e

    return p0

    :cond_4
    const p0, 0x7f140055

    return p0

    :cond_5
    const p0, 0x7f14079b

    return p0
.end method

.method public static synthetic q(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Le5/k4;->Z0(Landroid/view/View;)V

    return-void
.end method

.method public static q0()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xa4

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/h4;

    invoke-direct {v1}, Le5/h4;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/i4;

    invoke-direct {v1}, Le5/i4;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic r(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Le5/k4;->f1(Landroid/view/View;)V

    return-void
.end method

.method public static r0(I)Z
    .locals 5

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->N()Lr0/h;

    move-result-object v0

    invoke-virtual {v0, p0}, Lr0/h;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "105"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-string v0, "103"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "3"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    invoke-static {}, Ld7/a3;->impl()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Le5/a4;

    invoke-direct {v4}, Le5/a4;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "1"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "2"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "101"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "104"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "107"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "108"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1
.end method

.method public static synthetic s(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Le5/k4;->b1(Landroid/view/View;)V

    return-void
.end method

.method public static s0(I)Z
    .locals 2

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->O()Lr0/j;

    move-result-object v0

    invoke-virtual {v0, p0}, Lr0/j;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ld7/a3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Le5/g4;

    invoke-direct {v1}, Le5/g4;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "on"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "normal"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "auto"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static synthetic t(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Le5/k4;->X0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t0(I)Le5/l4;
    .locals 3

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->F()Lu0/c;

    move-result-object v0

    invoke-virtual {v0}, Lu0/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Le5/l4$b;

    invoke-direct {v1}, Le5/l4$b;-><init>()V

    invoke-virtual {v0, p0}, Lu0/c;->f(I)I

    move-result v2

    invoke-virtual {v1, v2}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object v1

    invoke-virtual {v0, p0}, Lu0/c;->g(I)I

    move-result v2

    invoke-virtual {v1, v2}, Le5/l4$b;->m(I)Le5/l4$b;

    move-result-object v1

    const-string v2, "normal"

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v1, p0}, Le5/l4$b;->b(Z)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic u(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Le5/k4;->I0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u0(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Ld7/y2;->impl2()Ld7/y2;

    move-result-object v0

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v1

    invoke-virtual {v1}, Lu0/i1;->F()Lu0/c;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/16 v2, 0xa8

    invoke-interface {v0, v1, p0, v2}, Ld7/y2;->expandExtraView(Lcom/android/camera/data/data/b;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static synthetic v(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Le5/k4;->M0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v0(I)Le5/l4;
    .locals 2

    new-instance v0, Le5/l4$b;

    invoke-direct {v0}, Le5/l4$b;-><init>()V

    invoke-static {p0}, Lcom/android/camera/v2;->k(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Le5/l4$b;->b(Z)Le5/l4$b;

    move-result-object v0

    const v1, 0x7f08063d

    invoke-virtual {v0, v1}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Le5/l4$b;->h(I)Le5/l4$b;

    move-result-object v0

    invoke-static {p0}, Lcom/android/camera/v2;->k(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f140021

    goto :goto_0

    :cond_0
    const p0, 0x7f140020

    :goto_0
    invoke-virtual {v0, p0}, Le5/l4$b;->m(I)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Le5/k4;->R0(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w0(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xc9

    invoke-interface {p0, v0}, Ld7/z;->a4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic x(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Le5/k4;->c1(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x0(I)Le5/l4;
    .locals 1

    new-instance p0, Le5/l4$b;

    invoke-direct {p0}, Le5/l4$b;-><init>()V

    const v0, 0x7f080371

    invoke-virtual {p0, v0}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0, v0}, Le5/l4$b;->h(I)Le5/l4$b;

    move-result-object p0

    const v0, 0x7f14062f

    invoke-virtual {p0, v0}, Le5/l4$b;->m(I)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Le5/k4;->e1(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y0(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xd9

    invoke-interface {p0, v0}, Ld7/z;->a4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic z(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Le5/k4;->v0(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z0(I)Le5/l4;
    .locals 2

    new-instance v0, Le5/l4$b;

    invoke-direct {v0}, Le5/l4$b;-><init>()V

    invoke-static {p0}, Lcom/android/camera/v2;->q3(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Le5/l4$b;->b(Z)Le5/l4$b;

    move-result-object v0

    const v1, 0x7f0803b9

    invoke-virtual {v0, v1}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Le5/l4$b;->h(I)Le5/l4$b;

    move-result-object v0

    invoke-static {p0}, Lcom/android/camera/v2;->q3(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f13016d

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Le5/l4$b;->k(I)Le5/l4$b;

    move-result-object v0

    invoke-static {p0}, Lcom/android/camera/v2;->k(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f1400ab

    goto :goto_1

    :cond_1
    const p0, 0x7f1400aa

    :goto_1
    invoke-virtual {v0, p0}, Le5/l4$b;->m(I)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    return-object p0
.end method
