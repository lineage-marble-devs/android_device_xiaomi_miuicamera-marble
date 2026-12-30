.class public Le5/o2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "ExtraTopConfigUtils"


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->Y1(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic A0(Ls0/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Le5/o2;->v2(Ls0/e;Landroid/view/View;)V

    return-void
.end method

.method public static A1()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0x208

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/g1;

    invoke-direct {v1}, Le5/g1;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A2(Lu0/t0;I)Le5/a;
    .locals 2

    new-instance v0, Le5/a$b;

    invoke-direct {v0}, Le5/a$b;-><init>()V

    const v1, 0x7f080491

    invoke-virtual {v0, v1}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object v0

    invoke-virtual {p0}, Lu0/t0;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object v0

    const v1, 0x7f1300c5

    invoke-virtual {v0, v1}, Le5/a$b;->y(I)Le5/a$b;

    move-result-object v0

    invoke-virtual {p0, p1}, Lu0/r0;->isSwitchOn(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Le5/a$b;->u(Z)Le5/a$b;

    move-result-object v0

    invoke-virtual {p0, p1}, Lu0/t0;->g(I)I

    move-result p0

    invoke-virtual {v0, p0}, Le5/a$b;->p(I)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static A3()Z
    .locals 1

    invoke-static {}, Lcom/android/camera/v2;->i4()Z

    move-result v0

    return v0
.end method

.method public static synthetic B(Lr0/y;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Le5/o2;->x3(Lr0/y;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B0(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->l3(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static B1()Le5/p2$b;
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportPixelModeCustomSize"
        type = 0x2
    .end annotation

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xfe

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/r0;

    invoke-direct {v1}, Le5/r0;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/s0;

    invoke-direct {v1}, Le5/s0;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic B2(Lr0/s;I)Le5/a;
    .locals 2

    new-instance v0, Le5/a$b;

    invoke-direct {v0}, Le5/a$b;-><init>()V

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/b;->getValueSelectedDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object v0

    const v1, 0x7f14037f

    invoke-virtual {v0, v1}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/b;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Le5/a$b;->o(Ljava/lang/String;)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->s2(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C0(Lr0/y;I)Le5/a;
    .locals 0

    invoke-static {p0, p1}, Le5/o2;->v3(Lr0/y;I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static C1()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xd1

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/f2;

    invoke-direct {v1}, Le5/f2;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic C2(Lr0/s;Landroid/view/View;Ld7/g3;)V
    .locals 1

    const/16 v0, 0xcc

    invoke-interface {p2, p0, p1, v0}, Ld7/g3;->expandExtraView(Lcom/android/camera/data/data/b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic D(Lr0/t;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Le5/o2;->V2(Lr0/t;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic D0(Lr0/r;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Le5/o2;->P2(Lr0/r;Landroid/view/View;)V

    return-void
.end method

.method public static D1()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xcf

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/v0;

    invoke-direct {v1}, Le5/v0;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic D2(Lr0/s;Landroid/view/View;)V
    .locals 2

    invoke-static {}, Ld7/g3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Le5/c0;

    invoke-direct {v1, p0, p1}, Le5/c0;-><init>(Lr0/s;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic E(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Le5/o2;->k3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E0(Lu0/d;Ld7/y2;)V
    .locals 0

    invoke-static {p0, p1}, Le5/o2;->O1(Lu0/d;Ld7/y2;)V

    return-void
.end method

.method public static E1()Le5/p2$b;
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportedVideoLogFormat"
        type = 0x2
    .end annotation

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0x104

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/n2;

    invoke-direct {v1}, Le5/n2;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic E2(I)Le5/l4;
    .locals 1

    new-instance p0, Le5/l4$b;

    invoke-direct {p0}, Le5/l4$b;-><init>()V

    invoke-static {}, Le5/o2;->A3()Z

    move-result v0

    invoke-virtual {p0, v0}, Le5/l4$b;->e(Z)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lr0/q;Landroid/view/View;Ld7/g3;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le5/o2;->L2(Lr0/q;Landroid/view/View;Ld7/g3;)V

    return-void
.end method

.method public static synthetic F0(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->H2(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static F1()Le5/p2$b;
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportVideoPrompter"
        type = 0x0
    .end annotation

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xd3

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/b2;

    invoke-direct {v1}, Le5/b2;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic F2(Ld7/y2;)V
    .locals 4

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->o()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140552

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    const/4 v3, 0x0

    invoke-interface {p0, v3, v0, v1, v2}, Ld7/y2;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void
.end method

.method public static synthetic G(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->Q2(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G0(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->b2(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static G1()Le5/p2$b;
    .locals 3

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->J()Lr0/w;

    move-result-object v0

    new-instance v1, Le5/p2$b;

    invoke-direct {v1}, Le5/p2$b;-><init>()V

    const/16 v2, 0xd0

    invoke-virtual {v1, v2}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Le5/p2$b;->l(Z)Le5/p2$b;

    move-result-object v1

    new-instance v2, Le5/q1;

    invoke-direct {v2, v0}, Le5/q1;-><init>(Lr0/w;)V

    invoke-virtual {v1, v2}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v1

    new-instance v2, Le5/r1;

    invoke-direct {v2, v0}, Le5/r1;-><init>(Lr0/w;)V

    invoke-virtual {v1, v2}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic G2(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Le5/o2;->A3()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld7/y2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Le5/s1;

    invoke-direct {v0}, Le5/s1;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static synthetic H(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Le5/o2;->c2(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H0(Lu0/h0;I)Le5/a;
    .locals 0

    invoke-static {p0, p1}, Le5/o2;->Z2(Lu0/h0;I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static H1()Le5/p2$b;
    .locals 3

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->K()Lr0/x;

    move-result-object v0

    new-instance v1, Le5/p2$b;

    invoke-direct {v1}, Le5/p2$b;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Le5/p2$b;->l(Z)Le5/p2$b;

    move-result-object v1

    const/16 v2, 0xae

    invoke-virtual {v1, v2}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v1

    new-instance v2, Le5/j1;

    invoke-direct {v2, v0}, Le5/j1;-><init>(Lr0/x;)V

    invoke-virtual {v1, v2}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v1

    new-instance v2, Le5/k1;

    invoke-direct {v2, v0}, Le5/k1;-><init>(Lr0/x;)V

    invoke-virtual {v1, v2}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic H2(I)Le5/a;
    .locals 1

    new-instance p0, Le5/a$b;

    invoke-direct {p0}, Le5/a$b;-><init>()V

    const v0, 0x7f140370

    invoke-virtual {p0, v0}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object p0

    invoke-static {}, Le5/o2;->A3()Z

    move-result v0

    invoke-virtual {p0, v0}, Le5/a$b;->q(Z)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    const v0, 0x7f0807ef

    invoke-virtual {p0, v0}, Le5/a;->w(I)V

    invoke-static {}, Le5/o2;->A3()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->c5()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Le5/a;->t(Z)V

    const v0, 0x7f1300bd

    invoke-virtual {p0, v0}, Le5/a;->x(I)V

    return-object p0
.end method

.method public static synthetic I(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Le5/o2;->j2(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I0(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Le5/o2;->P1(Landroid/view/View;)V

    return-void
.end method

.method public static I1()Le5/p2$b;
    .locals 3

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->L()Lr0/y;

    move-result-object v0

    new-instance v1, Le5/p2$b;

    invoke-direct {v1}, Le5/p2$b;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Le5/p2$b;->l(Z)Le5/p2$b;

    move-result-object v1

    const/16 v2, 0xad

    invoke-virtual {v1, v2}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v1

    new-instance v2, Le5/y;

    invoke-direct {v2, v0}, Le5/y;-><init>(Lr0/y;)V

    invoke-virtual {v1, v2}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v1

    new-instance v2, Le5/z;

    invoke-direct {v2, v0}, Le5/z;-><init>(Lr0/y;)V

    invoke-virtual {v1, v2}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic I2(I)Le5/a;
    .locals 1

    new-instance p0, Le5/a$b;

    invoke-direct {p0}, Le5/a$b;-><init>()V

    const v0, 0x7f140372

    invoke-virtual {p0, v0}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    const v0, 0x7f08072a

    invoke-virtual {p0, v0}, Le5/a;->w(I)V

    invoke-static {}, Lcom/android/camera/v2;->g5()Z

    move-result v0

    invoke-virtual {p0, v0}, Le5/a;->t(Z)V

    const v0, 0x7f13018b

    invoke-virtual {p0, v0}, Le5/a;->x(I)V

    return-object p0
.end method

.method public static synthetic J(Lu0/e1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Le5/o2;->g3(Lu0/e1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J0(Lr0/q;I)Le5/a;
    .locals 0

    invoke-static {p0, p1}, Le5/o2;->K2(Lr0/q;I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static J1()Le5/p2$b;
    .locals 5

    invoke-static {}, Ly5/x4;->a()I

    move-result v0

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v1

    const-string v2, "pref_camera_watermark_type_key"

    const-string/jumbo v3, "standard_mark"

    invoke-virtual {v1, v2, v3}, Lcom/android/camera/data/data/g;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getWaterExtraItemBuilder: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "ExtraTopConfigUtils"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lo0/b;->i()Ls0/g;

    move-result-object v2

    invoke-virtual {v2}, Ls0/g;->y()Ls0/f;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ls0/f;->setComponentValue(ILjava/lang/String;)V

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xb8

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/v;

    invoke-direct {v1}, Le5/v;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic J2(I)Le5/a;
    .locals 1

    new-instance p0, Le5/a$b;

    invoke-direct {p0}, Le5/a$b;-><init>()V

    const v0, 0x7f140373

    invoke-virtual {p0, v0}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/v2;->h5()Z

    move-result v0

    invoke-virtual {p0, v0}, Le5/a$b;->u(Z)Le5/a$b;

    move-result-object p0

    const v0, 0x7f080783

    invoke-virtual {p0, v0}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Le5/o2;->a2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K0(Lu0/h0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Le5/o2;->b3(Lu0/h0;Landroid/view/View;)V

    return-void
.end method

.method public static K1()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xdf

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/p1;

    invoke-direct {v1}, Le5/p1;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic K2(Lr0/q;I)Le5/a;
    .locals 4

    invoke-virtual {p0}, Lr0/q;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    sget-object v2, Lr0/q;->s:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lcom/android/camera/data/data/c;->n:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->V3()Z

    move-result v2

    iput-boolean v2, v1, Lcom/android/camera/data/data/c;->q:Z

    goto :goto_0

    :cond_1
    new-instance v0, Le5/a$b;

    invoke-direct {v0}, Le5/a$b;-><init>()V

    const v1, 0x7f140375

    invoke-virtual {v0, v1}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/b;->getValueContentDescription(I)I

    move-result v1

    invoke-virtual {v0, v1}, Le5/a$b;->p(I)Le5/a$b;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/b;->getValueSelectedDrawable(I)I

    move-result p0

    invoke-virtual {v0, p0}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->n2(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L0(Lr0/w;I)Le5/a;
    .locals 0

    invoke-static {p0, p1}, Le5/o2;->p3(Lr0/w;I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static L1(ZZ)Z
    .locals 1

    invoke-static {}, Lcom/android/camera/v2;->R4()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string p1, ""

    if-eqz p0, :cond_2

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object p0

    const-string v0, "pref_camera_watermark_type_key"

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/data/data/g;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object p0

    const-string v0, "pref_camera_watermark_type_last_key"

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/data/data/g;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string p1, "cv_mark"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic L2(Lr0/q;Landroid/view/View;Ld7/g3;)V
    .locals 1

    const/16 v0, 0xd2

    invoke-interface {p2, p0, p1, v0}, Ld7/g3;->expandExtraView(Lcom/android/camera/data/data/b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic M(Lr0/x;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Le5/o2;->u3(Lr0/x;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M0(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Le5/o2;->V1(Landroid/view/View;)V

    return-void
.end method

.method public static M1(Z)Z
    .locals 5

    invoke-static {}, Lcom/android/camera/v2;->L5()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lcom/android/camera/v2;->R4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->A3()Z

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
    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v3

    invoke-virtual {v3}, Lt0/g;->j0()Z

    move-result v3

    invoke-static {}, Lcom/android/camera/v2;->Y3()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/android/camera/v2;->t6()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lcom/android/camera/v2;->F3()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    :goto_2
    move v1, v2

    :cond_3
    move v0, v1

    goto :goto_4

    :cond_4
    invoke-static {}, Lcom/android/camera/v2;->a4()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {}, Lcom/android/camera/v2;->R4()Z

    move-result v4

    if-eqz v4, :cond_6

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    if-eqz p0, :cond_7

    invoke-static {}, Lcom/android/camera/v2;->R4()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/android/camera/v2;->A3()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_6
    :goto_3
    invoke-static {}, Lcom/android/camera/v2;->L5()Z

    move-result v0

    :cond_7
    :goto_4
    return v0
.end method

.method public static synthetic M2(Lr0/q;Landroid/view/View;)V
    .locals 2

    invoke-static {}, Ld7/g3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Le5/e2;

    invoke-direct {v1, p0, p1}, Le5/e2;-><init>(Lr0/q;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic N(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->X2(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static N0()Le5/p2$b;
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xb2

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/h2;

    invoke-direct {v1}, Le5/h2;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/i2;

    invoke-direct {v1}, Le5/i2;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic N1(I)Le5/a;
    .locals 2

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p0

    invoke-virtual {p0}, Lu0/i1;->G()Lu0/d;

    move-result-object p0

    new-instance v0, Le5/a$b;

    invoke-direct {v0}, Le5/a$b;-><init>()V

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v1

    invoke-virtual {v1}, Lt0/g;->D()I

    move-result v1

    invoke-virtual {p0, v1}, Lu0/d;->isSwitchOn(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Le5/a$b;->u(Z)Le5/a$b;

    move-result-object v0

    const v1, 0x7f0807e0

    invoke-virtual {v0, v1}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object v0

    const v1, 0x7f13009e

    invoke-virtual {v0, v1}, Le5/a$b;->y(I)Le5/a$b;

    move-result-object v0

    invoke-virtual {p0}, Lu0/d;->g()I

    move-result p0

    invoke-virtual {v0, p0}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N2(Lr0/r;I)Le5/a;
    .locals 2

    new-instance v0, Le5/a$b;

    invoke-direct {v0}, Le5/a$b;-><init>()V

    const v1, 0x7f140955

    invoke-virtual {v0, v1}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/b;->getValueSelectedDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object v0

    invoke-virtual {p0, p1}, Lr0/r;->b(I)I

    move-result p0

    invoke-virtual {v0, p0}, Le5/a$b;->p(I)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lr0/r;I)Le5/a;
    .locals 0

    invoke-static {p0, p1}, Le5/o2;->N2(Lr0/r;I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static O0()Le5/p2$b;
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isGlobalDevice"
        type = 0x1
    .end annotation

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xf2

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/u1;

    invoke-direct {v1}, Le5/u1;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/v1;

    invoke-direct {v1}, Le5/v1;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic O1(Lu0/d;Ld7/y2;)V
    .locals 0

    invoke-virtual {p0}, Lu0/d;->g()I

    move-result p0

    invoke-interface {p1, p0}, Ld7/y2;->alertAiAudioMutexToastIfNeed(I)V

    return-void
.end method

.method public static synthetic O2(Lr0/r;Landroid/view/View;Ld7/g3;)V
    .locals 1

    const/16 v0, 0xed

    invoke-interface {p2, p0, p1, v0}, Ld7/g3;->expandExtraView(Lcom/android/camera/data/data/b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic P(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->X1(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static P0()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xc9

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/f;

    invoke-direct {v1}, Le5/f;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic P1(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/android/camera/a6;->B3()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object p0

    invoke-virtual {p0}, Lt0/g;->D()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/v2;->K2(I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p0

    invoke-virtual {p0}, Lu0/i1;->G()Lu0/d;

    move-result-object p0

    invoke-static {}, Ld7/y2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Le5/t;

    invoke-direct {v1, p0}, Le5/t;-><init>(Lu0/d;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static synthetic P2(Lr0/r;Landroid/view/View;)V
    .locals 2

    invoke-static {}, Ld7/g3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Le5/d0;

    invoke-direct {v1, p0, p1}, Le5/d0;-><init>(Lr0/r;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic Q(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Le5/o2;->R1(Landroid/view/View;)V

    return-void
.end method

.method public static Q0()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0x207

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/w0;

    invoke-direct {v1}, Le5/w0;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Q1(I)Le5/a;
    .locals 1

    new-instance p0, Le5/a$b;

    invoke-direct {p0}, Le5/a$b;-><init>()V

    const v0, 0x7f140a2d

    invoke-virtual {p0, v0}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    const v0, 0x7f080406

    invoke-virtual {p0, v0}, Le5/a;->w(I)V

    return-object p0
.end method

.method public static synthetic Q2(I)Le5/a;
    .locals 3

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->C()Lr0/r;

    move-result-object v0

    new-instance v1, Le5/a$b;

    invoke-direct {v1}, Le5/a$b;-><init>()V

    const v2, 0x7f140952

    invoke-virtual {v1, v2}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object v1

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v2

    invoke-virtual {v2}, Lt0/g;->D()I

    move-result v2

    invoke-virtual {v0, v2}, Lr0/r;->isSwitchOn(I)Z

    move-result v2

    invoke-virtual {v1, v2}, Le5/a$b;->u(Z)Le5/a$b;

    move-result-object v1

    const v2, 0x7f080742

    invoke-virtual {v1, v2}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object v1

    invoke-virtual {v0, p0}, Lr0/r;->b(I)I

    move-result p0

    invoke-virtual {v1, p0}, Le5/a$b;->p(I)Le5/a$b;

    move-result-object p0

    const v0, 0x7f1300c9

    invoke-virtual {p0, v0}, Le5/a$b;->y(I)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->i2(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static R0()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xbc

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Le5/p2$b;->l(Z)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/x;

    invoke-direct {v1}, Le5/x;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/i0;

    invoke-direct {v1}, Le5/i0;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic R1(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ld7/x0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lt2/g;

    invoke-direct {v0}, Lt2/g;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "ai_detect_changed"

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Ls7/d;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic R2(I)Le5/a;
    .locals 1

    new-instance p0, Le5/a$b;

    invoke-direct {p0}, Le5/a$b;-><init>()V

    invoke-static {}, Lo0/b;->i()Ls0/g;

    move-result-object v0

    invoke-virtual {v0}, Ls0/g;->U()Ls0/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Le5/a$b;->n(Lcom/android/camera/data/data/b;)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->W2(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static S0()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xb7

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/l1;

    invoke-direct {v1}, Le5/l1;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic S1(I)Le5/a;
    .locals 2

    new-instance v0, Le5/a$b;

    invoke-direct {v0}, Le5/a$b;-><init>()V

    const v1, 0x7f140829

    invoke-virtual {v0, v1}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object v0

    const v1, 0x7f08063d

    invoke-virtual {v0, v1}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object v0

    invoke-static {p0}, Lcom/android/camera/v2;->k(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Le5/a$b;->u(Z)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S2(I)Le5/a;
    .locals 6

    new-instance p0, Le5/a$b;

    invoke-direct {p0}, Le5/a$b;-><init>()V

    const v0, 0x7f140985

    invoke-virtual {p0, v0}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object p0

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v0

    const-string v1, "pref_camera_referenceline_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/data/data/g;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0}, Le5/a$b;->u(Z)Le5/a$b;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Le5/a$b;->s(Z)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v1

    const-string v3, "pref_camera_referenceline_type_key"

    const-string v4, "jiugongge"

    invoke-virtual {v1, v3, v4}, Lcom/android/camera/data/data/g;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v5, -0x1

    sparse-switch v3, :sswitch_data_0

    :goto_0
    move v2, v5

    goto :goto_1

    :sswitch_0
    const-string v0, "left_golden_spiral"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_1
    const-string v0, "right_golden_spiral"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v0

    goto :goto_1

    :sswitch_3
    const-string v0, "golden_section"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    packed-switch v2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const v0, 0x7f080844

    invoke-virtual {p0, v0}, Le5/a;->w(I)V

    const v0, 0x7f1300d2

    invoke-virtual {p0, v0}, Le5/a;->x(I)V

    goto :goto_2

    :pswitch_1
    const v0, 0x7f0808a1

    invoke-virtual {p0, v0}, Le5/a;->w(I)V

    const v0, 0x7f1300d5

    invoke-virtual {p0, v0}, Le5/a;->x(I)V

    goto :goto_2

    :pswitch_2
    const v0, 0x7f080898

    invoke-virtual {p0, v0}, Le5/a;->w(I)V

    const v0, 0x7f1300cf

    invoke-virtual {p0, v0}, Le5/a;->x(I)V

    goto :goto_2

    :pswitch_3
    const v0, 0x7f080832

    invoke-virtual {p0, v0}, Le5/a;->w(I)V

    const v0, 0x7f1300cc

    invoke-virtual {p0, v0}, Le5/a;->x(I)V

    :goto_2
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x344bfe51 -> :sswitch_3
        -0x1d02a42b -> :sswitch_2
        -0x124245fc -> :sswitch_1
        0x411c60af -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic T(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->y3(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static T0()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xfb

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/n0;

    invoke-direct {v1}, Le5/n0;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic T1(I)Le5/a;
    .locals 1

    new-instance p0, Le5/a$b;

    invoke-direct {p0}, Le5/a$b;-><init>()V

    const v0, 0x7f140367

    invoke-virtual {p0, v0}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    const v0, 0x7f0807e8

    invoke-virtual {p0, v0}, Le5/a;->w(I)V

    invoke-static {}, Lcom/android/camera/v2;->a3()Z

    move-result v0

    invoke-virtual {p0, v0}, Le5/a;->t(Z)V

    const v0, 0x7f1300a4

    invoke-virtual {p0, v0}, Le5/a;->x(I)V

    return-object p0
.end method

.method public static synthetic T2(Lr0/t;I)Le5/a;
    .locals 2

    new-instance v0, Le5/a$b;

    invoke-direct {v0}, Le5/a$b;-><init>()V

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/b;->getValueSelectedDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object v0

    const v1, 0x7f140374

    invoke-virtual {v0, v1}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/b;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Le5/a$b;->o(Ljava/lang/String;)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->J2(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static U0()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xbe

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Le5/p2$b;->l(Z)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/n1;

    invoke-direct {v1}, Le5/n1;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/o1;

    invoke-direct {v1}, Le5/o1;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic U1(Lcom/android/camera/data/data/b;Landroid/view/View;Ld7/g3;)V
    .locals 1

    const/16 v0, 0xbc

    invoke-interface {p2, p0, p1, v0}, Ld7/g3;->expandExtraView(Lcom/android/camera/data/data/b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic U2(Lr0/t;Landroid/view/View;Ld7/g3;)V
    .locals 1

    const/16 v0, 0xd5

    invoke-interface {p2, p0, p1, v0}, Ld7/g3;->expandExtraView(Lcom/android/camera/data/data/b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic V(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Le5/o2;->h2(Landroid/view/View;)V

    return-void
.end method

.method public static V0()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    new-instance v1, Le5/w1;

    invoke-direct {v1}, Le5/w1;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/x1;

    invoke-direct {v1}, Le5/x1;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    const/16 v1, 0x102

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/y1;

    invoke-direct {v1}, Le5/y1;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic V1(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "click"

    const-string v2, "attr_beauty_type_menu"

    invoke-static {v2, v0, v1}, Ls7/d;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lo0/b;->n()Lz0/a;

    move-result-object v0

    invoke-interface {v0}, Lz0/a;->f()Lz0/a$b;

    move-result-object v0

    check-cast v0, Lr0/b1;

    invoke-virtual {v0}, Lr0/b1;->r()Lr0/c;

    move-result-object v0

    invoke-static {}, Ld7/g3;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Le5/s;

    invoke-direct {v2, v0, p0}, Le5/s;-><init>(Lcom/android/camera/data/data/b;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic V2(Lr0/t;Landroid/view/View;)V
    .locals 2

    invoke-static {}, Ld7/g3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Le5/g2;

    invoke-direct {v1, p0, p1}, Le5/g2;-><init>(Lr0/t;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic W(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->n3(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static W0()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xc1

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Le5/p2$b;->l(Z)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/q;

    invoke-direct {v1}, Le5/q;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/r;

    invoke-direct {v1}, Le5/r;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic W1(I)Le5/a;
    .locals 2

    new-instance p0, Le5/a$b;

    invoke-direct {p0}, Le5/a$b;-><init>()V

    const v0, 0x7f140368

    invoke-virtual {p0, v0}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    invoke-static {}, Lo0/b;->n()Lz0/a;

    move-result-object v0

    invoke-interface {v0}, Lz0/a;->f()Lz0/a$b;

    move-result-object v0

    check-cast v0, Lr0/b1;

    invoke-virtual {v0}, Lr0/b1;->r()Lr0/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/data/data/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lr0/c;->e()I

    move-result v1

    invoke-virtual {p0, v1}, Le5/a;->w(I)V

    invoke-virtual {v0}, Lr0/c;->g()I

    move-result v0

    invoke-virtual {p0, v0}, Le5/a;->o(I)V

    :cond_0
    return-object p0
.end method

.method public static synthetic W2(I)Le5/a;
    .locals 2

    new-instance p0, Le5/a$b;

    invoke-direct {p0}, Le5/a$b;-><init>()V

    const v0, 0x7f080464

    invoke-virtual {p0, v0}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object p0

    const v0, 0x7f1300d8

    invoke-virtual {p0, v0}, Le5/a$b;->y(I)Le5/a$b;

    move-result-object p0

    const v0, 0x7f140b7b

    invoke-virtual {p0, v0}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object p0

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    const-string v1, "pref_speech_shutter"

    invoke-virtual {v0, v1}, Lu0/i1;->c1(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Le5/a$b;->u(Z)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lr0/j;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Le5/o2;->r2(Lr0/j;Landroid/view/View;)V

    return-void
.end method

.method public static X0()Le5/p2$b;
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportedPeakingMF"
        type = 0x0
    .end annotation

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    new-instance v1, Le5/k0;

    invoke-direct {v1}, Le5/k0;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/l0;

    invoke-direct {v1}, Le5/l0;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    const/16 v1, 0xc7

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/m0;

    invoke-direct {v1}, Le5/m0;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic X1(I)Le5/a;
    .locals 1

    new-instance p0, Le5/a$b;

    invoke-direct {p0}, Le5/a$b;-><init>()V

    const v0, 0x7f0807c5

    invoke-virtual {p0, v0}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object p0

    const v0, 0x7f1300a7

    invoke-virtual {p0, v0}, Le5/a$b;->y(I)Le5/a$b;

    move-result-object p0

    const v0, 0x7f140291

    invoke-virtual {p0, v0}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/v2;->p3()Z

    move-result v0

    invoke-virtual {p0, v0}, Le5/a$b;->u(Z)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X2(I)Le5/a;
    .locals 2

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p0

    invoke-virtual {p0}, Lu0/i1;->l0()Lu0/b1;

    move-result-object p0

    new-instance v0, Le5/a$b;

    invoke-direct {v0}, Le5/a$b;-><init>()V

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v1

    invoke-virtual {v1}, Lt0/g;->D()I

    move-result v1

    invoke-virtual {p0, v1}, Lu0/b1;->isSwitchOn(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Le5/a$b;->u(Z)Le5/a$b;

    move-result-object v0

    const v1, 0x7f0807f7

    invoke-virtual {v0, v1}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object v0

    const v1, 0x7f1300db

    invoke-virtual {v0, v1}, Le5/a$b;->y(I)Le5/a$b;

    move-result-object v0

    invoke-virtual {p0}, Lu0/b1;->c()I

    move-result p0

    invoke-virtual {v0, p0}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->d3(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static Y0()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0x93

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/h1;

    invoke-direct {v1}, Le5/h1;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Y1(I)Le5/a;
    .locals 1

    new-instance p0, Le5/a$b;

    invoke-direct {p0}, Le5/a$b;-><init>()V

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v0

    invoke-virtual {v0}, Lt0/g;->D()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/v2;->q3(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Le5/a$b;->u(Z)Le5/a$b;

    move-result-object p0

    const v0, 0x7f0807d1

    invoke-virtual {p0, v0}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object p0

    const v0, 0x7f1300aa

    invoke-virtual {p0, v0}, Le5/a$b;->y(I)Le5/a$b;

    move-result-object p0

    const v0, 0x7f140706

    invoke-virtual {p0, v0}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y2(I)Le5/a;
    .locals 2

    new-instance v0, Le5/a$b;

    invoke-direct {v0}, Le5/a$b;-><init>()V

    const v1, 0x7f14037a

    invoke-virtual {v0, v1}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object v0

    invoke-static {p0}, Lcom/android/camera/v2;->N5(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f08047d

    goto :goto_0

    :cond_0
    const v1, 0x7f080478

    :goto_0
    invoke-virtual {v0, v1}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object v0

    invoke-static {p0}, Lcom/android/camera/v2;->N5(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Le5/a$b;->u(Z)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(Lr0/s;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Le5/o2;->D2(Lr0/s;Landroid/view/View;)V

    return-void
.end method

.method public static Z0()Le5/p2$b;
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportGradienter"
        type = 0x0
    .end annotation

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xe5

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/b;

    invoke-direct {v1}, Le5/b;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Z1(Lcom/android/camera/data/data/b;Landroid/view/View;Ld7/g3;)V
    .locals 1

    const/16 v0, 0xbe

    invoke-interface {p2, p0, p1, v0}, Ld7/g3;->expandExtraView(Lcom/android/camera/data/data/b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic Z2(Lu0/h0;I)Le5/a;
    .locals 2

    new-instance v0, Le5/a$b;

    invoke-direct {v0}, Le5/a$b;-><init>()V

    const v1, 0x7f14037a

    invoke-virtual {v0, v1}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object v0

    invoke-virtual {p0, p1}, Lu0/h0;->isSwitchOn(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Le5/a$b;->u(Z)Le5/a$b;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/b;->getValueSelectedDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object v0

    invoke-virtual {p0, p1}, Lu0/h0;->l(I)I

    move-result p0

    invoke-virtual {v0, p0}, Le5/a$b;->p(I)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lr0/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Le5/o2;->z2(Lr0/n;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a0(Lr0/s;Landroid/view/View;Ld7/g3;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le5/o2;->C2(Lr0/s;Landroid/view/View;Ld7/g3;)V

    return-void
.end method

.method public static a1()Le5/p2$b;
    .locals 3

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->O()Lr0/j;

    move-result-object v0

    new-instance v1, Le5/p2$b;

    invoke-direct {v1}, Le5/p2$b;-><init>()V

    const/16 v2, 0xc2

    invoke-virtual {v1, v2}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Le5/p2$b;->l(Z)Le5/p2$b;

    move-result-object v1

    new-instance v2, Le5/l;

    invoke-direct {v2, v0}, Le5/l;-><init>(Lr0/j;)V

    invoke-virtual {v1, v2}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v1

    new-instance v2, Le5/n;

    invoke-direct {v2, v0}, Le5/n;-><init>(Lr0/j;)V

    invoke-virtual {v1, v2}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a2(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Ls7/a;->E0()V

    invoke-static {}, Lo0/b;->n()Lz0/a;

    move-result-object v0

    invoke-interface {v0}, Lz0/a;->f()Lz0/a$b;

    move-result-object v0

    check-cast v0, Lr0/b1;

    invoke-virtual {v0}, Lr0/b1;->t()Lr0/e;

    move-result-object v0

    invoke-static {}, Ld7/g3;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Le5/h0;

    invoke-direct {v2, v0, p0}, Le5/h0;-><init>(Lcom/android/camera/data/data/b;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic a3(Lu0/h0;Landroid/view/View;Ld7/g3;)V
    .locals 1

    const/16 v0, 0xa5

    invoke-interface {p2, p0, p1, v0}, Ld7/g3;->expandExtraView(Lcom/android/camera/data/data/b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic b(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->m3(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b0(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->S1(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static b1()Le5/p2$b;
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportHandGesture"
        type = 0x0
    .end annotation

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xfc

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/w;

    invoke-direct {v1}, Le5/w;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b2(I)Le5/a;
    .locals 6

    new-instance v0, Le5/a$b;

    invoke-direct {v0}, Le5/a$b;-><init>()V

    const v1, 0x7f140371

    invoke-virtual {v0, v1}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/a$b;->m()Le5/a;

    move-result-object v0

    invoke-static {}, Lo0/b;->n()Lz0/a;

    move-result-object v1

    invoke-interface {v1}, Lz0/a;->f()Lz0/a$b;

    move-result-object v1

    check-cast v1, Lr0/b1;

    invoke-virtual {v1}, Lr0/b1;->t()Lr0/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/data/data/b;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lr0/e;->e()I

    move-result v2

    invoke-virtual {v0, v2}, Le5/a;->w(I)V

    invoke-virtual {v1}, Lr0/e;->g()I

    move-result v2

    invoke-virtual {v0, v2}, Le5/a;->o(I)V

    invoke-virtual {v1}, Lr0/e;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/data/data/c;

    iget-object v4, v3, Lcom/android/camera/data/data/c;->n:Ljava/lang/String;

    const-string v5, "0"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1, p0}, Lr0/e;->i(I)Z

    move-result v4

    iput-boolean v4, v3, Lcom/android/camera/data/data/c;->q:Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static synthetic b3(Lu0/h0;Landroid/view/View;)V
    .locals 2

    invoke-static {}, Ld7/g3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Le5/o;

    invoke-direct {v1, p0, p1}, Le5/o;-><init>(Lu0/h0;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic c(Lr0/q;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Le5/o2;->M2(Lr0/q;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c0(Lu0/e1;Landroid/view/View;Ld7/g3;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le5/o2;->f3(Lu0/e1;Landroid/view/View;Ld7/g3;)V

    return-void
.end method

.method public static c1()Le5/p2$b;
    .locals 3

    invoke-static {}, Lo0/b;->i()Ls0/g;

    move-result-object v0

    invoke-virtual {v0}, Ls0/g;->x()Ls0/e;

    move-result-object v0

    new-instance v1, Le5/p2$b;

    invoke-direct {v1}, Le5/p2$b;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Le5/p2$b;->l(Z)Le5/p2$b;

    move-result-object v1

    const/16 v2, 0xbb

    invoke-virtual {v1, v2}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v1

    new-instance v2, Le5/c1;

    invoke-direct {v2, v0}, Le5/c1;-><init>(Ls0/e;)V

    invoke-virtual {v1, v2}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v1

    new-instance v2, Le5/d1;

    invoke-direct {v2, v0}, Le5/d1;-><init>(Ls0/e;)V

    invoke-virtual {v1, v2}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c2(I)Le5/l4;
    .locals 1

    new-instance p0, Le5/l4$b;

    invoke-direct {p0}, Le5/l4$b;-><init>()V

    invoke-static {}, Le5/o2;->A3()Z

    move-result v0

    invoke-virtual {p0, v0}, Le5/l4$b;->e(Z)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c3(I)Le5/a;
    .locals 2

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p0

    invoke-virtual {p0}, Lu0/i1;->n0()Lu0/d1;

    move-result-object p0

    new-instance v0, Le5/a$b;

    invoke-direct {v0}, Le5/a$b;-><init>()V

    const/16 v1, 0xa0

    invoke-virtual {p0, v1}, Lu0/d1;->isSwitchOn(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Le5/a$b;->u(Z)Le5/a$b;

    move-result-object p0

    const v0, 0x7f14037c

    invoke-virtual {p0, v0}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object p0

    const v0, 0x7f0807fa

    invoke-virtual {p0, v0}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object p0

    const v0, 0x7f1300de

    invoke-virtual {p0, v0}, Le5/a$b;->y(I)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lu0/e1;I)Le5/a;
    .locals 0

    invoke-static {p0, p1}, Le5/o2;->e3(Lu0/e1;I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lcom/android/camera/data/data/b;Landroid/view/View;Ld7/g3;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le5/o2;->U1(Lcom/android/camera/data/data/b;Landroid/view/View;Ld7/g3;)V

    return-void
.end method

.method public static d1()Le5/p2$b;
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportMacroMode"
        type = 0x0
    .end annotation

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/p;

    invoke-direct {v1}, Le5/p;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d2(Ld7/y2;)V
    .locals 4

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->o()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140552

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    const/4 v3, 0x0

    invoke-interface {p0, v3, v0, v1, v2}, Ld7/y2;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void
.end method

.method public static synthetic d3(I)Le5/a;
    .locals 8

    invoke-static {}, Lo0/b;->i()Ls0/g;

    move-result-object v0

    invoke-virtual {v0}, Ls0/g;->u()Ls0/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Le5/a$b;

    invoke-direct {v0}, Le5/a$b;-><init>()V

    const-string v1, "ON"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v0, p0}, Le5/a$b;->u(Z)Le5/a$b;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/v2;->V3()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Le5/a$b;->r(Z)Le5/a$b;

    move-result-object p0

    const v0, 0x7f080eed

    invoke-virtual {p0, v0}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object p0

    const v0, 0x7f1300e1

    invoke-virtual {p0, v0}, Le5/a$b;->y(I)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0, v1}, Le5/a$b;->s(Z)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    invoke-virtual {p0}, Le5/a;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Le5/a;->u(I)V

    invoke-static {}, Lcom/android/camera/v2;->M1()I

    move-result v0

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->o()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f12002a

    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lo0/b;->i()Ls0/g;

    move-result-object v2

    invoke-virtual {v2}, Ls0/g;->O()Lcom/android/camera/timerburst/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/camera/timerburst/a;->m()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->o()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f140bf6

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {}, Lcom/android/camera/v2;->L1()I

    move-result v2

    invoke-static {}, Lcom/android/camera/a6;->V2()Z

    move-result v3

    const v5, 0x7f120025

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->o()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v4

    invoke-virtual {v3, v5, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->o()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v4

    invoke-virtual {v6, v5, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Le5/a;->v(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const v0, 0x7f140bf1

    invoke-virtual {p0, v0}, Le5/a;->u(I)V

    :goto_1
    return-object p0
.end method

.method public static synthetic e(Lr0/w;Landroid/view/View;Ld7/g3;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le5/o2;->q3(Lr0/w;Landroid/view/View;Ld7/g3;)V

    return-void
.end method

.method public static synthetic e0(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->o2(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static e1()Le5/p2$b;
    .locals 3

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->A()Lr0/n;

    move-result-object v0

    new-instance v1, Le5/p2$b;

    invoke-direct {v1}, Le5/p2$b;-><init>()V

    const/16 v2, 0xd6

    invoke-virtual {v1, v2}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Le5/p2$b;->l(Z)Le5/p2$b;

    move-result-object v1

    new-instance v2, Le5/c;

    invoke-direct {v2, v0}, Le5/c;-><init>(Lr0/n;)V

    invoke-virtual {v1, v2}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v1

    new-instance v2, Le5/d;

    invoke-direct {v2, v0}, Le5/d;-><init>(Lr0/n;)V

    invoke-virtual {v1, v2}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e2(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Le5/o2;->A3()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld7/y2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Le5/e0;

    invoke-direct {v0}, Le5/e0;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static synthetic e3(Lu0/e1;I)Le5/a;
    .locals 2

    new-instance v0, Le5/a$b;

    invoke-direct {v0}, Le5/a$b;-><init>()V

    const v1, 0x7f14037d

    invoke-virtual {v0, v1}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/b;->getValueSelectedDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object v0

    invoke-virtual {p0, p1}, Lu0/e1;->isSwitchOn(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Le5/a$b;->u(Z)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->W1(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Le5/o2;->G2(Landroid/view/View;)V

    return-void
.end method

.method public static f1(I)I
    .locals 1
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    .annotation build Lp5/c;
    .end annotation

    const/16 v0, 0xad

    if-eq p0, v0, :cond_6

    const/16 v0, 0xae

    if-eq p0, v0, :cond_5

    const/16 v0, 0xb8

    if-eq p0, v0, :cond_4

    const/16 v0, 0xb9

    if-eq p0, v0, :cond_3

    const/16 v0, 0xbb

    if-eq p0, v0, :cond_2

    const/16 v0, 0xcc

    if-eq p0, v0, :cond_5

    const/16 v0, 0xd0

    if-eq p0, v0, :cond_2

    const/16 v0, 0xd2

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd5

    if-eq p0, v0, :cond_6

    const/16 v0, 0xe2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const p0, 0x7f140873

    return p0

    :cond_1
    const p0, 0x7f14095e

    return p0

    :cond_2
    const p0, 0x7f140ab9

    return p0

    :cond_3
    const p0, 0x7f140980

    return p0

    :cond_4
    const p0, 0x7f140ae5

    return p0

    :cond_5
    const p0, 0x7f140aa5

    return p0

    :cond_6
    const p0, 0x7f140aca

    return p0
.end method

.method public static synthetic f2(I)Le5/a;
    .locals 2

    new-instance p0, Le5/a$b;

    invoke-direct {p0}, Le5/a$b;-><init>()V

    invoke-static {}, Le5/o2;->A3()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    const-string v1, "pref_camera_exposure_feedback"

    invoke-virtual {v0, v1}, Lu0/i1;->c1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Le5/a$b;->u(Z)Le5/a$b;

    move-result-object p0

    const v0, 0x7f080430

    invoke-virtual {p0, v0}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object p0

    const v0, 0x7f1300ae

    invoke-virtual {p0, v0}, Le5/a$b;->y(I)Le5/a$b;

    move-result-object p0

    const v0, 0x7f14084a

    invoke-virtual {p0, v0}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object p0

    invoke-static {}, Le5/o2;->A3()Z

    move-result v0

    invoke-virtual {p0, v0}, Le5/a$b;->q(Z)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f3(Lu0/e1;Landroid/view/View;Ld7/g3;)V
    .locals 1

    const/16 v0, 0xe2

    invoke-interface {p2, p0, p1, v0}, Ld7/g3;->expandExtraView(Lcom/android/camera/data/data/b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic g(Lr0/t;I)Le5/a;
    .locals 0

    invoke-static {p0, p1}, Le5/o2;->T2(Lr0/t;I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Ld7/y2;)V
    .locals 0

    invoke-static {p0}, Le5/o2;->k2(Ld7/y2;)V

    return-void
.end method

.method public static g1()Le5/p2$b;
    .locals 3

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->g0()Lu0/t0;

    move-result-object v0

    new-instance v1, Le5/p2$b;

    invoke-direct {v1}, Le5/p2$b;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Le5/p2$b;->l(Z)Le5/p2$b;

    move-result-object v1

    const/16 v2, 0x209

    invoke-virtual {v1, v2}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v1

    new-instance v2, Le5/g;

    invoke-direct {v2, v0}, Le5/g;-><init>(Lu0/t0;)V

    invoke-virtual {v1, v2}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g2(Landroid/view/View;Ld7/g3;)V
    .locals 0

    invoke-interface {p1, p0}, Ld7/g3;->onFlashClick(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g3(Lu0/e1;Landroid/view/View;)V
    .locals 2

    invoke-static {}, Ld7/g3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Le5/m;

    invoke-direct {v1, p0, p1}, Le5/m;-><init>(Lu0/e1;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic h(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->Q1(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(I)Le5/l4;
    .locals 0

    invoke-static {p0}, Le5/o2;->E2(I)Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static h1()Le5/p2$b;
    .locals 3

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->D()Lr0/s;

    move-result-object v0

    new-instance v1, Le5/p2$b;

    invoke-direct {v1}, Le5/p2$b;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Le5/p2$b;->l(Z)Le5/p2$b;

    move-result-object v1

    const/16 v2, 0xcc

    invoke-virtual {v1, v2}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v1

    new-instance v2, Le5/a0;

    invoke-direct {v2, v0}, Le5/a0;-><init>(Lr0/s;)V

    invoke-virtual {v1, v2}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v1

    new-instance v2, Le5/b0;

    invoke-direct {v2, v0}, Le5/b0;-><init>(Lr0/s;)V

    invoke-virtual {v1, v2}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h2(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Ld7/g3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Le5/h;

    invoke-direct {v1, p0}, Le5/h;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic h3(I)Le5/a;
    .locals 2

    new-instance v0, Le5/a$b;

    invoke-direct {v0}, Le5/a$b;-><init>()V

    const v1, 0x7f1409c7

    invoke-virtual {v0, v1}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object v0

    invoke-virtual {v0}, Le5/a$b;->m()Le5/a;

    move-result-object v0

    const v1, 0x7f080801

    invoke-virtual {v0, v1}, Le5/a;->w(I)V

    invoke-static {p0}, Lcom/android/camera/v2;->B6(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Le5/a;->t(Z)V

    const p0, 0x7f1300e4

    invoke-virtual {v0, p0}, Le5/a;->x(I)V

    return-object v0
.end method

.method public static synthetic i(Ld7/y2;)V
    .locals 0

    invoke-static {p0}, Le5/o2;->F2(Ld7/y2;)V

    return-void
.end method

.method public static synthetic i0(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->o3(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static i1()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0x206

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/z0;

    invoke-direct {v1}, Le5/z0;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->p(Le5/p2$d;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/a1;

    invoke-direct {v1}, Le5/a1;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/b1;

    invoke-direct {v1}, Le5/b1;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i2(I)Le5/a;
    .locals 4

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->N()Lr0/h;

    move-result-object v0

    new-instance v1, Le5/a$b;

    invoke-direct {v1}, Le5/a$b;-><init>()V

    invoke-virtual {v0}, Lr0/h;->q()I

    move-result v2

    invoke-virtual {v1, v2}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/a$b;->m()Le5/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/camera/data/data/b;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, p0}, Lr0/h;->r(I)I

    move-result v2

    invoke-virtual {v1, v2}, Le5/a;->w(I)V

    invoke-virtual {v0, p0}, Lr0/h;->isSwitchOn(I)Z

    move-result v2

    invoke-virtual {v1, v2}, Le5/a;->t(Z)V

    invoke-virtual {v0, p0}, Lr0/h;->s(I)I

    move-result v2

    invoke-virtual {v1, v2}, Le5/a;->o(I)V

    invoke-virtual {v0, p0}, Lr0/h;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "108"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, p0}, Lr0/h;->v(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v1, p0}, Le5/a;->q(Z)V

    :cond_1
    return-object v1
.end method

.method public static synthetic i3(I)Le5/a;
    .locals 1

    new-instance p0, Le5/a$b;

    invoke-direct {p0}, Le5/a$b;-><init>()V

    const v0, 0x7f140c60

    invoke-virtual {p0, v0}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    const v0, 0x7f080622

    invoke-virtual {p0, v0}, Le5/a;->w(I)V

    invoke-static {}, Lcom/android/camera/v2;->H6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->J0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Le5/a;->t(Z)V

    return-object p0
.end method

.method public static synthetic j(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->m2(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->i3(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static j1()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xcd

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/m1;

    invoke-direct {v1}, Le5/m1;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j2(I)Le5/l4;
    .locals 1

    new-instance p0, Le5/l4$b;

    invoke-direct {p0}, Le5/l4$b;-><init>()V

    invoke-static {}, Le5/o2;->A3()Z

    move-result v0

    invoke-virtual {p0, v0}, Le5/l4$b;->e(Z)Le5/l4$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/l4$b;->a()Le5/l4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j3(Ld7/z;)V
    .locals 1

    const/16 v0, 0xfe

    invoke-interface {p0, v0}, Ld7/z;->a4(I)V

    return-void
.end method

.method public static synthetic k(Lr0/j;Landroid/view/View;Ld7/g3;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le5/o2;->q2(Lr0/j;Landroid/view/View;Ld7/g3;)V

    return-void
.end method

.method public static synthetic k0(Lr0/s;I)Le5/a;
    .locals 0

    invoke-static {p0, p1}, Le5/o2;->B2(Lr0/s;I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static k1()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xa3

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/e1;

    invoke-direct {v1}, Le5/e1;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k2(Ld7/y2;)V
    .locals 4

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->o()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140552

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    const/4 v3, 0x0

    invoke-interface {p0, v3, v0, v1, v2}, Ld7/y2;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void
.end method

.method public static synthetic k3(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Ld7/z;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Le5/q0;

    invoke-direct {v0}, Le5/q0;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic l(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Le5/o2;->e2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l0(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->z3(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static l1()Le5/p2$b;
    .locals 3

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->B()Lr0/q;

    move-result-object v0

    new-instance v1, Le5/p2$b;

    invoke-direct {v1}, Le5/p2$b;-><init>()V

    const/16 v2, 0xd2

    invoke-virtual {v1, v2}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Le5/p2$b;->l(Z)Le5/p2$b;

    move-result-object v1

    new-instance v2, Le5/x0;

    invoke-direct {v2, v0}, Le5/x0;-><init>(Lr0/q;)V

    invoke-virtual {v1, v2}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v1

    new-instance v2, Le5/y0;

    invoke-direct {v2, v0}, Le5/y0;-><init>(Lr0/q;)V

    invoke-virtual {v1, v2}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l2(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Le5/o2;->A3()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld7/y2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Le5/c2;

    invoke-direct {v0}, Le5/c2;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static synthetic l3(I)Le5/a;
    .locals 1

    new-instance p0, Le5/a$b;

    invoke-direct {p0}, Le5/a$b;-><init>()V

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->a0()Lr0/u;

    move-result-object v0

    invoke-virtual {v0}, Lr0/u;->getDisplayTitleString()I

    move-result v0

    invoke-virtual {p0, v0}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/v2;->H6()Z

    move-result v0

    invoke-virtual {p0, v0}, Le5/a$b;->u(Z)Le5/a$b;

    move-result-object p0

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->a0()Lr0/u;

    move-result-object v0

    invoke-virtual {v0}, Lr0/u;->k()I

    move-result v0

    invoke-virtual {p0, v0}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lr0/x;Landroid/view/View;Ld7/g3;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le5/o2;->t3(Lr0/x;Landroid/view/View;Ld7/g3;)V

    return-void
.end method

.method public static synthetic m0(Landroid/view/View;Ld7/g3;)V
    .locals 0

    invoke-static {p0, p1}, Le5/o2;->g2(Landroid/view/View;Ld7/g3;)V

    return-void
.end method

.method public static m1()Le5/p2$b;
    .locals 3

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result v0

    const/16 v1, 0xed

    if-eqz v0, :cond_0

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->C()Lr0/r;

    move-result-object v0

    new-instance v2, Le5/p2$b;

    invoke-direct {v2}, Le5/p2$b;-><init>()V

    invoke-virtual {v2, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Le5/p2$b;->l(Z)Le5/p2$b;

    move-result-object v1

    new-instance v2, Le5/i;

    invoke-direct {v2, v0}, Le5/i;-><init>(Lr0/r;)V

    invoke-virtual {v1, v2}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v1

    new-instance v2, Le5/j;

    invoke-direct {v2, v0}, Le5/j;-><init>(Lr0/r;)V

    invoke-virtual {v1, v2}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/k;

    invoke-direct {v1}, Le5/k;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m2(I)Le5/a;
    .locals 2

    new-instance p0, Le5/a$b;

    invoke-direct {p0}, Le5/a$b;-><init>()V

    invoke-static {}, Le5/o2;->A3()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    const-string v1, "pref_camera_peak_key"

    invoke-virtual {v0, v1}, Lu0/i1;->c1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Le5/a$b;->u(Z)Le5/a$b;

    move-result-object p0

    const v0, 0x7f080438

    invoke-virtual {p0, v0}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object p0

    const v0, 0x7f1300b1

    invoke-virtual {p0, v0}, Le5/a$b;->y(I)Le5/a$b;

    move-result-object p0

    const v0, 0x7f14084b

    invoke-virtual {p0, v0}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object p0

    invoke-static {}, Le5/o2;->A3()Z

    move-result v0

    invoke-virtual {p0, v0}, Le5/a$b;->q(Z)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m3(I)Le5/a;
    .locals 2

    new-instance p0, Le5/a$b;

    invoke-direct {p0}, Le5/a$b;-><init>()V

    const v0, 0x7f140c65

    invoke-virtual {p0, v0}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    const v0, 0x7f08079e

    invoke-virtual {p0, v0}, Le5/a;->w(I)V

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    const-string v1, "pref_ultra_wide_bokeh_enabled"

    invoke-virtual {v0, v1}, Lu0/i1;->c1(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Le5/a;->t(Z)V

    const v0, 0x7f13018c

    invoke-virtual {p0, v0}, Le5/a;->x(I)V

    return-object p0
.end method

.method public static synthetic n(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->h3(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->T1(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static n1()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xb9

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/t0;

    invoke-direct {v1}, Le5/t0;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n2(I)Le5/a;
    .locals 1

    new-instance p0, Le5/a$b;

    invoke-direct {p0}, Le5/a$b;-><init>()V

    const v0, 0x7f140542

    invoke-virtual {p0, v0}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object p0

    const v0, 0x7f080eeb

    invoke-virtual {p0, v0}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object p0

    const v0, 0x7f1300b4

    invoke-virtual {p0, v0}, Le5/a$b;->y(I)Le5/a$b;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/v2;->V3()Z

    move-result v0

    invoke-virtual {p0, v0}, Le5/a$b;->u(Z)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n3(I)Le5/a;
    .locals 1

    new-instance p0, Le5/a$b;

    invoke-direct {p0}, Le5/a$b;-><init>()V

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v0

    invoke-virtual {v0}, Lt0/g;->D()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/v2;->o5(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Le5/a$b;->u(Z)Le5/a$b;

    move-result-object p0

    const v0, 0x7f080802

    invoke-virtual {p0, v0}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object p0

    const v0, 0x7f1300c0

    invoke-virtual {p0, v0}, Le5/a$b;->y(I)Le5/a$b;

    move-result-object p0

    const v0, 0x7f1405cd

    invoke-virtual {p0, v0}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->Y2(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->N1(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static o1()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xdb

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/z1;

    invoke-direct {v1}, Le5/z1;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic o2(I)Le5/a;
    .locals 1

    new-instance p0, Le5/a$b;

    invoke-direct {p0}, Le5/a$b;-><init>()V

    const v0, 0x7f0807f4

    invoke-virtual {p0, v0}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object p0

    const v0, 0x7f1300b6

    invoke-virtual {p0, v0}, Le5/a$b;->y(I)Le5/a$b;

    move-result-object p0

    const v0, 0x7f140379

    invoke-virtual {p0, v0}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/v2;->f4()Z

    move-result v0

    invoke-virtual {p0, v0}, Le5/a$b;->u(Z)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o3(I)Le5/a;
    .locals 2

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p0

    invoke-virtual {p0}, Lu0/i1;->r0()Lu0/h1;

    move-result-object p0

    new-instance v0, Le5/a$b;

    invoke-direct {v0}, Le5/a$b;-><init>()V

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v1

    invoke-virtual {v1}, Lt0/g;->D()I

    move-result v1

    invoke-virtual {p0, v1}, Lu0/h1;->isSwitchOn(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Le5/a$b;->u(Z)Le5/a$b;

    move-result-object v0

    const v1, 0x7f080805

    invoke-virtual {v0, v1}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object v0

    invoke-virtual {p0}, Lu0/h1;->c()I

    move-result p0

    invoke-virtual {v0, p0}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->f2(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p0(Lr0/y;Landroid/view/View;Ld7/g3;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le5/o2;->w3(Lr0/y;Landroid/view/View;Ld7/g3;)V

    return-void
.end method

.method public static p1()Le5/p2$b;
    .locals 3

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->E()Lr0/t;

    move-result-object v0

    new-instance v1, Le5/p2$b;

    invoke-direct {v1}, Le5/p2$b;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Le5/p2$b;->l(Z)Le5/p2$b;

    move-result-object v1

    const/16 v2, 0xd5

    invoke-virtual {v1, v2}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v1

    new-instance v2, Le5/f0;

    invoke-direct {v2, v0}, Le5/f0;-><init>(Lr0/t;)V

    invoke-virtual {v1, v2}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v1

    new-instance v2, Le5/g0;

    invoke-direct {v2, v0}, Le5/g0;-><init>(Lr0/t;)V

    invoke-virtual {v1, v2}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic p2(Lr0/j;I)Le5/a;
    .locals 2

    new-instance v0, Le5/a$b;

    invoke-direct {v0}, Le5/a$b;-><init>()V

    const v1, 0x7f140366

    invoke-virtual {v0, v1}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object v0

    invoke-virtual {p0, p1}, Lr0/j;->isSwitchOn(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Le5/a$b;->u(Z)Le5/a$b;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/b;->getValueSelectedDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object v0

    invoke-virtual {p0, p1}, Lr0/j;->l(I)I

    move-result p0

    invoke-virtual {v0, p0}, Le5/a$b;->p(I)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p3(Lr0/w;I)Le5/a;
    .locals 2

    new-instance v0, Le5/a$b;

    invoke-direct {v0}, Le5/a$b;-><init>()V

    const v1, 0x7f14037f

    invoke-virtual {v0, v1}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/b;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Le5/a$b;->o(Ljava/lang/String;)Le5/a$b;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/b;->getValueSelectedDrawable(I)I

    move-result p0

    invoke-virtual {v0, p0}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->I2(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q0(Lr0/n;Landroid/view/View;Ld7/g3;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le5/o2;->y2(Lr0/n;Landroid/view/View;Ld7/g3;)V

    return-void
.end method

.method public static q1()Le5/p2$b;
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0x106

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/f1;

    invoke-direct {v1}, Le5/f1;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic q2(Lr0/j;Landroid/view/View;Ld7/g3;)V
    .locals 1

    const/16 v0, 0xc2

    invoke-interface {p2, p0, p1, v0}, Ld7/g3;->expandExtraView(Lcom/android/camera/data/data/b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic q3(Lr0/w;Landroid/view/View;Ld7/g3;)V
    .locals 1

    const/16 v0, 0xd0

    invoke-interface {p2, p0, p1, v0}, Ld7/g3;->expandExtraView(Lcom/android/camera/data/data/b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic r(Lr0/w;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Le5/o2;->r3(Lr0/w;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r0(Ls0/e;Landroid/view/View;Ld7/g3;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le5/o2;->u2(Ls0/e;Landroid/view/View;Ld7/g3;)V

    return-void
.end method

.method public static r1()Le5/p2$b;
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportSubtitle"
        type = 0x0
    .end annotation

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xdc

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/m2;

    invoke-direct {v1}, Le5/m2;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic r2(Lr0/j;Landroid/view/View;)V
    .locals 2

    invoke-static {}, Ld7/g3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Le5/i1;

    invoke-direct {v1, p0, p1}, Le5/i1;-><init>(Lr0/j;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic r3(Lr0/w;Landroid/view/View;)V
    .locals 2

    invoke-static {}, Ld7/g3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Le5/e;

    invoke-direct {v1, p0, p1}, Le5/e;-><init>(Lr0/w;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic s(Ls0/e;I)Le5/a;
    .locals 0

    invoke-static {p0, p1}, Le5/o2;->t2(Ls0/e;I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s0(Lr0/r;Landroid/view/View;Ld7/g3;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le5/o2;->O2(Lr0/r;Landroid/view/View;Ld7/g3;)V

    return-void
.end method

.method public static s1()Le5/p2$b;
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportSuperEISOnly"
        type = 0x0
    .end annotation

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xda

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/u;

    invoke-direct {v1}, Le5/u;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic s2(I)Le5/a;
    .locals 2

    new-instance p0, Le5/a$b;

    invoke-direct {p0}, Le5/a$b;-><init>()V

    const v0, 0x7f080442

    invoke-virtual {p0, v0}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object p0

    const v0, 0x7f1300b9

    invoke-virtual {p0, v0}, Le5/a$b;->y(I)Le5/a$b;

    move-result-object p0

    const v0, 0x7f140551

    invoke-virtual {p0, v0}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object p0

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    const-string v1, "pref_hand_gesture"

    invoke-virtual {v0, v1}, Lu0/i1;->c1(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Le5/a$b;->u(Z)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s3(Lr0/x;I)Le5/a;
    .locals 2

    new-instance v0, Le5/a$b;

    invoke-direct {v0}, Le5/a$b;-><init>()V

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/b;->getValueSelectedDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object v0

    const v1, 0x7f14037f

    invoke-virtual {v0, v1}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/b;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Le5/a$b;->o(Ljava/lang/String;)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lr0/j;I)Le5/a;
    .locals 0

    invoke-static {p0, p1}, Le5/o2;->p2(Lr0/j;I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t0(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Le5/o2;->l2(Landroid/view/View;)V

    return-void
.end method

.method public static t1()Le5/p2$b;
    .locals 3
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportSuperEISPro"
        type = 0x0
    .end annotation

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->T()Lu0/h0;

    move-result-object v0

    new-instance v1, Le5/p2$b;

    invoke-direct {v1}, Le5/p2$b;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Le5/p2$b;->l(Z)Le5/p2$b;

    move-result-object v1

    const/16 v2, 0xa5

    invoke-virtual {v1, v2}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v1

    new-instance v2, Le5/j2;

    invoke-direct {v2, v0}, Le5/j2;-><init>(Lu0/h0;)V

    invoke-virtual {v1, v2}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v1

    new-instance v2, Le5/k2;

    invoke-direct {v2, v0}, Le5/k2;-><init>(Lu0/h0;)V

    invoke-virtual {v1, v2}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t2(Ls0/e;I)Le5/a;
    .locals 2

    new-instance v0, Le5/a$b;

    invoke-direct {v0}, Le5/a$b;-><init>()V

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/b;->getValueSelectedDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object v0

    const v1, 0x7f140374

    invoke-virtual {v0, v1}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/b;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Le5/a$b;->o(Ljava/lang/String;)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t3(Lr0/x;Landroid/view/View;Ld7/g3;)V
    .locals 1

    const/16 v0, 0xae

    invoke-interface {p2, p0, p1, v0}, Ld7/g3;->expandExtraView(Lcom/android/camera/data/data/b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic u(Lr0/t;Landroid/view/View;Ld7/g3;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le5/o2;->U2(Lr0/t;Landroid/view/View;Ld7/g3;)V

    return-void
.end method

.method public static synthetic u0(Lr0/n;I)Le5/a;
    .locals 0

    invoke-static {p0, p1}, Le5/o2;->x2(Lr0/n;I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static u1()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Le5/p2;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Le5/o2;->n1()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v1

    invoke-virtual {v1}, Lt0/g;->B()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Le5/o2;->S0()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->x6()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Le5/o2;->Z0()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public static synthetic u2(Ls0/e;Landroid/view/View;Ld7/g3;)V
    .locals 1

    const/16 v0, 0xae

    invoke-interface {p2, p0, p1, v0}, Ld7/g3;->expandExtraView(Lcom/android/camera/data/data/b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic u3(Lr0/x;Landroid/view/View;)V
    .locals 2

    invoke-static {}, Ld7/g3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Le5/j0;

    invoke-direct {v1, p0, p1}, Le5/j0;-><init>(Lr0/x;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic v(Ld7/z;)V
    .locals 0

    invoke-static {p0}, Le5/o2;->j3(Ld7/z;)V

    return-void
.end method

.method public static synthetic v0(Lu0/t0;I)Le5/a;
    .locals 0

    invoke-static {p0, p1}, Le5/o2;->A2(Lu0/t0;I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static v1()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Le5/p2;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Le5/o2;->n1()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static synthetic v2(Ls0/e;Landroid/view/View;)V
    .locals 2

    invoke-static {}, Ld7/g3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Le5/p0;

    invoke-direct {v1, p0, p1}, Le5/p0;-><init>(Ls0/e;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic v3(Lr0/y;I)Le5/a;
    .locals 2

    new-instance v0, Le5/a$b;

    invoke-direct {v0}, Le5/a$b;-><init>()V

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/b;->getValueSelectedDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/b;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Le5/a$b;->o(Ljava/lang/String;)Le5/a$b;

    move-result-object p0

    const p1, 0x7f140374

    invoke-virtual {p0, p1}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->R2(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w0(Lr0/x;I)Le5/a;
    .locals 0

    invoke-static {p0, p1}, Le5/o2;->s3(Lr0/x;I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static w1()Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Le5/p2;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ly5/x4;->a()I

    move-result v1

    const/16 v2, 0xbc

    if-ne v1, v2, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->P5()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/android/camera/v2;->R4()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Le5/o2;->J1()Le5/p2$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/p2$b;->i()Le5/p2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method public static synthetic w2(I)Le5/a;
    .locals 2

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p0

    invoke-virtual {p0}, Lu0/i1;->g0()Lu0/t0;

    move-result-object p0

    new-instance v0, Le5/a$b;

    invoke-direct {v0}, Le5/a$b;-><init>()V

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v1

    invoke-virtual {v1}, Lt0/g;->D()I

    move-result v1

    invoke-virtual {p0, v1}, Lu0/r0;->isSwitchOn(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Le5/a$b;->u(Z)Le5/a$b;

    move-result-object v0

    const v1, 0x7f080487

    invoke-virtual {v0, v1}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object v0

    const v1, 0x7f1300c3

    invoke-virtual {v0, v1}, Le5/a$b;->y(I)Le5/a$b;

    move-result-object v0

    invoke-virtual {p0}, Lu0/r0;->b()I

    move-result p0

    invoke-virtual {v0, p0}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w3(Lr0/y;Landroid/view/View;Ld7/g3;)V
    .locals 1

    const/16 v0, 0xad

    invoke-interface {p2, p0, p1, v0}, Ld7/g3;->expandExtraView(Lcom/android/camera/data/data/b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic x(Lcom/android/camera/data/data/b;Landroid/view/View;Ld7/g3;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le5/o2;->Z1(Lcom/android/camera/data/data/b;Landroid/view/View;Ld7/g3;)V

    return-void
.end method

.method public static synthetic x0(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->c3(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static x1()Le5/p2$b;
    .locals 2

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xe4

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/t1;

    invoke-direct {v1}, Le5/t1;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic x2(Lr0/n;I)Le5/a;
    .locals 2

    new-instance v0, Le5/a$b;

    invoke-direct {v0}, Le5/a$b;-><init>()V

    const v1, 0x7f140845

    invoke-virtual {v0, v1}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/b;->getValueSelectedDrawable(I)I

    move-result v1

    invoke-virtual {v0, v1}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object v0

    invoke-virtual {p0, p1}, Lr0/n;->i(I)I

    move-result p0

    invoke-virtual {v0, p0}, Le5/a$b;->p(I)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x3(Lr0/y;Landroid/view/View;)V
    .locals 2

    invoke-static {}, Ld7/g3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Le5/u0;

    invoke-direct {v1, p0, p1}, Le5/u0;-><init>(Lr0/y;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic y(Lu0/h0;Landroid/view/View;Ld7/g3;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le5/o2;->a3(Lu0/h0;Landroid/view/View;Ld7/g3;)V

    return-void
.end method

.method public static synthetic y0(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->w2(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static y1()Le5/p2$b;
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    new-instance v0, Le5/p2$b;

    invoke-direct {v0}, Le5/p2$b;-><init>()V

    const/16 v1, 0xaa

    invoke-virtual {v0, v1}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v0

    new-instance v1, Le5/o0;

    invoke-direct {v1}, Le5/o0;-><init>()V

    invoke-virtual {v0, v1}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic y2(Lr0/n;Landroid/view/View;Ld7/g3;)V
    .locals 1

    const/16 v0, 0xd6

    invoke-interface {p2, p0, p1, v0}, Ld7/g3;->expandExtraView(Lcom/android/camera/data/data/b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic y3(I)Le5/a;
    .locals 1

    new-instance p0, Le5/a$b;

    invoke-direct {p0}, Le5/a$b;-><init>()V

    invoke-static {}, Lo0/b;->i()Ls0/g;

    move-result-object v0

    invoke-virtual {v0}, Ls0/g;->y()Ls0/f;

    move-result-object v0

    invoke-virtual {p0, v0}, Le5/a$b;->n(Lcom/android/camera/data/data/b;)Le5/a$b;

    move-result-object p0

    invoke-virtual {p0}, Le5/a$b;->m()Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Ld7/y2;)V
    .locals 0

    invoke-static {p0}, Le5/o2;->d2(Ld7/y2;)V

    return-void
.end method

.method public static synthetic z0(I)Le5/a;
    .locals 0

    invoke-static {p0}, Le5/o2;->S2(I)Le5/a;

    move-result-object p0

    return-object p0
.end method

.method public static z1()Le5/p2$b;
    .locals 3

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->o0()Lu0/e1;

    move-result-object v0

    new-instance v1, Le5/p2$b;

    invoke-direct {v1}, Le5/p2$b;-><init>()V

    const/16 v2, 0xe2

    invoke-virtual {v1, v2}, Le5/p2$b;->j(I)Le5/p2$b;

    move-result-object v1

    new-instance v2, Le5/a2;

    invoke-direct {v2, v0}, Le5/a2;-><init>(Lu0/e1;)V

    invoke-virtual {v1, v2}, Le5/p2$b;->m(Le5/p2$c;)Le5/p2$b;

    move-result-object v1

    new-instance v2, Le5/l2;

    invoke-direct {v2, v0}, Le5/l2;-><init>(Lu0/e1;)V

    invoke-virtual {v1, v2}, Le5/p2$b;->o(Landroid/view/View$OnClickListener;)Le5/p2$b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic z2(Lr0/n;Landroid/view/View;)V
    .locals 2

    invoke-static {}, Ld7/g3;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Le5/d2;

    invoke-direct {v1, p0, p1}, Le5/d2;-><init>(Lr0/n;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic z3(I)Le5/a;
    .locals 5

    invoke-static {}, Lcom/android/camera/v2;->P5()Z

    move-result p0

    invoke-static {p0}, Le5/o2;->M1(Z)Z

    move-result v0

    new-instance v1, Le5/a$b;

    invoke-direct {v1}, Le5/a$b;-><init>()V

    const v2, 0x7f140ae5

    invoke-virtual {v1, v2}, Le5/a$b;->v(I)Le5/a$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Le5/a$b;->u(Z)Le5/a$b;

    move-result-object v1

    const v2, 0x7f0808c9

    invoke-virtual {v1, v2}, Le5/a$b;->x(I)Le5/a$b;

    move-result-object v1

    invoke-static {}, Lcom/android/camera/v2;->Y3()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/android/camera/v2;->a4()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v4

    :goto_1
    invoke-virtual {v1, v2}, Le5/a$b;->s(Z)Le5/a$b;

    move-result-object v1

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/android/camera/v2;->R4()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    move v3, v4

    :cond_3
    invoke-virtual {v1, v3}, Le5/a$b;->r(Z)Le5/a$b;

    move-result-object v1

    invoke-virtual {v1}, Le5/a$b;->m()Le5/a;

    move-result-object v1

    invoke-static {v0, p0}, Le5/o2;->L1(ZZ)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/cv/cvwatermark/CVWatermark;->getInstance()Lcom/android/camera2/compat/theme/custom/cv/cvwatermark/ICvWatermark;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera2/compat/theme/custom/cv/cvwatermark/ICvWatermark;->getWatermarkResId()I

    move-result p0

    invoke-virtual {v1, p0}, Le5/a;->w(I)V

    :cond_4
    invoke-static {}, Lcom/android/camera/v2;->Y3()Z

    move-result p0

    if-nez p0, :cond_5

    return-object v1

    :cond_5
    invoke-static {}, Lcom/android/camera/v2;->a4()Z

    move-result p0

    if-nez p0, :cond_6

    const p0, 0x7f1409eb

    invoke-virtual {v1, p0}, Le5/a;->u(I)V

    :cond_6
    return-object v1
.end method
