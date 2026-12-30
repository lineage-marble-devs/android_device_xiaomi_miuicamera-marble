.class public Le9/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk7/b;


# static fields
.field public static final j:Ljava/lang/String; = "ZoomManager"

.field public static final k:F = 0.01f


# instance fields
.field public a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ly5/v4;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public e:Landroid/animation/ValueAnimator;

.field public f:I

.field public g:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public h:F

.field public i:F


# direct methods
.method public constructor <init>(Ly5/v4;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Le9/w;->b:Ljava/util/Map;

    new-instance v0, Landroid/util/Range;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v2, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iput-object v0, p0, Le9/w;->g:Landroid/util/Range;

    iput v1, p0, Le9/w;->h:F

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Le9/w;->c:Ljava/lang/ref/WeakReference;

    invoke-interface {p1}, Ly5/v4;->T()I

    move-result p1

    iput p1, p0, Le9/w;->d:I

    return-void
.end method

.method public static synthetic C0(Le9/w;Ly5/v4;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Le9/w;->m6(Ly5/v4;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic E0(Ld7/f0;)V
    .locals 0

    invoke-static {p0}, Le9/w;->z7(Ld7/f0;)V

    return-void
.end method

.method public static synthetic F6(Lf7/a;)V
    .locals 0

    invoke-interface {p0}, Lf7/a;->sa()Z

    return-void
.end method

.method public static synthetic F7(Landroid/util/Range;Lk7/a;)V
    .locals 0

    invoke-interface {p1, p0}, Lk7/a;->updateZoomRange(Landroid/util/Range;)V

    return-void
.end method

.method public static synthetic G0(ZLd7/f0;)V
    .locals 0

    invoke-static {p0, p1}, Le9/w;->Q7(ZLd7/f0;)V

    return-void
.end method

.method public static synthetic H(Landroid/util/Range;Lk7/a;)V
    .locals 0

    invoke-static {p0, p1}, Le9/w;->F7(Landroid/util/Range;Lk7/a;)V

    return-void
.end method

.method public static synthetic I0(FLk7/a;)V
    .locals 0

    invoke-static {p0, p1}, Le9/w;->T6(FLk7/a;)V

    return-void
.end method

.method private synthetic I7(Ld7/y2;)V
    .locals 5

    invoke-interface {p1}, Ld7/y2;->hideExtraMenu()V

    invoke-static {}, Ld7/f0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Le9/n;

    invoke-direct {v1}, Le9/n;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, Lcom/android/camera/v2;->H6()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->r7()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    iget v0, p0, Le9/w;->d:I

    const/16 v1, 0xa7

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->a0()Lr0/u;

    move-result-object v0

    invoke-virtual {v0}, Lr0/u;->l()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x3e8

    invoke-interface {p1, v2, v0, v3, v4}, Ld7/y2;->alertRecommendTipHint(ILjava/lang/String;J)V

    :cond_1
    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->C()Lr0/r;

    move-result-object v0

    iget v1, p0, Le9/w;->d:I

    invoke-virtual {v0, v1}, Lr0/r;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->C()Lr0/r;

    move-result-object v0

    iget p0, p0, Le9/w;->d:I

    invoke-virtual {v0, p0}, Lr0/r;->f(I)Z

    move-result p0

    const-wide/16 v0, 0xbb8

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->o()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f140616

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v2, p0, v0, v1}, Ld7/y2;->alertRecommendTipHint(ILjava/lang/String;J)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->o()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f140615

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v2, p0, v0, v1}, Ld7/y2;->alertRecommendTipHint(ILjava/lang/String;J)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic L0(ILd7/f0;)V
    .locals 0

    invoke-static {p0, p1}, Le9/w;->X6(ILd7/f0;)V

    return-void
.end method

.method public static synthetic Q7(ZLd7/f0;)V
    .locals 3

    invoke-interface {p1, p0}, Ld7/f0;->setRecordingOrPausing(Z)V

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ld7/f0;->hideZoomButton()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lg7/g;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lu0/v0;

    invoke-direct {v0}, Lu0/v0;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {}, Ld7/g;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/android/camera/fragment/k1;

    invoke-direct {v2}, Lcom/android/camera/fragment/k1;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez p0, :cond_1

    if-nez v0, :cond_1

    invoke-interface {p1}, Ld7/f0;->showZoomButton()V

    invoke-interface {p1}, Ld7/f0;->refreshButtonBackground()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic R(Ld7/b1;)V
    .locals 0

    invoke-static {p0}, Le9/w;->m7(Ld7/b1;)V

    return-void
.end method

.method private synthetic R7(ZLd7/y2;)V
    .locals 0

    if-eqz p1, :cond_1

    iget p0, p0, Le9/w;->d:I

    const/16 p1, 0xa3

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ld7/y2;->isZoomTipShowing()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p2}, Ld7/y2;->clearZoomAlertStatus()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p2}, Ld7/y2;->clearZoomAlertStatusWithoutAnim()V

    const/4 p0, 0x1

    invoke-interface {p2, p0}, Ld7/y2;->alertAudioZoomIndicator(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic T6(FLk7/a;)V
    .locals 0

    invoke-interface {p1, p0}, Lk7/a;->updateCurrentZoomRatio(F)V

    return-void
.end method

.method public static synthetic V(II)Z
    .locals 0

    invoke-static {p0, p1}, Le9/w;->s6(II)Z

    move-result p0

    return p0
.end method

.method public static synthetic W(Le9/w;Ld7/y2;)V
    .locals 0

    invoke-direct {p0, p1}, Le9/w;->I7(Ld7/y2;)V

    return-void
.end method

.method public static synthetic X(Ljava/lang/String;Ld7/y2;)V
    .locals 0

    invoke-static {p0, p1}, Le9/w;->j8(Ljava/lang/String;Ld7/y2;)V

    return-void
.end method

.method public static synthetic X6(ILd7/f0;)V
    .locals 1

    invoke-interface {p1}, Ld7/f0;->isZoomPanelVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ld7/f0;->isNonSATType()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Ld7/f0;->updateSlideAndZoomRatio(I)Z

    :cond_0
    return-void
.end method

.method public static synthetic b(Le9/w;Ld7/t0;)V
    .locals 0

    invoke-direct {p0, p1}, Le9/w;->c7(Ld7/t0;)V

    return-void
.end method

.method public static b1(I)Lr0/a1;
    .locals 0

    invoke-static {p0}, Lr0/a0;->x(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object p0

    invoke-virtual {p0}, Lr0/b1;->M()Lr0/a0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p0

    invoke-virtual {p0}, Lu0/i1;->t0()Lr0/a1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b7(Lf7/a;)V
    .locals 0

    invoke-interface {p0}, Lf7/a;->sa()Z

    return-void
.end method

.method private synthetic c7(Ld7/t0;)V
    .locals 0

    invoke-virtual {p0}, Le9/w;->J2()F

    move-result p0

    invoke-interface {p1, p0}, Ld7/t0;->callRemoteOnZoomRatioChanged(F)V

    return-void
.end method

.method public static synthetic d0(Le9/w;ZLd7/y2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Le9/w;->R7(ZLd7/y2;)V

    return-void
.end method

.method public static synthetic d8(ILd7/f0;)V
    .locals 1

    invoke-interface {p1}, Ld7/f0;->isButtonVisible()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    :cond_0
    invoke-interface {p1, p0}, Ld7/f0;->updateSlideAndZoomRatio(I)Z

    :cond_1
    return-void
.end method

.method public static synthetic f0(Ld7/q1;)V
    .locals 0

    invoke-static {p0}, Le9/w;->x6(Ld7/q1;)V

    return-void
.end method

.method public static synthetic g(Ld7/q1;)V
    .locals 0

    invoke-static {p0}, Le9/w;->z6(Ld7/q1;)V

    return-void
.end method

.method public static synthetic h0(ILd7/f0;)V
    .locals 0

    invoke-static {p0, p1}, Le9/w;->d8(ILd7/f0;)V

    return-void
.end method

.method public static synthetic j8(Ljava/lang/String;Ld7/y2;)V
    .locals 2

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, p0}, Ld7/y2;->alertUpdateValue(IILjava/lang/String;)V

    return-void
.end method

.method public static synthetic m0(Lf7/a;)V
    .locals 0

    invoke-static {p0}, Le9/w;->F6(Lf7/a;)V

    return-void
.end method

.method private synthetic m6(Ly5/v4;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p0, p2}, Le9/w;->pa(F)V

    invoke-interface {p1}, Ly5/v4;->w4()Lz5/l;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 p2, 0x0

    const/16 v0, 0x18

    aput v0, p1, p2

    invoke-interface {p0, p1}, Lz5/l;->d4([I)V

    return-void
.end method

.method public static synthetic m7(Ld7/b1;)V
    .locals 4

    new-instance v0, Lu4/x;

    invoke-direct {v0}, Lu4/x;-><init>()V

    const/4 v1, 0x0

    const/16 v2, 0x14

    const/4 v3, 0x6

    invoke-virtual {v0, v3, v1, v2}, Lu4/x;->d(III)Lu4/u;

    invoke-static {}, Lu4/i0;->h()Lu4/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu4/x;->j(Lu4/y;)V

    invoke-interface {p0, v0}, Ld7/b1;->Bf(Lu4/x;)V

    return-void
.end method

.method public static synthetic s0(Ld7/l;)V
    .locals 0

    invoke-static {p0}, Le9/w;->u7(Ld7/l;)V

    return-void
.end method

.method public static synthetic s6(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic s8(Ljava/lang/String;Ld7/y2;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, p0}, Ld7/y2;->alertUpdateValue(IILjava/lang/String;)V

    return-void
.end method

.method public static synthetic u7(Ld7/l;)V
    .locals 1

    const/4 v0, 0x6

    invoke-interface {p0, v0}, Ld7/l;->Se(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld7/b1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Le9/c;

    invoke-direct {v0}, Le9/c;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static synthetic w0(Lf7/a;)V
    .locals 0

    invoke-static {p0}, Le9/w;->b7(Lf7/a;)V

    return-void
.end method

.method public static synthetic x6(Ld7/q1;)V
    .locals 1

    const/16 v0, 0x8

    invoke-interface {p0, v0}, Ld7/q1;->M2(I)V

    return-void
.end method

.method public static synthetic y0(Ljava/lang/String;Ld7/y2;)V
    .locals 0

    invoke-static {p0, p1}, Le9/w;->s8(Ljava/lang/String;Ld7/y2;)V

    return-void
.end method

.method public static synthetic z6(Ld7/q1;)V
    .locals 1

    const/16 v0, -0x9

    invoke-interface {p0, v0}, Ld7/q1;->M2(I)V

    return-void
.end method

.method public static synthetic z7(Ld7/f0;)V
    .locals 0

    invoke-interface {p0}, Ld7/f0;->showZoomButton()V

    return-void
.end method


# virtual methods
.method public A0()V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    return-void
.end method

.method public final A2(Lg9/f;)Landroid/util/Range;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg9/f;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget v0, p0, Le9/w;->d:I

    invoke-static {v0}, Le9/a;->i(I)F

    move-result v0

    iget v1, p0, Le9/w;->d:I

    invoke-static {v1}, Lcom/android/camera/v2;->a7(I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget v1, p0, Le9/w;->d:I

    invoke-static {p1, v1}, Lcom/android/camera/v2;->Q6(Lg9/f;I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1}, Lg9/g;->s(Lg9/f;)I

    move-result v1

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v4

    invoke-virtual {v4}, Lk6/g;->g()I

    move-result v4

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    iget v4, p0, Le9/w;->d:I

    invoke-static {v4}, Lcom/android/camera/v2;->a7(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lg9/m3;->t()Z

    move-result v4

    if-eqz v4, :cond_2

    move v2, v3

    :cond_2
    if-nez v2, :cond_3

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    iget v1, p0, Le9/w;->d:I

    invoke-static {p1, v1}, Lcom/android/camera/v2;->Q6(Lg9/f;I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 p0, 0x40c00000    # 6.0f

    invoke-static {p1}, Lg9/g;->a0(Lg9/f;)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Le9/w;->W2()F

    move-result p0

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public A9()V
    .locals 4

    iget-object v0, p0, Le9/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/v4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ly5/v4;->zh()Lz5/m;

    move-result-object v0

    invoke-virtual {p0, v0}, Le9/w;->B8(Lz5/m;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lg9/a;->y()I

    move-result v1

    invoke-static {v1}, Lk6/g;->q0(I)Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Le9/b;->e:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v3

    invoke-static {v3}, Lg9/g;->a0(Lg9/f;)F

    move-result v3

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v1

    invoke-virtual {v1}, Lt0/g;->j0()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v1

    invoke-static {v1}, Lg9/g;->l6(Lg9/f;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v2

    invoke-static {v2}, Lg9/g;->a0(Lg9/f;)F

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_4

    invoke-virtual {p0}, Le9/w;->n3()Landroid/util/Range;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-virtual {p0, v0}, Le9/w;->A2(Lg9/f;)Landroid/util/Range;

    move-result-object v1

    :cond_4
    invoke-virtual {p0, v1}, Le9/w;->R9(Landroid/util/Range;)V

    return-void
.end method

.method public final Aa()V
    .locals 2

    invoke-static {}, Ld7/y2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Le9/g;

    invoke-direct {v1, p0}, Le9/g;-><init>(Le9/w;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final B3(I)V
    .locals 2

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->a0()Lu0/n0;

    move-result-object v0

    iget v1, p0, Le9/w;->d:I

    invoke-virtual {v0, v1, p1}, Lu0/n0;->n(II)V

    invoke-virtual {v0}, Lu0/n0;->e()Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, p0, Le9/w;->a:Landroid/util/SparseArray;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initEquivalentFocalLength: mEquivalentFocalLengthValues="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Le9/w;->a:Landroid/util/SparseArray;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ZoomManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final B8(Lz5/m;)Z
    .locals 6

    invoke-interface {p1}, Lz5/m;->S()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->v2()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v2, 0xac

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v0, v4

    const/16 v3, 0xb4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const/16 v3, 0xa4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v0, v5

    const/16 v3, 0xd6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x3

    aput-object v3, v0, v5

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget v3, p0, Le9/w;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Le9/w;->d:I

    invoke-static {v0}, Lcom/android/camera/v2;->I5(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Le9/w;->d:I

    if-eq v0, v2, :cond_3

    :cond_2
    return v1

    :cond_3
    iget v0, p0, Le9/w;->d:I

    invoke-static {v0}, Lcom/android/camera/v2;->C2(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, p0, Le9/w;->d:I

    invoke-static {v0}, Lcom/android/camera/v2;->A4(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, p0, Le9/w;->d:I

    invoke-static {v0}, Lcom/android/camera/v2;->c3(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, p0, Le9/w;->d:I

    invoke-static {v0}, Lcom/android/camera/v2;->N5(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p1

    iget p0, p0, Le9/w;->d:I

    invoke-static {p1, p0}, Lcom/android/camera/v2;->Q6(Lg9/f;I)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    move v1, v4

    :cond_5
    :goto_0
    return v1
.end method

.method public Ba()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Le9/w;->b:Ljava/util/Map;

    return-object p0
.end method

.method public C2(Lg9/f;)F
    .locals 1

    invoke-static {p1}, Lg9/g;->a0(Lg9/f;)F

    move-result p0

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object p1

    invoke-virtual {p1}, Lk6/g;->i0()Lg9/f;

    move-result-object p1

    invoke-static {p1}, Lg9/g;->a0(Lg9/f;)F

    move-result p1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->d9()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object p1

    invoke-virtual {p1}, Lk6/g;->g0()Lg9/f;

    move-result-object p1

    invoke-static {p1}, Lg9/g;->a0(Lg9/f;)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->c9()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object p1

    invoke-virtual {p1}, Lk6/g;->e0()Lg9/f;

    move-result-object p1

    invoke-static {p1}, Lg9/g;->a0(Lg9/f;)F

    move-result p1

    :cond_1
    :goto_0
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public F2(Lg9/f;)F
    .locals 1

    invoke-static {p1}, Lg9/g;->a0(Lg9/f;)F

    move-result p0

    const/high16 p1, 0x40c00000    # 6.0f

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public G8(FFI)Z
    .locals 12

    iget-object p3, p0, Le9/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ly5/v4;

    const/4 v0, 0x0

    if-eqz p3, :cond_21

    invoke-static {}, Lcom/android/camera/a6;->m2()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v1

    invoke-virtual {v1}, Lt0/g;->h0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ld7/e1;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/android/camera/e;

    invoke-direct {v2}, Lcom/android/camera/e;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    invoke-interface {p3}, Ly5/v4;->zh()Lz5/m;

    move-result-object v1

    invoke-interface {p3}, Ly5/v4;->Eh()Z

    move-result v2

    if-nez v2, :cond_2

    return v0

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, p2, v2

    if-gez v3, :cond_3

    invoke-static {}, Lg9/m3;->t()Z

    move-result v4

    if-nez v4, :cond_3

    iget v4, p0, Le9/w;->d:I

    invoke-static {v4}, Lcom/android/camera/v2;->K9(I)V

    :cond_3
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v4

    invoke-virtual {v4}, Lmb/b;->C8()Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-nez v4, :cond_8

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v4

    invoke-virtual {v4}, Lmb/b;->D8()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Lz5/m;->S()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, Lg9/m3;->j()F

    move-result v3

    goto :goto_0

    :cond_5
    move v3, v2

    :goto_0
    cmpl-float v4, p1, v3

    if-ltz v4, :cond_6

    cmpg-float v4, p2, v3

    if-gez v4, :cond_6

    iget p0, p0, Le9/w;->d:I

    invoke-static {p0}, Lg9/m3;->w(I)Z

    move-result p0

    invoke-static {p3, p0, v5}, Lz5/t;->u(Ly5/v4;ZI)V

    return v6

    :cond_6
    cmpg-float p1, p1, v3

    if-gez p1, :cond_7

    cmpl-float p1, p2, v3

    if-ltz p1, :cond_7

    iget p0, p0, Le9/w;->d:I

    invoke-static {p0}, Lg9/m3;->w(I)Z

    move-result p0

    invoke-static {p3, p0, v5}, Lz5/t;->u(Ly5/v4;ZI)V

    return v6

    :cond_7
    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0}, Lg9/a;->y()I

    move-result p0

    invoke-static {p0}, Lk6/g;->q0(I)Z

    move-result p0

    if-eqz p0, :cond_21

    cmpl-float p0, p2, v2

    if-ltz p0, :cond_21

    invoke-static {p3, v0, v5}, Lz5/t;->u(Ly5/v4;ZI)V

    return v6

    :cond_8
    :goto_1
    invoke-virtual {p0}, Le9/w;->h6()Z

    move-result v4

    if-eqz v4, :cond_c

    cmpl-float v4, p1, v2

    if-ltz v4, :cond_9

    if-gez v3, :cond_9

    invoke-static {p3, v0, v5}, Lz5/t;->u(Ly5/v4;ZI)V

    return v6

    :cond_9
    cmpg-float v4, p1, v2

    if-gez v4, :cond_a

    cmpl-float v4, p2, v2

    if-ltz v4, :cond_a

    invoke-static {}, Le9/a;->o()F

    move-result v4

    cmpg-float v4, p2, v4

    if-gez v4, :cond_a

    invoke-static {p3, v0, v5}, Lz5/t;->u(Ly5/v4;ZI)V

    return v6

    :cond_a
    invoke-static {}, Le9/a;->o()F

    move-result v4

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_b

    cmpl-float v4, p2, v2

    if-ltz v4, :cond_b

    invoke-static {}, Le9/a;->o()F

    move-result v4

    cmpg-float v4, p2, v4

    if-gez v4, :cond_b

    invoke-static {p3, v0, v5}, Lz5/t;->u(Ly5/v4;ZI)V

    return v6

    :cond_b
    invoke-static {}, Le9/a;->o()F

    move-result v4

    cmpg-float v4, p1, v4

    if-gez v4, :cond_c

    invoke-static {}, Le9/a;->o()F

    move-result v4

    cmpl-float v4, p2, v4

    if-ltz v4, :cond_c

    invoke-static {p3, v0, v5}, Lz5/t;->u(Ly5/v4;ZI)V

    return v6

    :cond_c
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v4

    invoke-virtual {v4}, Lmb/b;->D8()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {}, Le9/a;->o()F

    move-result v4

    goto :goto_2

    :cond_d
    invoke-static {}, Le9/a;->m()F

    move-result v4

    :goto_2
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v7

    invoke-virtual {v7}, Lmb/b;->C8()Z

    move-result v7

    const/16 v8, 0xad

    const/16 v9, 0xaf

    if-eqz v7, :cond_12

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v7

    invoke-virtual {v7}, Lmb/b;->D8()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {}, Le9/a;->m()F

    move-result v4

    invoke-static {}, Le9/a;->o()F

    move-result v7

    cmpl-float v10, p1, v7

    if-ltz v10, :cond_e

    cmpg-float v10, p2, v7

    if-ltz v10, :cond_f

    :cond_e
    cmpl-float v10, p2, v7

    if-ltz v10, :cond_12

    cmpg-float v7, p1, v7

    if-gez v7, :cond_12

    :cond_f
    iget v7, p0, Le9/w;->d:I

    invoke-static {v7}, Lz5/t;->j(I)Z

    move-result v7

    if-nez v7, :cond_11

    iget v7, p0, Le9/w;->d:I

    if-ne v7, v9, :cond_10

    invoke-static {}, Lg9/m3;->E()Z

    move-result v7

    if-nez v7, :cond_11

    :cond_10
    iget v7, p0, Le9/w;->d:I

    if-ne v7, v8, :cond_12

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v7

    invoke-virtual {v7}, Lmb/b;->d9()Z

    move-result v7

    if-eqz v7, :cond_12

    :cond_11
    invoke-static {p3, v0, v5}, Lz5/t;->u(Ly5/v4;ZI)V

    return v6

    :cond_12
    cmpl-float v7, p1, v2

    if-ltz v7, :cond_13

    cmpg-float v10, p1, v4

    if-gez v10, :cond_13

    if-gez v3, :cond_13

    invoke-static {p3, v0, v5}, Lz5/t;->u(Ly5/v4;ZI)V

    return v6

    :cond_13
    cmpg-float v10, p1, v2

    if-gez v10, :cond_14

    cmpl-float v11, p2, v2

    if-ltz v11, :cond_14

    cmpg-float v11, p2, v4

    if-gez v11, :cond_14

    invoke-static {p3, v0, v5}, Lz5/t;->u(Ly5/v4;ZI)V

    return v6

    :cond_14
    if-ltz v7, :cond_18

    cmpg-float v7, p1, v4

    if-gez v7, :cond_18

    cmpl-float v7, p2, v4

    if-ltz v7, :cond_18

    iget v7, p0, Le9/w;->d:I

    invoke-static {v7}, Lz5/t;->j(I)Z

    move-result v7

    if-nez v7, :cond_16

    iget v7, p0, Le9/w;->d:I

    if-ne v7, v9, :cond_15

    invoke-static {}, Lg9/m3;->D()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-static {}, Lg9/m3;->F()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-static {}, Lg9/m3;->G()Z

    move-result v7

    if-nez v7, :cond_16

    :cond_15
    iget v7, p0, Le9/w;->d:I

    if-ne v7, v8, :cond_18

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v7

    invoke-virtual {v7}, Lmb/b;->e9()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v7

    invoke-virtual {v7}, Lmb/b;->c9()Z

    move-result v7

    if-eqz v7, :cond_18

    :cond_16
    iget p0, p0, Le9/w;->d:I

    invoke-static {p0}, Lcom/android/camera/v2;->R5(I)Z

    move-result p0

    if-eqz p0, :cond_17

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->c9()Z

    move-result p0

    if-nez p0, :cond_17

    return v0

    :cond_17
    invoke-static {p3, v0, v5}, Lz5/t;->u(Ly5/v4;ZI)V

    return v6

    :cond_18
    cmpl-float p1, p1, v4

    if-ltz p1, :cond_1d

    cmpl-float v7, p2, v2

    if-ltz v7, :cond_1d

    cmpg-float v7, p2, v4

    if-gez v7, :cond_1d

    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object v7

    invoke-virtual {v7}, Lg9/a;->y()I

    move-result v7

    invoke-static {v7}, Lk6/g;->j0(I)Z

    move-result v7

    if-nez v7, :cond_19

    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object v7

    invoke-virtual {v7}, Lg9/a;->y()I

    move-result v7

    invoke-static {v7}, Lk6/g;->p0(I)Z

    move-result v7

    if-eqz v7, :cond_1d

    :cond_19
    iget p1, p0, Le9/w;->d:I

    invoke-static {p1}, Lcom/android/camera/v2;->R5(I)Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->c9()Z

    move-result p1

    if-nez p1, :cond_1a

    return v0

    :cond_1a
    iget p0, p0, Le9/w;->d:I

    invoke-static {p0}, Lcom/android/camera/v2;->a7(I)Z

    move-result p0

    if-eqz p0, :cond_1c

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->q8()Z

    move-result p0

    if-eqz p0, :cond_1b

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object p0

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object p1

    invoke-virtual {p1}, Lk6/g;->H()I

    move-result p1

    invoke-virtual {p0, p1}, Lk6/g;->e(I)Lg9/f;

    move-result-object p0

    invoke-static {p0}, Lg9/g;->W1(Lg9/f;)Z

    move-result p0

    if-eqz p0, :cond_1b

    move p0, v6

    goto :goto_3

    :cond_1b
    move p0, v0

    :goto_3
    if-nez p0, :cond_1c

    return v0

    :cond_1c
    invoke-static {p3, v0, v5}, Lz5/t;->u(Ly5/v4;ZI)V

    return v6

    :cond_1d
    if-gez v10, :cond_1e

    cmpl-float v7, p2, v4

    if-ltz v7, :cond_1e

    invoke-static {p3, v0, v5}, Lz5/t;->u(Ly5/v4;ZI)V

    return v6

    :cond_1e
    if-ltz p1, :cond_1f

    if-gez v3, :cond_1f

    invoke-static {p3, v0, v5}, Lz5/t;->u(Ly5/v4;ZI)V

    return v6

    :cond_1f
    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object p1

    invoke-virtual {p1}, Lg9/a;->y()I

    move-result p1

    invoke-static {p1}, Lk6/g;->q0(I)Z

    move-result p1

    if-eqz p1, :cond_20

    cmpl-float p1, p2, v2

    if-ltz p1, :cond_20

    invoke-static {p3, v0, v5}, Lz5/t;->u(Ly5/v4;ZI)V

    return v6

    :cond_20
    invoke-virtual {p0}, Le9/w;->Z5()Z

    move-result p1

    if-eqz p1, :cond_21

    cmpl-float p1, p2, v4

    if-ltz p1, :cond_21

    iget p0, p0, Le9/w;->d:I

    invoke-static {p0}, Lz5/t;->j(I)Z

    move-result p0

    if-eqz p0, :cond_21

    invoke-static {p3, v0, v5}, Lz5/t;->u(Ly5/v4;ZI)V

    return v6

    :cond_21
    :goto_4
    return v0
.end method

.method public J2()F
    .locals 0

    iget p0, p0, Le9/w;->h:F

    invoke-static {p0}, Le9/a;->x(F)F

    move-result p0

    return p0
.end method

.method public final J4(Lg9/f;)V
    .locals 2

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->D()Lr0/s;

    move-result-object v0

    const-string v1, "ultra_tele"

    invoke-virtual {v0, v1}, Lr0/s;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p0, Le9/w;->d:I

    invoke-static {p1}, Le9/a;->i(I)F

    move-result p1

    invoke-virtual {p0}, Le9/w;->m3()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Le9/w;->O9(FF)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->D()Lr0/s;

    move-result-object v0

    const-string v1, "tele"

    invoke-virtual {v0, v1}, Lr0/s;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p0, Le9/w;->d:I

    invoke-static {p1}, Le9/a;->i(I)F

    move-result p1

    invoke-virtual {p0}, Le9/w;->i3()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Le9/w;->O9(FF)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->D()Lr0/s;

    move-result-object v0

    const-string v1, "ultra_wide"

    invoke-virtual {v0, v1}, Lr0/s;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {p0, p1, v0}, Le9/w;->O9(FF)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Le9/w;->Oa(Lg9/f;)V

    :goto_0
    return-void
.end method

.method public K5()V
    .locals 3
    .annotation build Lp5/d;
        ignore = false
        key = "isZoomSupported"
        type = 0x2
    .end annotation

    iget-object v0, p0, Le9/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/v4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->D8()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v1

    invoke-virtual {v1}, Lk6/g;->H()I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v1

    invoke-virtual {v1}, Lk6/g;->f()I

    move-result v1

    :goto_0
    invoke-interface {v0}, Ly5/v4;->zh()Lz5/m;

    move-result-object v2

    invoke-interface {v2}, Lz5/m;->W0()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, Le9/w;->B3(I)V

    invoke-interface {v0}, Ly5/v4;->zh()Lz5/m;

    move-result-object v1

    invoke-interface {v1}, Lz5/m;->S()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Le9/w;->d4(Ly5/v4;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Le9/w;->L3()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final L3()V
    .locals 6
    .annotation build Lp5/d;
        ignore = false
        key = "isZoomSupported"
        type = 0x2
    .end annotation

    iget-object v0, p0, Le9/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/v4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ly5/v4;->zh()Lz5/m;

    move-result-object v0

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v1

    iget v2, p0, Le9/w;->d:I

    const/16 v3, 0xa6

    const/high16 v4, 0x3f800000    # 1.0f

    if-eq v2, v3, :cond_e

    const/16 v3, 0xa7

    if-eq v2, v3, :cond_d

    const/16 v3, 0xa9

    if-eq v2, v3, :cond_c

    const/16 v3, 0xaf

    if-eq v2, v3, :cond_b

    const/16 v3, 0xb4

    if-eq v2, v3, :cond_d

    const/16 v3, 0xb7

    if-eq v2, v3, :cond_a

    const/16 v3, 0xba

    if-eq v2, v3, :cond_9

    const/16 v3, 0xbc

    if-eq v2, v3, :cond_8

    const/16 v3, 0xd6

    if-eq v2, v3, :cond_7

    const/16 v3, 0xd9

    if-eq v2, v3, :cond_7

    const/16 v3, 0xe1

    const/high16 v5, 0x40000000    # 2.0f

    if-eq v2, v3, :cond_6

    const/16 v3, 0xac

    if-eq v2, v3, :cond_3

    const/16 v3, 0xad

    if-eq v2, v3, :cond_2

    const/16 v3, 0xcc

    if-eq v2, v3, :cond_7

    const/16 v3, 0xcd

    if-eq v2, v3, :cond_1

    const/16 v3, 0xcf

    if-eq v2, v3, :cond_7

    const/16 v3, 0xd0

    if-eq v2, v3, :cond_7

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, Lg9/g;->a0(Lg9/f;)F

    move-result v0

    invoke-virtual {p0, v4, v0}, Le9/w;->O9(FF)V

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {p0, v1}, Le9/w;->Y4(Lg9/f;)V

    goto/16 :goto_0

    :cond_1
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1}, Lg9/g;->a0(Lg9/f;)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p0, v4, v0}, Le9/w;->O9(FF)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Le9/w;->U4(Lg9/f;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lcom/android/camera/v2;->I5(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v1}, Le9/w;->J4(Lg9/f;)V

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0}, Lg9/a;->y()I

    move-result v0

    invoke-static {v0}, Lk6/g;->q0(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v4, v5}, Le9/w;->O9(FF)V

    goto :goto_0

    :cond_5
    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {p0, v4, v0}, Le9/w;->O9(FF)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v4, v5}, Le9/w;->O9(FF)V

    goto :goto_0

    :cond_7
    sget-object v0, Le9/b$a;->c:Landroid/util/Range;

    invoke-virtual {p0, v0}, Le9/w;->R9(Landroid/util/Range;)V

    goto :goto_0

    :cond_8
    invoke-static {v2}, Le9/a;->i(I)F

    move-result v0

    invoke-static {v2}, Le9/a;->h(I)F

    move-result v2

    invoke-static {v1}, Lg9/g;->a0(Lg9/f;)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p0, v0, v1}, Le9/w;->O9(FF)V

    goto :goto_0

    :cond_9
    :pswitch_1
    invoke-virtual {p0, v1}, Le9/w;->S3(Lg9/f;)V

    goto :goto_0

    :cond_a
    :pswitch_2
    invoke-virtual {p0, v1}, Le9/w;->e4(Lg9/f;)V

    goto :goto_0

    :cond_b
    invoke-virtual {p0, v1, v2}, Le9/w;->h4(Lg9/f;I)V

    goto :goto_0

    :cond_c
    invoke-virtual {p0, v1}, Le9/w;->U3(Lg9/f;)V

    goto :goto_0

    :cond_d
    :pswitch_3
    invoke-interface {v0}, Lz5/m;->R0()I

    move-result v0

    invoke-virtual {p0, v0, v1, v2}, Le9/w;->p4(ILg9/f;I)V

    goto :goto_0

    :cond_e
    invoke-virtual {p0, v4, v4}, Le9/w;->O9(FF)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0xa1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public final L9(Landroid/util/Range;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Le9/w;->g:Landroid/util/Range;

    return-void
.end method

.method public M0()V
    .locals 4

    invoke-virtual {p0}, Le9/w;->Y7()F

    move-result v0

    invoke-virtual {p0, v0}, Le9/w;->vg(F)F

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyZoomRatio(): apply zoom ratio to device = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ZoomManager"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Le9/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5/v4;

    invoke-interface {p0}, Ly5/v4;->zh()Lz5/m;

    move-result-object p0

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0, v0}, Lg9/b3;->j6(F)V

    return-void
.end method

.method public N0()V
    .locals 6
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportCropFront"
        type = 0x0
    .end annotation

    iget-object v0, p0, Le9/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/v4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ly5/x4;->C()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Ly5/v4;->zh()Lz5/m;

    move-result-object v1

    invoke-interface {v1}, Lz5/m;->S()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->u5()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Le9/w;->e:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Le9/w;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    invoke-interface {v0}, Ly5/v4;->Ye()Lz5/b;

    move-result-object v1

    invoke-interface {v1}, Lz5/b;->getOrientation()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_7

    const/16 v5, 0xb4

    if-ne v1, v5, :cond_4

    goto :goto_1

    :cond_4
    const/16 v5, 0x5a

    if-eq v1, v5, :cond_6

    const/16 v5, 0x10e

    if-ne v1, v5, :cond_5

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    :goto_0
    new-array v1, v4, [F

    invoke-virtual {p0}, Le9/w;->Y7()F

    move-result v4

    aput v4, v1, v3

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Le9/w;->e:Landroid/animation/ValueAnimator;

    goto :goto_2

    :cond_7
    :goto_1
    new-array v1, v4, [F

    invoke-virtual {p0}, Le9/w;->Y7()F

    move-result v4

    aput v4, v1, v3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v3

    invoke-virtual {v3}, Lmb/b;->g0()F

    move-result v3

    aput v3, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Le9/w;->e:Landroid/animation/ValueAnimator;

    :goto_2
    iget-object v1, p0, Le9/w;->e:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Le9/w;->e:Landroid/animation/ValueAnimator;

    new-instance v2, Leq/m;

    invoke-direct {v2}, Leq/m;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Le9/w;->e:Landroid/animation/ValueAnimator;

    new-instance v2, Le9/e;

    invoke-direct {v2, p0, v0}, Le9/e;-><init>(Le9/w;Ly5/v4;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Le9/w;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_8
    :goto_3
    return-void
.end method

.method public O9(FF)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p1

    invoke-virtual {p0, p1}, Le9/w;->R9(Landroid/util/Range;)V

    return-void
.end method

.method public final Oa(Lg9/f;)V
    .locals 1

    iget v0, p0, Le9/w;->d:I

    invoke-static {v0}, Lcom/android/camera/v2;->M6(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Le9/w;->d:I

    invoke-static {v0}, Lcom/android/camera/v2;->A4(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p1}, Lg9/g;->a0(Lg9/f;)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, p1}, Le9/w;->O9(FF)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Le9/b$a;->b:Landroid/util/Range;

    invoke-virtual {p0, p1}, Le9/w;->R9(Landroid/util/Range;)V

    :goto_1
    return-void
.end method

.method public R9(Landroid/util/Range;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Le9/w;->g:Landroid/util/Range;

    invoke-static {}, Lk7/a;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Le9/u;

    invoke-direct {v0, p1}, Le9/u;-><init>(Landroid/util/Range;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final S3(Lg9/f;)V
    .locals 2

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v0

    invoke-virtual {v0}, Lt0/g;->j0()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    invoke-static {p1}, Lg9/g;->l6(Lg9/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/util/Range;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1}, Lg9/g;->a0(Lg9/f;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-virtual {p0, v0}, Le9/w;->L9(Landroid/util/Range;)V

    return-void

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->v2()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Le9/w;->d:I

    invoke-static {v0}, Lcom/android/camera/v2;->A4(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Le9/a;->c:Landroid/util/Range;

    invoke-virtual {p0, p1}, Le9/w;->L9(Landroid/util/Range;)V

    goto :goto_2

    :cond_1
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->W8()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lg9/g;->a0(Lg9/f;)F

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object p1

    invoke-virtual {p1}, Lk6/g;->i0()Lg9/f;

    move-result-object p1

    invoke-static {p1}, Lg9/g;->a0(Lg9/f;)F

    move-result p1

    :goto_0
    new-instance v0, Landroid/util/Range;

    iget v1, p0, Le9/w;->d:I

    invoke-static {v1}, Le9/a;->i(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-virtual {p0, v0}, Le9/w;->L9(Landroid/util/Range;)V

    goto :goto_2

    :cond_3
    iget v0, p0, Le9/w;->d:I

    invoke-static {v0}, Lcom/android/camera/v2;->M6(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, p0, Le9/w;->d:I

    invoke-static {v0}, Lcom/android/camera/v2;->A4(I)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lg9/g;->a0(Lg9/f;)F

    move-result p1

    invoke-virtual {p0, v1, p1}, Le9/w;->O9(FF)V

    goto :goto_2

    :cond_5
    :goto_1
    sget-object p1, Le9/b$a;->b:Landroid/util/Range;

    invoke-virtual {p0, p1}, Le9/w;->R9(Landroid/util/Range;)V

    :goto_2
    return-void
.end method

.method public final Sa(Lg9/f;)V
    .locals 3
    .annotation build Lp5/d;
        ignore = false
        key = "!is3OrMoreSAT"
        type = 0x0
    .end annotation

    iget v0, p0, Le9/w;->d:I

    invoke-static {v0}, Lcom/android/camera/v2;->C2(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {p1}, Lg9/g;->a0(Lg9/f;)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget v0, p0, Le9/w;->d:I

    invoke-static {v0}, Lcom/android/camera/v2;->A4(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Le9/a;->c:Landroid/util/Range;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Le9/w;->n3()Landroid/util/Range;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Le9/w;->A2(Lg9/f;)Landroid/util/Range;

    move-result-object v0

    :cond_3
    invoke-virtual {p0, v0}, Le9/w;->R9(Landroid/util/Range;)V

    return-void
.end method

.method public final U3(Lg9/f;)V
    .locals 1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->v2()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p0, Le9/w;->d:I

    invoke-static {p1}, Lcom/android/camera/v2;->A4(I)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Le9/a;->c:Landroid/util/Range;

    invoke-virtual {p0, p1}, Le9/w;->R9(Landroid/util/Range;)V

    goto :goto_0

    :cond_0
    iget p1, p0, Le9/w;->d:I

    invoke-static {p1}, Le9/a;->i(I)F

    move-result p1

    invoke-virtual {p0}, Le9/w;->W2()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Le9/w;->O9(FF)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Le9/w;->Oa(Lg9/f;)V

    :goto_0
    return-void
.end method

.method public final U4(Lg9/f;)V
    .locals 2

    invoke-static {p1}, Lg9/g;->a0(Lg9/f;)F

    move-result v0

    iget v1, p0, Le9/w;->d:I

    invoke-static {v1}, Lcom/android/camera/v2;->R5(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0}, Le9/w;->O9(FF)V

    goto :goto_0

    :cond_0
    iget v0, p0, Le9/w;->d:I

    invoke-static {v0}, Le9/a;->i(I)F

    move-result v0

    invoke-virtual {p0, p1}, Le9/w;->C2(Lg9/f;)F

    move-result p1

    invoke-virtual {p0, v0, p1}, Le9/w;->O9(FF)V

    :goto_0
    return-void
.end method

.method public Ua(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateZoomRatioToggleButtonState: isRecordingOrPausing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ZoomManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ld7/f0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Le9/s;

    invoke-direct {v1, p1}, Le9/s;-><init>(Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/y2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Le9/t;

    invoke-direct {v1, p0, p1}, Le9/t;-><init>(Le9/w;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final V2()F
    .locals 5

    invoke-virtual {p0}, Le9/w;->eb()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->y2()Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x41f00000    # 30.0f

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Le9/w;->Y7()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_0

    invoke-virtual {p0}, Le9/w;->eb()Landroid/util/Range;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {}, Le9/a;->m()F

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Le9/w;->Y7()F

    move-result v0

    const/high16 v2, 0x40a00000    # 5.0f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    invoke-virtual {p0}, Le9/w;->eb()Landroid/util/Range;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {}, Le9/a;->o()F

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Le9/w;->Y7()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    invoke-virtual {p0}, Le9/w;->eb()Landroid/util/Range;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Le9/w;->eb()Landroid/util/Range;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->v2()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Le9/w;->Y7()F

    move-result v2

    cmpg-float v2, v2, v3

    if-gez v2, :cond_4

    invoke-virtual {p0}, Le9/w;->eb()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {}, Le9/a;->m()F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :cond_4
    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v2

    invoke-virtual {v2}, Lk6/g;->H()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_5

    invoke-virtual {p0}, Le9/w;->eb()Landroid/util/Range;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_5

    invoke-virtual {p0}, Le9/w;->Y7()F

    move-result v2

    cmpl-float v1, v2, v1

    if-lez v1, :cond_5

    invoke-virtual {p0}, Le9/w;->eb()Landroid/util/Range;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :cond_5
    :goto_0
    return v0
.end method

.method public V5()V
    .locals 5

    iget-object v0, p0, Le9/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/v4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lo0/b;->n()Lz0/a;

    move-result-object v1

    invoke-interface {v1}, Lz0/a;->g()Lz0/a$b;

    move-result-object v1

    check-cast v1, Lu0/i1;

    invoke-static {}, Lo0/b;->n()Lz0/a;

    move-result-object v2

    invoke-interface {v2}, Lz0/a;->f()Lz0/a$b;

    move-result-object v2

    check-cast v2, Lr0/b1;

    invoke-virtual {v1}, Lu0/i1;->t0()Lr0/a1;

    move-result-object v1

    invoke-virtual {v2}, Lr0/b1;->M()Lr0/a0;

    move-result-object v2

    iget v3, p0, Le9/w;->d:I

    const/16 v4, 0xe1

    if-ne v3, v4, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v1, v3}, Lr0/a1;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Le9/a;->y(Ljava/lang/String;F)F

    move-result v1

    iget v4, p0, Le9/w;->d:I

    invoke-static {v4}, Lcom/android/camera/v2;->p7(I)Z

    move-result v4

    if-eqz v4, :cond_2

    iget v1, p0, Le9/w;->d:I

    invoke-virtual {v2, v1}, Lr0/a1;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    :cond_2
    iget v2, p0, Le9/w;->d:I

    const/16 v4, 0xba

    if-ne v2, v4, :cond_3

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v2

    invoke-virtual {v2}, Lt0/g;->s()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_3
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->v2()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ly5/v4;->zh()Lz5/m;

    move-result-object v2

    invoke-interface {v2}, Lz5/m;->S()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0}, Le9/w;->eb()Landroid/util/Range;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Le9/w;->pa(F)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->W8()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Le9/w;->Y7()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_6

    invoke-virtual {p0}, Le9/w;->Y7()F

    move-result v0

    invoke-virtual {p0, v0}, Le9/w;->za(F)V

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ly5/v4;->zh()Lz5/m;

    move-result-object v2

    invoke-interface {v2}, Lz5/m;->S()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, v0, v1}, Le9/w;->p5(Ly5/v4;F)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Le9/w;->eb()Landroid/util/Range;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Le9/w;->pa(F)V

    :cond_6
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initializeZoomRatio zoom:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Le9/w;->Y7()F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ZoomManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public W2()F
    .locals 1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->D8()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le9/w;->m3()F

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->C8()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Le9/w;->i3()F

    move-result p0

    return p0

    :cond_1
    iget-object v0, p0, Le9/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/v4;

    invoke-interface {v0}, Ly5/v4;->zh()Lz5/m;

    move-result-object v0

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-virtual {p0, v0}, Le9/w;->F2(Lg9/f;)F

    move-result p0

    return p0
.end method

.method public Y1()F
    .locals 1

    invoke-virtual {p0}, Le9/w;->Y7()F

    move-result v0

    invoke-virtual {p0, v0}, Le9/w;->a2(F)F

    move-result p0

    return p0
.end method

.method public final Y4(Lg9/f;)V
    .locals 1

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v0

    invoke-virtual {v0}, Lt0/g;->j0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lg9/g;->l6(Lg9/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p1}, Lg9/g;->a0(Lg9/f;)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, p1}, Le9/w;->O9(FF)V

    return-void

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->v2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Le9/w;->Sa(Lg9/f;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Le9/w;->Oa(Lg9/f;)V

    :goto_0
    return-void
.end method

.method public Y5()Z
    .locals 2

    iget-object p0, p0, Le9/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5/v4;

    invoke-interface {p0}, Ly5/v4;->zh()Lz5/m;

    move-result-object p0

    invoke-interface {p0}, Lz5/m;->R0()I

    move-result p0

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v0

    invoke-virtual {v0}, Lk6/g;->y()[I

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v0

    new-instance v1, Le9/f;

    invoke-direct {v1, p0}, Le9/f;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public Y7()F
    .locals 0

    iget p0, p0, Le9/w;->h:F

    return p0
.end method

.method public Yc(ILg9/f;Ljava/lang/String;I)Landroid/util/Range;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg9/f;",
            "Ljava/lang/String;",
            "I)",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->r7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->a0()Lr0/u;

    move-result-object v0

    invoke-virtual {v0}, Lr0/u;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Landroid/util/Range;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 p2, 0xaf

    invoke-static {p2}, Le9/a;->h(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_2

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->Jb()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p4}, Lcom/android/camera/v2;->A4(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "macro"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object p0, Le9/a;->c:Landroid/util/Range;

    goto :goto_2

    :cond_2
    invoke-static {p4}, Lcom/android/camera/v2;->M6(I)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "ultra"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    const/16 p3, 0xb4

    if-eq p4, p3, :cond_5

    const/16 p3, 0xa4

    if-ne p4, p3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1, p2, p4}, Le9/w;->s4(ILg9/f;I)Landroid/util/Range;

    move-result-object p0

    goto :goto_2

    :cond_5
    :goto_0
    invoke-virtual {p0, p1, p2, p4}, Le9/w;->w4(ILg9/f;I)Landroid/util/Range;

    move-result-object p0

    goto :goto_2

    :cond_6
    :goto_1
    new-instance p0, Landroid/util/Range;

    sget p1, Le9/b;->e:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    :goto_2
    return-object p0
.end method

.method public Z5()Z
    .locals 1

    iget-object p0, p0, Le9/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5/v4;

    invoke-interface {p0}, Ly5/v4;->zh()Lz5/m;

    move-result-object p0

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0}, Lg9/a;->y()I

    move-result p0

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v0

    invoke-virtual {v0}, Lk6/g;->m()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final a2(F)F
    .locals 3

    iget-object v0, p0, Le9/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/v4;

    if-nez v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    iget v1, p0, Le9/w;->d:I

    const/16 v2, 0xb6

    if-ne v1, v2, :cond_1

    const/high16 p0, 0x40000000    # 2.0f

    return p0

    :cond_1
    invoke-interface {v0}, Ly5/v4;->zh()Lz5/m;

    move-result-object v0

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->v2()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Le9/w;->k6()Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lg9/a;->y()I

    move-result v1

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v2

    invoke-virtual {v2}, Lk6/g;->o()I

    move-result v2

    if-ne v1, v2, :cond_3

    invoke-virtual {p0, p1, v0, p1}, Le9/w;->w2(FLz5/m;F)F

    move-result p1

    goto :goto_0

    :cond_3
    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v2

    invoke-virtual {v2}, Lk6/g;->f()I

    move-result v2

    if-ne v1, v2, :cond_4

    invoke-virtual {p0, p1, v0, p1}, Le9/w;->l2(FLz5/m;F)F

    move-result p1

    goto :goto_0

    :cond_4
    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v2

    invoke-virtual {v2}, Lk6/g;->H()I

    move-result v2

    if-ne v1, v2, :cond_5

    invoke-static {}, Le9/a;->o()F

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Le9/w;->p2(FLz5/m;F)F

    move-result p1

    :cond_5
    :goto_0
    return p1
.end method

.method public a6()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public b6(I)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p0

    invoke-virtual {p0}, Lu0/i1;->K()Lr0/t0;

    move-result-object p0

    invoke-virtual {p0}, Lr0/t0;->f()V

    invoke-static {}, Lf7/a;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Le9/o;

    invoke-direct {p1}, Le9/o;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public d4(Ly5/v4;)V
    .locals 2

    iget v0, p0, Le9/w;->d:I

    invoke-static {v0}, Le9/a;->i(I)F

    move-result v0

    invoke-interface {p1}, Ly5/v4;->zh()Lz5/m;

    move-result-object v1

    invoke-interface {v1}, Lz5/m;->R0()I

    move-result v1

    invoke-static {v1}, Lg9/m3;->p(I)F

    move-result v1

    invoke-interface {p1}, Ly5/v4;->zh()Lz5/m;

    move-result-object p1

    invoke-interface {p1}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p1

    invoke-static {p1}, Lg9/g;->a0(Lg9/f;)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p0, v0, p1}, Le9/w;->O9(FF)V

    return-void
.end method

.method public db()Landroid/util/SparseArray;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Le9/w;->a:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final e4(Lg9/f;)V
    .locals 1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->v2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p0, Le9/w;->d:I

    invoke-static {p1}, Le9/a;->i(I)F

    move-result p1

    invoke-virtual {p0}, Le9/w;->W2()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Le9/w;->O9(FF)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Le9/w;->Oa(Lg9/f;)V

    :goto_0
    return-void
.end method

.method public eb()Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Le9/w;->g:Landroid/util/Range;

    return-object p0
.end method

.method public fd(F)V
    .locals 1

    invoke-virtual {p0}, Le9/w;->Y7()F

    move-result v0

    neg-float p1, p1

    invoke-static {v0, p1}, Le9/a;->a(FF)F

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Le9/w;->rf(FI)Z

    return-void
.end method

.method public final h4(Lg9/f;I)V
    .locals 1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->r7()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0xaf

    invoke-static {p1}, Le9/a;->h(I)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p2, p1}, Le9/w;->O9(FF)V

    return-void

    :cond_0
    invoke-static {p2}, Le9/a;->i(I)F

    move-result v0

    invoke-static {p2}, Le9/a;->h(I)F

    move-result p2

    invoke-static {p1}, Lg9/g;->a0(Lg9/f;)F

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p0, v0, p1}, Le9/w;->O9(FF)V

    return-void
.end method

.method public final h6()Z
    .locals 5

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    const/16 v1, 0xad

    invoke-virtual {v0, v1}, Lmb/b;->S1(I)[F

    move-result-object v0

    iget v2, p0, Le9/w;->d:I

    const/4 v3, 0x1

    if-ne v2, v1, :cond_0

    if-eqz v0, :cond_0

    array-length v0, v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->e9()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->d9()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Le9/w;->d:I

    const/16 v2, 0xa2

    if-ne v1, v2, :cond_1

    invoke-static {v1}, Lcom/android/camera/v2;->a7(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Le9/w;->d:I

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v2

    invoke-virtual {v2}, Lr0/b1;->J()Lr0/w;

    move-result-object v2

    iget v4, p0, Le9/w;->d:I

    invoke-virtual {v2, v4}, Lr0/w;->getPreferComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/camera/v2;->ha(ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lg9/m3;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    move v0, v3

    :cond_1
    iget v1, p0, Le9/w;->d:I

    const/16 v2, 0xaf

    if-ne v1, v2, :cond_2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->q7()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/android/camera/v2;->w5()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lg9/m3;->F()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lg9/m3;->E()Z

    move-result v1

    if-eqz v1, :cond_2

    move v0, v3

    :cond_2
    iget p0, p0, Le9/w;->d:I

    if-ne p0, v2, :cond_3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->q7()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/android/camera/v2;->w5()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Lg9/m3;->F()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lg9/m3;->D()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move v3, v0

    :goto_1
    return v3
.end method

.method public final hb(I)V
    .locals 2

    invoke-static {}, Ld7/f0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Le9/p;

    invoke-direct {v1, p1}, Le9/p;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Le9/w;->J2()F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "X"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ld7/y2;->impl()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const/4 v1, 0x6

    if-eq p1, v1, :cond_2

    const/16 v1, 0x8

    if-eq p1, v1, :cond_2

    new-instance p1, Le9/r;

    invoke-direct {p1, p0}, Le9/r;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Le9/q;

    invoke-direct {p1, p0}, Le9/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public i3()F
    .locals 3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->h2()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v1

    invoke-virtual {v1}, Lk6/g;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->C8()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget v1, p0, Le9/w;->d:I

    invoke-static {v1}, Lz5/t;->j(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Le9/a;->m()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Le9/a;->x(F)F

    move-result v0

    iget-object v1, p0, Le9/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly5/v4;

    invoke-interface {v1}, Ly5/v4;->zh()Lz5/m;

    move-result-object v1

    invoke-interface {v1}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v1

    invoke-static {v1}, Lg9/g;->U0(Lg9/f;)F

    move-result v1

    invoke-static {}, Le9/a;->m()F

    move-result v2

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_0

    iget p0, p0, Le9/w;->d:I

    const/16 v2, 0xac

    if-ne p0, v2, :cond_0

    move v0, v1

    :cond_0
    return v0

    :cond_1
    iget-object v0, p0, Le9/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/v4;

    invoke-interface {v0}, Ly5/v4;->zh()Lz5/m;

    move-result-object v0

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-virtual {p0, v0}, Le9/w;->F2(Lg9/f;)F

    move-result p0

    return p0
.end method

.method public i9(F)Z
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onScale(): scale = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ZoomManager"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    cmpl-float v2, p1, v0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    const-string p0, "onScale(): scale illegal 0.0"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_0
    iget-object v2, p0, Le9/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly5/v4;

    invoke-interface {v2}, Ly5/v4;->cg()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget v2, p0, Le9/w;->i:F

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr p1, v5

    const/high16 v5, 0x40800000    # 4.0f

    div-float/2addr p1, v5

    add-float/2addr v2, p1

    iput v2, p0, Le9/w;->i:F

    invoke-virtual {p0}, Le9/w;->V2()F

    move-result p1

    iget v2, p0, Le9/w;->i:F

    mul-float/2addr v2, p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onScale(): delta = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", mZoomRatio = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Le9/w;->Y7()F

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, " mZoomScaled: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Le9/w;->i:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, " ratio: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v3, 0x3c23d70a    # 0.01f

    cmpg-float p1, p1, v3

    if-gez p1, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Le9/w;->Y7()F

    move-result p1

    add-float/2addr p1, v2

    const/4 v2, 0x2

    invoke-virtual {p0, p1, v2}, Le9/w;->rf(FI)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Le9/w;->d:I

    invoke-static {p1, v4}, Lcom/android/camera/v2;->i9(IZ)V

    iput v0, p0, Le9/w;->i:F

    return v4

    :cond_3
    return v1
.end method

.method public j9()Z
    .locals 1

    invoke-virtual {p0}, Le9/w;->a6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Le9/w;->Aa()V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Le9/w;->i:F

    invoke-static {}, Ld7/y2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Li4/n;

    invoke-direct {v0}, Li4/n;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final k6()Z
    .locals 3

    iget p0, p0, Le9/w;->d:I

    const/16 v0, 0xa7

    const/4 v1, 0x1

    if-eq p0, v0, :cond_4

    const/16 v0, 0xa9

    if-eq p0, v0, :cond_4

    const/16 v0, 0xaf

    const/4 v2, 0x0

    if-eq p0, v0, :cond_2

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_4

    const/16 v0, 0xb7

    if-eq p0, v0, :cond_4

    const/16 v0, 0xba

    if-eq p0, v0, :cond_4

    const/16 v0, 0xbc

    if-eq p0, v0, :cond_4

    const/16 v0, 0xd6

    if-eq p0, v0, :cond_1

    const/16 v0, 0xac

    if-eq p0, v0, :cond_0

    const/16 v0, 0xad

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_0

    return v2

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->D7()Z

    move-result p0

    return p0

    :cond_1
    invoke-static {p0}, Lcom/android/camera/v2;->R5(I)Z

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->q7()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/android/camera/v2;->w5()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Lg9/m3;->F()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lg9/m3;->E()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {}, Lg9/m3;->D()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :cond_4
    :goto_0
    :pswitch_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0xa1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final l2(FLz5/m;F)F
    .locals 1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->Qb()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Le9/w;->d:I

    invoke-static {v0}, Lcom/android/camera/v2;->A4(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Le9/a;->m()F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Le9/w;->p2(FLz5/m;F)F

    move-result p3

    :cond_1
    return p3
.end method

.method public m3()F
    .locals 3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->h2()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v1

    invoke-virtual {v1}, Lk6/g;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->D8()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget v1, p0, Le9/w;->d:I

    invoke-static {v1}, Lz5/t;->j(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Le9/a;->o()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    mul-float/2addr v1, v0

    iget-object v0, p0, Le9/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/v4;

    invoke-interface {v0}, Ly5/v4;->zh()Lz5/m;

    move-result-object v0

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-static {v0}, Lg9/g;->U0(Lg9/f;)F

    move-result v0

    invoke-static {}, Le9/a;->o()F

    move-result v2

    cmpl-float v2, v0, v2

    if-ltz v2, :cond_0

    iget p0, p0, Le9/w;->d:I

    const/16 v2, 0xac

    if-ne p0, v2, :cond_0

    move v1, v0

    :cond_0
    return v1

    :cond_1
    iget-object p0, p0, Le9/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5/v4;

    invoke-interface {p0}, Ly5/v4;->zh()Lz5/m;

    move-result-object p0

    invoke-interface {p0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p0

    invoke-static {p0}, Lg9/g;->a0(Lg9/f;)F

    move-result p0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public final n3()Landroid/util/Range;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Le9/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5/v4;

    invoke-interface {p0}, Ly5/v4;->zh()Lz5/m;

    move-result-object p0

    invoke-interface {p0}, Lz5/m;->R0()I

    move-result p0

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->t0()Lr0/a1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lr0/a1;->e(I)Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v0

    invoke-virtual {v0}, Lk6/g;->B()I

    move-result v0

    if-ne p0, v0, :cond_1

    sget p0, Le9/b;->e:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->O0()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p2(FLz5/m;F)F
    .locals 2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->h2()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p2

    invoke-static {p2}, Lg9/g;->a0(Lg9/f;)F

    move-result p2

    iget p0, p0, Le9/w;->d:I

    const/16 v1, 0xa2

    if-eq p0, v1, :cond_0

    const/16 v1, 0xb4

    if-eq p0, v1, :cond_0

    const/16 v1, 0xa4

    if-ne p0, v1, :cond_1

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    :cond_1
    div-float/2addr p1, p3

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0, p2}, Le9/a;->c(FFF)F

    move-result p0

    return p0
.end method

.method public final p4(ILg9/f;I)V
    .locals 2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->r7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->a0()Lr0/u;

    move-result-object v0

    invoke-virtual {v0}, Lr0/u;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0xaf

    invoke-static {p1}, Le9/a;->h(I)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p2, p1}, Le9/w;->O9(FF)V

    goto :goto_2

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->Jb()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3}, Lcom/android/camera/v2;->A4(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->b0()Lr0/g0;

    move-result-object v0

    iget v1, p0, Le9/w;->d:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "macro"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object p1, Le9/a;->c:Landroid/util/Range;

    invoke-virtual {p0, p1}, Le9/w;->R9(Landroid/util/Range;)V

    goto :goto_2

    :cond_2
    invoke-static {p3}, Lcom/android/camera/v2;->M6(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->b0()Lr0/g0;

    move-result-object v0

    iget v1, p0, Le9/w;->d:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ultra"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, Le9/w;->d:I

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_5

    const/16 v1, 0xa4

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Le9/w;->s4(ILg9/f;I)Landroid/util/Range;

    move-result-object p1

    invoke-virtual {p0, p1}, Le9/w;->R9(Landroid/util/Range;)V

    goto :goto_2

    :cond_5
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Le9/w;->w4(ILg9/f;I)Landroid/util/Range;

    move-result-object p1

    invoke-virtual {p0, p1}, Le9/w;->R9(Landroid/util/Range;)V

    goto :goto_2

    :cond_6
    :goto_1
    sget p1, Le9/b;->e:F

    const/high16 p2, 0x40000000    # 2.0f

    invoke-virtual {p0, p1, p2}, Le9/w;->O9(FF)V

    :goto_2
    return-void
.end method

.method public final p5(Ly5/v4;F)V
    .locals 1

    invoke-interface {p1}, Ly5/v4;->Ye()Lz5/b;

    move-result-object p1

    invoke-interface {p1}, Lz5/b;->getOrientation()I

    move-result p1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->u5()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    const/16 v0, 0xb4

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-static {}, Ly5/x4;->C()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->g0()F

    move-result p2

    :cond_2
    invoke-virtual {p0}, Le9/w;->eb()Landroid/util/Range;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Le9/w;->pa(F)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->t6()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Le9/w;->d:I

    invoke-static {v0}, Lcom/android/camera/v2;->y5(I)Z

    move-result v0

    if-nez v0, :cond_4

    iget p2, p0, Le9/w;->d:I

    invoke-static {p2, p1}, Lg9/m3;->f(II)F

    move-result p1

    invoke-virtual {p0, p1}, Le9/w;->pa(F)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Le9/w;->eb()Landroid/util/Range;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Le9/w;->pa(F)V

    :goto_1
    return-void
.end method

.method public pa(F)V
    .locals 3

    iput p1, p0, Le9/w;->h:F

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setZoomRatio(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ZoomManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p0, p0, Le9/w;->d:I

    invoke-static {p1, p0}, Lcom/android/camera/v2;->h9(FI)V

    return-void
.end method

.method public r3(I)Landroid/util/Range;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lk6/g;->o0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Le9/a;->c:Landroid/util/Range;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lk6/g;->q0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget p0, Le9/b;->e:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lk6/g;->j0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Le9/a;->m()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0}, Le9/w;->i3()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lk6/g;->p0(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Le9/a;->o()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0}, Le9/w;->m3()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public r9(ZZLandroid/view/KeyEvent;Ljava/lang/String;)Z
    .locals 2

    iget v0, p0, Le9/w;->d:I

    invoke-static {v0}, Lcom/android/camera/v2;->i7(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object p4, p0, Le9/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ly5/v4;

    invoke-interface {p4}, Ly5/v4;->cg()Z

    move-result p4

    if-eqz p4, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p2

    if-nez p2, :cond_0

    invoke-static {}, Ld7/q1;->impl()Ljava/util/Optional;

    move-result-object p2

    new-instance p3, Le9/v;

    invoke-direct {p3}, Le9/v;-><init>()V

    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-static {}, Ld7/y2;->impl()Ljava/util/Optional;

    move-result-object p2

    new-instance p3, Li4/n;

    invoke-direct {p3}, Li4/n;-><init>()V

    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const p2, 0x3dcccccd    # 0.1f

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Le9/w;->y9(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Le9/w;->fd(F)V

    :goto_0
    iget p0, p0, Le9/w;->d:I

    invoke-static {p0, v1}, Lcom/android/camera/v2;->i9(IZ)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v1}, Le9/w;->b6(I)V

    invoke-static {}, Ld7/q1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Le9/d;

    invoke-direct {p1}, Le9/d;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "volume"

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ls7/a;->h4(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Le9/w;->Aa()V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Le9/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly5/v4;

    invoke-interface {p1}, Ly5/v4;->O9()Lz5/h;

    move-result-object p1

    invoke-interface {p1, p4}, Lz5/h;->Z(Ljava/lang/String;)V

    iget-object p0, p0, Le9/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5/v4;

    const/16 p1, 0x14

    invoke-interface {p0, p1, p4, p3, p2}, Ly5/v4;->ya(ILjava/lang/String;Landroid/view/KeyEvent;Z)V

    :goto_1
    return v1
.end method

.method public final rb(FF)Z
    .locals 5

    invoke-static {p1}, Le9/a;->x(F)F

    move-result v0

    invoke-static {p2}, Le9/a;->x(F)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v0, :cond_1

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    if-eqz v0, :cond_2

    return v3

    :cond_2
    iget v0, p0, Le9/w;->d:I

    const/16 v1, 0xa3

    if-eq v0, v1, :cond_3

    return v4

    :cond_3
    iget-object p0, p0, Le9/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5/v4;

    invoke-interface {p0}, Ly5/v4;->zh()Lz5/m;

    move-result-object p0

    invoke-interface {p0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-static {v0}, Lg9/g;->E1(Lg9/f;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-static {p0, v0, p2}, Lcom/android/camera/a6;->M2(Lg9/a;Ljava/util/HashMap;F)Z

    move-result p2

    invoke-static {p0, v0, p1}, Lcom/android/camera/a6;->M2(Lg9/a;Ljava/util/HashMap;F)Z

    move-result p0

    if-eqz p2, :cond_4

    if-eqz p0, :cond_6

    :cond_4
    if-nez p2, :cond_5

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    move v3, v4

    :cond_6
    :goto_2
    return v3

    :cond_7
    return v4
.end method

.method public registerProtocol()V
    .locals 2

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Lk7/b;

    invoke-virtual {v0, v1, p0}, Lc7/e;->d(Ljava/lang/Class;Lc7/a;)V

    return-void
.end method

.method public rf(FI)Z
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Le9/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly5/v4;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-interface {v2}, Ly5/v4;->K5()Z

    move-result v4

    if-nez v4, :cond_1

    return v3

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onZoomingActionUpdate(): newValue = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", ZoomRange = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Le9/w;->eb()Landroid/util/Range;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Range;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", action = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "ZoomManager"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ld7/g;->impl()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, Lcom/android/camera/fragment/k1;

    invoke-direct {v5}, Lcom/android/camera/fragment/k1;-><init>()V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lf7/a;->impl()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, Lg6/g4;

    invoke-direct {v5}, Lg6/g4;-><init>()V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/l;->impl()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, Le9/h;

    invoke-direct {v5}, Le9/h;-><init>()V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/f0;->impl()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, Le9/i;

    invoke-direct {v5}, Le9/i;-><init>()V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-virtual {p0}, Le9/w;->Y7()F

    move-result v4

    invoke-virtual {p0}, Le9/w;->eb()Landroid/util/Range;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    cmpl-float v5, v4, p1

    if-nez v5, :cond_5

    const/16 v5, 0x8

    if-eq p2, v5, :cond_5

    sget p2, Le9/b;->e:F

    sub-float p2, p1, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v0, p2

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p2, v0, v4

    if-ltz p2, :cond_3

    invoke-virtual {p0}, Le9/w;->eb()Landroid/util/Range;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    cmpl-float p2, p1, p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Le9/w;->eb()Landroid/util/Range;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    cmpl-float p1, p1, p2

    if-nez p1, :cond_4

    :cond_3
    const/4 p1, 0x0

    iput p1, p0, Le9/w;->i:F

    :cond_4
    return v3

    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onZoomingActionUpdate(): changed from "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, " to "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v6, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lk7/a;->impl()Ljava/util/Optional;

    move-result-object v5

    new-instance v7, Le9/j;

    invoke-direct {v7, p1}, Le9/j;-><init>(F)V

    invoke-virtual {v5, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, p1}, Le9/w;->pa(F)V

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v5

    invoke-virtual {v5}, Lu0/i1;->k0()Lu0/z0;

    move-result-object v5

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Lu0/z0;->d(Z)V

    invoke-virtual {p0, v4, p1, p2}, Le9/w;->G8(FFI)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {}, Ld7/f0;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Le9/k;

    invoke-direct {v0, p2}, Le9/k;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget p0, p0, Le9/w;->d:I

    invoke-static {p0, v7}, Lcom/android/camera/v2;->i9(IZ)V

    return v3

    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v8, v4, v5

    if-lez v8, :cond_8

    cmpg-float v8, p1, v5

    if-gtz v8, :cond_7

    goto :goto_0

    :cond_7
    move v8, v3

    goto :goto_1

    :cond_8
    :goto_0
    move v8, v7

    :goto_1
    invoke-virtual {p0, v4, p1}, Le9/w;->rb(FF)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v2}, Ly5/v4;->w4()Lz5/l;

    move-result-object v9

    const/4 v10, 0x5

    new-array v10, v10, [I

    fill-array-data v10, :array_0

    invoke-interface {v9, v10}, Lz5/l;->Aa([I)V

    :cond_9
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {p1, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_a

    goto :goto_2

    :cond_a
    move v4, v3

    goto :goto_3

    :cond_b
    :goto_2
    move v4, v7

    :goto_3
    iget v5, p0, Le9/w;->d:I

    const/16 v9, 0xa3

    if-ne v5, v9, :cond_c

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ly5/v4;->zh()Lz5/m;

    move-result-object v4

    invoke-interface {v4}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v4

    invoke-static {v4}, Lcom/android/camera/v2;->W5(Lg9/f;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ly5/v4;->zh()Lz5/m;

    move-result-object v4

    invoke-interface {v4}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v4

    invoke-static {v4}, Lcom/android/camera/v2;->I4(Lg9/f;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ly5/v4;->w4()Lz5/l;

    move-result-object v4

    new-array v5, v7, [I

    const/16 v9, 0x52

    aput v9, v5, v3

    invoke-interface {v4, v5}, Lz5/l;->Aa([I)V

    :cond_c
    if-eqz v8, :cond_d

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v4

    invoke-virtual {v4}, Lmb/b;->W8()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {p0, p1}, Le9/w;->za(F)V

    :cond_d
    invoke-virtual {p0, v2}, Le9/w;->ya(Ly5/v4;)V

    invoke-virtual {p0, p2}, Le9/w;->hb(I)V

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p1

    invoke-virtual {p1}, Lu0/i1;->K()Lr0/t0;

    move-result-object p1

    invoke-virtual {p1}, Lr0/t0;->f()V

    invoke-static {}, Lf7/a;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Le9/l;

    invoke-direct {p2}, Le9/l;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/t0;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Le9/m;

    invoke-direct {p2, p0}, Le9/m;-><init>(Le9/w;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "onZoomingActionUpdate():  cost  "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v7

    :array_0
    .array-data 4
        0xb
        0x1e
        0x22
        0x2a
        0x14
    .end array-data
.end method

.method public final s4(ILg9/f;I)Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg9/f;",
            "I)",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lk6/g;->j0(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/camera/v2;->p6()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->q8()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Le9/a;->m()F

    move-result p0

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object p1

    invoke-virtual {p1}, Lk6/g;->c0()Lg9/f;

    move-result-object p1

    invoke-static {p1}, Lg9/g;->a0(Lg9/f;)F

    move-result p1

    invoke-static {p2}, Lg9/g;->a0(Lg9/f;)F

    move-result p2

    mul-float/2addr p2, p0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    new-instance p2, Landroid/util/Range;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Le9/a;->m()F

    move-result p0

    new-instance p1, Landroid/util/Range;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p2}, Lg9/g;->a0(Lg9/f;)F

    move-result p2

    mul-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, p3, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    move-object p2, p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lk6/g;->p0(I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/android/camera/v2;->p6()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Le9/a;->o()F

    move-result p0

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object p1

    invoke-virtual {p1}, Lk6/g;->c0()Lg9/f;

    move-result-object p1

    invoke-static {p1}, Lg9/g;->a0(Lg9/f;)F

    move-result p1

    invoke-static {}, Le9/a;->o()F

    move-result p3

    invoke-static {p2}, Lg9/g;->a0(Lg9/f;)F

    move-result p2

    mul-float/2addr p3, p2

    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    new-instance p2, Landroid/util/Range;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Le9/a;->o()F

    move-result p0

    invoke-static {}, Le9/a;->o()F

    move-result p1

    invoke-static {p2}, Lg9/g;->a0(Lg9/f;)F

    move-result p2

    mul-float/2addr p1, p2

    new-instance p2, Landroid/util/Range;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_0

    :cond_3
    new-instance p0, Landroid/util/Range;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Lg9/g;->a0(Lg9/f;)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    move-object p2, p0

    :goto_0
    return-object p2
.end method

.method public t9()V
    .locals 3

    iget-object v0, p0, Le9/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/v4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ly5/v4;->zh()Lz5/m;

    move-result-object v0

    invoke-virtual {p0, v0}, Le9/w;->B8(Lz5/m;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    invoke-virtual {v1}, Lg9/a;->y()I

    move-result v1

    invoke-virtual {p0, v1}, Le9/w;->r3(I)Landroid/util/Range;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Le9/w;->n3()Landroid/util/Range;

    move-result-object v1

    if-nez v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-static {v0}, Lg9/g;->a0(Lg9/f;)F

    move-result v0

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v1

    :cond_2
    invoke-virtual {p0, v1}, Le9/w;->R9(Landroid/util/Range;)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Lk7/b;

    invoke-virtual {v0, v1, p0}, Lc7/e;->c(Ljava/lang/Class;Lc7/a;)V

    return-void
.end method

.method public vg(F)F
    .locals 1

    invoke-virtual {p0, p1}, Le9/w;->a2(F)F

    move-result p1

    iget-object p0, p0, Le9/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5/v4;

    invoke-interface {p0}, Ly5/v4;->zh()Lz5/m;

    move-result-object p0

    invoke-interface {p0}, Lz5/m;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->t6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Le9/a;->t()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lz5/m;->R0()I

    move-result p0

    invoke-static {p0, p1}, Lg9/m3;->k(IF)F

    move-result p1

    :cond_0
    return p1
.end method

.method public final w2(FLz5/m;F)F
    .locals 3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->e2()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Le9/w;->d:I

    invoke-static {v1}, Lcom/android/camera/v2;->A4(I)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Le9/a;->c:Landroid/util/Range;

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget v2, Le9/b;->e:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p0, Le9/w;->d:I

    invoke-static {p2}, Lcom/android/camera/v2;->A4(I)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    invoke-virtual {p0}, Le9/w;->eb()Landroid/util/Range;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    mul-float p3, p0, p2

    goto :goto_1

    :cond_1
    :goto_0
    sget p0, Le9/b;->e:F

    div-float/2addr p1, p0

    invoke-interface {p2}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p0

    invoke-static {p0}, Lg9/g;->a0(Lg9/f;)F

    move-result p0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2, p0}, Le9/a;->c(FFF)F

    move-result p3

    :cond_2
    :goto_1
    return p3
.end method

.method public final w4(ILg9/f;I)Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg9/f;",
            "I)",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lk6/g;->j0(I)Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p1, Landroid/util/Range;

    invoke-static {}, Le9/a;->m()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0}, Le9/w;->i3()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lk6/g;->p0(I)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Landroid/util/Range;

    invoke-static {}, Le9/a;->o()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0}, Le9/w;->m3()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_0

    :cond_1
    const/high16 p0, 0x40c00000    # 6.0f

    invoke-static {p2}, Lg9/g;->a0(Lg9/f;)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    new-instance p1, Landroid/util/Range;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    :goto_0
    return-object p1
.end method

.method public y9(F)V
    .locals 1

    invoke-virtual {p0}, Le9/w;->Y7()F

    move-result v0

    invoke-static {v0, p1}, Le9/a;->a(FF)F

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Le9/w;->rf(FI)Z

    return-void
.end method

.method public final ya(Ly5/v4;)V
    .locals 2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->v2()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/camera/v2;->k6()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ly5/v4;->w4()Lz5/l;

    move-result-object p0

    const/4 p1, 0x5

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    invoke-interface {p0, p1}, Lz5/l;->d4([I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ly5/v4;->w4()Lz5/l;

    move-result-object p0

    const/4 p1, 0x3

    new-array p1, p1, [I

    fill-array-data p1, :array_1

    invoke-interface {p0, p1}, Lz5/l;->d4([I)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ly5/v4;->w4()Lz5/l;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    const/16 v1, 0x18

    aput v1, p1, v0

    invoke-interface {p0, p1}, Lz5/l;->d4([I)V

    :goto_0
    return-void

    :array_0
    .array-data 4
        0x56
        0x5
        0x2e
        0x2f
        0x18
    .end array-data

    :array_1
    .array-data 4
        0x2e
        0x2f
        0x18
    .end array-data
.end method

.method public z3(I)Z
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, Le9/w;->f:I

    or-int/2addr p1, v0

    iput p1, p0, Le9/w;->f:I

    goto :goto_0

    :cond_0
    iget v0, p0, Le9/w;->f:I

    and-int/2addr p1, v0

    iput p1, p0, Le9/w;->f:I

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getZoomingState is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Le9/w;->f:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ZoomManager"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p0, p0, Le9/w;->f:I

    if-lez p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final za(F)V
    .locals 4

    iget-object v0, p0, Le9/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/v4;

    invoke-interface {v0}, Ly5/v4;->zh()Lz5/m;

    move-result-object v0

    invoke-interface {v0}, Lz5/m;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v0

    invoke-virtual {v0}, Lk6/g;->X()Lg9/f;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v0

    invoke-virtual {v0}, Lk6/g;->f0()Lg9/f;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Le9/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly5/v4;

    invoke-interface {v1}, Ly5/v4;->G0()I

    move-result v1

    invoke-static {v0, v1}, Lg9/g;->O8(Lg9/f;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Le9/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/v4;

    invoke-interface {v0}, Ly5/v4;->zh()Lz5/m;

    move-result-object v0

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateUltraWideCapability: currZoomRatio = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ZoomManager"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Le9/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly5/v4;

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v2

    if-gez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, p0, Le9/w;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5/v4;

    invoke-interface {p0}, Ly5/v4;->zh()Lz5/m;

    move-result-object p0

    invoke-interface {p0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, Ly5/v4;->fc(Lg9/f;)V

    return-void
.end method
