.class public Lv3/k;
.super La5/i;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/String; = "PortraitModeUI"


# instance fields
.field public final d:Lc5/c$e;

.field public e:Lc5/c$e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, La5/i;-><init>(Landroid/content/Context;)V

    new-instance p1, Lv3/k$c;

    invoke-direct {p1, p0}, Lv3/k$c;-><init>(Lv3/k;)V

    iput-object p1, p0, Lv3/k;->d:Lc5/c$e;

    new-instance p1, Lv3/k$d;

    invoke-direct {p1, p0}, Lv3/k$d;-><init>(Lv3/k;)V

    iput-object p1, p0, Lv3/k;->e:Lc5/c$e;

    return-void
.end method

.method public static synthetic G(Lv3/k;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lv3/k;->i0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H(Lv3/k;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lv3/k;->f0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic I(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lv3/k;->c0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lv3/k;->a0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Lv3/k;->b0(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(Ld7/b1;)V
    .locals 0

    invoke-static {p0}, Lv3/k;->d0(Ld7/b1;)V

    return-void
.end method

.method public static synthetic M(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Lv3/k;->Z(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(Lv3/k;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lv3/k;->g0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O(Lv3/k;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lv3/k;->f0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P(Lv3/k;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-virtual {p0, p1}, Lv3/k;->e0(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public static synthetic Q(Lv3/k;Ljava/lang/String;I)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv3/k;->V(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static synthetic R(Lv3/k;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, La5/i;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic S(Lv3/k;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, La5/i;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic T(Lv3/k;Landroid/view/View;Landroid/widget/TextView;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lv3/k;->j0(Landroid/view/View;Landroid/widget/TextView;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic U(Lv3/k;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lv3/k;->k0(Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z(I)Le5/l4;
    .locals 4

    invoke-static {}, Lcom/android/camera/v2;->g5()Z

    move-result p0

    new-instance v0, Le5/l4$b;

    invoke-direct {v0}, Le5/l4$b;-><init>()V

    invoke-virtual {v0, p0}, Le5/l4$b;->b(Z)Le5/l4$b;

    move-result-object v0

    const v1, 0x7f08072a

    const v2, 0x7f080726

    if-eqz p0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object v0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Le5/l4$b;->h(I)Le5/l4$b;

    move-result-object v0

    if-eqz p0, :cond_2

    const p0, 0x7f13018b

    goto :goto_2

    :cond_2
    const p0, 0x7f130189

    :goto_2
    invoke-virtual {v0, p0}, Le5/l4$b;->k(I)Le5/l4$b;

    move-result-object p0

    const v0, 0x7f140813

    invoke-virtual {p0, v0}, Le5/l4$b;->m(I)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xcd

    invoke-interface {p0, v0}, Ld7/z;->a4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic b0(I)Le5/l4;
    .locals 2

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p0

    const-string v0, "pref_ultra_wide_bokeh_enabled"

    invoke-virtual {p0, v0}, Lu0/i1;->c1(Ljava/lang/String;)Z

    move-result p0

    new-instance v0, Le5/l4$b;

    invoke-direct {v0}, Le5/l4$b;-><init>()V

    invoke-virtual {v0, p0}, Le5/l4$b;->b(Z)Le5/l4$b;

    move-result-object v0

    const v1, 0x7f08079e

    invoke-virtual {v0, v1}, Le5/l4$b;->i(I)Le5/l4$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Le5/l4$b;->h(I)Le5/l4$b;

    move-result-object v0

    if-eqz p0, :cond_0

    const v1, 0x7f13018c

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Le5/l4$b;->k(I)Le5/l4$b;

    move-result-object v0

    if-eqz p0, :cond_1

    const p0, 0x7f140042

    goto :goto_1

    :cond_1
    const p0, 0x7f140041

    :goto_1
    invoke-virtual {v0, p0}, Le5/l4$b;->m(I)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xcf

    invoke-interface {p0, v0}, Ld7/z;->a4(I)V

    :cond_0
    return-void
.end method

.method public static synthetic d0(Ld7/b1;)V
    .locals 4

    new-instance v0, Lu4/x;

    invoke-direct {v0}, Lu4/x;-><init>()V

    const/16 v1, 0xfff

    const/4 v2, 0x1

    const/4 v3, 0x7

    invoke-virtual {v0, v3, v1, v2}, Lu4/x;->d(III)Lu4/u;

    invoke-static {}, Lu4/i0;->h()Lu4/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu4/x;->j(Lu4/y;)V

    invoke-interface {p0, v0}, Ld7/b1;->Bf(Lu4/x;)V

    return-void
.end method


# virtual methods
.method public final V(Ljava/lang/String;I)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v0, -0x1

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p0, "4"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_1
    const-string p0, "3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    const-string p0, "2"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const-string p0, "1"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_4
    const-string p0, "0"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_1

    return p2

    :pswitch_5
    const p0, 0x7f080535

    return p0

    :pswitch_6
    const p0, 0x7f080539

    return p0

    :pswitch_7
    const p0, 0x7f080537

    return p0

    :pswitch_8
    const p0, 0x7f080538

    return p0

    :pswitch_9
    const p0, 0x7f080536

    return p0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final W()Lc5/g$c;
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportBokehAdjust"
        type = 0x0
    .end annotation

    invoke-static {}, Lcom/android/camera/v2;->Y5()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lv3/k$b;

    invoke-direct {v0, p0}, Lv3/k$b;-><init>(Lv3/k;)V

    return-object v0
.end method

.method public final X()Le5/p2$b;
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportPortraitRepair"
        type = 0x2
    .end annotation

    new-instance p0, Le5/p2$b;

    invoke-direct {p0}, Le5/p2$b;-><init>()V

    const/16 v0, 0xcd

    invoke-virtual {p0, v0}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object p0

    new-instance v0, Lv3/g;

    invoke-direct {v0}, Lv3/g;-><init>()V

    invoke-virtual {p0, v0}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object p0

    new-instance v0, Lv3/h;

    invoke-direct {v0}, Lv3/h;-><init>()V

    invoke-virtual {p0, v0}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object p0

    return-object p0
.end method

.method public final Y()Le5/p2$b;
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportUltraWideBokeh"
        type = 0x0
    .end annotation

    new-instance p0, Le5/p2$b;

    invoke-direct {p0}, Le5/p2$b;-><init>()V

    const/16 v0, 0xcf

    invoke-virtual {p0, v0}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object p0

    new-instance v0, Lv3/i;

    invoke-direct {v0}, Lv3/i;-><init>()V

    invoke-virtual {p0, v0}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object p0

    new-instance v0, Lv3/j;

    invoke-direct {v0}, Lv3/j;-><init>()V

    invoke-virtual {p0, v0}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object p0

    return-object p0
.end method

.method public b()Landroid/util/SparseArray;
    .locals 4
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

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->o5()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lcom/android/camera/v2;->d3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->k4()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/android/camera/v2;->d3()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->l4()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-array v0, v2, [I

    const/16 v3, 0xffb

    aput v3, v0, v1

    const/16 v3, 0x16

    invoke-virtual {p0, v3, v0}, La5/i;->r(I[I)V

    :cond_2
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->tb()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->ub()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    new-array v0, v2, [I

    const/16 v2, 0xff8

    aput v2, v0, v1

    const/16 v1, 0x15

    invoke-virtual {p0, v1, v0}, La5/i;->r(I[I)V

    :cond_4
    iget-object p0, p0, La5/i;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public c()Ljava/util/List;
    .locals 4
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

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v1

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v2

    invoke-virtual {v2}, Lr0/b1;->p0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Le5/o2;->W0()Le5/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Le5/p2$b;->i()Le5/p2;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->s8()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->W8()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/android/camera/v2;->d3()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v2

    invoke-virtual {v2}, Lt0/g;->j0()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->t8()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Le5/o2;->D1()Le5/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Le5/p2$b;->i()Le5/p2;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v0}, Lr0/b1;->O()Lr0/j;

    move-result-object v2

    invoke-virtual {v2}, Lr0/j;->s()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->La()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Le5/o2;->a1()Le5/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Le5/p2$b;->i()Le5/p2;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v0}, Lr0/b1;->r0()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Le5/o2;->l1()Le5/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Le5/p2$b;->i()Le5/p2;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v0}, Lr0/b1;->t()Lr0/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/camera/data/data/b;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->y5()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/android/camera/v2;->d3()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Le5/o2;->U0()Le5/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Le5/p2$b;->i()Le5/p2;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v2

    invoke-virtual {v2}, Lu0/i1;->W0()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Le5/o2;->j1()Le5/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Le5/p2$b;->i()Le5/p2;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Le5/o2;->o1()Le5/p2$b;

    move-result-object v2

    invoke-static {}, Le5/o2;->u1()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Le5/p2$b;->q(Ljava/util/List;)Le5/p2$b;

    move-result-object v2

    invoke-virtual {v2}, Le5/p2$b;->i()Le5/p2;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->qb()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lr0/b1;->n0()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Le5/o2;->P0()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, Le5/o2;->z1()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lu0/i1;->K1()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Le5/o2;->b1()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v1}, Lu0/i1;->P1()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Le5/o2;->q1()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {}, Le5/o2;->K1()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public e()La5/j;
    .locals 1

    iget-object v0, p0, La5/i;->c:La5/j;

    if-nez v0, :cond_0

    new-instance v0, Lv3/k$a;

    invoke-direct {v0, p0}, Lv3/k$a;-><init>(Lv3/k;)V

    iput-object v0, p0, La5/i;->c:La5/j;

    :cond_0
    iget-object p0, p0, La5/i;->c:La5/j;

    return-object p0
.end method

.method public final e0(Landroid/view/MotionEvent;)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportBokehAdjust"
        type = 0x0
    .end annotation

    invoke-static {}, Ld7/l0;->impl2()Ld7/l0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ld7/l0;->x1(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public f()Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc5/b;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v2

    invoke-virtual {v2}, Lu0/i1;->d0()Lu0/q0;

    move-result-object v2

    const/16 v3, 0xab

    invoke-virtual {v2, v3}, Lcom/android/camera/data/data/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "0"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, Lcom/android/camera/v2;->n6()Z

    move-result v5

    invoke-static {}, Lcom/android/camera/v2;->e3()Z

    move-result v6

    invoke-static {}, Lcom/android/camera/v2;->y3()Z

    move-result v7

    invoke-static {}, Lcom/android/camera/v2;->x3()Z

    move-result v8

    invoke-static {}, Lcom/android/camera/v2;->Z()I

    move-result v9

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v10

    invoke-virtual {v10}, Lu0/i1;->y0()Z

    move-result v10

    const/4 v12, 0x1

    if-eqz v10, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->Z5()Z

    move-result v10

    if-eqz v10, :cond_0

    move v10, v12

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v13

    invoke-virtual {v13}, Lk6/g;->A()Lg9/f;

    move-result-object v13

    invoke-static {v13}, Lg9/g;->E3(Lg9/f;)Z

    move-result v14

    const/4 v15, 0x2

    const/4 v11, 0x3

    if-eqz v14, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    if-nez v6, :cond_2

    if-nez v7, :cond_2

    if-eqz v10, :cond_3

    :cond_2
    if-eqz v7, :cond_4

    if-le v9, v15, :cond_4

    :cond_3
    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v14

    invoke-virtual {v14}, Lu0/i1;->O1()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v0, v11, v3}, La5/i;->t(II)Lc5/g$a;

    move-result-object v14

    invoke-virtual {v14}, Lc5/g$a;->y()Lc5/g;

    move-result-object v14

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const v14, 0x7f0e0049

    if-eqz v5, :cond_5

    new-instance v2, Lc5/c$a;

    invoke-direct {v2, v11}, Lc5/c$a;-><init>(I)V

    invoke-virtual {v2, v14}, Lc5/c$a;->C(I)Lc5/c$a;

    move-result-object v2

    iget-object v3, v0, Lv3/k;->e:Lc5/c$e;

    invoke-virtual {v2, v3}, Lc5/c$a;->G(Lc5/c$e;)Lc5/c$a;

    move-result-object v2

    new-instance v3, Lv3/b;

    invoke-direct {v3, v0}, Lv3/b;-><init>(Lv3/k;)V

    invoke-virtual {v2, v3}, Lc5/c$a;->q(Landroid/view/View$OnClickListener;)Lc5/b$b;

    move-result-object v2

    check-cast v2, Lc5/c$a;

    invoke-static {}, Lcom/android/camera/v2;->y3()Z

    move-result v3

    invoke-virtual {v2, v3}, Lc5/c$a;->l(Z)Lc5/b$b;

    move-result-object v2

    check-cast v2, Lc5/c$a;

    const v3, 0x7f14004b

    invoke-virtual {v2, v3}, Lc5/c$a;->o(I)Lc5/b$b;

    move-result-object v2

    check-cast v2, Lc5/c$a;

    invoke-virtual {v2}, Lc5/c$a;->A()Lc5/c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v5

    invoke-virtual {v5}, Lt0/g;->j0()Z

    move-result v5

    if-eqz v5, :cond_9

    if-nez v6, :cond_9

    invoke-static {v13}, Lg9/g;->E3(Lg9/f;)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v2, :cond_9

    :cond_6
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->tb()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lcom/android/camera/v2;->d3()Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->ub()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Lcom/android/camera/v2;->Y3()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    new-instance v2, Lc5/g$a;

    invoke-direct {v2, v11}, Lc5/g$a;-><init>(I)V

    invoke-virtual {v2, v12}, Lc5/g$a;->A(I)Lc5/g$a;

    move-result-object v2

    const v5, 0x7f08088c

    invoke-virtual {v2, v5}, Lc5/g$a;->r(I)Lc5/b$b;

    move-result-object v2

    check-cast v2, Lc5/g$a;

    invoke-virtual {v2, v0}, Lc5/g$a;->m(Lc5/b$a;)Lc5/b$b;

    move-result-object v2

    check-cast v2, Lc5/g$a;

    const v5, 0x7f140096

    invoke-virtual {v2, v5}, Lc5/g$a;->o(I)Lc5/b$b;

    move-result-object v2

    check-cast v2, Lc5/g$a;

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v5

    invoke-virtual {v5}, Lu0/i1;->d0()Lu0/q0;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/android/camera/data/data/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v12

    invoke-virtual {v2, v3}, Lc5/g$a;->l(Z)Lc5/b$b;

    move-result-object v2

    check-cast v2, Lc5/g$a;

    new-instance v3, Lv3/c;

    invoke-direct {v3, v0}, Lv3/c;-><init>(Lv3/k;)V

    invoke-virtual {v2, v3}, Lc5/g$a;->q(Landroid/view/View$OnClickListener;)Lc5/b$b;

    move-result-object v2

    check-cast v2, Lc5/g$a;

    invoke-virtual {v2}, Lc5/g$a;->y()Lc5/g;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_1
    if-nez v7, :cond_a

    if-eqz v10, :cond_b

    :cond_a
    if-eqz v7, :cond_f

    if-nez v8, :cond_f

    if-le v9, v15, :cond_f

    :cond_b
    invoke-static {}, Lcom/android/camera/v2;->l6()Z

    move-result v2

    const v3, 0x7f1400bd

    if-eqz v2, :cond_c

    new-instance v2, Lc5/c$a;

    invoke-direct {v2, v12}, Lc5/c$a;-><init>(I)V

    invoke-virtual {v2, v14}, Lc5/c$a;->C(I)Lc5/c$a;

    move-result-object v2

    iget-object v4, v0, Lv3/k;->d:Lc5/c$e;

    invoke-virtual {v2, v4}, Lc5/c$a;->G(Lc5/c$e;)Lc5/c$a;

    move-result-object v2

    invoke-virtual {v2, v12}, Lc5/c$a;->l(Z)Lc5/b$b;

    move-result-object v2

    check-cast v2, Lc5/c$a;

    new-instance v4, Lv3/d;

    invoke-direct {v4, v0}, Lv3/d;-><init>(Lv3/k;)V

    invoke-virtual {v2, v4}, Lc5/c$a;->q(Landroid/view/View$OnClickListener;)Lc5/b$b;

    move-result-object v0

    check-cast v0, Lc5/c$a;

    invoke-virtual {v0, v3}, Lc5/c$a;->o(I)Lc5/b$b;

    move-result-object v0

    check-cast v0, Lc5/c$a;

    invoke-virtual {v0}, Lc5/c$a;->A()Lc5/c;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->o5()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {}, Lcom/android/camera/v2;->d3()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->k4()Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static {}, Lcom/android/camera/v2;->Y3()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->l4()Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_e
    new-instance v2, Lc5/g$a;

    const/16 v4, 0x13

    invoke-direct {v2, v4}, Lc5/g$a;-><init>(I)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lc5/g$a;->A(I)Lc5/g$a;

    move-result-object v2

    const v4, 0x7f0807c2

    invoke-virtual {v2, v4}, Lc5/g$a;->r(I)Lc5/b$b;

    move-result-object v2

    check-cast v2, Lc5/g$a;

    invoke-virtual {v2, v0}, Lc5/g$a;->m(Lc5/b$a;)Lc5/b$b;

    move-result-object v2

    check-cast v2, Lc5/g$a;

    invoke-virtual/range {p0 .. p0}, Lv3/k;->W()Lc5/g$c;

    move-result-object v4

    invoke-virtual {v2, v4}, Lc5/g$a;->z(Lc5/g$c;)Lc5/g$a;

    move-result-object v2

    invoke-virtual {v2, v3}, Lc5/g$a;->o(I)Lc5/b$b;

    move-result-object v2

    check-cast v2, Lc5/g$a;

    new-instance v3, Lv3/e;

    invoke-direct {v3, v0}, Lv3/e;-><init>(Lv3/k;)V

    invoke-virtual {v2, v3}, Lc5/g$a;->q(Landroid/view/View$OnClickListener;)Lc5/b$b;

    move-result-object v0

    check-cast v0, Lc5/g$a;

    invoke-virtual {v0}, Lc5/g$a;->y()Lc5/g;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_2
    return-object v1
.end method

.method public final f0(Landroid/view/View;)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportBokehAdjust"
        type = 0x0
    .end annotation

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "click"

    const-string v0, "bokeh_adjust_entry"

    invoke-static {v0, p0, p1}, Ls7/d;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ld7/l0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lv3/a;

    invoke-direct {p1}, Lv3/a;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final g0(Landroid/view/View;)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportedBeautyLens"
        type = 0x2
    .end annotation

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "click"

    const-string v0, "beauty_lens_entry"

    invoke-static {v0, p0, p1}, Ls7/d;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ld7/l0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lv3/a;

    invoke-direct {p1}, Lv3/a;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public getModuleId()I
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const/16 p0, 0xab

    return p0
.end method

.method public h0(Landroid/view/View;)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportCvLens"
        type = 0x2
    .end annotation

    invoke-static {}, Lcom/android/camera/v2;->x3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "click"

    const-string v0, "beauty_lens_entry"

    invoke-static {v0, p0, p1}, Ls7/d;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Ld7/b1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lv3/f;

    invoke-direct {p1}, Lv3/f;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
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

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v1

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v3

    invoke-virtual {v3}, Lmb/b;->s8()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->p6()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->d3()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v3

    invoke-virtual {v3}, Lt0/g;->j0()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v3

    invoke-virtual {v3}, Lmb/b;->t8()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lv3/k;->Y()Le5/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Le5/p2$b;->i()Le5/p2;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Lr0/b1;->t()Lr0/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/camera/data/data/b;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v3

    invoke-virtual {v3}, Lmb/b;->y5()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/android/camera/v2;->d3()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Le5/k4;->W()Le5/p2$b;

    move-result-object v3

    invoke-virtual {v3}, Le5/p2$b;->i()Le5/p2;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v3

    invoke-virtual {v3}, Lmb/b;->qb()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lr0/b1;->n0()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Le5/k4;->S()Le5/p2$b;

    move-result-object v1

    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Le5/p2$b;->n(I)Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v1

    invoke-virtual {v1}, Lu0/i1;->W0()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lv3/k;->X()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v2}, Lu0/i1;->K0()Lu0/f0;

    move-result-object p0

    invoke-virtual {p0}, Lu0/f0;->d()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Le5/k4;->Y()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, Le5/k4;->j0()Le5/p2$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/p2$b;->i()Le5/p2;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final i0(Landroid/view/View;)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportPortraitLighting"
        type = 0x2
    .end annotation

    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p1, 0xcb

    invoke-interface {p0, p1}, Ld7/z;->a4(I)V

    :cond_0
    return-void
.end method

.method public j()Li4/b;
    .locals 4

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->T8()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->f6()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lg1/b;->F()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xc11

    goto :goto_0

    :cond_0
    const/16 p0, 0xc1

    goto :goto_0

    :cond_1
    const/16 p0, 0xc0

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

.method public final j0(Landroid/view/View;Landroid/widget/TextView;Ljava/lang/String;Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, -0x1

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p0, "4"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_1
    const-string p0, "3"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_2
    const-string p0, "2"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const-string p0, "1"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_4
    const-string p0, "0"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move v1, v0

    :goto_0
    packed-switch v1, :pswitch_data_1

    goto :goto_1

    :pswitch_5
    const-string p0, "75mm"

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f140d0a

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :pswitch_6
    const-string p0, "35mm"

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f140d08

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :pswitch_7
    const-string p0, "90mm"

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f140d0b

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :pswitch_8
    const-string p0, "50mm"

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f140d09

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :pswitch_9
    const/16 p0, 0x8

    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f14004b

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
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

    invoke-static {}, Lcom/android/camera/v2;->e3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getParameterDescriptionTip()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public final k0(Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc5/c;

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/camera/v2;->y3()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lc5/c;->t(Z)V

    invoke-static {}, Ln0/e;->d()Ln0/e;

    move-result-object p0

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080135

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {}, Ln0/f;->j()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ln0/e;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {}, Ln0/e;->d()Ln0/e;

    move-result-object v0

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080808

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {}, Lm0/l;->a()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ln0/e;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p3, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lm0/l;->a()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lc5/c;->t(Z)V

    const p0, 0x7f080ec5

    invoke-virtual {p3, p0}, Landroid/view/View;->setBackgroundResource(I)V

    const p0, 0x7f08053a

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_0
    return-void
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

    invoke-virtual {p0}, Lv3/k;->getModuleId()I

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

    invoke-static {}, Lcom/android/camera/v2;->Y3()Z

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
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->s8()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->W8()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/camera/v2;->d3()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v0

    invoke-virtual {v0}, Lt0/g;->j0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->t8()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getUltraWideBokehItemBuilder()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p1}, Lr0/b1;->n0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/android/camera/v2;->d3()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getAiSceneItemBuilder()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->z6()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/android/camera/v2;->Y3()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getHandGestureItemBuilder()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->W0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getPortraitRepairItemBuilder()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getMenuIndicatorItemBuilder()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lr0/b1;->t()Lr0/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/data/data/b;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->y5()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/android/camera/v2;->d3()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getCvTypeItemBuilder()Le5/p2$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/p2$b;->i()Le5/p2;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p1}, Lr0/b1;->O()Lr0/j;

    move-result-object p1

    invoke-virtual {p1}, Lr0/j;->s()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->La()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getHDRItemBuilder()Le5/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Le5/p2$b;->i()Le5/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getTimerItemBuilder()Le5/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Le5/p2$b;->i()Le5/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->Tb()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getTimerBurstBuilder()Le5/p2$b;

    move-result-object p1

    invoke-virtual {p1}, Le5/p2$b;->i()Le5/p2;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-object p0
.end method

.method public w()I
    .locals 0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->k5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->y3()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f08050b

    return p0

    :cond_0
    const p0, 0x7f0808a6

    return p0
.end method
