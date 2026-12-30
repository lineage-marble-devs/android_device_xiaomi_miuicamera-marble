.class public Lg6/h9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld7/i2;


# static fields
.field public static final c:Ljava/lang/String; = "RecordingState"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/Camera;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/android/camera/ui/p1;


# direct methods
.method public constructor <init>(Lcom/android/camera/ActivityBase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    check-cast p1, Lcom/android/camera/Camera;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lg6/h9;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic B3(Ld7/b1;)V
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

.method public static synthetic C0(Lg7/g;)V
    .locals 0

    invoke-static {p0}, Lg6/h9;->s4(Lg7/g;)V

    return-void
.end method

.method public static synthetic E0(Ld7/l;)V
    .locals 0

    invoke-static {p0}, Lg6/h9;->d4(Ld7/l;)V

    return-void
.end method

.method public static synthetic G0(Ld7/z;)V
    .locals 0

    invoke-static {p0}, Lg6/h9;->Z5(Ld7/z;)V

    return-void
.end method

.method public static synthetic H(Ld7/t0;)V
    .locals 0

    invoke-static {p0}, Lg6/h9;->m3(Ld7/t0;)V

    return-void
.end method

.method public static synthetic I0(Lk7/a;)V
    .locals 0

    invoke-static {p0}, Lg6/h9;->S3(Lk7/a;)V

    return-void
.end method

.method public static synthetic J2(Ld7/f0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ld7/f0;->updateZoomButton(Z)V

    return-void
.end method

.method public static synthetic J4(ILd7/z;)V
    .locals 0

    invoke-interface {p1, p0}, Ld7/z;->a4(I)V

    return-void
.end method

.method public static synthetic K5(Ld7/l0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld7/l0;->D8(Z)Z

    return-void
.end method

.method public static synthetic L0(Lg7/e;)V
    .locals 0

    invoke-static {p0}, Lg6/h9;->U4(Lg7/e;)V

    return-void
.end method

.method public static synthetic L3(Ld7/l;)V
    .locals 1

    const/4 v0, 0x6

    invoke-interface {p0, v0}, Ld7/l;->Se(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld7/b1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lg6/d9;

    invoke-direct {v0}, Lg6/d9;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static synthetic M0(Ld7/f0;)V
    .locals 0

    invoke-static {p0}, Lg6/h9;->J2(Ld7/f0;)V

    return-void
.end method

.method public static synthetic N0(Ld7/f0;)V
    .locals 0

    invoke-static {p0}, Lg6/h9;->e4(Ld7/f0;)V

    return-void
.end method

.method public static synthetic R(Ld7/b1;)V
    .locals 0

    invoke-static {p0}, Lg6/h9;->W2(Ld7/b1;)V

    return-void
.end method

.method public static synthetic S3(Lk7/a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lk7/a;->setZoomViewVisible(Z)V

    return-void
.end method

.method public static synthetic U3(Ld7/b1;)V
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

.method public static synthetic U4(Lg7/e;)V
    .locals 2

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->M1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x92

    goto :goto_0

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->R6()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xb4

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Lg7/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Ld7/z;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Lg6/i8;

    invoke-direct {v1, v0}, Lg6/i8;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method

.method public static synthetic V(Ld7/l0;)V
    .locals 0

    invoke-static {p0}, Lg6/h9;->K5(Ld7/l0;)V

    return-void
.end method

.method private synthetic V2(Lc7/g;)V
    .locals 0

    iget-object p0, p0, Lg6/h9;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->C2()Z

    move-result p0

    invoke-interface {p1, p0}, Lc7/g;->onVideoRecordingStop(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic V5(Ld7/t0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ld7/t0;->showOrHideFriendHostSign(Z)V

    return-void
.end method

.method public static synthetic W(Ld7/y2;)V
    .locals 0

    invoke-static {p0}, Lg6/h9;->r3(Ld7/y2;)V

    return-void
.end method

.method public static synthetic W2(Ld7/b1;)V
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

.method public static synthetic X(Ld7/y2;)V
    .locals 0

    invoke-static {p0}, Lg6/h9;->p5(Ld7/y2;)V

    return-void
.end method

.method public static synthetic Y1(Lg7/g;)V
    .locals 0

    invoke-static {p0}, Lg6/h9;->w4(Lg7/g;)V

    return-void
.end method

.method public static synthetic Y4(Ld7/f0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld7/f0;->updateZoomButton(Z)V

    return-void
.end method

.method public static synthetic Y5(Ld7/z;Lg7/j;)V
    .locals 0

    invoke-interface {p1}, Lg7/a;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ld7/z;->kh()V

    :cond_0
    return-void
.end method

.method public static synthetic Z5(Ld7/z;)V
    .locals 2

    invoke-static {}, Lg7/j;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lg6/j8;

    invoke-direct {v1, p0}, Lg6/j8;-><init>(Ld7/z;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic a2(Ld7/t0;)V
    .locals 0

    invoke-static {p0}, Lg6/h9;->V5(Ld7/t0;)V

    return-void
.end method

.method public static synthetic b(Lg7/g;)V
    .locals 0

    invoke-static {p0}, Lg6/h9;->p4(Lg7/g;)V

    return-void
.end method

.method public static synthetic b1(Ld7/f0;)V
    .locals 0

    invoke-static {p0}, Lg6/h9;->Y4(Ld7/f0;)V

    return-void
.end method

.method public static synthetic d0(Ld7/n1;)V
    .locals 0

    invoke-static {p0}, Lg6/h9;->z3(Ld7/n1;)V

    return-void
.end method

.method public static synthetic d4(Ld7/l;)V
    .locals 1

    const/4 v0, 0x6

    invoke-interface {p0, v0}, Ld7/l;->Se(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld7/b1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lg6/x8;

    invoke-direct {v0}, Lg6/x8;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static synthetic e4(Ld7/f0;)V
    .locals 0

    invoke-interface {p0}, Ld7/f0;->showZoomButton()V

    return-void
.end method

.method public static synthetic f0(Lg6/h9;Lc7/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lg6/h9;->V2(Lc7/g;)V

    return-void
.end method

.method public static synthetic g(Ld7/f0;)V
    .locals 0

    invoke-static {p0}, Lg6/h9;->n3(Ld7/f0;)V

    return-void
.end method

.method public static synthetic h0(Ld7/n1;)V
    .locals 0

    invoke-static {p0}, Lg6/h9;->h4(Ld7/n1;)V

    return-void
.end method

.method public static synthetic h4(Ld7/n1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld7/d1;->clearIndicator(I)V

    return-void
.end method

.method public static synthetic i3(Ld7/l;)V
    .locals 1

    const/4 v0, 0x6

    invoke-interface {p0, v0}, Ld7/l;->Se(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld7/b1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lg6/b8;

    invoke-direct {v0}, Lg6/b8;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static synthetic l2(ILd7/z;)V
    .locals 0

    invoke-static {p0, p1}, Lg6/h9;->J4(ILd7/z;)V

    return-void
.end method

.method public static synthetic m0(Ld7/l;)V
    .locals 0

    invoke-static {p0}, Lg6/h9;->i3(Ld7/l;)V

    return-void
.end method

.method public static synthetic m3(Ld7/t0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld7/t0;->showOrHideFriendHostSign(Z)V

    return-void
.end method

.method public static synthetic n3(Ld7/f0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ld7/f0;->updateZoomButton(Z)V

    return-void
.end method

.method public static synthetic p2(Ld7/l;)V
    .locals 0

    invoke-static {p0}, Lg6/h9;->L3(Ld7/l;)V

    return-void
.end method

.method public static synthetic p4(Lg7/g;)V
    .locals 1

    invoke-interface {p0}, Lg7/g;->ch()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-interface {p0, v0}, Lg7/g;->dismiss(I)V

    :cond_0
    return-void
.end method

.method public static synthetic p5(Ld7/y2;)V
    .locals 4

    const v0, 0x7f140972

    invoke-static {v0}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, -0x1

    const/16 v3, 0x8

    invoke-interface {p0, v3, v0, v1, v2}, Ld7/y2;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void
.end method

.method public static synthetic r3(Ld7/y2;)V
    .locals 4

    const v0, 0x7f140972

    invoke-static {v0}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-interface {p0, v3, v0, v1, v2}, Ld7/y2;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void
.end method

.method public static synthetic s0(Ld7/b1;)V
    .locals 0

    invoke-static {p0}, Lg6/h9;->U3(Ld7/b1;)V

    return-void
.end method

.method public static synthetic s4(Lg7/g;)V
    .locals 1

    const/4 v0, 0x3

    invoke-interface {p0, v0}, Lg7/g;->dismiss(I)V

    return-void
.end method

.method public static synthetic w0(Ld7/b1;)V
    .locals 0

    invoke-static {p0}, Lg6/h9;->B3(Ld7/b1;)V

    return-void
.end method

.method public static w2(Lcom/android/camera/ActivityBase;)Lg6/h9;
    .locals 1

    new-instance v0, Lg6/h9;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-direct {v0, p0}, Lg6/h9;-><init>(Lcom/android/camera/ActivityBase;)V

    return-object v0
.end method

.method public static synthetic w4(Lg7/g;)V
    .locals 1

    const/4 v0, 0x3

    invoke-interface {p0, v0}, Lg7/g;->dismiss(I)V

    return-void
.end method

.method public static synthetic y0(Ld7/z;Lg7/j;)V
    .locals 0

    invoke-static {p0, p1}, Lg6/h9;->Y5(Ld7/z;Lg7/j;)V

    return-void
.end method

.method public static synthetic z3(Ld7/n1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ld7/d1;->setSkipDrawAfMultiRoi(Z)V

    return-void
.end method


# virtual methods
.method public final A2()I
    .locals 0

    iget-object p0, p0, Lg6/h9;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    if-nez p0, :cond_0

    const/16 p0, 0xa0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/Camera;->l2()I

    move-result p0

    return p0
.end method

.method public B9()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "RecordingState"

    const-string v1, "onPostPreview"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ld7/k;->impl2()Ld7/k;

    move-result-object p0

    invoke-interface {p0}, Ld7/k;->me()V

    invoke-static {}, Ld7/y2;->impl2()Ld7/y2;

    move-result-object p0

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Ld7/y2;->setRecordingTimeState(I)V

    invoke-static {}, Lk7/a;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lg6/c9;

    invoke-direct {v0}, Lg6/c9;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->t7()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld7/e2;->impl2()Ld7/e2;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    invoke-interface {p0, v0}, Ld7/e2;->Uf(I)V

    :cond_0
    invoke-static {}, Ld7/d;->impl2()Ld7/d;

    move-result-object p0

    invoke-interface {p0}, Ld7/d;->zf()V

    return-void
.end method

.method public final C2()Ljava/util/Optional;
    .locals 1

    iget-object p0, p0, Lg6/h9;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lg6/m8;

    invoke-direct {v0}, Lg6/m8;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public D6(Lcom/android/camera/ui/p1;)V
    .locals 0

    iput-object p1, p0, Lg6/h9;->b:Lcom/android/camera/ui/p1;

    return-void
.end method

.method public final F2()V
    .locals 3

    invoke-static {}, Ld7/y2;->impl2()Ld7/y2;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, Lg1/b;->w0()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f140474

    goto :goto_0

    :cond_0
    const v0, 0x7f140882

    :goto_0
    const-string v1, "esp_display"

    const/16 v2, 0x8

    invoke-interface {p0, v1, v2, v0}, Ld7/y2;->alertSwitchTip(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public Jh()V
    .locals 0

    invoke-static {}, Ld7/d;->impl2()Ld7/d;

    move-result-object p0

    invoke-interface {p0}, Ld7/d;->Pc()V

    return-void
.end method

.method public Od()V
    .locals 2

    invoke-static {}, Ld7/d;->impl2()Ld7/d;

    move-result-object v0

    invoke-interface {v0}, Ld7/d;->N3()V

    invoke-static {}, Ld7/f0;->impl2()Ld7/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg6/h9;->A2()I

    move-result p0

    const/16 v1, 0xad

    if-ne p0, v1, :cond_0

    invoke-interface {v0}, Ld7/f0;->hideZoomButton()V

    :cond_0
    return-void
.end method

.method public T7()V
    .locals 0

    invoke-static {}, Ld7/d;->impl2()Ld7/d;

    move-result-object p0

    invoke-interface {p0}, Ld7/d;->h8()V

    return-void
.end method

.method public V7()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RecordingState"

    const-string v3, "onPostSavingFinish"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ld7/d;->impl2()Ld7/d;

    move-result-object v1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v3

    invoke-virtual {v3}, Lmb/b;->t7()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Ld7/e2;->impl2()Ld7/e2;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v4, 0x6

    invoke-interface {v3, v4}, Ld7/e2;->Uf(I)V

    :cond_0
    invoke-virtual {p0}, Lg6/h9;->A2()I

    move-result v3

    const/16 v4, 0xa6

    const/4 v5, 0x0

    if-eq v3, v4, :cond_6

    const/16 v2, 0xac

    if-eq v3, v2, :cond_2

    const/16 p0, 0xb0

    if-eq v3, p0, :cond_1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ld7/d;->processingFinish()V

    goto :goto_0

    :cond_1
    invoke-static {}, Ld7/r3;->impl2()Ld7/r3;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0, v5, v5, v5}, Ld7/r3;->C8(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ld7/d;->processingFinish()V

    :cond_3
    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object v1

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v3

    invoke-interface {v3}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Ld7/z;->xa(Z)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-interface {v1}, Ld7/z;->v4()V

    :cond_5
    invoke-static {}, Ld7/o2;->impl2()Ld7/o2;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lg6/h9;->A2()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/v2;->F4(I)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {v0, v2}, Ld7/o2;->k3(I)V

    goto :goto_0

    :cond_6
    invoke-static {}, Ld7/c2;->impl2()Ld7/c2;

    move-result-object p0

    if-eqz p0, :cond_7

    const-string v1, "onPostExecute setDisplayPreviewBitmap null"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0, v5}, Ld7/c2;->hf(Landroid/graphics/Bitmap;)V

    invoke-interface {p0, v0}, Ld7/c2;->nc(Z)V

    :cond_7
    :goto_0
    return-void
.end method

.method public Y()V
    .locals 3
    .annotation build Lp5/c;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecordingState"

    const-string v2, "onFailed"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lg6/h9;->onFinish()V

    invoke-static {}, Ld7/f0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lg6/e9;

    invoke-direct {v0}, Lg6/e9;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lv/a;->e()Lv/a;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x7

    invoke-virtual {p0, v0, v1, v2}, Lv/a;->c(JI)V

    invoke-static {}, Ld7/d;->impl2()Ld7/d;

    move-result-object p0

    invoke-interface {p0}, Ld7/d;->V6()V

    return-void
.end method

.method public a6()Z
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "supportSuspendShutter"
        type = 0x0
    .end annotation

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v0

    invoke-virtual {v0}, Lt0/g;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->Ob()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lg6/h9;->b:Lcom/android/camera/ui/p1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/camera/ui/p1;->getSuspendShutterVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public ba(I)V
    .locals 12
    .param p1    # I
        .annotation build Ld7/i2$a;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPostSaving: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "RecordingState"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ld7/y2;->impl2()Ld7/y2;

    move-result-object v0

    invoke-virtual {p0}, Lg6/h9;->A2()I

    move-result v2

    const/16 v4, 0xd0

    const/4 v5, 0x1

    if-ne v2, v4, :cond_0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ld7/y2;->setConfigMenuResetWhenRestartmode()V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ld7/y2;->showConfigMenu()V

    :cond_1
    invoke-static {}, Ld7/w1;->impl2()Ld7/w1;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2, v5}, Ld7/w1;->S0(Z)V

    :cond_2
    :goto_0
    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object v2

    invoke-static {}, Ld7/p;->impl2()Ld7/p;

    move-result-object v4

    invoke-static {}, Ld7/l;->impl()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, Lg6/a9;

    invoke-direct {v7}, Lg6/a9;-><init>()V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ld7/p;->xb()V

    :cond_3
    invoke-static {}, Ld7/d;->impl2()Ld7/d;

    move-result-object v4

    if-nez v4, :cond_4

    const-string p0, "actionProcessing null, may be something wrong"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v3

    invoke-virtual {v3}, Lmb/b;->t7()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, Ld7/e2;->impl2()Ld7/e2;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v6, 0x5

    invoke-interface {v3, v6}, Ld7/e2;->Uf(I)V

    :cond_5
    invoke-virtual {p0}, Lg6/h9;->A2()I

    move-result v3

    const/16 v6, 0xa6

    if-eq v3, v6, :cond_13

    const/16 v6, 0xb0

    if-eq v3, v6, :cond_12

    const/16 v6, 0xb8

    if-eq v3, v6, :cond_14

    const/16 v6, 0xbb

    const-wide/16 v7, -0x1

    const v9, 0x7f140ba6

    const/16 v10, 0x8

    if-eq v3, v6, :cond_11

    const/16 v6, 0xac

    const/4 v11, 0x2

    if-eq v3, v6, :cond_d

    const/16 p0, 0xad

    if-eq v3, p0, :cond_7

    if-eqz v0, :cond_6

    invoke-interface {v0, v11}, Ld7/y2;->setRecordingTimeState(I)V

    :cond_6
    invoke-interface {v4, p1}, Ld7/d;->Q6(I)V

    goto/16 :goto_1

    :cond_7
    if-eqz v0, :cond_8

    invoke-interface {v0, v11, v5}, Ld7/y2;->setRecordingTimeState(IZ)V

    :cond_8
    if-eqz v2, :cond_9

    invoke-interface {v2, v1}, Ld7/z;->q4(Z)V

    :cond_9
    invoke-interface {v4, p1}, Ld7/d;->Q6(I)V

    invoke-static {}, Lg7/g;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lu0/v0;

    invoke-direct {p1}, Lu0/v0;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {}, Ld7/f0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lg6/b9;

    invoke-direct {p1}, Lg6/b9;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    if-eqz v0, :cond_c

    invoke-interface {v0}, Ld7/y2;->clearZoomAlertStatus()V

    sget-boolean p0, Lmb/c;->c:Z

    if-eqz p0, :cond_b

    const v9, 0x7f14078d

    :cond_b
    invoke-interface {v0, v10, v9, v7, v8}, Ld7/y2;->alertAiDetectTipHint(IIJ)V

    :cond_c
    invoke-static {}, Ld7/p;->impl2()Ld7/p;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-interface {p0}, Ld7/p;->ff()V

    goto :goto_1

    :cond_d
    if-eqz v0, :cond_e

    invoke-interface {v0, v11}, Ld7/y2;->setRecordingTimeState(I)V

    :cond_e
    if-eqz v2, :cond_f

    invoke-interface {v2, v1}, Ld7/z;->q4(Z)V

    :cond_f
    invoke-virtual {p0}, Lg6/h9;->A2()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/v2;->R2(I)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-static {}, Lcom/android/camera/v2;->s()Z

    move-result p0

    if-nez p0, :cond_14

    :cond_10
    invoke-interface {v4, p1}, Ld7/d;->Q6(I)V

    goto :goto_1

    :cond_11
    invoke-interface {v4, p1}, Ld7/d;->Q6(I)V

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ld7/y2;->clearZoomAlertStatus()V

    invoke-interface {v0, v10, v9, v7, v8}, Ld7/y2;->alertAiDetectTipHint(IIJ)V

    goto :goto_1

    :cond_12
    invoke-interface {v4}, Ld7/d;->processingFinish()V

    invoke-interface {v4, v1}, Ld7/d;->W5(Z)V

    invoke-static {}, Ld7/r3;->impl2()Ld7/r3;

    move-result-object p0

    invoke-interface {p0}, Ld7/r3;->O0()V

    goto :goto_1

    :cond_13
    invoke-interface {v4}, Ld7/d;->processingFinish()V

    invoke-interface {v4, v1}, Ld7/d;->W5(Z)V

    invoke-static {}, Ld7/c2;->impl2()Ld7/c2;

    move-result-object p0

    invoke-interface {p0}, Ld7/c2;->O0()V

    :cond_14
    :goto_1
    return-void
.end method

.method public h6()Z
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "supportSuspendShutter"
        type = 0x0
    .end annotation

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v0

    invoke-virtual {v0}, Lt0/g;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->Ob()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg6/h9;->b:Lcom/android/camera/ui/p1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/camera/ui/p1;->getSuspendShutterVisibility()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lg6/h9;->A2()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/v2;->q6(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lg6/h9;->b:Lcom/android/camera/ui/p1;

    invoke-interface {p0}, Lcom/android/camera/ui/p1;->getIsBack()I

    move-result p0

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final k6(Ly5/v4;Z)V
    .locals 2

    invoke-interface {p1}, Ly5/v4;->T()I

    move-result p0

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->q()Lr0/c0;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ly5/v4;->d()Z

    move-result p1

    :goto_0
    invoke-virtual {v0, p1}, Lr0/t0;->U(Z)V

    invoke-virtual {v0}, Lr0/t0;->G()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, p0}, Lr0/c0;->W(I)Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-virtual {v0, p0}, Lr0/c0;->X(Z)V

    invoke-static {}, Lf7/a;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lg6/g4;

    invoke-direct {p1}, Lg6/g4;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public final m6(Ld7/y2;I)V
    .locals 7

    invoke-virtual {p0}, Lg6/h9;->A2()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/v2;->a7(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->s5()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lcom/android/camera/v2;->k4()Z

    move-result v1

    invoke-static {}, Lcom/android/camera/v2;->i4()Z

    move-result v2

    invoke-static {}, Lcom/android/camera/v2;->j4()Z

    move-result v3

    invoke-static {}, Lcom/android/camera/v2;->F6()Z

    move-result v4

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v5

    invoke-virtual {v5}, Lk6/g;->A()Lg9/f;

    move-result-object v5

    if-eqz p1, :cond_8

    invoke-static {v5}, Lg9/g;->w8(Lg9/f;)Z

    move-result v6

    if-eqz v6, :cond_1

    if-eqz v1, :cond_1

    const v0, 0x7f140cad

    invoke-interface {p1, p2, v0}, Ld7/y2;->alertVideoUltraClear(II)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lg9/g;->y8(Lg9/f;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    const v0, 0x7f140cae

    invoke-interface {p1, p2, v0}, Ld7/y2;->alertVideoUltraClear(II)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lg9/g;->z8(Lg9/f;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    const v0, 0x7f140caf

    invoke-interface {p1, p2, v0}, Ld7/y2;->alertVideoUltraClear(II)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->l9()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    const v0, 0x7f140cd9

    invoke-interface {p1, p2, v0}, Ld7/y2;->alertVideoUltraClear(II)V

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    const v0, 0x7f140cdb

    invoke-interface {p1, p2, v0}, Ld7/y2;->alertVideoUltraClear(II)V

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lg6/h9;->A2()I

    move-result p2

    const/16 v0, 0xd0

    const-wide/16 v1, -0x1

    const/16 v3, 0x8

    if-eq p2, v0, :cond_7

    invoke-virtual {p0}, Lg6/h9;->A2()I

    move-result p2

    const/16 v0, 0xd4

    if-ne p2, v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lg6/h9;->A2()I

    move-result p0

    const/16 p2, 0xcf

    if-ne p0, p2, :cond_8

    const p0, 0x7f1404e0

    invoke-interface {p1, v3, p0, v1, v2}, Ld7/y2;->alertAiDetectTipHint(IIJ)V

    goto :goto_3

    :cond_7
    :goto_2
    const p0, 0x7f1404e5

    invoke-interface {p1, v3, p0, v1, v2}, Ld7/y2;->alertAiDetectTipHint(IIJ)V

    :cond_8
    :goto_3
    return-void
.end method

.method public onFinish()V
    .locals 14

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RecordingState"

    const-string v3, "onFinish"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lc7/g;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lg6/f9;

    invoke-direct {v2, p0}, Lg6/f9;-><init>(Lg6/h9;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lg6/h9;->h6()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lg6/h9;->b:Lcom/android/camera/ui/p1;

    invoke-interface {v1, v0}, Lcom/android/camera/ui/p1;->setSuspendShutterVisibility(I)V

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->t7()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ld7/e2;->impl2()Ld7/e2;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    invoke-interface {v1, v2}, Ld7/e2;->Uf(I)V

    :cond_1
    invoke-static {}, Ld7/y2;->impl2()Ld7/y2;

    move-result-object v1

    invoke-static {}, Ld7/p;->impl2()Ld7/p;

    move-result-object v2

    invoke-static {}, Ld7/d;->impl2()Ld7/d;

    move-result-object v3

    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object v4

    invoke-static {}, Ld7/y0;->impl2()Ld7/y0;

    move-result-object v5

    invoke-static {}, Ld7/w1;->impl2()Ld7/w1;

    move-result-object v6

    invoke-static {}, Ld7/v2;->impl2()Ld7/v2;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    invoke-interface {v6, v0, v8}, Ld7/w1;->Oh(IZ)V

    :cond_2
    invoke-virtual {p0, v1, v0}, Lg6/h9;->m6(Ld7/y2;I)V

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v6

    invoke-virtual {v6}, Lu0/i1;->d1()Z

    move-result v6

    invoke-virtual {p0}, Lg6/h9;->A2()I

    move-result v9

    const/16 v10, 0xa4

    const/16 v11, 0xb4

    const/4 v12, 0x2

    if-eq v9, v10, :cond_31

    const/16 v10, 0xa7

    if-eq v9, v10, :cond_25

    const/16 v10, 0xa9

    const/16 v13, 0xd0

    if-eq v9, v10, :cond_1e

    const/16 v10, 0xb7

    if-eq v9, v10, :cond_1b

    const/16 v10, 0xd4

    if-eq v9, v10, :cond_19

    const/16 v10, 0xd7

    if-eq v9, v10, :cond_1b

    const/16 v10, 0xd9

    if-eq v9, v10, :cond_17

    const/16 v10, 0xdb

    if-eq v9, v10, :cond_15

    const/16 v10, 0xe1

    if-eq v9, v10, :cond_13

    const/16 v10, 0xb3

    if-eq v9, v10, :cond_11

    if-eq v9, v11, :cond_31

    const/16 v10, 0xbb

    if-eq v9, v10, :cond_d

    const/16 v10, 0xbc

    if-eq v9, v10, :cond_9

    const/16 v10, 0xcc

    if-eq v9, v10, :cond_6

    const/16 v10, 0xcd

    if-eq v9, v10, :cond_9

    const/16 v6, 0xcf

    if-eq v9, v6, :cond_3

    if-eq v9, v13, :cond_1e

    goto/16 :goto_2

    :cond_3
    if-eqz v2, :cond_4

    invoke-interface {v2}, Ld7/p;->xb()V

    :cond_4
    if-eqz v3, :cond_5

    invoke-interface {v3}, Ld7/d;->processingFinish()V

    :cond_5
    if-eqz v1, :cond_38

    invoke-interface {v1}, Ld7/y2;->setConfigMenuResetWhenRestartmode()V

    invoke-interface {v1, v12}, Ld7/y2;->setRecordingTimeState(I)V

    goto/16 :goto_3

    :cond_6
    if-eqz v2, :cond_7

    invoke-interface {v2}, Ld7/p;->xb()V

    :cond_7
    if-eqz v3, :cond_8

    invoke-interface {v3}, Ld7/d;->processingFinish()V

    :cond_8
    if-eqz v1, :cond_38

    invoke-interface {v1}, Ld7/y2;->showConfigMenu()V

    invoke-interface {v1, v12}, Ld7/y2;->setRecordingTimeState(I)V

    new-array p0, v12, [I

    fill-array-data p0, :array_0

    invoke-interface {v1, v8, p0}, Ld7/y2;->enableMenuItem(Z[I)V

    goto/16 :goto_3

    :cond_9
    if-eqz v6, :cond_38

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ld7/p;->Z8()V

    invoke-interface {v2}, Ld7/p;->xb()V

    :cond_a
    if-eqz v1, :cond_b

    invoke-interface {v1}, Ld7/y2;->showConfigMenu()V

    invoke-interface {v1}, Ld7/y2;->hideExtraMenu()V

    invoke-interface {v1, v12}, Ld7/y2;->setRecordingTimeState(I)V

    :cond_b
    if-eqz v3, :cond_c

    invoke-interface {v3}, Ld7/d;->processingFinish()V

    :cond_c
    invoke-static {}, Ld7/a;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lg6/g8;

    invoke-direct {v0}, Lg6/g8;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/l;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lg6/h8;

    invoke-direct {v0}, Lg6/h8;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_3

    :cond_d
    if-eqz v6, :cond_e

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ld7/y2;->showConfigMenu()V

    invoke-interface {v1}, Ld7/y2;->hideExtraMenu()V

    invoke-interface {v1, v12}, Ld7/y2;->setRecordingTimeState(I)V

    :cond_e
    invoke-static {}, Ld7/f;->impl2()Ld7/f;

    move-result-object p0

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ld7/d;->processingFinish()V

    :cond_f
    if-eqz p0, :cond_10

    invoke-interface {p0}, Ld7/f;->onRecordingStop()V

    :cond_10
    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lg6/f8;

    invoke-direct {v0}, Lg6/f8;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_3

    :cond_11
    if-eqz v1, :cond_12

    invoke-interface {v1}, Ld7/y2;->showConfigMenu()V

    :cond_12
    invoke-static {}, Lh7/g;->impl2()Lh7/g;

    move-result-object p0

    if-eqz p0, :cond_38

    invoke-interface {p0}, Lh7/g;->h()V

    invoke-interface {p0}, Lh7/g;->processingFinish()V

    goto/16 :goto_3

    :cond_13
    if-eqz v1, :cond_14

    if-eqz v4, :cond_14

    invoke-interface {v4}, Ld7/z;->vf()Z

    move-result v6

    if-eqz v6, :cond_14

    const v6, 0x7f140b17

    invoke-interface {v1, v8, v0, v6}, Ld7/y2;->alertParameterResetTip(ZII)V

    :cond_14
    invoke-static {}, Ld7/s2;->impl()Ljava/util/Optional;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Optional;->isPresent()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-virtual {v6}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld7/s2;

    invoke-interface {v6, v8}, Ld7/s2;->g8(Z)V

    goto/16 :goto_0

    :cond_15
    if-eqz v1, :cond_16

    invoke-interface {v1}, Ld7/y2;->showConfigMenu()V

    :cond_16
    invoke-static {}, Ld7/p3;->impl2()Ld7/p3;

    move-result-object p0

    if-eqz p0, :cond_38

    invoke-interface {p0}, Ld7/p3;->processingFinish()V

    goto/16 :goto_3

    :cond_17
    invoke-static {}, Ld7/r0;->impl2()Ld7/r0;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-interface {p0}, Ld7/r0;->processingFinish()V

    :cond_18
    if-eqz v1, :cond_38

    invoke-interface {v1}, Ld7/y2;->showConfigMenu()V

    invoke-interface {v1, v12}, Ld7/y2;->setRecordingTimeState(I)V

    invoke-interface {v1}, Ld7/y2;->clearZoomAlertStatus()V

    goto/16 :goto_3

    :cond_19
    invoke-static {}, Ld7/o0;->impl2()Ld7/o0;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-interface {p0}, Ld7/o0;->processingFinish()V

    :cond_1a
    if-eqz v1, :cond_38

    invoke-interface {v1, v12}, Ld7/y2;->setRecordingTimeState(I)V

    invoke-interface {v1}, Ld7/y2;->clearZoomAlertStatus()V

    goto/16 :goto_3

    :cond_1b
    if-eqz v2, :cond_1c

    invoke-interface {v2}, Ld7/p;->xb()V

    :cond_1c
    if-eqz v3, :cond_1d

    invoke-interface {v3}, Ld7/d;->processingFinish()V

    :cond_1d
    if-eqz v1, :cond_38

    invoke-interface {v1}, Ld7/y2;->showConfigMenu()V

    invoke-interface {v1, v12}, Ld7/y2;->setRecordingTimeState(I)V

    const/4 p0, 0x7

    new-array p0, p0, [I

    fill-array-data p0, :array_1

    invoke-interface {v1, v8, p0}, Ld7/y2;->enableMenuItem(Z[I)V

    invoke-interface {v1, v8}, Ld7/y2;->alertMusicClose(Z)V

    goto/16 :goto_3

    :cond_1e
    if-eqz v2, :cond_1f

    invoke-interface {v2}, Ld7/p;->xb()V

    :cond_1f
    if-eqz v3, :cond_21

    invoke-virtual {p0}, Lg6/h9;->A2()I

    move-result p0

    if-ne p0, v13, :cond_20

    invoke-interface {v3, v8, v8}, Ld7/d;->Vd(ZZ)V

    :cond_20
    invoke-interface {v3}, Ld7/d;->processingFinish()V

    :cond_21
    if-eqz v1, :cond_23

    invoke-interface {v1}, Ld7/y2;->isExtraMenuShowing()Z

    move-result p0

    if-eqz p0, :cond_22

    invoke-interface {v1}, Ld7/y2;->hideExtraMenu()V

    :cond_22
    invoke-interface {v1}, Ld7/y2;->showConfigMenu()V

    invoke-interface {v1, v12}, Ld7/y2;->setRecordingTimeState(I)V

    :cond_23
    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p0

    if-eqz p0, :cond_24

    invoke-interface {p0}, Ld7/z;->bf()V

    invoke-interface {v4, v0}, Ld7/z;->q4(Z)V

    :cond_24
    if-eqz v4, :cond_38

    invoke-interface {v4}, Ld7/z;->B1()V

    invoke-interface {v4, v8}, Ld7/z;->Hh(Z)V

    goto/16 :goto_3

    :cond_25
    :goto_0
    invoke-static {}, Ld7/p1;->impl2()Ld7/p1;

    move-result-object v6

    if-eqz v6, :cond_26

    invoke-interface {v6, v8}, Ld7/p1;->setManuallyLayoutVisible(Z)V

    invoke-interface {v6}, Ld7/p1;->onRecordingStop()V

    :cond_26
    invoke-static {}, Ld7/h2;->impl2()Ld7/h2;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-interface {v6, v8}, Ld7/h2;->setExtraVisibility(Z)Z

    move-result v6

    goto :goto_1

    :cond_27
    move v6, v0

    :goto_1
    invoke-static {}, Ld7/n1;->impl2()Ld7/n1;

    move-result-object v9

    if-eqz v6, :cond_28

    if-eqz v9, :cond_28

    invoke-interface {v9, v8}, Ld7/n1;->setMaskCoverVisibility(Z)Z

    :cond_28
    :goto_2
    invoke-static {}, Ld7/l;->impl()Ljava/util/Optional;

    move-result-object v6

    new-instance v9, Lg6/g9;

    invoke-direct {v9}, Lg6/g9;-><init>()V

    invoke-virtual {v6, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v2, :cond_29

    invoke-interface {v2}, Ld7/p;->Z8()V

    invoke-interface {v2}, Ld7/p;->xb()V

    :cond_29
    if-eqz v3, :cond_2a

    invoke-interface {v3}, Ld7/d;->processingFinish()V

    :cond_2a
    if-eqz v1, :cond_2b

    invoke-interface {v1}, Ld7/y2;->showConfigMenu()V

    invoke-interface {v1}, Ld7/y2;->hideExtraMenu()V

    invoke-interface {v1, v12}, Ld7/y2;->setRecordingTimeState(I)V

    :cond_2b
    if-eqz v4, :cond_2d

    invoke-interface {v4}, Ld7/z;->B1()V

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isMMVersion()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-interface {v4, v0}, Ld7/z;->xa(Z)V

    :cond_2c
    invoke-interface {v4}, Ld7/z;->v4()V

    invoke-interface {v4}, Ld7/z;->dd()V

    invoke-interface {v4}, Ld7/z;->qc()V

    invoke-interface {v4}, Ld7/z;->Jf()V

    invoke-interface {v4}, Ld7/z;->y4()V

    invoke-interface {v4, v0}, Ld7/z;->q4(Z)V

    :cond_2d
    iget-object p0, p0, Lg6/h9;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/ActivityBase;

    if-eqz v5, :cond_2e

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->m3()Lcom/android/camera/s2;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/s2;->T()Z

    move-result p0

    if-eqz p0, :cond_2e

    invoke-interface {v5, v0}, Ld7/y0;->be(Z)V

    :cond_2e
    if-eqz v7, :cond_2f

    invoke-interface {v7, v8}, Ld7/v2;->Y0(Z)V

    :cond_2f
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->i7()Z

    move-result p0

    if-eqz p0, :cond_30

    invoke-static {}, Lcom/android/camera/v2;->Y4()Z

    move-result p0

    if-eqz p0, :cond_30

    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;

    move-result-object p0

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->releaseRegionDetection(I)V

    :cond_30
    invoke-static {}, Lcom/android/camera/v2;->V3()Z

    move-result p0

    if-eqz p0, :cond_38

    invoke-static {}, Ld7/t0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lg6/c8;

    invoke-direct {v0}, Lg6/c8;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_3

    :cond_31
    if-eqz v2, :cond_32

    invoke-interface {v2}, Ld7/p;->xb()V

    :cond_32
    if-eqz v3, :cond_33

    invoke-interface {v3}, Ld7/d;->processingFinish()V

    :cond_33
    if-eqz v1, :cond_34

    invoke-interface {v1}, Ld7/y2;->showConfigMenu()V

    invoke-interface {v1, v12}, Ld7/y2;->setRecordingTimeState(I)V

    :cond_34
    invoke-static {}, Ld7/p1;->impl2()Ld7/p1;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-interface {v1}, Ld7/p1;->onRecordingStop()V

    :cond_35
    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-interface {v1, v8}, Ld7/z;->Hh(Z)V

    invoke-interface {v1}, Ld7/z;->bf()V

    invoke-interface {v4}, Ld7/z;->qc()V

    :cond_36
    invoke-static {}, Ld7/f0;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lg6/d8;

    invoke-direct {v2}, Lg6/d8;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lg6/h9;->C2()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly5/v4;

    invoke-virtual {p0, v1, v0}, Lg6/h9;->k6(Ly5/v4;Z)V

    :cond_37
    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p0

    invoke-virtual {p0}, Lu0/i1;->q0()Lu0/g1;

    move-result-object p0

    invoke-virtual {p0, v11}, Lu0/g1;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_38

    invoke-static {}, Ld7/y2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lg6/e8;

    invoke-direct {v0}, Lg6/e8;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_38
    :goto_3
    return-void

    :array_0
    .array-data 4
        0xc5
        0xd9
    .end array-data

    :array_1
    .array-data 4
        0xc5
        0xf5
        0x103
        0xc6
        0xb5
        0xd9
        0xbb
    .end array-data
.end method

.method public onPause()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RecordingState"

    const-string v3, "onPause"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->t7()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    invoke-static {}, Ld7/e2;->impl2()Ld7/e2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Ld7/e2;->Uf(I)V

    :cond_0
    invoke-static {}, Ld7/d;->impl2()Ld7/d;

    move-result-object v1

    invoke-static {}, Ld7/y2;->impl2()Ld7/y2;

    move-result-object v3

    invoke-static {}, Ld7/p;->impl2()Ld7/p;

    move-result-object v4

    invoke-virtual {p0, v3, v0}, Lg6/h9;->m6(Ld7/y2;I)V

    invoke-virtual {p0}, Lg6/h9;->A2()I

    move-result p0

    const/16 v0, 0xb3

    if-eq p0, v0, :cond_6

    const/16 v0, 0xb7

    const/4 v5, 0x1

    if-eq p0, v0, :cond_5

    const/16 v0, 0xcc

    if-eq p0, v0, :cond_4

    const/16 v0, 0xd4

    if-eq p0, v0, :cond_3

    const/16 v0, 0xd7

    if-eq p0, v0, :cond_5

    const/16 v0, 0xd9

    if-eq p0, v0, :cond_2

    const/16 v0, 0xdb

    if-eq p0, v0, :cond_1

    invoke-interface {v1}, Ld7/d;->h()V

    invoke-interface {v3, v2}, Ld7/y2;->setRecordingTimeState(I)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ld7/y2;->showConfigMenu()V

    invoke-static {}, Ld7/p3;->impl2()Ld7/p3;

    move-result-object p0

    invoke-interface {p0}, Ld7/p3;->h()V

    goto :goto_0

    :cond_2
    invoke-interface {v3, v2}, Ld7/y2;->setRecordingTimeState(I)V

    invoke-static {}, Ld7/r0;->impl2()Ld7/r0;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ld7/r0;->h()V

    goto :goto_0

    :cond_3
    invoke-interface {v3, v2}, Ld7/y2;->setRecordingTimeState(I)V

    invoke-static {}, Ld7/o0;->impl2()Ld7/o0;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ld7/o0;->h()V

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ld7/d;->h()V

    invoke-interface {v3, v2}, Ld7/y2;->setRecordingTimeState(I)V

    const/4 p0, 0x2

    new-array p0, p0, [I

    fill-array-data p0, :array_0

    invoke-interface {v3, v5, p0}, Ld7/y2;->disableMenuItem(Z[I)V

    invoke-interface {v3}, Ld7/y2;->showConfigMenu()V

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ld7/d;->h()V

    invoke-interface {v3, v2}, Ld7/y2;->setRecordingTimeState(I)V

    invoke-interface {v4}, Ld7/p;->xb()V

    const/4 p0, 0x7

    new-array p0, p0, [I

    fill-array-data p0, :array_1

    invoke-interface {v3, v5, p0}, Ld7/y2;->disableMenuItem(Z[I)V

    invoke-interface {v3}, Ld7/y2;->showConfigMenu()V

    goto :goto_0

    :cond_6
    invoke-interface {v3}, Ld7/y2;->showConfigMenu()V

    invoke-static {}, Lh7/g;->impl2()Lh7/g;

    move-result-object p0

    invoke-interface {p0}, Lh7/g;->h()V

    :cond_7
    :goto_0
    return-void

    :array_0
    .array-data 4
        0xc5
        0xd9
    .end array-data

    :array_1
    .array-data 4
        0xc5
        0xf5
        0x103
        0xc6
        0xb5
        0xd9
        0xbb
    .end array-data
.end method

.method public onResume()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RecordingState"

    const-string v3, "onResume"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->t7()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ld7/e2;->impl2()Ld7/e2;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Ld7/e2;->Uf(I)V

    :cond_0
    invoke-static {}, Ld7/d;->impl2()Ld7/d;

    move-result-object v1

    invoke-static {}, Ld7/y2;->impl2()Ld7/y2;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {p0, v2, v3}, Lg6/h9;->m6(Ld7/y2;I)V

    invoke-virtual {p0}, Lg6/h9;->A2()I

    move-result p0

    const/16 v3, 0xb3

    const/4 v4, 0x1

    if-eq p0, v3, :cond_7

    const/16 v3, 0xb7

    const/4 v5, 0x4

    if-eq p0, v3, :cond_5

    const/16 v3, 0xbb

    if-eq p0, v3, :cond_4

    const/16 v3, 0xcc

    if-eq p0, v3, :cond_3

    const/16 v3, 0xd7

    if-eq p0, v3, :cond_5

    const/16 v0, 0xd9

    if-eq p0, v0, :cond_2

    const/16 v0, 0xdb

    if-eq p0, v0, :cond_1

    invoke-interface {v1}, Ld7/d;->m()V

    invoke-interface {v2, v5}, Ld7/y2;->setRecordingTimeState(I)V

    goto :goto_0

    :cond_1
    invoke-interface {v2, v4}, Ld7/y2;->hideConfigMenu(Z)V

    invoke-static {}, Ld7/p3;->impl2()Ld7/p3;

    move-result-object p0

    invoke-interface {p0}, Ld7/p3;->m()V

    goto :goto_0

    :cond_2
    invoke-interface {v2, v5}, Ld7/y2;->setRecordingTimeState(I)V

    invoke-static {}, Ld7/r0;->impl2()Ld7/r0;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {p0}, Ld7/r0;->m()V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ld7/d;->m()V

    invoke-interface {v2, v5}, Ld7/y2;->setRecordingTimeState(I)V

    invoke-interface {v2, v4}, Ld7/y2;->hideConfigMenu(Z)V

    goto :goto_0

    :cond_4
    invoke-interface {v1, v4, v4}, Ld7/d;->Vd(ZZ)V

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ld7/d;->m()V

    invoke-interface {v2, v5}, Ld7/y2;->setRecordingTimeState(I)V

    invoke-interface {v2, v4}, Ld7/y2;->hideConfigMenu(Z)V

    invoke-static {}, Ld7/k;->impl2()Ld7/k;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ld7/k;->me()V

    :cond_6
    invoke-static {}, Ld7/p;->impl2()Ld7/p;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {p0, v0}, Ld7/p;->ea(Z)V

    invoke-interface {p0, v0}, Ld7/p;->qg(Z)V

    goto :goto_0

    :cond_7
    invoke-interface {v2, v4}, Ld7/y2;->hideConfigMenu(Z)V

    invoke-static {}, Lh7/g;->impl2()Lh7/g;

    move-result-object p0

    invoke-interface {p0}, Lh7/g;->m()V

    :cond_8
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RecordingState"

    const-string v3, "onStart"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ld7/d;->impl2()Ld7/d;

    move-result-object v1

    invoke-static {}, Ld7/n1;->impl2()Ld7/n1;

    move-result-object v2

    invoke-static {}, Ld7/w1;->impl2()Ld7/w1;

    move-result-object v3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v4

    invoke-virtual {v4}, Lmb/b;->t7()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    invoke-static {}, Ld7/e2;->impl2()Ld7/e2;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4, v5}, Ld7/e2;->Uf(I)V

    :cond_0
    invoke-static {}, Ld7/y2;->impl2()Ld7/y2;

    move-result-object v4

    const/16 v6, 0x8

    invoke-virtual {p0, v4, v6}, Lg6/h9;->m6(Ld7/y2;I)V

    invoke-virtual {p0}, Lg6/h9;->F2()V

    if-eqz v3, :cond_1

    invoke-interface {v3, v6, v0}, Ld7/w1;->Oh(IZ)V

    :cond_1
    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v3

    invoke-virtual {v3}, Lu0/i1;->d1()Z

    move-result v3

    invoke-virtual {p0}, Lg6/h9;->A2()I

    move-result p0

    const/4 v7, 0x7

    sparse-switch p0, :sswitch_data_0

    if-eqz v3, :cond_6

    goto/16 :goto_0

    :sswitch_0
    invoke-static {}, Ld7/p3;->impl2()Ld7/p3;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ld7/p3;->processingStart()V

    goto/16 :goto_0

    :sswitch_1
    invoke-static {}, Ld7/r0;->impl2()Ld7/r0;

    move-result-object p0

    invoke-interface {p0}, Ld7/r0;->processingStart()V

    if-eqz v2, :cond_7

    invoke-interface {v2, v7}, Ld7/d1;->clearFocusView(I)V

    goto/16 :goto_0

    :sswitch_2
    invoke-interface {v1}, Ld7/d;->processingStart()V

    invoke-interface {v4, v0}, Ld7/y2;->alertMusicClose(Z)V

    goto/16 :goto_0

    :sswitch_3
    invoke-static {}, Ld7/o0;->impl2()Ld7/o0;

    move-result-object p0

    invoke-interface {p0}, Ld7/o0;->processingStart()V

    if-eqz v2, :cond_7

    invoke-interface {v2, v7}, Ld7/d1;->clearFocusView(I)V

    goto/16 :goto_0

    :sswitch_4
    if-eqz v3, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Ld7/e;->impl2()Ld7/e;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {v1}, Ld7/d;->processingStart()V

    :cond_3
    if-eqz v2, :cond_7

    invoke-interface {v2, v7}, Ld7/d1;->clearFocusView(I)V

    invoke-interface {v2, v5}, Ld7/d1;->setSkipDrawAfMultiRoi(Z)V

    goto/16 :goto_0

    :sswitch_5
    invoke-static {}, Ld7/y;->impl2()Ld7/y;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ld7/y;->processingStart()V

    goto :goto_0

    :sswitch_6
    invoke-interface {v1}, Ld7/d;->processingStart()V

    invoke-interface {v4, v0}, Ld7/y2;->alertMusicClose(Z)V

    goto :goto_0

    :sswitch_7
    invoke-static {}, Lh7/g;->impl2()Lh7/g;

    move-result-object p0

    invoke-interface {p0}, Lh7/g;->processingStart()V

    goto :goto_0

    :sswitch_8
    invoke-interface {v1}, Ld7/d;->processingStart()V

    invoke-static {}, Ld7/r3;->impl2()Ld7/r3;

    move-result-object p0

    if-eqz p0, :cond_7

    const v0, 0x7f140d00

    invoke-interface {p0, v0}, Ld7/r3;->Cf(I)V

    goto :goto_0

    :sswitch_9
    invoke-interface {v1}, Ld7/d;->processingStart()V

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object p0

    invoke-virtual {p0}, Lr0/b1;->D()Lr0/s;

    move-result-object p0

    if-eqz v4, :cond_4

    const/16 v1, 0xac

    invoke-virtual {p0, v1}, Lr0/s;->g(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4, v6, p0}, Ld7/y2;->alertVideoUltraClear(ILjava/lang/String;)V

    invoke-interface {v4, v0}, Ld7/y2;->alertESPFeatureTip(Z)V

    :cond_4
    if-eqz v2, :cond_7

    invoke-interface {v2, v7}, Ld7/d1;->clearFocusView(I)V

    goto :goto_0

    :sswitch_a
    invoke-interface {v1}, Ld7/d;->processingStart()V

    if-eqz v2, :cond_7

    invoke-interface {v2, v7}, Ld7/d1;->clearFocusView(I)V

    goto :goto_0

    :sswitch_b
    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ld7/d;->processingStart()V

    invoke-static {}, Ld7/p;->impl2()Ld7/p;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v5, v0, v1}, Ld7/p;->ub(IZLjava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ld7/d;->processingStart()V

    :cond_7
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0xa3 -> :sswitch_b
        0xa9 -> :sswitch_a
        0xac -> :sswitch_9
        0xb0 -> :sswitch_8
        0xb3 -> :sswitch_7
        0xb7 -> :sswitch_6
        0xb9 -> :sswitch_5
        0xbb -> :sswitch_4
        0xd0 -> :sswitch_a
        0xd4 -> :sswitch_3
        0xd7 -> :sswitch_2
        0xd9 -> :sswitch_1
        0xdb -> :sswitch_0
    .end sparse-switch
.end method

.method public registerProtocol()V
    .locals 2

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/i2;

    invoke-virtual {v0, v1, p0}, Lc7/e;->d(Ljava/lang/Class;Lc7/a;)V

    return-void
.end method

.method public s6(Z)V
    .locals 1

    invoke-static {}, Ld7/f0;->impl2()Ld7/f0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Ld7/f0;->setRecordingOrPausing(Z)V

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ld7/f0;->hideZoomButton()V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ld7/f0;->showZoomButton()V

    :cond_1
    :goto_0
    invoke-static {}, Ld7/y2;->impl2()Ld7/y2;

    move-result-object p0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-interface {p0, v0, v0, p1}, Ld7/y2;->alertUpdateValue(IILjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ld7/y2;->clearZoomAlertStatus()V

    :cond_3
    :goto_1
    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/i2;

    invoke-virtual {v0, v1, p0}, Lc7/e;->c(Ljava/lang/Class;Lc7/a;)V

    return-void
.end method

.method public y7(Ly5/v4;)V
    .locals 14

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RecordingState"

    const-string v3, "onPrepare: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lg6/h9;->a6()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lg6/h9;->b:Lcom/android/camera/ui/p1;

    const/4 v3, 0x2

    invoke-interface {v1, v3}, Lcom/android/camera/ui/p1;->setSuspendShutterVisibility(I)V

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_1

    instance-of v3, p1, Ly5/l2;

    if-eqz v3, :cond_1

    move-object v3, p1

    check-cast v3, Ly5/l2;

    iget-object v3, v3, Ly5/l2;->Aa:Lb6/l0;

    iget-boolean v3, v3, Lb6/l0;->b:Z

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v4

    invoke-virtual {v4}, Lmb/b;->t7()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Ld7/e2;->impl2()Ld7/e2;

    move-result-object v4

    if-eqz v4, :cond_2

    if-nez v3, :cond_2

    invoke-interface {v4, v0}, Ld7/e2;->Uf(I)V

    :cond_2
    if-nez p1, :cond_3

    const-string p0, "module is null"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v4

    invoke-virtual {v4}, Lu0/i1;->d1()Z

    move-result v4

    invoke-interface {p1}, Ly5/v4;->T()I

    move-result v5

    const/16 v6, 0xa4

    const/16 v7, 0xdb

    const/16 v8, 0xd9

    const/16 v9, 0xd4

    const/16 v10, 0xbb

    const/16 v11, 0xb3

    if-eq v5, v11, :cond_c

    if-eq v5, v10, :cond_b

    if-eq v5, v9, :cond_a

    if-eq v5, v8, :cond_9

    if-eq v5, v7, :cond_8

    invoke-static {}, Ld7/k;->impl2()Ld7/k;

    move-result-object v5

    invoke-static {}, Lo0/b;->i()Ls0/g;

    move-result-object v12

    invoke-virtual {v12}, Ls0/g;->O()Lcom/android/camera/timerburst/a;

    move-result-object v12

    invoke-virtual {v12}, Lcom/android/camera/timerburst/a;->l()Z

    move-result v12

    if-nez v12, :cond_5

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Ld7/k;->me()V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-interface {v5}, Ld7/k;->F9()V

    :goto_2
    invoke-static {}, Ld7/d;->impl2()Ld7/d;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ld7/d;->a()V

    :cond_6
    invoke-static {}, Ld7/f0;->impl2()Ld7/f0;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {p1}, Ly5/v4;->T()I

    move-result v12

    if-eq v12, v6, :cond_7

    invoke-interface {v5}, Ld7/f0;->hideZoomButton()V

    :cond_7
    invoke-static {}, Ld7/g;->impl2()Ld7/g;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v5}, Ld7/g;->isShowing()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v5}, Ld7/g;->directHideAperturePanel()V

    goto :goto_3

    :cond_8
    invoke-static {}, Ld7/p3;->impl2()Ld7/p3;

    move-result-object v5

    invoke-interface {v5}, Ld7/p3;->a()V

    goto :goto_3

    :cond_9
    invoke-static {}, Ld7/r0;->impl2()Ld7/r0;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v5}, Ld7/r0;->a()V

    goto :goto_3

    :cond_a
    invoke-static {}, Ld7/o0;->impl2()Ld7/o0;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v5}, Ld7/o0;->a()V

    goto :goto_3

    :cond_b
    invoke-static {}, Ld7/d;->impl2()Ld7/d;

    move-result-object v5

    invoke-interface {v5}, Ld7/d;->a()V

    goto :goto_3

    :cond_c
    invoke-static {}, Lh7/g;->impl2()Lh7/g;

    move-result-object v5

    invoke-interface {v5}, Lh7/g;->a()V

    :cond_d
    :goto_3
    invoke-static {}, Ld7/y2;->impl2()Ld7/y2;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-interface {v5}, Ld7/y2;->hideExtraMenu()V

    invoke-interface {v5, v0}, Ld7/y2;->hideConfigMenu(Z)V

    :cond_e
    invoke-virtual {p0}, Lg6/h9;->A2()I

    move-result v12

    const/16 v13, 0xa0

    if-eq v12, v13, :cond_22

    const/16 v2, 0xab

    if-eq v12, v2, :cond_1d

    const/16 v2, 0xad

    if-eq v12, v2, :cond_1c

    const/16 v2, 0xcd

    if-eq v12, v2, :cond_1b

    if-eq v12, v9, :cond_1a

    const/16 v2, 0xd7

    if-eq v12, v2, :cond_19

    if-eq v12, v8, :cond_19

    if-eq v12, v7, :cond_23

    const/16 v2, 0xe1

    if-eq v12, v2, :cond_17

    const/16 v2, 0xa3

    if-eq v12, v2, :cond_1d

    const/16 v2, 0xb4

    if-eq v12, v6, :cond_15

    const/16 v3, 0xa6

    if-eq v12, v3, :cond_14

    const/16 v3, 0xa7

    if-eq v12, v3, :cond_13

    const/16 v3, 0xaf

    if-eq v12, v3, :cond_12

    const/16 v3, 0xb0

    if-eq v12, v3, :cond_11

    if-eq v12, v11, :cond_23

    if-eq v12, v2, :cond_15

    const/16 p1, 0xb7

    if-eq v12, p1, :cond_19

    const/16 p1, 0xb8

    if-eq v12, p1, :cond_10

    if-eq v12, v10, :cond_f

    const/16 p1, 0xbc

    if-eq v12, p1, :cond_1b

    invoke-virtual {p0}, Lg6/h9;->A2()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/v2;->S2(I)Z

    move-result p0

    if-nez p0, :cond_23

    if-eqz v5, :cond_23

    if-nez v4, :cond_23

    invoke-interface {v5, v1}, Ld7/y2;->setRecordingTimeState(I)V

    goto/16 :goto_6

    :cond_f
    invoke-static {}, Ld7/f;->impl2()Ld7/f;

    move-result-object p0

    if-eqz p0, :cond_23

    invoke-interface {p0}, Ld7/f;->onRecordingPrepare()V

    goto/16 :goto_6

    :cond_10
    if-eqz v5, :cond_19

    const/16 p0, 0x202

    invoke-interface {v5, v0, p0}, Ld7/y2;->alertSlideSwitchLayout(ZI)V

    goto/16 :goto_4

    :cond_11
    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lg6/k8;

    invoke-direct {p1}, Lg6/k8;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/r3;->impl2()Ld7/r3;

    move-result-object p0

    if-eqz p0, :cond_23

    invoke-interface {p0}, Ld7/r3;->H5()V

    goto/16 :goto_6

    :cond_12
    if-eqz v4, :cond_23

    invoke-static {}, Lg7/g;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lg6/r8;

    invoke-direct {p1}, Lg6/r8;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/f0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lv4/c;

    invoke-direct {p1}, Lv4/c;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lf7/a;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lg6/g4;

    invoke-direct {p1}, Lg6/g4;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_6

    :cond_13
    if-eqz v4, :cond_23

    invoke-static {}, Lg7/g;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lg6/s8;

    invoke-direct {p1}, Lg6/s8;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg7/e;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lg6/t8;

    invoke-direct {p1}, Lg6/t8;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/p1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lg6/u8;

    invoke-direct {p1}, Lg6/u8;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lf7/a;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lg6/g4;

    invoke-direct {p1}, Lg6/g4;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_6

    :cond_14
    invoke-static {}, Ld7/c2;->impl2()Ld7/c2;

    move-result-object p0

    invoke-interface {p0}, Ld7/c2;->bb()V

    goto/16 :goto_6

    :cond_15
    invoke-static {}, Ld7/p1;->impl()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lg6/u8;

    invoke-direct {v4}, Lg6/u8;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v5, :cond_16

    invoke-interface {v5, v1}, Ld7/y2;->setRecordingTimeState(I)V

    :cond_16
    invoke-static {}, Ld7/f0;->impl()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lg6/v8;

    invoke-direct {v4}, Lg6/v8;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, p1, v1}, Lg6/h9;->k6(Ly5/v4;Z)V

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p0

    invoke-virtual {p0}, Lu0/i1;->q0()Lu0/g1;

    move-result-object p0

    invoke-virtual {p0, v2}, Lu0/g1;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_23

    invoke-static {}, Ld7/y2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lg6/w8;

    invoke-direct {p1}, Lg6/w8;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_6

    :cond_17
    if-eqz v5, :cond_18

    const/16 p0, 0x8

    const p1, 0x7f140b17

    invoke-interface {v5, v1, p0, p1}, Ld7/y2;->alertParameterResetTip(ZII)V

    :cond_18
    invoke-static {}, Ld7/s2;->impl()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_1d

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld7/s2;

    invoke-interface {p0, v0}, Ld7/s2;->g8(Z)V

    goto :goto_5

    :cond_19
    :goto_4
    if-eqz v5, :cond_23

    invoke-interface {v5, v1}, Ld7/y2;->setRecordingTimeState(I)V

    goto/16 :goto_6

    :cond_1a
    if-eqz v5, :cond_23

    invoke-interface {v5, v1}, Ld7/y2;->setRecordingTimeState(I)V

    goto/16 :goto_6

    :cond_1b
    if-eqz v4, :cond_23

    invoke-static {}, Ld7/z;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lg6/o8;

    invoke-direct {p1}, Lg6/o8;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/f0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lv4/c;

    invoke-direct {p1}, Lv4/c;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/a;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lg6/p8;

    invoke-direct {p1}, Lg6/p8;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg7/g;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lg6/q8;

    invoke-direct {p1}, Lg6/q8;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_6

    :cond_1c
    if-eqz v5, :cond_23

    invoke-interface {v5, v1, v1}, Ld7/y2;->setRecordingTimeState(IZ)V

    goto/16 :goto_6

    :cond_1d
    :goto_5
    invoke-static {}, Lg7/g;->impl2()Lg7/g;

    move-result-object p0

    if-eqz p0, :cond_1e

    invoke-interface {p0}, Lg7/g;->ch()Z

    move-result p1

    if-eqz p1, :cond_1e

    const/4 p1, 0x3

    invoke-interface {p0, p1}, Lg7/g;->dismiss(I)V

    :cond_1e
    invoke-static {}, Ld7/g;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lg6/y8;

    invoke-direct {p1}, Lg6/y8;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/l0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lg6/z8;

    invoke-direct {p1}, Lg6/z8;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/a0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lg6/e;

    invoke-direct {p1}, Lg6/e;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/z;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lg6/l8;

    invoke-direct {p1}, Lg6/l8;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v3, :cond_1f

    if-eqz v5, :cond_1f

    if-nez v4, :cond_1f

    invoke-interface {v5, v1}, Ld7/y2;->setRecordingTimeState(I)V

    :cond_1f
    invoke-static {}, Lcom/android/camera/v2;->V3()Z

    move-result p0

    if-eqz p0, :cond_20

    if-eqz v4, :cond_20

    invoke-static {}, Ld7/t0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lg6/n8;

    invoke-direct {p1}, Lg6/n8;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_20
    invoke-static {}, Ld7/f0;->impl2()Ld7/f0;

    move-result-object p0

    if-eqz p0, :cond_21

    invoke-interface {p0}, Ld7/f0;->hideZoomButton()V

    :cond_21
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->i7()Z

    move-result p0

    if-eqz p0, :cond_23

    invoke-static {}, Lcom/android/camera/v2;->Y4()Z

    move-result p0

    if-eqz p0, :cond_23

    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;

    move-result-object p0

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->suppressRegionDetection(I)V

    goto :goto_6

    :cond_22
    const-string p0, "onPrepare mode not ready"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_23
    :goto_6
    invoke-static {}, Ld7/p;->impl2()Ld7/p;

    move-result-object p0

    if-eqz p0, :cond_24

    invoke-interface {p0, v0}, Ld7/p;->ea(Z)V

    invoke-interface {p0, v0}, Ld7/p;->qg(Z)V

    :cond_24
    return-void
.end method
