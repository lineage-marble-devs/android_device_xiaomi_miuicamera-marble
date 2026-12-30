.class public Lv3/l;
.super Ly5/l2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv3/l$b;
    }
.end annotation


# static fields
.field public static final Oa:Ljava/lang/String; = "PortraitModule"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ly5/l2;-><init>()V

    return-void
.end method

.method public static synthetic Aq(Lv3/l;Z)Z
    .locals 0

    iput-boolean p1, p0, Ly5/l2;->Ha:Z

    return p1
.end method

.method public static synthetic Bq(Lv3/l;Z)Z
    .locals 0

    iput-boolean p1, p0, Ly5/l2;->Ha:Z

    return p1
.end method

.method public static synthetic Cq(Lv3/l;)Lz7/l0;
    .locals 0

    iget-object p0, p0, Ly5/i0;->h:Lz7/l0;

    return-object p0
.end method

.method public static synthetic Dq(Lv3/l;)Lcom/android/camera/c4;
    .locals 0

    iget-object p0, p0, Ly5/i0;->j:Lcom/android/camera/c4;

    return-object p0
.end method

.method public static synthetic Eq(Lv3/l;)Z
    .locals 0

    invoke-virtual {p0}, Ly5/l2;->bm()Z

    move-result p0

    return p0
.end method

.method public static synthetic Fq(Lv3/l;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ly5/l2;->Ka:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public An()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public varargs Bi([I)V
    .locals 5
    .param p1    # [I
        .annotation build Lm0/b0$a;
        .end annotation
    .end param

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget v3, p1, v2

    const/16 v4, 0x13

    if-eq v3, v4, :cond_2

    const/16 v4, 0x62

    if-eq v3, v4, :cond_1

    const/16 v4, 0x66

    if-eq v3, v4, :cond_0

    const/4 v4, 0x1

    new-array v4, v4, [I

    aput v3, v4, v1

    invoke-super {p0, v4}, Ly5/l2;->Bi([I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ly5/l2;->nq()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lv3/l;->Gq()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lv3/l;->Hq()V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public Bp(Z)Z
    .locals 3
    .annotation build Lp5/d;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    invoke-virtual {p0, p1}, Lv3/l;->Yl(Z)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p1

    invoke-static {p1}, Lg9/g;->U4(Lg9/f;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {p1}, Lg9/g;->h(Lg9/f;)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->S()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p1

    invoke-static {p1}, Lg9/g;->F3(Lg9/f;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ly5/i0;->O9()Lz5/h;

    move-result-object p0

    invoke-interface {p0}, Lz5/h;->Y()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    return v0

    :cond_3
    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->S()Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x65

    invoke-static {p1, v2, v1}, Lg9/g;->i2(Lg9/f;II)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p1

    invoke-static {p1}, Lg9/g;->F3(Lg9/f;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Ly5/i0;->O9()Lz5/h;

    move-result-object p0

    invoke-interface {p0}, Lz5/h;->Y()Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    move v0, v2

    :cond_5
    return v0

    :cond_6
    const/4 v1, 0x7

    invoke-static {p1, v0, v1}, Lg9/g;->i2(Lg9/f;II)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p1

    invoke-static {p1}, Lg9/g;->F3(Lg9/f;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Ly5/i0;->O9()Lz5/h;

    move-result-object p0

    invoke-interface {p0}, Lz5/h;->Y()Z

    move-result p0

    if-nez p0, :cond_8

    :cond_7
    move v0, v2

    :cond_8
    return v0
.end method

.method public Dk(Ljava/util/Map;ZLcom/android/camera/fragment/beauty/e0;IZJ)V
    .locals 6

    iget-object p2, p0, Ly5/i0;->m:Lc8/a;

    iget p5, p0, Ly5/i0;->a:I

    invoke-static {p1, p2, p5}, Ls7/a;->j1(Ljava/util/Map;Lc8/a;I)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->l5()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->S()Z

    move-result v2

    move-object v0, p0

    move v1, p4

    move-object v3, p3

    move-wide v4, p6

    invoke-virtual/range {v0 .. v5}, Ly5/l2;->Ep(IZLcom/android/camera/fragment/beauty/e0;J)V

    :cond_0
    return-void
.end method

.method public Dn()Z
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->r4()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Ly5/l2;->Dn()Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lv3/l;->Go()Z

    move-result p0

    return p0
.end method

.method public Dp()Z
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "supportMtkIspHidl"
        type = 0x0
    .end annotation

    invoke-static {}, Lcom/android/camera/v2;->Y3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p0

    invoke-static {p0}, Lg9/g;->k4(Lg9/f;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Em()Z
    .locals 0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p0

    invoke-static {p0}, Lg9/g;->O3(Lg9/f;)Z

    move-result p0

    return p0
.end method

.method public En()Z
    .locals 1

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg9/a;->u()Lg9/c3;

    move-result-object v0

    invoke-virtual {v0}, Lg9/c3;->L2()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Ly5/i0;->j:Lcom/android/camera/c4;

    invoke-virtual {v0}, Lcom/android/camera/c4;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->S()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->t4()Z

    move-result p0

    return p0

    :cond_3
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->q4()Z

    move-result p0

    return p0
.end method

.method public Fm()Z
    .locals 0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p0

    invoke-static {p0}, Lg9/g;->Q3(Lg9/f;)Z

    move-result p0

    return p0
.end method

.method public Go()Z
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isMfAutoMfnrSupported"
        type = 0x0
    .end annotation

    iget-object p0, p0, Ly5/l2;->p1:Lb6/o;

    invoke-virtual {p0}, Lb6/o;->I0()Z

    move-result p0

    return p0
.end method

.method public Gq()V
    .locals 2

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-static {v0}, Lg9/g;->c8(Lg9/f;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->S()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    invoke-virtual {v0}, Lg9/b3;->f1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    const-string v1, "pref_ultra_wide_bokeh_enabled"

    invoke-virtual {v0, v1}, Lu0/i1;->c1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->t0()Lr0/a1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/a1;->i()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0, v0}, Lg9/b3;->W0(Z)V

    :cond_1
    return-void
.end method

.method public Hq()V
    .locals 5
    .annotation build Lp5/d;
        ignore = false
        key = "isBokehFpsRangeDefined"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Ly5/i0;->zh()Lz5/m;

    move-result-object v0

    invoke-interface {v0}, Lz5/m;->S()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->f5()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-static {v0}, Lg9/g;->y0(Lg9/f;)Landroid/util/Range;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "PortraitModule"

    if-nez v0, :cond_1

    const-string/jumbo p0, "updateFpsRange FPS Range NULL!"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateFpsRange FPS Range "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/util/Range;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly5/i0;->zh()Lz5/m;

    move-result-object p0

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0, v0}, Lg9/b3;->s4(Landroid/util/Range;)V

    return-void
.end method

.method public In()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public Ip()V
    .locals 1

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lz5/m;->U(Z)V

    return-void
.end method

.method public Iq(Z)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportQvgaLux"
        type = 0x2
    .end annotation

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lg9/b3;->B5(Z)V

    return-void
.end method

.method public Lm()I
    .locals 0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->S()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->f3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x10

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Ln()Z
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "!isSupportEnableHighQualityQuickShotByTag"
        type = 0x2
    .end annotation

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->S()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->p3()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->n3()Z

    move-result p0

    return p0
.end method

.method public Nm()Lb6/n1;
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isMiviBokehSuperNightSupported"
        type = 0x2
    .end annotation

    iget-object v0, p0, Ly5/l2;->Ba:Lb6/n1;

    if-nez v0, :cond_0

    new-instance v0, Lv3/l$b;

    invoke-direct {v0, p0, p0}, Lv3/l$b;-><init>(Lv3/l;Ly5/v4;)V

    iput-object v0, p0, Ly5/l2;->Ba:Lb6/n1;

    :cond_0
    iget-object p0, p0, Ly5/l2;->Ba:Lb6/n1;

    return-object p0
.end method

.method public Np()V
    .locals 3

    invoke-virtual {p0}, Ly5/i0;->O9()Lz5/h;

    move-result-object v0

    invoke-interface {v0}, Lz5/h;->t()Lcom/android/camera/fragment/beauty/e0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ly5/i0;->O9()Lz5/h;

    move-result-object v0

    new-instance v1, Lcom/android/camera/fragment/beauty/e0;

    invoke-direct {v1}, Lcom/android/camera/fragment/beauty/e0;-><init>()V

    invoke-interface {v0, v1}, Lz5/h;->o(Lcom/android/camera/fragment/beauty/e0;)V

    :cond_0
    invoke-virtual {p0}, Ly5/i0;->O9()Lz5/h;

    move-result-object v0

    invoke-interface {v0}, Lz5/h;->t()Lcom/android/camera/fragment/beauty/e0;

    move-result-object v0

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v1

    iget v2, p0, Ly5/i0;->a:I

    invoke-static {v0, v1, v2}, Lcom/android/camera/v2;->v2(Lcom/android/camera/fragment/beauty/e0;Lg9/f;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateBeauty(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ly5/i0;->O9()Lz5/h;

    move-result-object v1

    invoke-interface {v1}, Lz5/h;->t()Lcom/android/camera/fragment/beauty/e0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PortraitModule"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    invoke-virtual {p0}, Ly5/i0;->O9()Lz5/h;

    move-result-object v1

    invoke-interface {v1}, Lz5/h;->t()Lcom/android/camera/fragment/beauty/e0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg9/b3;->x3(Lcom/android/camera/fragment/beauty/e0;)V

    invoke-virtual {p0}, Ly5/i0;->O9()Lz5/h;

    move-result-object v0

    invoke-interface {v0}, Lz5/h;->t()Lcom/android/camera/fragment/beauty/e0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/fragment/beauty/e0;->d()Z

    move-result v0

    iput-boolean v0, p0, Ly5/l2;->Q9:Z

    invoke-virtual {p0}, Ly5/l2;->Xp()V

    return-void
.end method

.method public Om()Z
    .locals 1

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    iget-object p0, p0, Ly5/i0;->j:Lcom/android/camera/c4;

    invoke-virtual {p0}, Lcom/android/camera/c4;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0}, Lg9/g;->p3(Lg9/f;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {v0}, Lg9/g;->q3(Lg9/f;)Z

    move-result p0

    return p0
.end method

.method public Pm()Z
    .locals 0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p0

    invoke-static {p0}, Lg9/g;->r3(Lg9/f;)Z

    move-result p0

    return p0
.end method

.method public Qp()V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isCinematicPhotoSupported"
        type = 0x0
    .end annotation

    iget v0, p0, Ly5/i0;->a:I

    invoke-static {v0}, Lcom/android/camera/v2;->q3(I)Z

    move-result v0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0, v0}, Lg9/b3;->I3(Z)V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/effect/b;->getInstance()Lcom/android/camera/effect/b;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/effect/b;->setCinematicEnable(Z)V

    :cond_0
    return-void
.end method

.method public Yl(Z)Z
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->A7()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->Y0()I

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Ly5/l2;->Yl(Z)Z

    move-result p0

    return p0
.end method

.method public cg()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public en()Z
    .locals 6

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->E9()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->F9()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->D()Z

    move-result v0

    const-string v1, "PortraitModule"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-string p0, "isCaptureWillCostHugeMemory: true >>> force "

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    invoke-virtual {p0}, Ly5/i0;->O9()Lz5/h;

    move-result-object v0

    invoke-interface {v0}, Lz5/h;->t()Lcom/android/camera/fragment/beauty/e0;

    move-result-object v0

    invoke-static {v0}, Lz5/t;->h(Lcom/android/camera/fragment/beauty/e0;)Z

    move-result v0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v4

    invoke-virtual {v4}, Lmb/b;->E9()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v4

    invoke-virtual {v4}, Lmb/b;->tb()Z

    move-result v4

    if-nez v4, :cond_2

    move v4, v2

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    iget-object v5, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v5}, Lz5/m;->S()Z

    move-result v5

    if-nez v5, :cond_5

    if-nez v4, :cond_3

    invoke-virtual {p0}, Ly5/i0;->O9()Lz5/h;

    move-result-object v4

    invoke-interface {v4}, Lz5/h;->Y()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_3
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v4

    invoke-virtual {v4}, Lmb/b;->qb()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Ly5/l2;->Ea:Lb6/b;

    iget-boolean v4, v4, Lb6/b;->d:Z

    if-eqz v4, :cond_5

    :cond_4
    if-eqz v0, :cond_5

    const-string p0, "isCaptureWillCostHugeMemory: true >>> portrait_studio_light_ai_beauty_watermark_0 "

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_5
    invoke-virtual {p0}, Ly5/l2;->nn()Z

    move-result p0

    return p0
.end method

.method public fn()Z
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isFrontCUPLens"
        type = 0x0
    .end annotation

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->S()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->f3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public j8()V
    .locals 1

    invoke-super {p0}, Ly5/i0;->j8()V

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    sget-object v0, Lqj/e;->f:Lqj/e;

    invoke-interface {p0, v0}, Lcom/android/camera/ui/a1;->Z0(Lqj/e;)V

    sget-object v0, Lqj/e;->e:Lqj/e;

    invoke-interface {p0, v0}, Lcom/android/camera/ui/a1;->Z0(Lqj/e;)V

    sget-object v0, Lqj/e;->l:Lqj/e;

    invoke-interface {p0, v0}, Lcom/android/camera/ui/a1;->Z0(Lqj/e;)V

    :cond_1
    return-void
.end method

.method public jg()V
    .locals 1

    invoke-super {p0}, Ly5/i0;->jg()V

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lqj/e;->f:Lqj/e;

    invoke-interface {p0, v0}, Lcom/android/camera/ui/a1;->A1(Lqj/e;)Lxj/q;

    sget-object v0, Lqj/e;->e:Lqj/e;

    invoke-interface {p0, v0}, Lcom/android/camera/ui/a1;->A1(Lqj/e;)Lxj/q;

    sget-object v0, Lqj/e;->l:Lqj/e;

    invoke-interface {p0, v0}, Lcom/android/camera/ui/a1;->A1(Lqj/e;)Lxj/q;

    :cond_0
    return-void
.end method

.method public pm()Lb6/o;
    .locals 1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->rb()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lv3/l$a;

    invoke-direct {v0, p0, p0}, Lv3/l$a;-><init>(Lv3/l;Ly5/l2;)V

    return-object v0

    :cond_0
    invoke-super {p0}, Ly5/l2;->pm()Lb6/o;

    move-result-object p0

    return-object p0
.end method

.method public ti(Lh6/g;)V
    .locals 0

    invoke-super {p0, p1}, Ly5/l2;->ti(Lh6/g;)V

    new-instance p0, Li6/o0;

    invoke-direct {p0}, Li6/o0;-><init>()V

    invoke-virtual {p1, p0}, Lh6/g;->f(Lh6/i;)Lh6/g;

    return-void
.end method

.method public tj()Z
    .locals 0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->ac()Z

    move-result p0

    return p0
.end method

.method public tm()Z
    .locals 2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->x5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->a0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0}, Ly5/l2;->tm()Z

    move-result p0

    return p0
.end method

.method public un()Z
    .locals 4

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->wb()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p0

    invoke-virtual {p0}, Lu0/i1;->A0()Lt9/m;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isNeedDelaySound: nightData="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p0, :cond_1

    const-string v2, "null"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lt9/m;->c()Lt9/e;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "PortraitModule"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lt9/m;->c()Lt9/e;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lt9/m;->p()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public vq()V
    .locals 0

    return-void
.end method

.method public wm()J
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    iget-object p0, p0, Ly5/i0;->j:Lcom/android/camera/c4;

    invoke-virtual {p0}, Lcom/android/camera/c4;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0}, Lg9/g;->A0(Lg9/f;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {v0}, Lg9/g;->z0(Lg9/f;)J

    move-result-wide v0

    return-wide v0
.end method

.method public x3()Z
    .locals 2

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->S()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->X9()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly5/l2;->pn()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "PortraitModule"

    const-string v1, "isBlockSnap: imagequeue is full ,cause portrait multcapture slowdown"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0}, Ly5/l2;->x3()Z

    move-result p0

    return p0
.end method

.method public ym()J
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p0

    invoke-static {p0}, Lg9/g;->H0(Lg9/f;)J

    move-result-wide v0

    return-wide v0
.end method

.method public zm()Lcom/xiaomi/engine/GraphDescriptorBean;
    .locals 4
    .annotation build Lp5/d;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->R0()I

    move-result v0

    invoke-static {v0}, Lvc/b;->a(I)I

    move-result v0

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->I0()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->j3()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Ly5/l2;->hn()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Ly5/l2;->cn()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x2

    :goto_1
    new-instance v1, Lcom/xiaomi/engine/GraphDescriptorBean;

    const v3, 0x8002

    invoke-direct {v1, v3, p0, v2, v0}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    return-object v1
.end method
