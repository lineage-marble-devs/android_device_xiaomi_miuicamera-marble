.class public Lu3/g;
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

    invoke-static {p0}, Lu3/g;->W(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H(Lu3/g;I)Le5/l4;
    .locals 0

    invoke-direct {p0, p1}, Lu3/g;->S(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lu3/g;->T(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J(Ld7/z;)V
    .locals 0

    invoke-static {p0}, Lu3/g;->V(Ld7/z;)V

    return-void
.end method

.method public static synthetic K(Lu3/g;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, La5/i;->D(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic L(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Lu3/g;->U(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method private synthetic S(I)Le5/l4;
    .locals 2

    new-instance p1, Le5/l4$b;

    invoke-direct {p1}, Le5/l4$b;-><init>()V

    invoke-virtual {p0}, Lu3/g;->Q()[I

    move-result-object v0

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object p1

    invoke-virtual {p0}, Lu3/g;->Q()[I

    move-result-object v0

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Le5/l4$b;->h(I)Le5/l4$b;

    move-result-object p1

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->x()Z

    move-result v0

    invoke-virtual {p1, v0}, Le5/l4$b;->b(Z)Le5/l4$b;

    move-result-object p1

    invoke-virtual {p0}, Lu3/g;->O()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Le5/l4$b;->d(Ljava/lang/String;)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xab

    invoke-interface {p0, v0}, Ld7/z;->a4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic U(I)Le5/l4;
    .locals 5

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->o()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x7f140c60

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const v3, 0x7f1400f0

    invoke-virtual {p0, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v4

    const v2, 0x7f1400ef

    invoke-virtual {p0, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/v2;->H6()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v2

    invoke-virtual {v2}, Lu0/i1;->J0()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    new-instance v2, Le5/l4$b;

    invoke-direct {v2}, Le5/l4$b;-><init>()V

    invoke-virtual {v2, v0}, Le5/l4$b;->b(Z)Le5/l4$b;

    move-result-object v2

    const v3, 0x7f080799

    invoke-virtual {v2, v3}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object v2

    const v3, 0x7f08079c

    invoke-virtual {v2, v3}, Le5/l4$b;->h(I)Le5/l4$b;

    move-result-object v2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    invoke-virtual {v2, v1}, Le5/l4$b;->d(Ljava/lang/String;)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Ld7/z;)V
    .locals 1

    const/16 v0, 0xfe

    invoke-interface {p0, v0}, Ld7/z;->a4(I)V

    return-void
.end method

.method public static synthetic W(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ld7/z;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lu3/b;

    invoke-direct {v0}, Lu3/b;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public final M()Z
    .locals 1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->f6()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lg1/b;->A()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lh1/f;->j()Lh1/f;

    move-result-object p0

    invoke-virtual {p0}, Lh1/f;->l()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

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

.method public final O()Ljava/lang/String;
    .locals 5
    .annotation build Lp5/d;
        ignore = false
        key = "supportAI108M"
        type = 0x0
    .end annotation

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->P()I

    move-result p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_0

    new-array p0, v0, [Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const v3, 0x7f140c54

    invoke-static {v3}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    const v4, 0x7f1400ef

    invoke-static {v4, v0}, Lcom/android/camera/a6;->U1(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    const v3, 0x7f1400f0

    invoke-static {v3, v0}, Lcom/android/camera/a6;->U1(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v2

    goto :goto_0

    :cond_0
    new-array p0, v0, [Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const v3, 0x7f140c53

    invoke-static {v3}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    const v4, 0x7f140c51

    invoke-static {v4, v0}, Lcom/android/camera/a6;->U1(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    const v3, 0x7f140c52

    invoke-static {v3, v0}, Lcom/android/camera/a6;->U1(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v2

    :goto_0
    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    aget-object p0, p0, v2

    goto :goto_1

    :cond_1
    aget-object p0, p0, v1

    :goto_1
    return-object p0
.end method

.method public final P()Le5/p2$b;
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "supportAI108M"
        type = 0x0
    .end annotation

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xab

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Lu3/c;

    invoke-direct {v1, p0}, Lu3/c;-><init>(Lu3/g;)V

    invoke-virtual {v0, v1}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object p0

    new-instance v0, Lu3/d;

    invoke-direct {v0}, Lu3/d;-><init>()V

    invoke-virtual {p0, v0}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object p0

    return-object p0
.end method

.method public final Q()[I
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "supportAI108M"
        type = 0x0
    .end annotation

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->P()I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p0, v0, :cond_0

    new-array p0, v1, [I

    fill-array-data p0, :array_0

    return-object p0

    :cond_0
    new-array p0, v1, [I

    fill-array-data p0, :array_1

    return-object p0

    :array_0
    .array-data 4
        0x7f08078e
        0x7f080791
    .end array-data

    :array_1
    .array-data 4
        0x7f080789
        0x7f08078c
    .end array-data
.end method

.method public final R()Le5/p2$b;
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportPixelModeCustomSize"
        type = 0x2
    .end annotation

    new-instance p0, Le5/p2$b;

    invoke-direct {p0}, Le5/p2$b;-><init>()V

    const/16 v0, 0xd1

    invoke-virtual {p0, v0}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object p0

    new-instance v0, Lu3/e;

    invoke-direct {v0}, Lu3/e;-><init>()V

    invoke-virtual {p0, v0}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object p0

    new-instance v0, Lu3/f;

    invoke-direct {v0}, Lu3/f;-><init>()V

    invoke-virtual {p0, v0}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object p0

    return-object p0
.end method

.method public c()Ljava/util/List;
    .locals 3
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

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v1

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v2

    invoke-virtual {v2}, Lt0/g;->B()I

    move-result v2

    invoke-virtual {p0}, Lu3/g;->getModuleId()I

    move-result p0

    invoke-virtual {v1, v2, p0}, Lk6/g;->U(II)Lg9/f;

    move-result-object p0

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v1

    invoke-virtual {v1}, Lr0/b1;->p0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Le5/o2;->W0()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v1

    invoke-virtual {v1}, Lr0/b1;->q0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lg9/g;->R5(Lg9/f;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Le5/o2;->a1()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0}, Lg9/g;->N6(Lg9/f;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Le5/o2;->B1()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Le5/o2;->o1()Le5/p2$b;

    move-result-object p0

    invoke-static {}, Le5/o2;->u1()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Le5/p2$b;->q(Ljava/util/List;)Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Le5/o2;->z1()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p0

    invoke-virtual {p0}, Lu0/i1;->P1()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Le5/o2;->q1()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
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

    new-instance v0, Lu3/g$a;

    invoke-direct {v0, p0}, Lu3/g$a;-><init>(Lu3/g;)V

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

    invoke-virtual {v1}, Lu0/i1;->K()Lr0/t0;

    move-result-object v1

    invoke-virtual {v1}, Lr0/t0;->E()Z

    move-result v1

    const/16 v2, 0xaf

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2}, La5/i;->s(I)Lc5/c$a;

    move-result-object v1

    invoke-virtual {v1}, Lc5/c$a;->A()Lc5/c;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->O5()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v2}, Lu3/g;->N(II)Lc5/g$a;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1, p0}, Lc5/g$a;->m(Lc5/b$a;)Lc5/b$b;

    move-result-object v2

    check-cast v2, Lc5/g$a;

    new-instance v3, Lu3/a;

    invoke-direct {v3, p0}, Lu3/a;-><init>(Lu3/g;)V

    invoke-virtual {v2, v3}, Lc5/g$a;->q(Landroid/view/View$OnClickListener;)Lc5/b$b;

    invoke-virtual {v1}, Lc5/g$a;->y()Lc5/g;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method public getModuleId()I
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const/16 p0, 0xaf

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

    move-result-object v0

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->ja()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lu3/g;->P()Le5/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Le5/p2$b;->i()Le5/p2;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v2

    invoke-virtual {v2}, Lk6/g;->A()Lg9/f;

    move-result-object v2

    invoke-static {v2}, Lg9/g;->N6(Lg9/f;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lu3/g;->R()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, Lu0/i1;->R1()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Le5/k4;->n0()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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
    invoke-static {}, Le5/k4;->j0()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public j()Li4/b;
    .locals 4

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

    invoke-virtual {p0}, Lu3/g;->M()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xc11

    goto :goto_0

    :cond_0
    const/16 p0, 0xc0

    :goto_0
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

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v1

    invoke-virtual {p0}, La5/i;->v()I

    move-result v2

    invoke-virtual {p0}, Lu3/g;->getModuleId()I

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
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu0/i1;->N1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getUltraPixelCustomSizeItemBuilder()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->q0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lg9/g;->R5(Lg9/f;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getHDRItemBuilder()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getTimerItemBuilder()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method
