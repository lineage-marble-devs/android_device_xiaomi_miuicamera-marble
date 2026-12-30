.class public Lt2/c0;
.super Ly5/l2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt2/c0$b;,
        Lt2/c0$d;,
        Lt2/c0$c;,
        Lt2/c0$a;
    }
.end annotation


# static fields
.field public static final Ua:Ljava/lang/String; = "CaptureModule"

.field public static final Va:J = 0x19L

.field public static final Wa:J = 0x2bcL


# instance fields
.field public final Oa:Led/g;

.field public final Pa:Lb6/d0;

.field public Qa:Lt2/c0$b;

.field public volatile Ra:I

.field public Sa:Lio/reactivex/disposables/Disposable;

.field public final Ta:Lod/w;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ly5/l2;-><init>()V

    new-instance v0, Led/g;

    invoke-direct {v0, p0}, Led/g;-><init>(Ly5/v4;)V

    iput-object v0, p0, Lt2/c0;->Oa:Led/g;

    new-instance v0, Lb6/d0;

    invoke-direct {v0, p0}, Lb6/d0;-><init>(Ly5/v4;)V

    iput-object v0, p0, Lt2/c0;->Pa:Lb6/d0;

    const/4 v0, 0x0

    iput v0, p0, Lt2/c0;->Ra:I

    new-instance v0, Lod/w;

    invoke-direct {v0, p0}, Lod/w;-><init>(Ly5/v4;)V

    iput-object v0, p0, Lt2/c0;->Ta:Lod/w;

    return-void
.end method

.method public static synthetic Aq(Landroid/net/Uri;ZLjava/lang/String;ZLd7/t0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lt2/c0;->lr(Landroid/net/Uri;ZLjava/lang/String;ZLd7/t0;)V

    return-void
.end method

.method public static synthetic Bq(ZZLd7/n1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lt2/c0;->kr(ZZLd7/n1;)V

    return-void
.end method

.method public static synthetic Cq(Lt2/c0;Lcom/android/camera/Camera;)V
    .locals 0

    invoke-direct {p0, p1}, Lt2/c0;->mr(Lcom/android/camera/Camera;)V

    return-void
.end method

.method public static synthetic Dq(Landroid/graphics/Point;Laa/w;)V
    .locals 0

    invoke-static {p0, p1}, Lt2/c0;->ir(Landroid/graphics/Point;Laa/w;)V

    return-void
.end method

.method public static synthetic Eq(Lt2/c0;ZLd7/n1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lt2/c0;->jr(ZLd7/n1;)V

    return-void
.end method

.method public static synthetic Fq(Lt2/c0;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Ly5/i0;->k:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic Gq(Lt2/c0;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Ly5/i0;->k:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic Hq(Lt2/c0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ly5/l2;->Ka:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic Iq(Lt2/c0;)Z
    .locals 0

    invoke-virtual {p0}, Ly5/i0;->vi()Z

    move-result p0

    return p0
.end method

.method public static synthetic Jq(Lt2/c0;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Ly5/i0;->k:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic Kq(Lt2/c0;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Ly5/i0;->k:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic Lq(Lt2/c0;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Ly5/i0;->k:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic Mq(Lt2/c0;)I
    .locals 0

    iget p0, p0, Lt2/c0;->Ra:I

    return p0
.end method

.method public static synthetic Nq(Lt2/c0;I)I
    .locals 0

    iput p1, p0, Lt2/c0;->Ra:I

    return p1
.end method

.method public static synthetic Oq(Lt2/c0;)Lio/reactivex/disposables/Disposable;
    .locals 0

    iget-object p0, p0, Lt2/c0;->Sa:Lio/reactivex/disposables/Disposable;

    return-object p0
.end method

.method public static synthetic Pq(Lt2/c0;Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;
    .locals 0

    iput-object p1, p0, Lt2/c0;->Sa:Lio/reactivex/disposables/Disposable;

    return-object p1
.end method

.method public static synthetic Qq(Lt2/c0;)Z
    .locals 0

    invoke-virtual {p0}, Ly5/l2;->Xl()Z

    move-result p0

    return p0
.end method

.method public static synthetic Rq(Lt2/c0;)Z
    .locals 0

    invoke-virtual {p0}, Lt2/c0;->cr()Z

    move-result p0

    return p0
.end method

.method public static synthetic Sq(Lt2/c0;)Z
    .locals 0

    iget-boolean p0, p0, Ly5/l2;->fa:Z

    return p0
.end method

.method public static synthetic Tq(Lt2/c0;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Ly5/i0;->k:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic Uq(Lt2/c0;Lt2/c0$b;)Lt2/c0$b;
    .locals 0

    iput-object p1, p0, Lt2/c0;->Qa:Lt2/c0$b;

    return-object p1
.end method

.method public static synthetic Vq(Lt2/c0;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Ly5/i0;->k:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic Wq(Lt2/c0;)Lb6/d0;
    .locals 0

    iget-object p0, p0, Lt2/c0;->Pa:Lb6/d0;

    return-object p0
.end method

.method public static synthetic Xq(Lt2/c0;Z)Z
    .locals 0

    iput-boolean p1, p0, Ly5/l2;->Ha:Z

    return p1
.end method

.method public static synthetic Yq(Lt2/c0;Z)Z
    .locals 0

    iput-boolean p1, p0, Ly5/l2;->Ha:Z

    return p1
.end method

.method public static synthetic Zq(Lt2/c0;)Lz7/l0;
    .locals 0

    iget-object p0, p0, Ly5/i0;->h:Lz7/l0;

    return-object p0
.end method

.method public static synthetic ar(Lt2/c0;)Lcom/android/camera/c4;
    .locals 0

    iget-object p0, p0, Ly5/i0;->j:Lcom/android/camera/c4;

    return-object p0
.end method

.method public static synthetic br(Lt2/c0;)Z
    .locals 0

    invoke-virtual {p0}, Ly5/l2;->bm()Z

    move-result p0

    return p0
.end method

.method public static synthetic ir(Landroid/graphics/Point;Laa/w;)V
    .locals 0

    invoke-virtual {p1, p0}, Laa/w;->Q(Landroid/graphics/Point;)V

    return-void
.end method

.method private synthetic jr(ZLd7/n1;)V
    .locals 6

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v4, 0x1

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->p0()I

    move-result v5

    move-object v0, p2

    move v3, p1

    invoke-interface/range {v0 .. v5}, Ld7/d1;->updateFaceView(ZZZZI)V

    return-void
.end method

.method public static synthetic kr(ZZLd7/n1;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v0, p2

    move v2, p0

    move v3, p1

    invoke-interface/range {v0 .. v5}, Ld7/d1;->updateFaceView(ZZZZI)V

    return-void
.end method

.method public static synthetic lr(Landroid/net/Uri;ZLjava/lang/String;ZLd7/t0;)V
    .locals 0

    invoke-interface {p4, p0, p1, p2, p3}, Ld7/t0;->callRemoteOnCaptureResult(Landroid/net/Uri;ZLjava/lang/String;Z)V

    return-void
.end method

.method private synthetic mr(Lcom/android/camera/Camera;)V
    .locals 0

    iget-boolean p0, p0, Ly5/l2;->p3:Z

    invoke-virtual {p1, p0}, Lcom/android/camera/ActivityBase;->Fj(Z)V

    return-void
.end method


# virtual methods
.method public varargs Bi([I)V
    .locals 4

    invoke-super {p0, p1}, Ly5/l2;->Bi([I)V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget v2, p1, v1

    const/16 v3, 0x31

    if-eq v2, v3, :cond_1

    const v3, 0xcafe

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lt2/c0;->nr()V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lt2/c0;->Oa:Led/g;

    invoke-virtual {v2}, Led/g;->x()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public Bp(Z)Z
    .locals 3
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

    if-nez p1, :cond_2

    invoke-static {v0}, Lg9/g;->U4(Lg9/f;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v0}, Lg9/g;->h(Lg9/f;)I

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->S()Z

    move-result p0

    xor-int/lit8 v1, p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->S()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x64

    invoke-static {v0, v2, p0}, Lg9/g;->i2(Lg9/f;II)Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1, v2}, Lg9/g;->i2(Lg9/f;II)Z

    move-result v1

    :cond_2
    :goto_0
    return v1
.end method

.method public C0(Z)V
    .locals 2

    invoke-super {p0, p1}, Ly5/l2;->C0(Z)V

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    iget-object v1, p0, Ly5/i0;->k:Landroid/os/Handler;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->S()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->i3()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v1, :cond_0

    new-instance p0, Lt2/c0$c;

    invoke-direct {p0, v0}, Lt2/c0$c;-><init>(Lcom/android/camera/Camera;)V

    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {}, Lcom/android/camera/v2;->Z4()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Laa/w;->z()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lt2/v;

    invoke-direct {p1}, Lt2/v;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg1/b;->G0()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lg1/b;->t0()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;

    move-result-object p0

    const p1, 0x8000

    invoke-virtual {p0, p1}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->suppressRegionDetection(I)V

    :cond_2
    return-void
.end method

.method public Cc()Z
    .locals 0

    iget-object p0, p0, Ly5/l2;->Aa:Lb6/l0;

    iget-object p0, p0, Lb6/l0;->d:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Ci()Lz5/f;
    .locals 1

    new-instance v0, Ly5/r2;

    invoke-direct {v0, p0}, Ly5/r2;-><init>(Ly5/v4;)V

    return-object v0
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

.method public Dk(Ljava/util/Map;ZLcom/android/camera/fragment/beauty/e0;IZJ)V
    .locals 6

    iget v0, p0, Ly5/l2;->V9:I

    invoke-static {p1, v0}, Ls7/a;->G1(Ljava/util/Map;I)V

    iget-object v0, p0, Ly5/i0;->m:Lc8/a;

    iget v1, p0, Ly5/i0;->a:I

    invoke-static {p1, v0, v1}, Ls7/a;->j1(Ljava/util/Map;Lc8/a;I)V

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
    .locals 4

    invoke-super {p0}, Ly5/l2;->Dm()I

    move-result v0

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->D0()Lg9/b3;

    move-result-object v1

    invoke-virtual {v1}, Lg9/b3;->b1()Lg9/c3;

    move-result-object v1

    invoke-virtual {v1}, Lg9/c3;->f2()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ly5/i0;->h:Lz7/l0;

    iget-object v2, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v2}, Lz5/b;->getOrientation()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lz7/l0;->he(ZI)I

    iget-object p0, p0, Ly5/i0;->h:Lz7/l0;

    invoke-virtual {p0, v0}, Lz7/l0;->P7(I)I

    move-result v0

    :cond_0
    return v0
.end method

.method public Dp()Z
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "supportMtkIspHidl"
        type = 0x0
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public Em()Z
    .locals 3

    invoke-virtual {p0}, Ly5/i0;->hj()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->u0()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x9005

    iget v2, p0, Ly5/i0;->r:I

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v0, p0, Ly5/i0;->j:Lcom/android/camera/c4;

    invoke-virtual {v0}, Lcom/android/camera/c4;->i()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ly5/i0;->j:Lcom/android/camera/c4;

    invoke-virtual {v0}, Lcom/android/camera/c4;->e()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ly5/l2;->Ca:Lb6/f1;

    invoke-virtual {v0}, Lb6/f1;->B()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    invoke-virtual {v0}, Lg9/b3;->b1()Lg9/c3;

    move-result-object v0

    invoke-virtual {v0}, Lg9/c3;->L2()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p0

    invoke-static {p0}, Lg9/g;->T3(Lg9/f;)Z

    move-result v1

    :cond_2
    :goto_0
    return v1
.end method

.method public En()Z
    .locals 6

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg9/a;->u()Lg9/c3;

    move-result-object v0

    invoke-virtual {v0}, Lg9/c3;->L2()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_0
    iget-object v0, p0, Ly5/i0;->j:Lcom/android/camera/c4;

    invoke-virtual {v0}, Lcom/android/camera/c4;->e()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Ly5/l2;->Ca:Lb6/f1;

    invoke-virtual {v0}, Lb6/f1;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget v0, p0, Ly5/i0;->a:I

    invoke-static {v0}, Lcom/android/camera/v2;->A4(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->u4()Z

    move-result p0

    return p0

    :cond_2
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->S()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->s4()Z

    move-result p0

    return p0

    :cond_3
    invoke-static {}, Lcom/android/camera/v2;->q4()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-static {v0}, Lg9/g;->J6(Lg9/f;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ly5/l2;->Fa:Le6/f;

    iget v0, v0, Le6/f;->j:I

    if-eqz v0, :cond_5

    return v1

    :cond_4
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-static {v0}, Lg9/g;->J6(Lg9/f;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ly5/l2;->Fa:Le6/f;

    iget v0, v0, Le6/f;->i:I

    if-eqz v0, :cond_5

    return v1

    :cond_5
    invoke-virtual {p0}, Ly5/l2;->lg()Le9/w;

    move-result-object v0

    invoke-virtual {v0}, Le9/w;->Y7()F

    move-result v0

    float-to-double v2, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {p0}, Ly5/l2;->lg()Le9/w;

    move-result-object v0

    invoke-virtual {v0}, Le9/w;->Y7()F

    move-result v0

    float-to-double v0, v0

    cmpg-double v0, v0, v4

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-gez v0, :cond_7

    invoke-virtual {p0}, Ly5/l2;->lg()Le9/w;

    move-result-object v0

    invoke-virtual {v0}, Le9/w;->Y7()F

    move-result v0

    float-to-double v3, v0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_7

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->v4()Z

    move-result p0

    return p0

    :cond_7
    invoke-virtual {p0}, Ly5/l2;->lg()Le9/w;

    move-result-object p0

    invoke-virtual {p0}, Le9/w;->Y7()F

    move-result p0

    float-to-double v3, p0

    cmpg-double p0, v3, v1

    if-gez p0, :cond_8

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->w4()Z

    move-result p0

    return p0

    :cond_8
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->x4()Z

    move-result p0

    return p0

    :cond_9
    :goto_0
    return v1
.end method

.method public Fm()Z
    .locals 1

    iget-object v0, p0, Ly5/i0;->j:Lcom/android/camera/c4;

    invoke-virtual {v0}, Lcom/android/camera/c4;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p0

    invoke-static {p0}, Lg9/g;->P3(Lg9/f;)Z

    move-result p0

    return p0
.end method

.method public Gh(Lcom/android/camera/display/layout/g;Lcom/android/camera/display/layout/g;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ly5/i0;->Gh(Lcom/android/camera/display/layout/g;Lcom/android/camera/display/layout/g;)V

    iget-object p0, p0, Ly5/l2;->oa:Lf9/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lf9/j;->I()V

    :cond_0
    invoke-static {}, Lcom/android/camera/v2;->Z4()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lg1/b;->G0()Z

    move-result p0

    const p1, 0x8000

    if-nez p0, :cond_2

    invoke-static {}, Lg1/b;->t0()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->releaseRegionDetection(IZ)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->suppressRegionDetection(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public Gn(Lg9/s5$b;)Z
    .locals 6
    .param p1    # Lg9/s5$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lg9/s5$b;->D:Z

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lg9/a;->u()Lg9/c3;

    move-result-object p1

    invoke-virtual {p1}, Lg9/c3;->s0()I

    move-result p1

    if-eqz p1, :cond_1

    const/16 v3, 0xa

    if-eq p1, v3, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    if-nez p1, :cond_2

    invoke-virtual {v0}, Lg9/a;->u()Lg9/c3;

    move-result-object p1

    invoke-virtual {p1}, Lg9/c3;->L2()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lg9/a;->d0()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    move p1, v1

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    invoke-virtual {p0}, Lt2/c0;->Lm()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isSatMultipleRawUseCase: isSuperNightOn = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", rawCallback="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "CaptureModule"

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_5

    iget-object p0, p0, Ly5/l2;->Ca:Lb6/f1;

    invoke-virtual {p0}, Lb6/f1;->B()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    return v2

    :cond_5
    :goto_2
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->I3()Z

    move-result p0

    if-eqz p0, :cond_7

    const/16 p0, 0x20

    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_6
    move v1, v2

    :goto_3
    return v1

    :cond_7
    const/16 p0, 0x10

    if-ne p0, v0, :cond_8

    goto :goto_4

    :cond_8
    move v1, v2

    :goto_4
    return v1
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

.method public Ho()Z
    .locals 3
    .annotation build Lp5/d;
        ignore = false
        key = "isFastShutterCallbackSupported"
        type = 0x0
    .end annotation

    iget-boolean v0, p0, Ly5/l2;->p9:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ly5/i0;->Ye()Lz5/b;

    move-result-object v0

    invoke-interface {v0}, Lz5/b;->d()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/android/camera/v2;->l3()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Ly5/l2;->nm()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ly5/l2;->lg()Le9/w;

    move-result-object v0

    invoke-virtual {v0}, Le9/w;->Y7()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->S()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Ly5/i0;->a:I

    invoke-static {v0}, Lcom/android/camera/v2;->M6(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Ly5/i0;->a:I

    invoke-static {v0}, Lcom/android/camera/v2;->A4(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0}, Lg9/a;->d0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/android/camera/v2;->w4()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ly5/i0;->O9()Lz5/h;

    move-result-object v0

    invoke-interface {v0}, Lz5/h;->t()Lcom/android/camera/fragment/beauty/e0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ly5/i0;->O9()Lz5/h;

    move-result-object p0

    invoke-interface {p0}, Lz5/h;->t()Lcom/android/camera/fragment/beauty/e0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/fragment/beauty/e0;->g()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    move p0, v1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "needQuickShot bRet:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CaptureModule"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public Ip()V
    .locals 1

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lz5/m;->U(Z)V

    return-void
.end method

.method public Jm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lt2/c0;->Oa:Led/g;

    invoke-virtual {v0}, Led/g;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "MV"

    return-object p0

    :cond_0
    invoke-super {p0}, Ly5/l2;->Jm()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public L9()Z
    .locals 3
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Ly5/i0;->k:Landroid/os/Handler;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x1001

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lt2/c0;->Pa:Lb6/d0;

    invoke-virtual {v0}, Lb6/d0;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lt2/c0;->Pa:Lb6/d0;

    invoke-virtual {v0}, Lb6/d0;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-super {p0}, Ly5/l2;->L9()Z

    move-result p0

    return p0
.end method

.method public Lm()I
    .locals 5

    invoke-virtual {p0}, Ly5/i0;->Ye()Lz5/b;

    move-result-object v0

    invoke-interface {v0}, Lz5/b;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->S()Z

    move-result v0

    const/16 v2, 0x10

    if-nez v0, :cond_4

    iget v0, p0, Ly5/i0;->a:I

    invoke-static {v0}, Lcom/android/camera/v2;->A4(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->X7()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->Db()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->f1()I

    move-result v0

    const/16 v3, 0x8

    const-string v4, "CaptureModule"

    if-ne v3, v0, :cond_1

    const-string v0, "change raw callback to se"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x20

    :cond_1
    if-ne v2, v0, :cond_2

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p0

    invoke-static {p0}, Lg9/g;->N3(Lg9/f;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "mivi raw super night is not enabled in capture mode"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move v1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lt2/c0;->tn()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_4
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->f3()Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_0
    move v1, v2

    :cond_5
    :goto_1
    return v1
.end method

.method public Ln()Z
    .locals 5
    .annotation build Lp5/d;
        ignore = false
        key = "!isSupportEnableHighQualityQuickShotByTag"
        type = 0x2
    .end annotation

    iget v0, p0, Ly5/i0;->a:I

    invoke-static {v0}, Lcom/android/camera/v2;->A4(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->q3()Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->S()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->o3()Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Ly5/l2;->lg()Le9/w;

    move-result-object v0

    invoke-virtual {v0}, Le9/w;->Y7()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Ly5/l2;->lg()Le9/w;

    move-result-object v0

    invoke-virtual {v0}, Le9/w;->Y7()F

    move-result v0

    float-to-double v0, v0

    cmpg-double v0, v0, v2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-gez v0, :cond_3

    invoke-virtual {p0}, Ly5/l2;->lg()Le9/w;

    move-result-object v0

    invoke-virtual {v0}, Le9/w;->Y7()F

    move-result v0

    float-to-double v3, v0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->r3()Z

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p0}, Ly5/l2;->lg()Le9/w;

    move-result-object p0

    invoke-virtual {p0}, Le9/w;->Y7()F

    move-result p0

    float-to-double v3, p0

    cmpg-double p0, v3, v1

    if-gez p0, :cond_4

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->s3()Z

    move-result p0

    return p0

    :cond_4
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->t3()Z

    move-result p0

    return p0
.end method

.method public Mo(Z)V
    .locals 5

    invoke-super {p0, p1}, Ly5/l2;->Mo(Z)V

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v1

    invoke-virtual {v1}, Lu0/i1;->n0()Lu0/d1;

    move-result-object v1

    const/16 v2, 0xa0

    invoke-virtual {v1, v2}, Lcom/android/camera/data/data/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "circle"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    sget-object v4, Lqj/e;->h:Lqj/e;

    invoke-interface {p0, v4, v2}, Lcom/android/camera/ui/a1;->k1(Lqj/e;Z)V

    const-string v2, "parallel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    move v3, v0

    :cond_1
    sget-object v1, Lqj/e;->i:Lqj/e;

    invoke-interface {p0, v1, v3}, Lcom/android/camera/ui/a1;->k1(Lqj/e;Z)V

    :cond_2
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->i7()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/android/camera/v2;->Y4()Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 p0, 0x8

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->suppressRegionDetection(I)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->releaseRegionDetection(IZ)V

    :cond_4
    :goto_1
    return-void
.end method

.method public Nm()Lb6/n1;
    .locals 1

    iget-object v0, p0, Ly5/l2;->Ba:Lb6/n1;

    if-nez v0, :cond_0

    new-instance v0, Lt2/c0$d;

    invoke-direct {v0, p0, p0}, Lt2/c0$d;-><init>(Lt2/c0;Ly5/v4;)V

    iput-object v0, p0, Ly5/l2;->Ba:Lb6/n1;

    :cond_0
    iget-object p0, p0, Ly5/l2;->Ba:Lb6/n1;

    return-object p0
.end method

.method public Np()V
    .locals 1

    invoke-super {p0}, Ly5/l2;->Np()V

    iget-object v0, p0, Lt2/c0;->Qa:Lt2/c0$b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly5/i0;->O9()Lz5/h;

    move-result-object p0

    invoke-interface {p0}, Lz5/h;->t()Lcom/android/camera/fragment/beauty/e0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lt2/c0$b;->b(Lcom/android/camera/fragment/beauty/e0;)V

    :cond_0
    return-void
.end method

.method public Om()Z
    .locals 3

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    iget v1, p0, Ly5/i0;->a:I

    invoke-static {v1}, Lcom/android/camera/v2;->A4(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lg9/g;->u3(Lg9/f;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ly5/i0;->hj()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->u0()Z

    move-result v1

    if-nez v1, :cond_2

    const v1, 0x9005

    iget v2, p0, Ly5/i0;->r:I

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    iget-object v1, p0, Ly5/i0;->j:Lcom/android/camera/c4;

    invoke-virtual {v1}, Lcom/android/camera/c4;->i()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lg9/g;->z3(Lg9/f;)Z

    move-result p0

    return p0

    :cond_3
    iget-object v1, p0, Ly5/i0;->j:Lcom/android/camera/c4;

    invoke-virtual {v1}, Lcom/android/camera/c4;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lg9/a;->u()Lg9/c3;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lg9/a;->u()Lg9/c3;

    move-result-object v1

    invoke-virtual {v1}, Lg9/c3;->l0()Lg9/a$i;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lg9/a;->u()Lg9/c3;

    move-result-object p0

    invoke-virtual {p0}, Lg9/c3;->l0()Lg9/a$i;

    move-result-object p0

    invoke-virtual {p0}, Lg9/a$i;->d()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v0}, Lg9/g;->w3(Lg9/f;)Z

    move-result p0

    return p0

    :cond_4
    invoke-static {v0}, Lg9/g;->v3(Lg9/f;)Z

    move-result p0

    return p0

    :cond_5
    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0}, Lg9/b3;->b1()Lg9/c3;

    move-result-object p0

    invoke-virtual {p0}, Lg9/c3;->L2()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {v0}, Lg9/g;->y3(Lg9/f;)Z

    move-result p0

    return p0

    :cond_6
    invoke-static {v0}, Lg9/g;->x3(Lg9/f;)Z

    move-result p0

    return p0
.end method

.method public Pm()Z
    .locals 1

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    iget-object p0, p0, Ly5/i0;->j:Lcom/android/camera/c4;

    invoke-virtual {p0}, Lcom/android/camera/c4;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0}, Lg9/g;->s3(Lg9/f;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {v0}, Lg9/g;->t3(Lg9/f;)Z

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

.method public U()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public Up(Z)V
    .locals 3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->L6()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->M6()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    const-string v2, "pref_camera_tilt_shift_mode"

    invoke-virtual {v0, v2}, Lu0/i1;->c1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Ly5/l2;->p3:Z

    goto :goto_1

    :cond_1
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->dc()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ly5/l2;->Bn()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v1, p0, Ly5/l2;->p3:Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ly5/i0;->Ye()Lz5/b;

    move-result-object v0

    invoke-interface {v0}, Lz5/b;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Ly5/l2;->p3:Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Ly5/l2;->Fa:Le6/f;

    iget-boolean v0, v0, Le6/f;->e:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Ly5/l2;->p6:Z

    if-nez v0, :cond_4

    if-nez p1, :cond_4

    iget-object p1, p0, Ly5/l2;->Aa:Lb6/l0;

    iget p1, p1, Lb6/l0;->h:I

    if-nez p1, :cond_6

    invoke-virtual {p0}, Ly5/l2;->nm()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_4
    const/4 p1, 0x1

    iput-boolean p1, p0, Ly5/l2;->p3:Z

    goto :goto_1

    :cond_5
    :goto_0
    iput-boolean v1, p0, Ly5/l2;->p3:Z

    :cond_6
    :goto_1
    invoke-virtual {p0}, Ly5/i0;->Ki()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lt2/s;

    invoke-direct {v0, p0}, Lt2/s;-><init>(Lt2/c0;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Vm(ZZ)V
    .locals 1

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->S()Z

    move-result v0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lt2/c0;->Qa:Lt2/c0$b;

    if-eqz p1, :cond_0

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object p1

    invoke-virtual {p1}, Lt0/g;->Y()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Ly5/i0;->O9()Lz5/h;

    move-result-object p1

    invoke-interface {p1}, Lz5/h;->P()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->D0()Lg9/b3;

    move-result-object p1

    invoke-virtual {p1}, Lg9/b3;->b1()Lg9/c3;

    move-result-object p1

    invoke-virtual {p1}, Lg9/c3;->c0()I

    move-result p1

    const/4 p2, 0x1

    if-eq p2, p1, :cond_2

    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lt2/q;

    invoke-direct {p2, p0, v0}, Lt2/q;-><init>(Lt2/c0;Z)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lt2/r;

    invoke-direct {p1, p2, v0}, Lt2/r;-><init>(ZZ)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public Wj(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Ly5/l2;->Wj(II)V

    invoke-virtual {p0}, Lt2/c0;->er()V

    iget-object p0, p0, Lt2/c0;->Ta:Lod/w;

    invoke-virtual {p0}, Lod/w;->g()V

    return-void
.end method

.method public X3()I
    .locals 0

    iget p0, p0, Lt2/c0;->Ra:I

    return p0
.end method

.method public Yi(ZLandroid/graphics/Point;)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportOCR"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2}, Ly5/i0;->Yi(ZLandroid/graphics/Point;)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->i7()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->Y4()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Laa/w;->z()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lt2/u;

    invoke-direct {p1, p2}, Lt2/u;-><init>(Landroid/graphics/Point;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public Z5()V
    .locals 5
    .annotation build Lp5/c;
    .end annotation

    iget-boolean v0, p0, Ly5/i0;->G:Z

    const/16 v1, 0x1001

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Ly5/i0;->k:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iput-boolean v2, p0, Ly5/i0;->G:Z

    iget-object v0, p0, Ly5/i0;->k:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    invoke-static {}, Ld7/i2;->impl2()Ld7/i2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ld7/i2;->onFinish()V

    :cond_2
    iget-object v0, p0, Lt2/c0;->Pa:Lb6/d0;

    invoke-virtual {v0}, Lb6/d0;->l()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lt2/c0;->Pa:Lb6/d0;

    invoke-virtual {v0}, Lb6/d0;->h()V

    move v2, v1

    :cond_3
    invoke-static {}, Lo0/b;->i()Ls0/g;

    move-result-object v0

    invoke-virtual {v0}, Ls0/g;->O()Lcom/android/camera/timerburst/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/timerburst/a;->l()Z

    move-result v0

    or-int/2addr v2, v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ly5/i0;->h:Lz7/l0;

    invoke-virtual {v0}, Lz7/l0;->N5()V

    :cond_4
    invoke-virtual {p0}, Lt2/c0;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lt2/c0;->Pa:Lb6/d0;

    invoke-virtual {v0}, Lb6/d0;->y()V

    :cond_5
    iget-object v0, p0, Ly5/l2;->Aa:Lb6/l0;

    iget-boolean v0, v0, Lb6/l0;->c:Z

    if-eqz v0, :cond_6

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v1, v3, v4}, Ly5/l2;->Jo(ZJ)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {p0}, Ly5/l2;->km()V

    :cond_7
    return-void
.end method

.method public ak()V
    .locals 1
    .annotation build Lp5/c;
    .end annotation

    invoke-super {p0}, Ly5/i0;->ak()V

    iget-object v0, p0, Lt2/c0;->Pa:Lb6/d0;

    invoke-virtual {v0}, Lb6/d0;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt2/c0;->Pa:Lb6/d0;

    invoke-virtual {p0}, Lb6/d0;->y()V

    :cond_0
    return-void
.end method

.method public aq()V
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportPictureFlawCheck"
        type = 0x0
    .end annotation

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->o7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly5/l2;->lg()Le9/w;

    move-result-object v0

    invoke-virtual {v0}, Le9/w;->Y7()F

    move-result v0

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->S()Z

    move-result v1

    invoke-static {v0, v1}, Le9/a;->s(FZ)Z

    move-result v0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0, v0}, Lg9/b3;->p4(Z)V

    :cond_0
    return-void
.end method

.method public bn()V
    .locals 7
    .annotation build Lp5/d;
        ignore = false
        key = "isSatPipSupported"
        type = 0x2
    .end annotation

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v5

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->W8()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/l2;->oa:Lf9/j;

    if-nez v0, :cond_0

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->S()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ly5/i0;->Ye()Lz5/b;

    move-result-object v0

    invoke-interface {v0}, Lz5/b;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, Lg9/g;->w4(Lg9/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ly5/i0;->a:I

    invoke-static {v0}, Lcom/android/camera/v2;->A4(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0}, Lg9/a;->y()I

    move-result v0

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v1

    invoke-virtual {v1}, Lk6/g;->t()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-static {v5}, Lg9/g;->O1(Lg9/f;)Ljava/util/List;

    move-result-object v4

    new-instance v0, Lf9/j;

    iget-object v2, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    iget v1, p0, Ly5/i0;->a:I

    invoke-static {v1}, Lcom/android/camera/v2;->q3(I)Z

    move-result v3

    iget v6, p0, Ly5/i0;->a:I

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lf9/j;-><init>(Lcom/android/camera/ActivityBase;ZLjava/util/List;Lg9/f;I)V

    iput-object v0, p0, Ly5/l2;->oa:Lf9/j;

    :cond_0
    return-void
.end method

.method public cd()Z
    .locals 2

    invoke-virtual {p0}, Ly5/i0;->T()I

    move-result v0

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/v2;->m6(ILg9/f;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ly5/i0;->Ye()Lz5/b;

    move-result-object v0

    invoke-interface {v0}, Lz5/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly5/l2;->p1:Lb6/o;

    invoke-interface {p0, v1}, Ld7/q;->k7(I)V

    return v1

    :cond_0
    iget-object p0, p0, Ly5/l2;->p1:Lb6/o;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld7/q;->k7(I)V

    return v0

    :cond_1
    iget-object p0, p0, Ly5/l2;->p1:Lb6/o;

    const/4 v0, 0x3

    invoke-interface {p0, v0}, Ld7/q;->k7(I)V

    return v1
.end method

.method public cg()Z
    .locals 3

    iget-object v0, p0, Lt2/c0;->Pa:Lb6/d0;

    invoke-virtual {v0}, Lb6/d0;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ly5/i0;->x6()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly5/i0;->h:Lz7/l0;

    invoke-virtual {v0}, Lz7/l0;->o5()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "ignore zoom isInTimerBurstShotting"

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "CaptureModule"

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-virtual {p0}, Ly5/l2;->Am()Lb6/r;

    move-result-object v0

    invoke-virtual {v0}, Lb6/r;->S1()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->S()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->t6()Z

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public cp()Z
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportScanQrcode"
        type = 0x0
    .end annotation

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-static {v0}, Lcom/android/camera/v2;->x5(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly5/i0;->Ye()Lz5/b;

    move-result-object v0

    invoke-interface {v0}, Lz5/b;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->d3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/l2;->Aa:Lb6/l0;

    iget-boolean v0, v0, Lb6/l0;->c:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->f5()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Ly5/i0;->a:I

    invoke-static {v0}, Lcom/android/camera/v2;->M6(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Ly5/i0;->a:I

    invoke-static {p0}, Lcom/android/camera/v2;->A4(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final cr()Z
    .locals 1

    invoke-static {}, Lcom/android/camera/v2;->s6()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->X()Z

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

.method public d()Z
    .locals 1

    iget-object v0, p0, Lt2/c0;->Pa:Lb6/d0;

    invoke-virtual {v0}, Lb6/d0;->m()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Ly5/l2;->d()Z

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

.method public d0(Lcom/android/gallery3d/ui/h;Lb2/a;)V
    .locals 13

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lb2/a;->a()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    move-object v0, p2

    check-cast v0, Lb2/d;

    invoke-static {}, Lg1/b;->O0()Z

    move-result v1

    const/high16 v2, -0x41000000    # -0.5f

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/android/camera/display/device/ScreenOrientationManager;->l()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ly5/i0;->Ye()Lz5/b;

    move-result-object v1

    invoke-interface {v1}, Lz5/b;->g()I

    move-result v1

    iget-object v6, v0, Lb2/d;->s:[F

    invoke-static {v6, v5, v4, v4, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v7, v0, Lb2/d;->s:[F

    const/4 v8, 0x0

    int-to-float v9, v1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v1, v0, Lb2/d;->s:[F

    invoke-static {v1, v5, v2, v2, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :cond_1
    iget-object v1, p0, Lt2/c0;->Pa:Lb6/d0;

    invoke-virtual {v1}, Lb6/d0;->m()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lt2/c0;->Oa:Led/g;

    invoke-virtual {v1, v0}, Led/g;->q(Lb2/d;)V

    :cond_2
    iget-object v1, p0, Lt2/c0;->Pa:Lb6/d0;

    invoke-virtual {v1}, Lb6/d0;->m()Z

    move-result v6

    invoke-virtual {v1, v0, v6}, Lb6/d0;->u(Lb2/d;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lg1/b;->O0()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/android/camera/display/device/ScreenOrientationManager;->l()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Ly5/i0;->Ye()Lz5/b;

    move-result-object v1

    invoke-interface {v1}, Lz5/b;->g()I

    move-result v1

    iget-object v6, v0, Lb2/d;->s:[F

    invoke-static {v6, v5, v4, v4, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v7, v0, Lb2/d;->s:[F

    const/4 v8, 0x0

    neg-int v1, v1

    int-to-float v9, v1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v0, v0, Lb2/d;->s:[F

    invoke-static {v0, v5, v2, v2, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :cond_4
    invoke-super {p0, p1, p2}, Ly5/l2;->d0(Lcom/android/gallery3d/ui/h;Lb2/a;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public dr()Z
    .locals 2

    iget-object p0, p0, Ly5/l2;->Ca:Lb6/f1;

    invoke-virtual {p0}, Lb6/f1;->z()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/android/camera/v2;->Q5()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const-string p0, "could trigger supernight se"

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CaptureModule"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public en()Z
    .locals 5

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->E9()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->F9()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->O()Lr0/j;

    move-result-object v0

    iget-object v1, p0, Ly5/l2;->Da:Le6/b;

    iget-boolean v1, v1, Le6/b;->e:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/data/data/b;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Ly5/i0;->a:I

    invoke-virtual {v0, v1}, Lr0/j;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "off"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-virtual {p0}, Ly5/i0;->O9()Lz5/h;

    move-result-object v1

    invoke-interface {v1}, Lz5/h;->t()Lcom/android/camera/fragment/beauty/e0;

    move-result-object v1

    invoke-static {v1}, Lz5/t;->h(Lcom/android/camera/fragment/beauty/e0;)Z

    move-result v1

    iget-object v4, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v4}, Lz5/m;->S()Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz v0, :cond_2

    iget-object v0, p0, Ly5/l2;->Ea:Lb6/b;

    iget-boolean v0, v0, Lb6/b;->d:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const-string p0, "isCaptureWillCostHugeMemory: true >>> hdr_ai_beauty_watermark_0 "

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "CaptureModule"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    invoke-virtual {p0}, Ly5/l2;->nn()Z

    move-result p0

    return p0
.end method

.method public ep(Landroid/hardware/SensorEvent;)V
    .locals 1

    iget-object v0, p0, Lt2/c0;->Oa:Led/g;

    invoke-virtual {v0, p1}, Led/g;->r(Landroid/hardware/SensorEvent;)V

    invoke-super {p0, p1}, Ly5/l2;->ep(Landroid/hardware/SensorEvent;)V

    return-void
.end method

.method public final er()V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportFacePossEnable"
        type = 0x2
    .end annotation

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-static {v0}, Lg9/g;->Z2(Lg9/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-static {v0}, Lg9/g;->E5(Lg9/f;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v0

    invoke-virtual {v0}, Lt0/g;->Y()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->S()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lt2/c0$b;

    invoke-direct {v0, p0}, Lt2/c0$b;-><init>(Lt2/c0;)V

    iput-object v0, p0, Lt2/c0;->Qa:Lt2/c0$b;

    :cond_1
    return-void
.end method

.method public fn()Z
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

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public fr()Lb6/d0;
    .locals 0

    iget-object p0, p0, Lt2/c0;->Pa:Lb6/d0;

    return-object p0
.end method

.method public gj()Z
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "allowCapturingHeicImage"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly5/i0;->Ye()Lz5/b;

    move-result-object v0

    invoke-interface {v0}, Lz5/b;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ly5/l2;->Fa:Le6/f;

    iget-boolean v0, v0, Le6/f;->e:Z

    if-nez v0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->L6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->M6()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/android/camera/v2;->o4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p0

    invoke-static {p0}, Lg9/g;->m3(Lg9/f;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public gr()Led/g;
    .locals 0

    iget-object p0, p0, Lt2/c0;->Oa:Led/g;

    return-object p0
.end method

.method public hr()Z
    .locals 0

    iget-object p0, p0, Lt2/c0;->Pa:Lb6/d0;

    invoke-virtual {p0}, Lb6/d0;->m()Z

    move-result p0

    return p0
.end method

.method public i3()Z
    .locals 4
    .annotation build Lp5/c;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly5/i0;->X(Z)V

    iget-object v1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    const-string v2, "CaptureModule"

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->C2()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly5/l2;->x3()Z

    move-result v1

    if-eqz v1, :cond_1

    return v3

    :cond_1
    iget-object v1, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v1}, Lz5/h;->J()Z

    move-result v1

    if-nez v1, :cond_2

    return v3

    :cond_2
    iget-boolean v1, p0, Ly5/i0;->G:Z

    if-eqz v1, :cond_4

    iput-boolean v3, p0, Ly5/i0;->G:Z

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->o0()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ly5/l2;->vk()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo p0, "video record check: sat fallback"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_3
    invoke-virtual {p0}, Ly5/l2;->pa()V

    iget-object p0, p0, Lt2/c0;->Pa:Lb6/d0;

    invoke-virtual {p0}, Lb6/d0;->x()V

    return v0

    :cond_4
    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->o0()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Ly5/l2;->vk()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Ly5/l2;->x4()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0, v0}, Lz5/m;->e0(Z)V

    const-string p0, "capture check: sat fallback"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_5
    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1, v3}, Lz5/m;->e0(Z)V

    iget-object v1, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v1}, Lz5/h;->I()I

    move-result v1

    invoke-virtual {p0, v1}, Ly5/l2;->xp(I)Z

    move-result p0

    if-nez p0, :cond_6

    const-string/jumbo p0, "startNormalCapture failed"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_6
    return v0

    :cond_7
    :goto_0
    const-string p0, "onWaitingFocusFinished : Activity already paused, ignore!"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public ip(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Ly5/l2;->ip(II)V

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

    sget-object v0, Lqj/e;->e:Lqj/e;

    invoke-interface {p0, v0}, Lcom/android/camera/ui/a1;->Z0(Lqj/e;)V

    sget-object v0, Lqj/e;->f:Lqj/e;

    invoke-interface {p0, v0}, Lcom/android/camera/ui/a1;->Z0(Lqj/e;)V

    sget-object v0, Lqj/e;->h:Lqj/e;

    invoke-interface {p0, v0}, Lcom/android/camera/ui/a1;->Z0(Lqj/e;)V

    sget-object v0, Lqj/e;->i:Lqj/e;

    invoke-interface {p0, v0}, Lcom/android/camera/ui/a1;->Z0(Lqj/e;)V

    sget-object v0, Lqj/e;->l:Lqj/e;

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

    sget-object v1, Lqj/e;->e:Lqj/e;

    invoke-interface {v0, v1}, Lcom/android/camera/ui/a1;->A1(Lqj/e;)Lxj/q;

    sget-object v1, Lqj/e;->f:Lqj/e;

    invoke-interface {v0, v1}, Lcom/android/camera/ui/a1;->A1(Lqj/e;)Lxj/q;

    sget-object v1, Lqj/e;->h:Lqj/e;

    invoke-interface {v0, v1}, Lcom/android/camera/ui/a1;->A1(Lqj/e;)Lxj/q;

    sget-object v2, Lqj/e;->i:Lqj/e;

    invoke-interface {v0, v2}, Lcom/android/camera/ui/a1;->A1(Lqj/e;)Lxj/q;

    sget-object v3, Lqj/e;->l:Lqj/e;

    invoke-interface {v0, v3}, Lcom/android/camera/ui/a1;->A1(Lqj/e;)Lxj/q;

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

    const-string v1, "CaptureModule"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public jj()Z
    .locals 0

    invoke-static {}, Lcom/android/camera/v2;->w4()Z

    move-result p0

    return p0
.end method

.method public jp()V
    .locals 1

    invoke-super {p0}, Ly5/l2;->jp()V

    iget-object v0, p0, Lt2/c0;->Oa:Led/g;

    iget-object p0, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {p0}, Lz5/b;->getOrientation()I

    move-result p0

    invoke-virtual {v0, p0}, Led/g;->s(I)V

    return-void
.end method

.method public k0()Z
    .locals 3

    iget-object v0, p0, Ly5/i0;->k:Landroid/os/Handler;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x1001

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lt2/c0;->Pa:Lb6/d0;

    invoke-virtual {v0}, Lb6/d0;->m()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0}, Ly5/l2;->k0()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public l6()Z
    .locals 3

    invoke-virtual {p0}, Lt2/c0;->cr()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Ly5/l2;->Aa:Lb6/l0;

    iget-boolean v2, v0, Lb6/l0;->c:Z

    if-nez v2, :cond_1

    iget-boolean v0, v0, Lb6/l0;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ly5/l2;->p1:Lb6/o;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld7/q;->k7(I)V

    return v0

    :cond_1
    :goto_0
    iget-object p0, p0, Ly5/l2;->p1:Lb6/o;

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Ld7/q;->k7(I)V

    return v1

    :cond_2
    iget-object p0, p0, Ly5/l2;->p1:Lb6/o;

    const/4 v0, 0x3

    invoke-interface {p0, v0}, Ld7/q;->k7(I)V

    return v1
.end method

.method public lh()Z
    .locals 1

    iget-object v0, p0, Lt2/c0;->Pa:Lb6/d0;

    invoke-virtual {v0}, Lb6/d0;->m()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Ly5/l2;->lh()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public ne(Z)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportOCR"
        type = 0x0
    .end annotation

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->i7()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 p0, 0x400

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->suppressRegionDetection(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->releaseRegionDetection(I)V

    :goto_0
    return-void
.end method

.method public final nr()V
    .locals 3

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-static {v0}, Lg9/g;->Z5(Lg9/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-static {v0}, Lg9/g;->n3(Lg9/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0}, Lg9/a;->y()I

    move-result v0

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v1

    invoke-virtual {v1}, Lk6/g;->t()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->q4()Z

    move-result v0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0}, Lg9/b3;->d1()Lg9/r5;

    move-result-object p0

    sget-object v1, Ls9/hi;->e5:Ls9/kp;

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lg9/r5;->k(Ls9/kp;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "set CONTROL_HDR_HIGH_PERFORMANCE_MODE to "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CaptureModule"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Ly5/l2;->onDestroy()V

    iget-object p0, p0, Lt2/c0;->Ta:Lod/w;

    invoke-virtual {p0}, Lod/w;->h()V

    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lt2/c0;->Oa:Led/g;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Led/g;->w(Z)V

    iget-object v0, p0, Lt2/c0;->Pa:Lb6/d0;

    invoke-virtual {v0}, Lb6/d0;->w()V

    iget-object v0, p0, Lt2/c0;->Qa:Lt2/c0$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld7/m0;->unRegisterProtocol()V

    :cond_0
    invoke-super {p0}, Ly5/l2;->onPause()V

    iget-object p0, p0, Lt2/c0;->Ta:Lod/w;

    invoke-virtual {p0}, Lod/w;->i()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Ly5/l2;->onResume()V

    iget-object p0, p0, Lt2/c0;->Ta:Lod/w;

    invoke-virtual {p0}, Lod/w;->j()V

    return-void
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-super {p0}, Ly5/l2;->onUserInteraction()V

    iget-object p0, p0, Lt2/c0;->Ta:Lod/w;

    invoke-virtual {p0}, Lod/w;->k()V

    return-void
.end method

.method public pm()Lb6/o;
    .locals 1

    new-instance v0, Lt2/c0$a;

    invoke-direct {v0, p0, p0}, Lt2/c0$a;-><init>(Lt2/c0;Ly5/l2;)V

    return-object v0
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

.method public t8()Z
    .locals 0

    iget-object p0, p0, Ly5/l2;->Aa:Lb6/l0;

    iget-boolean p0, p0, Lb6/l0;->b:Z

    return p0
.end method

.method public ti(Lh6/g;)V
    .locals 2

    invoke-super {p0, p1}, Ly5/l2;->ti(Lh6/g;)V

    new-instance v0, Li6/c0;

    iget-object v1, p0, Lt2/c0;->Oa:Led/g;

    invoke-direct {v0, v1}, Li6/c0;-><init>(Lg9/a$l;)V

    invoke-virtual {p1, v0}, Lh6/g;->f(Lh6/i;)Lh6/g;

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->i7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->Y4()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Li6/h0;

    invoke-direct {v0}, Li6/h0;-><init>()V

    invoke-virtual {p1, v0}, Lh6/g;->f(Lh6/i;)Lh6/g;

    :cond_0
    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v0

    invoke-virtual {v0}, Lt0/g;->j0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->K()Lr0/t0;

    move-result-object v0

    invoke-virtual {v0}, Lr0/t0;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Li6/f;

    iget-object p0, p0, Ly5/i0;->w:Lj0/g;

    invoke-direct {v0, p0}, Li6/f;-><init>(Li6/f$a;)V

    invoke-virtual {p1, v0}, Lh6/g;->f(Lh6/i;)Lh6/g;

    :cond_1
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

.method public tn()Z
    .locals 4
    .annotation build Lp5/d;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lg9/g;->r1(Lg9/f;)I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isMultipleRawHdrSupported: hdrType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "CaptureModule"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    const/4 v1, 0x4

    if-ne v1, p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public ui()Z
    .locals 1
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Lt2/c0;->Pa:Lb6/d0;

    invoke-virtual {v0}, Lb6/d0;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0}, Ly5/i0;->ui()Z

    move-result p0

    return p0
.end method

.method public un()Z
    .locals 4

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->wb()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Ly5/l2;->Aa:Lb6/l0;

    iget-boolean p0, p0, Lb6/l0;->c:Z

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p0

    invoke-virtual {p0}, Lu0/i1;->A0()Lt9/m;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isNeedDelaySound: nightData="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p0, :cond_1

    const-string v2, "null"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lt9/m;->c()Lt9/e;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CaptureModule"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lt9/m;->c()Lt9/e;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lt9/m;->p()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_1
    return v1
.end method

.method public vh()V
    .locals 3
    .annotation build Lp5/c;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x9

    aput v2, v0, v1

    invoke-virtual {p0, v0}, Ly5/i0;->d4([I)V

    return-void
.end method

.method public wm()J
    .locals 2

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    iget v1, p0, Ly5/i0;->a:I

    invoke-static {v1}, Lcom/android/camera/v2;->A4(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lg9/g;->C0(Lg9/f;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0, v0}, Ly5/l2;->xm(Lg9/f;)J

    move-result-wide v0

    return-wide v0
.end method

.method public wn()Z
    .locals 3
    .annotation build Lp5/d;
        ignore = false
        key = "supportNearRangeMode"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lt2/c0;->Pa:Lb6/d0;

    invoke-virtual {v0}, Lb6/d0;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lt2/c0;->Pa:Lb6/d0;

    invoke-virtual {v0}, Lb6/d0;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Ly5/l2;->pa:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Ly5/l2;->Aa:Lb6/l0;

    iget-boolean v2, v0, Lb6/l0;->b:Z

    if-nez v2, :cond_3

    iget-boolean v0, v0, Lb6/l0;->c:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-super {p0}, Ly5/l2;->wn()Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public y0(Landroid/net/Uri;ZLjava/lang/String;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Ly5/i0;->y0(Landroid/net/Uri;ZLjava/lang/String;Z)V

    invoke-static {}, Ld7/t0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lt2/t;

    invoke-direct {v0, p1, p2, p3, p4}, Lt2/t;-><init>(Landroid/net/Uri;ZLjava/lang/String;Z)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public ye(Lad/w;Lg9/k3;)Lad/w;
    .locals 2

    iget-object v0, p0, Lt2/c0;->Oa:Led/g;

    invoke-virtual {p1}, Lad/w;->A()I

    move-result v1

    invoke-virtual {v0, v1}, Led/g;->v(I)V

    invoke-super {p0, p1, p2}, Ly5/l2;->ye(Lad/w;Lg9/k3;)Lad/w;

    move-result-object p2

    iget-object p0, p0, Lt2/c0;->Oa:Led/g;

    invoke-virtual {p0, p1}, Led/g;->t(Lad/w;)V

    return-object p2
.end method

.method public ym()J
    .locals 2

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    iget-object p0, p0, Ly5/i0;->j:Lcom/android/camera/c4;

    invoke-virtual {p0}, Lcom/android/camera/c4;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0}, Lg9/g;->I0(Lg9/f;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {v0}, Lg9/g;->J0(Lg9/f;)J

    move-result-wide v0

    return-wide v0
.end method

.method public zn()Z
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportParallelCameraDevice"
        type = 0x2
    .end annotation

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-static {v0}, Lg9/g;->J6(Lg9/f;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lk6/y;->b1()Lk6/y;

    move-result-object v0

    invoke-virtual {v0}, Lk6/y;->e1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ly5/l2;->Fa:Le6/f;

    invoke-virtual {v0}, Le6/f;->k()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0}, Lg9/a;->K()[I

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ly5/i0;->j:Lcom/android/camera/c4;

    invoke-virtual {v0}, Lcom/android/camera/c4;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    invoke-virtual {v0}, Lg9/b3;->b1()Lg9/c3;

    move-result-object v0

    invoke-virtual {v0}, Lg9/c3;->O2()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Ly5/l2;->lg()Le9/w;

    move-result-object p0

    invoke-virtual {p0}, Le9/w;->Y7()F

    move-result p0

    invoke-static {}, Le9/a;->m()F

    move-result v0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
