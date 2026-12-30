.class public Lw2/s;
.super Ly5/l2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw2/s$c;
    }
.end annotation


# static fields
.field public static final Sa:Ljava/lang/String; = "CosmeticMirrorModule"

.field public static final Ta:F = 0.01f

.field public static final Ua:J = 0xea60L


# instance fields
.field public Oa:J

.field public Pa:Lt7/r$a;

.field public final Qa:Ll8/e;

.field public Ra:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ly5/l2;-><init>()V

    new-instance v0, Lw2/n;

    invoke-direct {v0, p0}, Lw2/n;-><init>(Lw2/s;)V

    iput-object v0, p0, Lw2/s;->Qa:Ll8/e;

    return-void
.end method

.method public static synthetic Aq(Lw2/s;)V
    .locals 0

    invoke-direct {p0}, Lw2/s;->hr()V

    return-void
.end method

.method public static synthetic Bq(Lw2/s;Ly2/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lw2/s;->gr(Ly2/a;)V

    return-void
.end method

.method public static synthetic Cq(Ly2/a;)V
    .locals 0

    invoke-static {p0}, Lw2/s;->Yq(Ly2/a;)V

    return-void
.end method

.method public static synthetic Dq(Lw2/s;Ld7/e1;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lw2/s;->cr(Ld7/e1;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic Eq(Ld7/y2;)V
    .locals 0

    invoke-static {p0}, Lw2/s;->Zq(Ld7/y2;)V

    return-void
.end method

.method public static synthetic Fq(Lw2/s;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lw2/s;->br(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic Gq(Lw2/s;Ld7/n1;)V
    .locals 0

    invoke-direct {p0, p1}, Lw2/s;->kr(Ld7/n1;)V

    return-void
.end method

.method public static synthetic Hq(Ld7/n1;)V
    .locals 0

    invoke-static {p0}, Lw2/s;->ar(Ld7/n1;)V

    return-void
.end method

.method public static synthetic Iq(Ly2/a;)V
    .locals 0

    invoke-static {p0}, Lw2/s;->jr(Ly2/a;)V

    return-void
.end method

.method public static synthetic Jq(Lw2/s;[BIII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lw2/s;->er([BIII)V

    return-void
.end method

.method public static synthetic Kq(Lw2/s;Landroid/graphics/Bitmap;Ld7/e1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lw2/s;->dr(Landroid/graphics/Bitmap;Ld7/e1;)V

    return-void
.end method

.method public static synthetic Lq(Lw2/s;Landroid/graphics/Point;Ld7/n1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lw2/s;->fr(Landroid/graphics/Point;Ld7/n1;)V

    return-void
.end method

.method public static synthetic Mq(Lw2/s;Landroid/graphics/Point;Ld7/n1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lw2/s;->ir(Landroid/graphics/Point;Ld7/n1;)V

    return-void
.end method

.method public static synthetic Nq(Lw2/s;)J
    .locals 2

    iget-wide v0, p0, Lw2/s;->Oa:J

    return-wide v0
.end method

.method public static synthetic Oq(Lw2/s;J)J
    .locals 0

    iput-wide p1, p0, Lw2/s;->Oa:J

    return-wide p1
.end method

.method public static synthetic Pq(Lw2/s;)Lt7/r$a;
    .locals 0

    iget-object p0, p0, Lw2/s;->Pa:Lt7/r$a;

    return-object p0
.end method

.method public static synthetic Qq(Lw2/s;)V
    .locals 0

    invoke-virtual {p0}, Lw2/s;->nr()V

    return-void
.end method

.method public static synthetic Rq(Lw2/s;)V
    .locals 0

    invoke-virtual {p0}, Lw2/s;->Uq()V

    return-void
.end method

.method public static synthetic Sq(Lw2/s;)Z
    .locals 0

    invoke-direct {p0}, Lw2/s;->dn()Z

    move-result p0

    return p0
.end method

.method public static synthetic Tq(Lw2/s;)V
    .locals 0

    invoke-virtual {p0}, Lw2/s;->mr()V

    return-void
.end method

.method public static synthetic Yq(Ly2/a;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ly2/a;->ve(Z)V

    return-void
.end method

.method public static synthetic Zq(Ld7/y2;)V
    .locals 4

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/16 v3, 0x8

    invoke-interface {p0, v3, v0, v1, v2}, Ld7/y2;->alertRecommendTipHint(ILjava/lang/String;J)V

    invoke-interface {p0}, Ld7/y2;->isZoomTipShowing()Z

    return-void
.end method

.method public static synthetic ar(Ld7/n1;)V
    .locals 1

    const/4 v0, -0x2

    invoke-interface {p0, v0}, Ld7/n1;->setFaceFeaturesDisplay(I)V

    return-void
.end method

.method private synthetic br(Landroid/animation/ValueAnimator;)V
    .locals 4

    const-string v0, "ZOOM_PROPERTY"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const-string v1, "ZOOM_PROPERTY_CX"

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "ZOOM_PROPERTY_CY"

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->D0()Lg9/b3;

    move-result-object p1

    invoke-virtual {p1, v2}, Lg9/b3;->k6(Landroid/graphics/Point;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAnimationUpdate(): zoom ratio = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", center = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CosmeticMirrorModule"

    invoke-static {v3, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lw2/s;->lg()Le9/w;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Le9/w;->rf(FI)Z

    return-void
.end method

.method private synthetic cr(Ld7/e1;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p0}, Lw2/s;->lr()V

    invoke-interface {p1, p2}, Ld7/e1;->L7(Landroid/graphics/Bitmap;)V

    invoke-interface {p1}, Ld7/e1;->show()V

    return-void
.end method

.method private dn()Z
    .locals 0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->q()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic dr(Landroid/graphics/Bitmap;Ld7/e1;)V
    .locals 2

    iget-object v0, p0, Ly5/i0;->k:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lw2/e;

    invoke-direct {v1, p0, p2, p1}, Lw2/e;-><init>(Lw2/s;Ld7/e1;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private synthetic er([BIII)V
    .locals 10

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ly5/l2;->f0(I)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const v2, 0x7f14003f

    invoke-static {v2}, Lz5/t;->f(I)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {p0}, Ly5/i0;->O9()Lz5/h;

    move-result-object v2

    invoke-interface {v2}, Lz5/h;->t()Lcom/android/camera/fragment/beauty/e0;

    move-result-object v6

    invoke-virtual {p0}, Ly5/i0;->Ye()Lz5/b;

    move-result-object v2

    invoke-interface {v2}, Lz5/b;->getLocation()Landroid/location/Location;

    move-result-object v2

    const/4 v9, 0x1

    if-eqz v2, :cond_0

    move v7, v9

    goto :goto_0

    :cond_0
    move v7, v1

    :goto_0
    iget-object v1, p0, Ly5/l2;->Ea:Lb6/b;

    invoke-virtual {v1}, Lb6/b;->d()I

    move-result v8

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Ly5/i0;->Bk(Ljava/util/Map;IZLcom/android/camera/fragment/beauty/e0;ZI)V

    invoke-static {}, Ld7/e1;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lw2/l;

    invoke-direct {v2, p0, v0}, Lw2/l;-><init>(Lw2/s;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/android/camera/w3;->l()Lcom/android/camera/w3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/camera/w3;->h()Landroid/location/Location;

    move-result-object v2

    iget-object v3, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v3}, Lcom/android/camera/Camera;->F2()Lt7/h;

    move-result-object v3

    invoke-virtual {p0}, Ly5/i0;->zh()Lz5/m;

    move-result-object v4

    invoke-interface {v4}, Lz5/m;->t0()Lg9/a;

    move-result-object v4

    if-eqz v3, :cond_2

    new-instance v3, Lt7/r$a;

    invoke-direct {v3}, Lt7/r$a;-><init>()V

    iput-object v3, p0, Lw2/s;->Pa:Lt7/r$a;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lg9/a;->G()Landroid/hardware/camera2/CaptureResult;

    move-result-object v4

    invoke-virtual {v3, v4}, Lt7/r$a;->c0(Landroid/hardware/camera2/CaptureResult;)Lt7/r$a;

    :cond_1
    iget-object v3, p0, Lw2/s;->Pa:Lt7/r$a;

    invoke-virtual {v3, p1}, Lt7/a$a;->p([B)Lt7/a$a;

    iget-object p1, p0, Lw2/s;->Pa:Lt7/r$a;

    invoke-virtual {p1, v9}, Lt7/a$a;->w(Z)Lt7/a$a;

    iget-object p1, p0, Lw2/s;->Pa:Lt7/r$a;

    invoke-static {v0, v1}, Lcom/android/camera/a6;->W(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lt7/g$a;->Y(Ljava/lang/String;)Lt7/g$a;

    iget-object p1, p0, Lw2/s;->Pa:Lt7/r$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lt7/a$a;->q(J)Lt7/a$a;

    iget-object p1, p0, Lw2/s;->Pa:Lt7/r$a;

    invoke-virtual {p1, v2}, Lt7/a$a;->v(Landroid/location/Location;)Lt7/a$a;

    iget-object p1, p0, Lw2/s;->Pa:Lt7/r$a;

    invoke-virtual {p1, p2}, Lt7/a$a;->A(I)Lt7/a$a;

    iget-object p1, p0, Lw2/s;->Pa:Lt7/r$a;

    invoke-virtual {p1, p3}, Lt7/a$a;->s(I)Lt7/a$a;

    iget-object p1, p0, Lw2/s;->Pa:Lt7/r$a;

    invoke-virtual {p1, p4}, Lt7/a$a;->x(I)Lt7/a$a;

    iget-object p1, p0, Lw2/s;->Pa:Lt7/r$a;

    invoke-virtual {p1, v9}, Lt7/g$a;->T(Z)Lt7/g$a;

    iget-object p0, p0, Lw2/s;->Pa:Lt7/r$a;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lt7/g$a;->X(I)Lt7/g$a;

    :cond_2
    return-void
.end method

.method private synthetic fr(Landroid/graphics/Point;Ld7/n1;)V
    .locals 2

    iget v0, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    const/4 v1, 0x1

    invoke-interface {p2, v0, p1, v1}, Ld7/n1;->onFaceTapUpRect(IIZ)Landroid/util/Pair;

    move-result-object p1

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Rect;

    invoke-virtual {p0, p2, p1}, Lw2/s;->qr(ILandroid/graphics/Rect;)V

    return-void
.end method

.method private synthetic gr(Ly2/a;)V
    .locals 0

    invoke-virtual {p0}, Lw2/s;->lg()Le9/w;

    move-result-object p0

    invoke-virtual {p0}, Le9/w;->Y7()F

    move-result p0

    invoke-interface {p1, p0}, Ly2/a;->Z3(F)V

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Ly2/a;->ve(Z)V

    return-void
.end method

.method private synthetic hr()V
    .locals 2

    invoke-static {}, Ly2/a;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lw2/q;

    invoke-direct {v1, p0}, Lw2/q;-><init>(Lw2/s;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic ir(Landroid/graphics/Point;Ld7/n1;)V
    .locals 2

    iget v0, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    const/4 v1, 0x0

    invoke-interface {p2, v0, p1, v1}, Ld7/n1;->onFaceTapUpRect(IIZ)Landroid/util/Pair;

    move-result-object p1

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lw2/s;->pr(I)V

    return-void
.end method

.method public static synthetic jr(Ly2/a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ly2/a;->ve(Z)V

    return-void
.end method

.method private synthetic kr(Ld7/n1;)V
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ld7/h0;->setEffectViewVisible(Z)V

    const/4 v1, 0x7

    invoke-interface {p1, v1}, Ld7/d1;->clearFocusView(I)V

    invoke-interface {p1, v0}, Ld7/n1;->setIdPhotoBoxVisible(Z)V

    invoke-static {}, Ln0/d;->b()Ln0/d;

    move-result-object p1

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p1, p0}, Ln0/d;->d(Ln0/d$b;)V

    return-void
.end method


# virtual methods
.method public Ie()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public Ii()Lg9/a$g;
    .locals 1

    new-instance v0, Lw2/s$a;

    invoke-direct {v0, p0, p0}, Lw2/s$a;-><init>(Lw2/s;Ly5/i0;)V

    return-object v0
.end method

.method public Mf(IIZ)V
    .locals 1

    iget-object p3, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {p3}, Lz5/h;->Q()Z

    move-result p3

    if-nez p3, :cond_5

    iget-object p3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p3}, Lz5/m;->t0()Lg9/a;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p0}, Ly5/i0;->aj()Z

    move-result p3

    if-nez p3, :cond_5

    iget-object p3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p3}, Lz5/m;->t0()Lg9/a;

    move-result-object p3

    invoke-virtual {p3}, Lg9/a;->h0()Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p3}, Lz5/m;->t0()Lg9/a;

    move-result-object p3

    invoke-virtual {p3}, Lg9/a;->f0()Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p3}, Lz5/m;->q()I

    move-result p3

    const/4 v0, 0x3

    if-eq p3, v0, :cond_5

    iget-object p3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p3}, Lz5/m;->q()I

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {p0}, Ly5/i0;->x6()Z

    move-result p3

    if-nez p3, :cond_5

    iget-object p3, p0, Ly5/l2;->Aa:Lb6/l0;

    iget-boolean p3, p3, Lb6/l0;->c:Z

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    iget-object p3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p3}, Lz5/m;->L()Z

    move-result p3

    if-nez p3, :cond_1

    return-void

    :cond_1
    iget-object p3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p3}, Lz5/m;->S()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p3}, Lcom/android/camera/Camera;->Xl()Z

    move-result p3

    if-eqz p3, :cond_2

    return-void

    :cond_2
    new-instance p3, Landroid/graphics/Point;

    invoke-direct {p3, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, p3}, Ly5/i0;->Qj(Ljava/lang/Object;)V

    invoke-static {}, Ld7/k;->impl2()Ld7/k;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, Ld7/k;->ph(II)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ly5/l2;->Fk()V

    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lw2/k;

    invoke-direct {p2, p0, p3}, Lw2/k;-><init>(Lw2/s;Landroid/graphics/Point;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "CosmeticMirrorModule"

    const-string p2, "ignore onDoubleTap"

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public R7(ZJI)V
    .locals 0

    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/android/camera/ui/a1;->e1(Ll8/e;)V

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lz5/m;->d(I)V

    return-void
.end method

.method public final Uq()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly5/i0;->X(Z)V

    invoke-static {}, Ly2/a;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lw2/m;

    invoke-direct {v1}, Lw2/m;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lw2/s;->Pa:Lt7/r$a;

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0}, Lg9/a;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly5/l2;->lk()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly5/l2;->yp()V

    :goto_0
    return-void
.end method

.method public final Vq()V
    .locals 1

    invoke-static {}, Ld7/y2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lw2/h;

    invoke-direct {v0}, Lw2/h;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lw2/i;

    invoke-direct {v0}, Lw2/i;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Wq()V
    .locals 5

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lw2/s;->Ra:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e99999a    # 0.3f

    const v4, 0x3e23d70a    # 0.16f

    invoke-direct {v1, v4, v2, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lw2/s;->Ra:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lw2/s;->Ra:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lw2/s;->Ra:Landroid/animation/ValueAnimator;

    new-instance v1, Lw2/p;

    invoke-direct {v1, p0}, Lw2/p;-><init>(Lw2/s;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public final Xq(I)Z
    .locals 0

    const/4 p0, 0x2

    if-ge p1, p0, :cond_0

    if-ltz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public cg()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public lg()Le9/w;
    .locals 1

    iget-object v0, p0, Ly5/i0;->v:Le9/w;

    if-nez v0, :cond_0

    new-instance v0, Lw2/s$c;

    invoke-direct {v0, p0, p0}, Lw2/s$c;-><init>(Lw2/s;Ly5/v4;)V

    iput-object v0, p0, Ly5/i0;->v:Le9/w;

    :cond_0
    iget-object p0, p0, Ly5/i0;->v:Le9/w;

    return-object p0
.end method

.method public final lr()V
    .locals 2

    invoke-direct {p0}, Lw2/s;->dn()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly5/i0;->X(Z)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->W()Lk6/u;

    move-result-object v0

    invoke-virtual {v0}, Lk6/u;->N0()V

    invoke-static {}, Ly2/a;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lw2/r;

    invoke-direct {v1}, Lw2/r;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly5/l2;->Ap(Z)V

    invoke-virtual {p0}, Ly5/l2;->gk()V

    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lw2/f;

    invoke-direct {v1, p0}, Lw2/f;-><init>(Lw2/s;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public m7()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final mr()V
    .locals 3

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->q()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0, v1}, Lz5/m;->d(I)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    const/4 v1, -0x8

    invoke-virtual {v0, v1}, Lg9/b3;->A5(I)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    iget-object v1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/Camera;->F2()Lt7/h;

    move-result-object v1

    iget-object v2, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v2}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object v2

    invoke-virtual {v0, p0, v1, v2}, Lg9/a;->D1(Lg9/a$m;Lt7/h;Lcom/android/camera/ui/a1;)V

    return-void
.end method

.method public n3(Lg9/o5;)V
    .locals 3

    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object p1

    iget-object v0, p0, Lw2/s;->Qa:Ll8/e;

    invoke-interface {p1, v0}, Lcom/android/camera/ui/a1;->e1(Ll8/e;)V

    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object p1

    sget-object v0, Lqj/d;->e:Lqj/d;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget p0, p0, Ly5/i0;->a:I

    invoke-static {p0}, Lcom/android/camera/v2;->q3(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    sget-object v2, Lqj/c;->a:Lqj/c;

    aput-object v2, v1, p0

    invoke-interface {p1, v0, v1}, Lcom/android/camera/ui/a1;->z0(Lqj/d;[Ljava/lang/Object;)V

    return-void
.end method

.method public final nr()V
    .locals 0

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Ls7/a;->D0(Ljava/util/Map;)V

    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->Q()Z

    move-result v0

    const-string v1, "CosmeticMirrorModule"

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ly5/i0;->aj()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0}, Lg9/a;->h0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0}, Lg9/a;->f0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->q()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->q()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ly5/i0;->x6()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ly5/l2;->Aa:Lb6/l0;

    iget-boolean v0, v0, Lb6/l0;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly5/i0;->h:Lz7/l0;

    invoke-virtual {v0}, Lz7/l0;->o5()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "ignore onDoubleTap isInTimerBurstShotting"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ly5/i0;->u:J

    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, v0}, Ly5/i0;->Qj(Ljava/lang/Object;)V

    invoke-direct {p0}, Lw2/s;->dn()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lw2/s;->Uq()V

    :cond_2
    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lw2/j;

    invoke-direct {v1, p0, v0}, Lw2/j;-><init>(Lw2/s;Landroid/graphics/Point;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const-string p0, "ignore onDoubleTap"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public onPause()V
    .locals 2

    invoke-direct {p0}, Lw2/s;->dn()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly5/i0;->X(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lw2/s;->Pa:Lt7/r$a;

    invoke-static {}, Ld7/e1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lw2/o;

    invoke-direct {v1}, Lw2/o;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-super {p0}, Ly5/l2;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Ly5/l2;->onResume()V

    iget-object v0, p0, Ly5/i0;->k:Landroid/os/Handler;

    new-instance v1, Lw2/g;

    invoke-direct {v1, p0}, Lw2/g;-><init>(Lw2/s;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-super {p0}, Ly5/l2;->onUserInteraction()V

    invoke-virtual {p0}, Lw2/s;->Vq()V

    return-void
.end method

.method public final or(IF)V
    .locals 1

    const/4 v0, 0x0

    if-gez p1, :cond_0

    const-string p0, "double_click_1x"

    invoke-static {p0, v0, p2}, Ls7/a;->i4(Ljava/lang/String;ZF)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lw2/s;->Xq(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "double_click_eyes"

    invoke-static {p0, v0, p2}, Ls7/a;->i4(Ljava/lang/String;ZF)V

    goto :goto_0

    :cond_1
    const-string p0, "double_click_mouth"

    invoke-static {p0, v0, p2}, Ls7/a;->i4(Ljava/lang/String;ZF)V

    :goto_0
    return-void
.end method

.method public pm()Lb6/o;
    .locals 1

    new-instance v0, Lw2/s$b;

    invoke-direct {v0, p0, p0}, Lw2/s$b;-><init>(Lw2/s;Ly5/l2;)V

    return-object v0
.end method

.method public final pr(I)V
    .locals 1

    if-gez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lw2/s;->Xq(I)Z

    move-result p0

    const-string p1, "click"

    if-eqz p0, :cond_1

    const-string p0, "click_eyes"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0, p1}, Ls7/d;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "click_mouth"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0, p1}, Ls7/d;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public qn()Z
    .locals 0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->G0()Z

    move-result p0

    return p0
.end method

.method public final qr(ILandroid/graphics/Rect;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "applyCropRegion : mCameraFace = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CosmeticMirrorModule"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lw2/s;->Ra:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lw2/s;->Wq()V

    :cond_0
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-static {v0}, Lg9/g;->d(Lg9/f;)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v2}, Lz5/m;->D0()Lg9/b3;

    move-result-object v2

    invoke-virtual {v2}, Lg9/b3;->b1()Lg9/c3;

    move-result-object v2

    invoke-virtual {v2}, Lg9/c3;->t1()Landroid/graphics/Point;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Landroid/graphics/Point;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0, p2}, Le9/a;->B(Landroid/graphics/Rect;Landroid/graphics/Rect;)F

    move-result v3

    invoke-virtual {p0}, Lw2/s;->lg()Le9/w;

    move-result-object v4

    invoke-virtual {v4}, Le9/w;->eb()Landroid/util/Range;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-object v4, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v4}, Lz5/m;->D0()Lg9/b3;

    move-result-object v4

    new-instance v5, Landroid/graphics/Point;

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p2

    invoke-direct {v5, v6, p2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v4, v5}, Lg9/b3;->k6(Landroid/graphics/Point;)V

    iget-object p2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p2}, Lz5/m;->z()V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p2}, Lz5/m;->D0()Lg9/b3;

    move-result-object p2

    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Lg9/b3;->k6(Landroid/graphics/Point;)V

    iget-object p2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p2}, Lz5/m;->P0()V

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    iget-object p2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p2}, Lz5/m;->D0()Lg9/b3;

    move-result-object p2

    invoke-virtual {p2}, Lg9/b3;->b1()Lg9/c3;

    move-result-object p2

    invoke-virtual {p2}, Lg9/c3;->t1()Landroid/graphics/Point;

    move-result-object p2

    if-nez p2, :cond_3

    new-instance p2, Landroid/graphics/Point;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    invoke-direct {p2, v4, v0}, Landroid/graphics/Point;-><init>(II)V

    :cond_3
    iget-object v0, p0, Lw2/s;->Ra:Landroid/animation/ValueAnimator;

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/animation/PropertyValuesHolder;

    const/4 v5, 0x2

    new-array v6, v5, [I

    iget v7, v2, Landroid/graphics/Point;->x:I

    aput v7, v6, v1

    iget v7, p2, Landroid/graphics/Point;->x:I

    const/4 v8, 0x1

    aput v7, v6, v8

    const-string v7, "ZOOM_PROPERTY_CX"

    invoke-static {v7, v6}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    aput-object v6, v4, v1

    new-array v6, v5, [I

    iget v2, v2, Landroid/graphics/Point;->y:I

    aput v2, v6, v1

    iget p2, p2, Landroid/graphics/Point;->y:I

    aput p2, v6, v8

    const-string p2, "ZOOM_PROPERTY_CY"

    invoke-static {p2, v6}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    aput-object p2, v4, v8

    new-array p2, v5, [F

    invoke-virtual {p0}, Lw2/s;->lg()Le9/w;

    move-result-object v2

    invoke-virtual {v2}, Le9/w;->Y7()F

    move-result v2

    aput v2, p2, v1

    aput v3, p2, v8

    const-string v1, "ZOOM_PROPERTY"

    invoke-static {v1, p2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    aput-object p2, v4, v5

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    iget-object p2, p0, Lw2/s;->Ra:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p0, p1, v3}, Lw2/s;->or(IF)V

    return-void
.end method

.method public ya(ILjava/lang/String;Landroid/view/KeyEvent;Z)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "performKeyClicked: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " | function "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " | pressed "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " | repeatCount "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "CosmeticMirrorModule"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
