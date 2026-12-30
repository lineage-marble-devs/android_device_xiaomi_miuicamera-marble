.class public Lr2/d;
.super Ly5/l2;
.source "SourceFile"


# static fields
.field public static final Ta:Ljava/lang/String; = "AIWaterModule"


# instance fields
.field public Oa:Lc0/m;

.field public Pa:Z

.field public Qa:Lb0/a;

.field public Ra:Ld0/b;

.field public Sa:Ld0/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ly5/l2;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr2/d;->Pa:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lr2/d;->Qa:Lb0/a;

    iput-object v0, p0, Lr2/d;->Ra:Ld0/b;

    iput-object v0, p0, Lr2/d;->Sa:Ld0/b;

    return-void
.end method

.method public static synthetic Aq(Lr2/d;Lc0/m;)V
    .locals 0

    invoke-virtual {p0, p1}, Lr2/d;->Fq(Lc0/m;)V

    return-void
.end method


# virtual methods
.method public final A6(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lr2/d;->Bq(I)Lc0/m;

    move-result-object p1

    iget-object v0, p0, Ly5/i0;->k:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lr2/d$a;

    invoke-direct {v1, p0, p1}, Lr2/d$a;-><init>(Lr2/d;Lc0/m;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public varargs Bi([I)V
    .locals 4
    .param p1    # [I
        .annotation build Lm0/b0$a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Ly5/l2;->Bi([I)V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget v2, p1, v1

    const/16 v3, 0x49

    if-eq v2, v3, :cond_1

    const/16 v3, 0x58

    if-eq v2, v3, :cond_0

    const/16 v3, 0x59

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2}, Lr2/d;->A6(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lr2/d;->Eq()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public Bp(Z)Z
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-virtual {p0, p1}, Ly5/l2;->Yl(Z)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-static {v0}, Lg9/g;->U4(Lg9/f;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lg9/g;->h(Lg9/f;)I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->S()Z

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    const/16 p0, 0x64

    invoke-static {v0, p1, p0}, Lg9/g;->i2(Lg9/f;II)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {v0, v1, p1}, Lg9/g;->i2(Lg9/f;II)Z

    move-result v1

    :cond_1
    :goto_0
    return v1
.end method

.method public final Bq(I)Lc0/m;
    .locals 2

    iget-object v0, p0, Lr2/d;->Qa:Lb0/a;

    if-nez v0, :cond_0

    new-instance v0, Lb0/d;

    invoke-direct {v0}, Lb0/d;-><init>()V

    invoke-static {}, Lg0/a;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lb0/d;->a(I)Lb0/a;

    move-result-object v0

    iput-object v0, p0, Lr2/d;->Qa:Lb0/a;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0x59

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lr2/d;->Ra:Ld0/b;

    if-nez p1, :cond_1

    iget-object p1, p0, Lr2/d;->Qa:Lb0/a;

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ly5/l2;->Ea:Lb6/b;

    invoke-virtual {v1}, Lb6/b;->d()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lb0/a;->b(Landroid/content/Context;I)Ld0/b;

    move-result-object p1

    iput-object p1, p0, Lr2/d;->Ra:Ld0/b;

    :cond_1
    iget-object p0, p0, Lr2/d;->Ra:Ld0/b;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lr2/d;->Sa:Ld0/b;

    if-nez p1, :cond_3

    iget-object p1, p0, Lr2/d;->Qa:Lb0/a;

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lb0/a;->a(Landroid/content/Context;)Ld0/b;

    move-result-object p1

    iput-object p1, p0, Lr2/d;->Sa:Ld0/b;

    :cond_3
    iget-object p0, p0, Lr2/d;->Sa:Ld0/b;

    :goto_0
    invoke-virtual {p0}, Ld0/b;->c()Lc0/m;

    move-result-object p0

    return-object p0
.end method

.method public Cp()Z
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "supportHDRReprocess"
        type = 0x0
    .end annotation

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->Ha()Z

    move-result p0

    return p0
.end method

.method public final Cq()Z
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->E()Lu0/b;

    move-result-object v0

    invoke-virtual {v0}, Lu0/b;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->S()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->za()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Dk(Ljava/util/Map;ZLcom/android/camera/fragment/beauty/e0;IZJ)V
    .locals 6

    iget v0, p0, Ly5/l2;->V9:I

    invoke-static {p1, v0}, Ls7/a;->G1(Ljava/util/Map;I)V

    invoke-virtual {p0, p1, p4, p2, p5}, Ly5/l2;->Fp(Ljava/util/Map;IZZ)V

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->S()Z

    move-result v2

    move-object v0, p0

    move v1, p4

    move-object v3, p3

    move-wide v4, p6

    invoke-virtual/range {v0 .. v5}, Ly5/l2;->Ep(IZLcom/android/camera/fragment/beauty/e0;J)V

    return-void
.end method

.method public Dm()I
    .locals 3

    iget-object v0, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v0}, Lz5/b;->getOrientation()I

    move-result v0

    invoke-static {}, Ld7/a;->impl()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld7/a;

    invoke-interface {v0}, Ld7/a;->Uh()I

    move-result v0

    rsub-int v0, v0, 0x2d0

    iget-object v1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->g()I

    move-result v1

    sub-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x168

    :cond_0
    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->V()I

    move-result p0

    invoke-static {p0, v0}, Lcom/android/camera/a6;->j1(II)I

    move-result p0

    return p0
.end method

.method public Dq(J)V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lr2/d;->Oa:Lc0/m;

    iget v0, p0, Ly5/i0;->a:I

    invoke-static {v0}, Lcom/android/camera/v2;->J2(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->E()Lu0/b;

    move-result-object v0

    invoke-virtual {v0}, Lu0/b;->h()Lc0/m;

    move-result-object v0

    iput-object v0, p0, Lr2/d;->Oa:Lc0/m;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "prepareAIWatermark -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lr2/d;->Oa:Lc0/m;

    invoke-virtual {v2}, Lc0/m;->n()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "AIWaterModule"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr2/d;->Oa:Lc0/m;

    invoke-virtual {v1}, Lc0/m;->i()[I

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lr2/d;->Oa:Lc0/m;

    invoke-virtual {v0}, Lc0/m;->i()[I

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lc0/m;->G([IJ)V

    iget-object p0, p0, Lr2/d;->Oa:Lc0/m;

    invoke-virtual {p0}, Lc0/m;->n()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lc0/m;->H(Landroid/graphics/Rect;J)V

    :cond_0
    return-void
.end method

.method public final Eq()V
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr2/d;->Cq()Z

    move-result v0

    iget-boolean v1, p0, Lr2/d;->Pa:Z

    if-eq v1, v0, :cond_0

    iput-boolean v0, p0, Lr2/d;->Pa:Z

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    invoke-virtual {p0}, Lr2/d;->tm()Z

    move-result v1

    invoke-virtual {v0, v1}, Lg9/b3;->l3(Z)V

    iget-boolean v0, p0, Lr2/d;->Pa:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    const/16 v0, 0x12c

    invoke-virtual {p0, v0}, Lg9/b3;->h3(I)V

    :cond_0
    return-void
.end method

.method public final Fq(Lc0/m;)V
    .locals 0

    invoke-static {}, Ld7/a;->impl2()Ld7/a;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Ld7/a;->pf(Lc0/m;)V

    :cond_0
    return-void
.end method

.method public Ip()V
    .locals 1

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lz5/m;->U(Z)V

    return-void
.end method

.method public Mo(Z)V
    .locals 5

    invoke-super {p0, p1}, Ly5/l2;->Mo(Z)V

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->n0()Lu0/d1;

    move-result-object v0

    const/16 v1, 0xa0

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "circle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    sget-object v4, Lqj/e;->h:Lqj/e;

    invoke-interface {p0, v4, v1}, Lcom/android/camera/ui/a1;->k1(Lqj/e;Z)V

    const-string v1, "parallel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    sget-object p1, Lqj/e;->i:Lqj/e;

    invoke-interface {p0, p1, v2}, Lcom/android/camera/ui/a1;->k1(Lqj/e;Z)V

    :cond_2
    return-void
.end method

.method public Rm()Lc0/m;
    .locals 0

    iget-object p0, p0, Lr2/d;->Oa:Lc0/m;

    return-object p0
.end method

.method public So(Landroid/hardware/camera2/CaptureResult;Lg9/s5$b;)V
    .locals 0
    .param p1    # Landroid/hardware/camera2/CaptureResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lg9/s5$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Ly5/l2;->So(Landroid/hardware/camera2/CaptureResult;Lg9/s5$b;)V

    invoke-virtual {p0}, Ly5/l2;->Bm()Lb6/s;

    move-result-object p1

    iget-wide p1, p1, Lb6/s;->B:J

    invoke-virtual {p0, p1, p2}, Lr2/d;->Dq(J)V

    return-void
.end method

.method public Yo(I)Z
    .locals 0

    invoke-virtual {p0}, Lr2/d;->Cp()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lr2/d;->tn()Z

    move-result p0

    if-eqz p0, :cond_0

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

.method public fq()Landroid/location/Location;
    .locals 2

    invoke-virtual {p0}, Ly5/l2;->Jn()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/android/camera/w3;->l()Lcom/android/camera/w3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/w3;->h()Landroid/location/Location;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/v2;->t5()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public gm(J)V
    .locals 1
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Lr2/d;->Oa:Lc0/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lc0/m;->g(J)[I

    iget-object p0, p0, Lr2/d;->Oa:Lc0/m;

    invoke-virtual {p0, p1, p2}, Lc0/m;->h(J)Landroid/graphics/Rect;

    :cond_0
    return-void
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

    sget-object v0, Lqj/e;->h:Lqj/e;

    invoke-interface {p0, v0}, Lcom/android/camera/ui/a1;->Z0(Lqj/e;)V

    sget-object v0, Lqj/e;->i:Lqj/e;

    invoke-interface {p0, v0}, Lcom/android/camera/ui/a1;->Z0(Lqj/e;)V

    :cond_1
    return-void
.end method

.method public jg()V
    .locals 5

    invoke-super {p0}, Ly5/i0;->jg()V

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lqj/e;->f:Lqj/e;

    invoke-interface {v0, v1}, Lcom/android/camera/ui/a1;->A1(Lqj/e;)Lxj/q;

    sget-object v1, Lqj/e;->e:Lqj/e;

    invoke-interface {v0, v1}, Lcom/android/camera/ui/a1;->A1(Lqj/e;)Lxj/q;

    sget-object v1, Lqj/e;->h:Lqj/e;

    invoke-interface {v0, v1}, Lcom/android/camera/ui/a1;->A1(Lqj/e;)Lxj/q;

    sget-object v2, Lqj/e;->i:Lqj/e;

    invoke-interface {v0, v2}, Lcom/android/camera/ui/a1;->A1(Lqj/e;)Lxj/q;

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lz5/m;->V()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p0, v3, :cond_1

    invoke-interface {v0, v1, v4}, Lcom/android/camera/ui/a1;->k1(Lqj/e;Z)V

    invoke-interface {v0, v2, v4}, Lcom/android/camera/ui/a1;->k1(Lqj/e;Z)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRenderEngineCreate camId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "AIWaterModule"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public jn()Z
    .locals 2

    invoke-static {}, Lh1/f;->j()Lh1/f;

    move-result-object v0

    invoke-virtual {v0}, Lh1/f;->l()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->S()Z

    move-result p0

    return p0
.end method

.method public np()V
    .locals 2

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg9/b3;->W3(Z)V

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0, v1}, Lg9/b3;->N5(Z)V

    return-void
.end method

.method public qn()Z
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportedQcfa"
        type = 0x2
    .end annotation

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->G0()Z

    move-result p0

    return p0
.end method

.method public ti(Lh6/g;)V
    .locals 0

    invoke-super {p0, p1}, Ly5/l2;->ti(Lh6/g;)V

    new-instance p0, Li6/d;

    invoke-direct {p0}, Li6/d;-><init>()V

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
    .locals 1

    iget-boolean v0, p0, Lr2/d;->Pa:Z

    if-nez v0, :cond_1

    invoke-super {p0}, Ly5/l2;->tm()Z

    move-result p0

    if-eqz p0, :cond_0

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

.method public tn()Z
    .locals 4
    .annotation build Lp5/d;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lr2/d;->Cp()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lg9/g;->r1(Lg9/f;)I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isMultipleRawHdrSupported: hdrType = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AIWaterModule"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    const/4 v0, 0x4

    if-ne v0, p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public z0(I)V
    .locals 0

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p0

    invoke-virtual {p0}, Lu0/i1;->E()Lu0/b;

    move-result-object p0

    invoke-virtual {p0}, Lu0/b;->n()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld7/b;->impl2()Ld7/b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ld7/b;->z0(I)V

    :cond_0
    return-void
.end method
