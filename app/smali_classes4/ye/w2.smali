.class public Lye/w2;
.super Ly5/b6;
.source "SourceFile"

# interfaces
.implements Ld7/a3;
.implements Lu1/a;
.implements Lu1/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lye/w2$d;,
        Lye/w2$c;
    }
.end annotation


# instance fields
.field public Q9:Lx1/x3;

.field public R9:Z

.field public S9:Lx1/t3;

.field public T9:Lk6/u;

.field public U9:Z

.field public V9:I

.field public W9:I

.field public X9:I

.field public Y9:Z

.field public Z9:Lcom/android/camera/p;

.field public aa:J

.field public ba:Z

.field public ca:Z

.field public da:Z

.field public ea:Z

.field public volatile fa:I

.field public final ga:Lg9/a$h;

.field public ha:Lu1/d;

.field public p8:Lt1/m;

.field public p9:Z

.field public q7:Lz5/m;

.field public q8:Lz1/b;

.field public q9:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Ly5/b6;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lye/w2;->R9:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lye/w2;->U9:Z

    iput-boolean p1, p0, Lye/w2;->Y9:Z

    iput-boolean p1, p0, Lye/w2;->ba:Z

    invoke-virtual {p0}, Ly5/i0;->Ci()Lz5/f;

    move-result-object p1

    iput-object p1, p0, Lye/w2;->q7:Lz5/m;

    new-instance p1, Lye/u;

    invoke-direct {p1, p0}, Lye/u;-><init>(Lye/w2;)V

    iput-object p1, p0, Lye/w2;->ga:Lg9/a$h;

    return-void
.end method

.method public static synthetic Am(Lx1/t3;)Landroid/view/Surface;
    .locals 0

    invoke-static {p0}, Lye/w2;->Wo(Lx1/t3;)Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic An(Lye/w2;Lio/reactivex/SingleEmitter;)V
    .locals 0

    invoke-direct {p0, p1}, Lye/w2;->Jo(Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method private synthetic Ao(Ljava/lang/String;Lio/reactivex/CompletableEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx1/t3;

    sget-object v1, Ly1/y;->d:Ly1/y;

    sget-object v2, Lx1/b4;->k:Landroid/util/Size;

    invoke-virtual {v0, v1, v2, p2}, Lx1/t3;->U(Ly1/y;Landroid/util/Size;Lio/reactivex/CompletableEmitter;)Landroid/view/Surface;

    move-result-object p2

    iget-object p0, p0, Lye/w2;->ha:Lu1/d;

    invoke-virtual {p0, p1, p2}, Lu1/d;->Yh(Ljava/lang/String;Landroid/view/Surface;)V

    return-void
.end method

.method public static synthetic Bm(Lye/w2;Ld7/g0;)V
    .locals 0

    invoke-direct {p0, p1}, Lye/w2;->Ho(Ld7/g0;)V

    return-void
.end method

.method public static synthetic Bn(Lye/w2;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1}, Lye/w2;->ho(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic Bo()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lye/w2;->Mn(Z)V

    invoke-virtual {p0}, Lye/w2;->Ip()V

    return-void
.end method

.method public static synthetic Cm(Lye/w2;Lc7/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lye/w2;->oo(Lc7/c;)V

    return-void
.end method

.method public static synthetic Cn(Lye/w2;Ld7/x1;)V
    .locals 0

    invoke-direct {p0, p1}, Lye/w2;->so(Ld7/x1;)V

    return-void
.end method

.method public static synthetic Co(Landroid/hardware/camera2/CameraCaptureSession;Lg9/a;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    move-result-object p0

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1}, Lg9/a;->y()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Dm(Lye/w2;Landroid/view/MotionEvent;Lx1/t3;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1, p2}, Lye/w2;->go(Landroid/view/MotionEvent;Lx1/t3;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Dn(Ly1/w$a;)Z
    .locals 0

    invoke-static {p0}, Lye/w2;->fo(Ly1/w$a;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Do(Ld7/k;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0, v0}, Ld7/k;->ph(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Em(Lye/w2;)V
    .locals 0

    invoke-direct {p0}, Lye/w2;->Bo()V

    return-void
.end method

.method public static synthetic En(Lye/w2;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1}, Lye/w2;->ro(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic Eo(Ld7/n1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld7/d1;->setFocusViewType(Z)V

    return-void
.end method

.method public static synthetic Fm(Lye/w2;Lio/reactivex/SingleEmitter;)V
    .locals 0

    invoke-direct {p0, p1}, Lye/w2;->Yo(Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method public static synthetic Fn(Lx1/s1;Landroid/graphics/Point;ZLk6/u;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lye/w2;->Fo(Lx1/s1;Landroid/graphics/Point;ZLk6/u;)V

    return-void
.end method

.method public static synthetic Fo(Lx1/s1;Landroid/graphics/Point;ZLk6/u;)V
    .locals 0

    invoke-virtual {p3, p0}, Lcom/android/camera/i3;->h(Lx1/s1;)V

    iget p0, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p3, p0, p1, p2}, Lk6/u;->J0(IIZ)V

    return-void
.end method

.method public static synthetic Gm(Lye/w2;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lye/w2;->to(Lg9/a;)V

    return-void
.end method

.method public static synthetic Gn(Lx1/t3;)V
    .locals 0

    invoke-static {p0}, Lye/w2;->Qo(Lx1/t3;)V

    return-void
.end method

.method public static synthetic Go(Lx1/t3;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lx1/t3;->T(Z)V

    return-void
.end method

.method public static synthetic Hm(Lye/w2;Ld7/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lye/w2;->pp(Ld7/d;)V

    return-void
.end method

.method public static synthetic Hn(Lye/w2;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lye/w2;->kp(Lg9/a;)V

    return-void
.end method

.method private synthetic Ho(Ld7/g0;)V
    .locals 0

    invoke-interface {p1}, Ld7/g0;->d6()Lx1/t3;

    move-result-object p1

    iput-object p1, p0, Lye/w2;->S9:Lx1/t3;

    return-void
.end method

.method public static synthetic Im(Lu1/c;Lcom/android/camera/dualvideo/remote/setupwizard/a;)V
    .locals 0

    invoke-static {p0, p1}, Lye/w2;->wo(Lu1/c;Lcom/android/camera/dualvideo/remote/setupwizard/a;)V

    return-void
.end method

.method public static synthetic In(Lye/w2;)Lz5/m;
    .locals 0

    iget-object p0, p0, Lye/w2;->q7:Lz5/m;

    return-object p0
.end method

.method private synthetic Io(Lx1/t3;)V
    .locals 1

    new-instance v0, Lye/w2$d;

    invoke-direct {v0, p0}, Lye/w2$d;-><init>(Lye/w2;)V

    invoke-virtual {p1, v0}, Lx1/t3;->n1(Lx1/t3$c;)V

    return-void
.end method

.method public static synthetic Jm(Lye/w2;Landroid/util/Range;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lye/w2;->np(Landroid/util/Range;Lg9/a;)V

    return-void
.end method

.method public static synthetic Jn(Lye/w2;Lg9/a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lye/w2;->On(Lg9/a;)V

    return-void
.end method

.method private synthetic Jo(Lio/reactivex/SingleEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p0, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {p0}, Lz5/b;->getOrientation()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Km(Lye/w2;Lx1/t3;)V
    .locals 0

    invoke-direct {p0, p1}, Lye/w2;->bp(Lx1/t3;)V

    return-void
.end method

.method public static synthetic Kn(Lye/w2;)Lx1/x3;
    .locals 0

    iget-object p0, p0, Lye/w2;->Q9:Lx1/x3;

    return-object p0
.end method

.method private synthetic Ko(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx1/t3;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lx1/t3;->o1(I)V

    return-void
.end method

.method public static synthetic Lm(Lye/w2;ZLg9/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lye/w2;->mo(ZLg9/a;)V

    return-void
.end method

.method public static synthetic Ln(Lye/w2;Z)Z
    .locals 0

    iput-boolean p1, p0, Lye/w2;->R9:Z

    return p1
.end method

.method private synthetic Lo(Lx1/t3;)V
    .locals 0

    invoke-virtual {p0}, Ly5/i0;->Ye()Lz5/b;

    move-result-object p0

    invoke-interface {p0}, Lz5/b;->g()I

    move-result p0

    invoke-virtual {p1, p0}, Lx1/t3;->m1(I)V

    return-void
.end method

.method public static synthetic Mm(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0}, Lye/w2;->zo(Ljava/util/Map;)V

    return-void
.end method

.method private synthetic Mo(Lg9/a;)V
    .locals 2

    iget-object v0, p0, Lye/w2;->q7:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg9/b3;->a4(I)V

    iget-object p0, p0, Lye/w2;->q7:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0, v1}, Lg9/b3;->j3(Z)V

    invoke-static {}, Lcom/android/camera/v2;->C7()V

    invoke-virtual {p1}, Lg9/a;->A0()I

    return-void
.end method

.method public static synthetic Nm(Lye/w2;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lye/w2;->Po(Lg9/a;)V

    return-void
.end method

.method public static synthetic No(Ld7/n1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ld7/d1;->setFocusViewType(Z)V

    return-void
.end method

.method public static synthetic Om(Lg9/a;Ly1/a0;)Z
    .locals 0

    invoke-static {p0, p1}, Lye/w2;->io(Lg9/a;Ly1/a0;)Z

    move-result p0

    return p0
.end method

.method private synthetic Oo(Lc7/c;)V
    .locals 1

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {p0}, Ly5/i0;->T()I

    move-result p0

    invoke-interface {p1, v0, p0}, Lc7/c;->v6(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic Pm(Lye/w2;ILg9/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lye/w2;->qp(ILg9/a;)V

    return-void
.end method

.method private synthetic Po(Lg9/a;)V
    .locals 4

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->B()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lye/w2;->q7:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0, v2}, Lg9/b3;->j3(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->B()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->B()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    :cond_1
    iget-object v0, p0, Lye/w2;->q7:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    iget-object v3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->A()I

    move-result v3

    invoke-virtual {v0, v3}, Lg9/b3;->a4(I)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->B()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->A()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lye/w2;->q7:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0, v1}, Lg9/b3;->j3(Z)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lye/w2;->q7:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0, v2}, Lg9/b3;->j3(Z)V

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lg9/a;->A0()I

    return-void
.end method

.method public static synthetic Qm(Lye/w2;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lye/w2;->mp(Lg9/a;)V

    return-void
.end method

.method public static synthetic Qo(Lx1/t3;)V
    .locals 1

    const/high16 v0, 0x42160000    # 37.5f

    invoke-static {v0}, Lcom/android/camera/a6;->e0(F)I

    move-result v0

    invoke-virtual {p0, v0}, Lx1/t3;->q1(I)V

    return-void
.end method

.method public static synthetic Rm(Ld7/z;)V
    .locals 0

    invoke-static {p0}, Lye/w2;->xo(Ld7/z;)V

    return-void
.end method

.method public static synthetic Ro(Lx1/t3;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx1/t3;->q1(I)V

    return-void
.end method

.method public static synthetic Sm(Lye/w2;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lye/w2;->Xo(Lg9/a;)V

    return-void
.end method

.method private synthetic So(Lx1/t3;)V
    .locals 0

    iget-object p0, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {p0}, Lz5/b;->getOrientation()I

    move-result p0

    invoke-virtual {p1, p0}, Lx1/t3;->o1(I)V

    return-void
.end method

.method public static synthetic Tm(Lye/w2;Ljava/lang/String;Lio/reactivex/CompletableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lye/w2;->dp(Ljava/lang/String;Lio/reactivex/CompletableEmitter;)V

    return-void
.end method

.method public static synthetic To(Ld7/w1;Z)V
    .locals 0

    invoke-interface {p0, p1}, Ld7/w1;->S0(Z)V

    return-void
.end method

.method public static synthetic Um(Ly1/a0;Ly1/w$a;)Z
    .locals 0

    invoke-static {p0, p1}, Lye/w2;->jo(Ly1/a0;Ly1/w$a;)Z

    move-result p0

    return p0
.end method

.method private synthetic Uo(ZLd7/w1;)V
    .locals 1

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    new-instance v0, Lye/c0;

    invoke-direct {v0, p2, p1}, Lye/c0;-><init>(Ld7/w1;Z)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic Vm(Landroid/hardware/camera2/CameraCaptureSession;Lg9/a;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lye/w2;->Co(Landroid/hardware/camera2/CameraCaptureSession;Lg9/a;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Vo(ZLd7/d;)V
    .locals 0

    invoke-interface {p1, p0}, Ld7/d;->Wg(Z)V

    return-void
.end method

.method public static synthetic Wm(Lye/w2;Ljava/lang/String;Lio/reactivex/CompletableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lye/w2;->Ao(Ljava/lang/String;Lio/reactivex/CompletableEmitter;)V

    return-void
.end method

.method public static synthetic Wo(Lx1/t3;)Landroid/view/Surface;
    .locals 3

    sget-object v0, Ly1/y;->c:Ly1/y;

    invoke-static {}, Lx1/b4;->y()Landroid/util/Size;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lx1/t3;->U(Ly1/y;Landroid/util/Size;Lio/reactivex/CompletableEmitter;)Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Xm(Lye/w2;Lx1/t3;)V
    .locals 0

    invoke-direct {p0, p1}, Lye/w2;->no(Lx1/t3;)V

    return-void
.end method

.method private synthetic Xo(Lg9/a;)V
    .locals 9

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lye/o2;

    invoke-direct {v1}, Lye/o2;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/view/Surface;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {p0, p1}, Lye/w2;->Vn(Lg9/a;)I

    move-result v6

    const/4 v7, 0x0

    move-object v1, p1

    move-object v8, p0

    invoke-virtual/range {v1 .. v8}, Lg9/a;->x1(Landroid/view/Surface;IILandroid/view/Surface;IZLg9/a$e;)V

    return-void
.end method

.method public static synthetic Ym(Lye/w2;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lye/w2;->op(Lg9/a;)V

    return-void
.end method

.method private synthetic Yo(Lio/reactivex/SingleEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p0, p0, Lye/w2;->p8:Lt1/m;

    invoke-virtual {p0, p1}, Lt1/m;->v(Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method public static synthetic Zm(Lye/w2;)V
    .locals 0

    invoke-direct {p0}, Lye/w2;->jp()V

    return-void
.end method

.method private synthetic Zo(Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lye/w2;->tp()V

    return-void
.end method

.method public static synthetic an(Lye/w2;ZLd7/w1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lye/w2;->Uo(ZLd7/w1;)V

    return-void
.end method

.method public static synthetic ap(Lx1/t3;)Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lx1/t3;->t:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bn(Lye/w2;)V
    .locals 0

    invoke-direct {p0}, Lye/w2;->ep()V

    return-void
.end method

.method private synthetic bp(Lx1/t3;)V
    .locals 0

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-static {p0}, Ly9/e;->s(Landroid/content/Context;)Ly9/e;

    move-result-object p0

    invoke-virtual {p0}, Ly9/e;->o()V

    invoke-virtual {p1}, Lx1/t3;->t1()V

    return-void
.end method

.method public static synthetic cn(Lx1/t3;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lye/w2;->ap(Lx1/t3;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cp(Ljava/util/Map;)V
    .locals 2

    const-string v0, "attr_rol_recording"

    const-string v1, "stop"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic dn(Lye/w2;Lc7/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lye/w2;->Oo(Lc7/c;)V

    return-void
.end method

.method private synthetic dp(Ljava/lang/String;Lio/reactivex/CompletableEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx1/t3;

    sget-object v1, Ly1/y;->d:Ly1/y;

    sget-object v2, Lx1/b4;->k:Landroid/util/Size;

    invoke-virtual {v0, v1, v2, p2}, Lx1/t3;->U(Ly1/y;Landroid/util/Size;Lio/reactivex/CompletableEmitter;)Landroid/view/Surface;

    move-result-object p2

    iget-object p0, p0, Lye/w2;->ha:Lu1/d;

    invoke-virtual {p0, p1, p2}, Lu1/d;->Yh(Ljava/lang/String;Landroid/view/Surface;)V

    return-void
.end method

.method public static synthetic en(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0}, Lye/w2;->cp(Ljava/util/Map;)V

    return-void
.end method

.method private synthetic ep()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lye/w2;->Mn(Z)V

    invoke-virtual {p0}, Lye/w2;->Ip()V

    return-void
.end method

.method public static synthetic fn(Lye/w2;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lye/w2;->lp(Lg9/a;)V

    return-void
.end method

.method public static synthetic fo(Ly1/w$a;)Z
    .locals 1

    iget p0, p0, Ly1/w$a;->d:I

    const/16 v0, 0x3e8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic fp(Ld7/d;Z)V
    .locals 0

    invoke-interface {p0, p1}, Ld7/d;->Ag(Z)V

    return-void
.end method

.method public static synthetic gn(Ld7/w1;Z)V
    .locals 0

    invoke-static {p0, p1}, Lye/w2;->To(Ld7/w1;Z)V

    return-void
.end method

.method private synthetic go(Landroid/view/MotionEvent;Lx1/t3;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0}, Ly5/i0;->Ye()Lz5/b;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lx1/t3;->N(Landroid/view/MotionEvent;Lz5/b;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic gp(ZLd7/d;)V
    .locals 1

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    new-instance v0, Lye/a0;

    invoke-direct {v0, p2, p1}, Lye/a0;-><init>(Ld7/d;Z)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic hn(Lg9/a;Ly1/a0;)V
    .locals 0

    invoke-static {p0, p1}, Lye/w2;->lo(Lg9/a;Ly1/a0;)V

    return-void
.end method

.method private synthetic ho(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lye/k1;

    invoke-direct {v1, p0, p1}, Lye/k1;-><init>(Lye/w2;Landroid/view/MotionEvent;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic hp(Lx1/t3;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lx1/t3;->T(Z)V

    return-void
.end method

.method public static synthetic in(Lye/w2;)V
    .locals 0

    invoke-direct {p0}, Lye/w2;->vo()V

    return-void
.end method

.method public static synthetic io(Lg9/a;Ly1/a0;)Z
    .locals 0

    invoke-virtual {p1}, Ly1/a0;->a()I

    move-result p1

    invoke-virtual {p0}, Lg9/a;->y()I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic ip(Lx1/t3;)V
    .locals 0

    invoke-virtual {p0}, Lx1/t3;->B1()V

    return-void
.end method

.method public static synthetic jn(Lye/w2;Lk6/x;)V
    .locals 0

    invoke-direct {p0, p1}, Lye/w2;->uo(Lk6/x;)V

    return-void
.end method

.method public static synthetic jo(Ly1/a0;Ly1/w$a;)Z
    .locals 0

    iget-object p1, p1, Ly1/w$a;->a:Lx1/s1;

    invoke-virtual {p0}, Ly1/a0;->c()Lx1/s1;

    move-result-object p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic jp()V
    .locals 4

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v1

    const-wide/16 v2, 0x32

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v2, Ly5/b6;->p7:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lye/w2;->Yn()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lye/c2;

    invoke-direct {v1}, Lye/c2;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/y0;->impl2()Ld7/y0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld7/y0;->R1()V

    :cond_0
    invoke-virtual {p0}, Lye/w2;->Tn()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lye/d2;

    invoke-direct {v0}, Lye/d2;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static synthetic kn(Lye/w2;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lye/w2;->Mo(Lg9/a;)V

    return-void
.end method

.method public static synthetic ko(Lg9/a;Ly1/w$a;)V
    .locals 1

    invoke-virtual {p0}, Lg9/a;->t()Lg9/b3;

    move-result-object p0

    iget v0, p1, Ly1/w$a;->c:F

    iget p1, p1, Ly1/w$a;->e:F

    div-float/2addr v0, p1

    invoke-virtual {p0, v0}, Lg9/b3;->j6(F)V

    return-void
.end method

.method private synthetic kp(Lg9/a;)V
    .locals 1

    iget-object p1, p0, Lye/w2;->T9:Lk6/u;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lk6/u;->X0(Z)V

    iget-object p0, p0, Lye/w2;->q7:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0, v0}, Lg9/b3;->b3(Z)V

    return-void
.end method

.method public static synthetic ln(Lx1/t3;)V
    .locals 0

    invoke-static {p0}, Lye/w2;->Go(Lx1/t3;)V

    return-void
.end method

.method public static synthetic lo(Lg9/a;Ly1/a0;)V
    .locals 2

    invoke-static {}, Ly1/w;->J()Ly1/w;

    move-result-object v0

    invoke-virtual {v0}, Ly1/w;->y()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lye/i2;

    invoke-direct {v1, p1}, Lye/i2;-><init>(Ly1/a0;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lye/t2;

    invoke-direct {v0, p0}, Lye/t2;-><init>(Lg9/a;)V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lp(Lg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->W()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lye/w2;->q7:Lz5/m;

    invoke-interface {p1}, Lz5/m;->D0()Lg9/b3;

    move-result-object p1

    iget-object p0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object p0, p0, Lo6/u0;->v:Lcom/android/camera/fragment/beauty/e0;

    invoke-virtual {p1, p0}, Lg9/b3;->x3(Lcom/android/camera/fragment/beauty/e0;)V

    :cond_0
    return-void
.end method

.method public static synthetic mn(Ld7/k;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lye/w2;->Do(Ld7/k;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic mo(ZLg9/a;)V
    .locals 4

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancelFocus: sub camera resetFocusMode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lye/w2;->Qp(I)V

    :cond_0
    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/Camera;->Dl()Lcom/android/camera/z4;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/camera/z4;->W(Z)V

    iget p1, p0, Ly5/i0;->a:I

    invoke-virtual {p2, p1}, Lg9/a;->c(I)V

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->q()I

    move-result p1

    if-eq p1, v0, :cond_1

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lz5/m;->d(I)V

    :cond_1
    return-void
.end method

.method private synthetic mp(Lg9/a;)V
    .locals 0

    invoke-virtual {p1}, Lg9/a;->W()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lye/w2;->q7:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0}, Lg9/b3;->m6()V

    :cond_0
    return-void
.end method

.method public static synthetic nn(Lye/w2;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lye/w2;->Zo(Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic no(Lx1/t3;)V
    .locals 0

    invoke-virtual {p0}, Ly5/i0;->Ye()Lz5/b;

    move-result-object p0

    invoke-interface {p0}, Lz5/b;->g()I

    move-result p0

    invoke-virtual {p1, p0}, Lx1/t3;->m1(I)V

    return-void
.end method

.method private synthetic np(Landroid/util/Range;Lg9/a;)V
    .locals 0

    iget-object p0, p0, Lye/w2;->q7:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lg9/b3;->s4(Landroid/util/Range;)V

    return-void
.end method

.method public static synthetic on(Lx1/t3;)V
    .locals 0

    invoke-static {p0}, Lye/w2;->ip(Lx1/t3;)V

    return-void
.end method

.method private synthetic oo(Lc7/c;)V
    .locals 1

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {p0}, Ly5/i0;->T()I

    move-result p0

    invoke-interface {p1, v0, p0}, Lc7/c;->N2(Landroid/content/Context;I)V

    return-void
.end method

.method private synthetic op(Lg9/a;)V
    .locals 2

    iget p0, p0, Ly5/i0;->a:I

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v0

    invoke-virtual {p1}, Lg9/a;->y()I

    move-result v1

    invoke-virtual {v0, v1}, Lk6/g;->m0(I)Z

    move-result v0

    invoke-virtual {p1, p0, v0}, Lg9/a;->a1(II)V

    return-void
.end method

.method public static synthetic pn(Lu1/c;Lcom/android/camera/dualvideo/remote/setupwizard/a;)V
    .locals 0

    invoke-static {p0, p1}, Lye/w2;->yo(Lu1/c;Lcom/android/camera/dualvideo/remote/setupwizard/a;)V

    return-void
.end method

.method public static synthetic po(ILg9/a;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p1}, Lg9/a;->y()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic pp(Ld7/d;)V
    .locals 1

    iget-object p0, p0, Lye/w2;->ha:Lu1/d;

    invoke-virtual {p0}, Lu1/d;->isStreaming()Z

    move-result p0

    const/16 v0, 0xc10

    invoke-interface {p1, p0, v0}, Ld7/d;->L5(ZI)V

    return-void
.end method

.method public static synthetic qn(Lye/w2;ZLd7/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lye/w2;->gp(ZLd7/d;)V

    return-void
.end method

.method public static synthetic qo(Ly1/w$a;)Z
    .locals 1

    invoke-virtual {p0}, Ly1/w$a;->a()Lx1/r1;

    move-result-object p0

    sget-object v0, Lx1/r1;->d:Lx1/r1;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic qp(ILg9/a;)V
    .locals 1

    invoke-virtual {p2}, Lg9/a;->r()Lg9/f;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Ly5/b6;->p7:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateSubCameraFocusMode: focusMode = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", but device is null..."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lg9/a;->r()Lg9/f;

    move-result-object p2

    invoke-static {p2}, Lg9/g;->o1(Lg9/f;)[I

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/camera/a6;->r3(I[I)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lye/w2;->q7:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lg9/b3;->r4(I)V

    :cond_1
    return-void
.end method

.method public static synthetic rn(Lye/w2;Lx1/t3;)V
    .locals 0

    invoke-direct {p0, p1}, Lye/w2;->So(Lx1/t3;)V

    return-void
.end method

.method private synthetic ro(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-virtual {p0, p1}, Lye/w2;->Nn(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic sn(Lg9/a;Ly1/w$a;)V
    .locals 0

    invoke-static {p0, p1}, Lye/w2;->ko(Lg9/a;Ly1/w$a;)V

    return-void
.end method

.method private synthetic so(Ld7/x1;)V
    .locals 2

    invoke-interface {p1}, Ld7/x1;->getParent()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    new-instance v1, Lye/b1;

    invoke-direct {v1, p0, p1}, Lye/b1;-><init>(Lye/w2;Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic tn(ZLd7/d;)V
    .locals 0

    invoke-static {p0, p1}, Lye/w2;->Vo(ZLd7/d;)V

    return-void
.end method

.method private synthetic to(Lg9/a;)V
    .locals 1

    iget-object v0, p0, Lye/w2;->q7:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-virtual {p0, p1}, Lye/w2;->Vn(Lg9/a;)I

    move-result p0

    invoke-static {v0, p0}, Lg9/g;->N8(Lg9/f;I)V

    return-void
.end method

.method public static synthetic un(Ly1/w$a;)Z
    .locals 0

    invoke-static {p0}, Lye/w2;->qo(Ly1/w$a;)Z

    move-result p0

    return p0
.end method

.method private synthetic uo(Lk6/x;)V
    .locals 5

    invoke-virtual {p1}, Lk6/x;->e()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "focusTime="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lk6/x;->c()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms focused="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lk6/x;->i()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " waitForRecording="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lye/w2;->T9:Lk6/u;

    invoke-virtual {v3}, Lk6/u;->t0()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld7/n1;

    invoke-interface {v0, v1}, Ld7/d1;->setFocusViewType(Z)V

    iget-object v0, p0, Lye/w2;->T9:Lk6/u;

    invoke-virtual {v0, p1}, Lk6/u;->F0(Lk6/x;)V

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Dl()Lcom/android/camera/z4;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/z4;->V()V

    :cond_0
    return-void
.end method

.method public static synthetic vn(Ld7/n1;)V
    .locals 0

    invoke-static {p0}, Lye/w2;->No(Ld7/n1;)V

    return-void
.end method

.method private synthetic vo()V
    .locals 1

    sget-object v0, Lm0/b0;->c1:[I

    invoke-virtual {p0, v0}, Ly5/i0;->Aa([I)V

    return-void
.end method

.method public static synthetic wm(Lye/w2;Lx1/t3;)V
    .locals 0

    invoke-direct {p0, p1}, Lye/w2;->Io(Lx1/t3;)V

    return-void
.end method

.method public static synthetic wn(Lx1/t3;)V
    .locals 0

    invoke-static {p0}, Lye/w2;->hp(Lx1/t3;)V

    return-void
.end method

.method public static synthetic wo(Lu1/c;Lcom/android/camera/dualvideo/remote/setupwizard/a;)V
    .locals 3

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAvailabilityStateChanged: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/android/camera/dualvideo/remote/setupwizard/a;->onAvailabilityStateChanged(Lu1/c;)V

    return-void
.end method

.method public static synthetic xm(ILg9/a;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lye/w2;->po(ILg9/a;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xn(Lx1/t3;)V
    .locals 0

    invoke-static {p0}, Lye/w2;->Ro(Lx1/t3;)V

    return-void
.end method

.method public static synthetic xo(Ld7/z;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-interface {p0, v0, v0, v1, v1}, Ld7/z;->K3(Ljf/p;Lcom/xiaomi/microfilm/vlogpro/vp/b;ZZ)V

    return-void
.end method

.method public static synthetic ym(Ld7/n1;)V
    .locals 0

    invoke-static {p0}, Lye/w2;->Eo(Ld7/n1;)V

    return-void
.end method

.method public static synthetic yn(Lye/w2;Lx1/t3;)V
    .locals 0

    invoke-direct {p0, p1}, Lye/w2;->Lo(Lx1/t3;)V

    return-void
.end method

.method public static synthetic yo(Lu1/c;Lcom/android/camera/dualvideo/remote/setupwizard/a;)V
    .locals 0

    invoke-virtual {p1, p0}, Lcom/android/camera/dualvideo/remote/setupwizard/a;->onConnectivityStateChanged(Lu1/c;)V

    return-void
.end method

.method public static synthetic zm(Ld7/d;Z)V
    .locals 0

    invoke-static {p0, p1}, Lye/w2;->fp(Ld7/d;Z)V

    return-void
.end method

.method public static synthetic zn(Lye/w2;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lye/w2;->Ko(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic zo(Ljava/util/Map;)V
    .locals 2

    const-string v0, "attr_rol_streaming"

    const-string v1, "start"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Ag(Z)V
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly5/i0;->Ji()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lye/n2;

    invoke-direct {v1, p0, p1}, Lye/n2;-><init>(Lye/w2;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Ap(Z)V
    .locals 0

    iput-boolean p1, p0, Lye/w2;->ca:Z

    return-void
.end method

.method public varargs Bi([I)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_b

    aget v3, p1, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_a

    const/4 v4, 0x3

    if-eq v3, v4, :cond_9

    const/16 v4, 0x13

    if-eq v3, v4, :cond_8

    const/16 v4, 0x18

    if-eq v3, v4, :cond_7

    const/16 v4, 0x1f

    if-eq v3, v4, :cond_6

    const/16 v4, 0x37

    if-eq v3, v4, :cond_5

    const/16 v4, 0x5f

    if-eq v3, v4, :cond_4

    const/16 v4, 0x68

    if-eq v3, v4, :cond_3

    const/16 v4, 0x9

    if-eq v3, v4, :cond_1

    const/16 v4, 0xa

    if-eq v3, v4, :cond_0

    packed-switch v3, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-virtual {p0}, Ly5/b6;->vm()V

    goto :goto_2

    :pswitch_1
    invoke-virtual {p0}, Lye/w2;->om()V

    goto :goto_2

    :pswitch_2
    invoke-virtual {p0}, Lye/w2;->pk()V

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ly5/b6;->Jk()V

    goto :goto_2

    :cond_1
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v3

    invoke-virtual {v3}, Lmb/b;->D2()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "0"

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/camera/v2;->o()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {p0, v3}, Lye/w2;->Gk(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ly5/i0;->T6()Lj0/g;

    move-result-object v3

    invoke-virtual {v3}, Lj0/g;->X()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p0}, Ly5/i0;->dj(Ly5/i0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lye/w2;->Mk()V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lye/w2;->Rp()V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lye/w2;->lg()Le9/w;

    move-result-object v3

    invoke-virtual {v3}, Le9/w;->M0()V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lye/w2;->Np()V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Ly5/i0;->zh()Lz5/m;

    move-result-object v3

    invoke-interface {v3, v1}, Lz5/m;->z0(Z)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lye/w2;->Op()V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Bp(Landroid/util/Size;)V
    .locals 3

    iget-object v0, p0, Lye/w2;->T9:Lk6/u;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/i3;->i(II)V

    iget-object p0, p0, Lye/w2;->T9:Lk6/u;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lk6/u;->g(II)V

    return-void
.end method

.method public C()Z
    .locals 1

    invoke-virtual {p0}, Lye/w2;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lye/w2;->p8:Lt1/m;

    invoke-virtual {p0}, Lt1/m;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Cl()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public Cp(Z)V
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lye/w2;->Un()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lye/x0;

    invoke-direct {v1, p0, p1}, Lye/x0;-><init>(Lye/w2;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Dp()V
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->A4()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lqd/b;->f(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lqd/b;->d()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lye/w2;->ha:Lu1/d;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lu1/d;->d1()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lye/m1;

    invoke-direct {v0}, Lye/m1;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    const-string p0, "RemoteOnlineTipsDialogFragment"

    invoke-virtual {v0, p0}, Lcom/android/camera/Camera;->Bn(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public Ee()V
    .locals 2

    invoke-super {p0}, Ly5/b6;->Ee()V

    sget-object v0, Lxd/i;->f:Lio/reactivex/Scheduler;

    new-instance v1, Lye/q1;

    invoke-direct {v1, p0}, Lye/q1;-><init>(Lye/w2;)V

    invoke-static {v0, v1}, Lxd/i;->r(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final Ep()V
    .locals 10

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "startPreviewSession"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly5/i0;->K5()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lye/w2;->wi()V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lg9/a;->R0(Lg9/a$h;)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->getPreviewSize()Lcom/android/camera/w2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg9/a;->f1(Lcom/android/camera/w2;)V

    new-instance v3, Landroid/view/Surface;

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Ai()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    iget-object v1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->zi()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lz5/h;->E(J)V

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->V()Lcom/android/camera/t2;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/camera/t2;->w0(I)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lye/w2;->Vn(Lg9/a;)I

    move-result v7

    const/4 v8, 0x0

    move-object v9, p0

    invoke-virtual/range {v2 .. v9}, Lg9/a;->x1(Landroid/view/Surface;IILandroid/view/Surface;IZLg9/a$e;)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->W()Lk6/u;

    move-result-object v0

    invoke-virtual {v0}, Lk6/u;->V0()V

    iput-boolean v1, p0, Ly5/b6;->C1:Z

    return-void
.end method

.method public Fc()V
    .locals 1

    invoke-virtual {p0}, Lye/w2;->Qn()V

    iget-object v0, p0, Lye/w2;->Q9:Lx1/x3;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lye/w2;->Xn()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lye/w2;->Q9:Lx1/x3;

    invoke-virtual {v0}, Lx1/x3;->h()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera/ui/a1;->requestRender()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lye/w2;->Lp()V

    return-void
.end method

.method public final Fp()V
    .locals 2

    invoke-virtual {p0}, Lye/w2;->Ep()V

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lye/g0;

    invoke-direct {v1}, Lye/g0;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lye/w2;->bo()V

    invoke-virtual {p0}, Lye/w2;->Xn()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lye/h0;

    invoke-direct {v1, p0}, Lye/h0;-><init>(Lye/w2;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Gk(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Ly5/i0;->Gk(Ljava/lang/String;)V

    invoke-virtual {p0}, Ly5/i0;->K5()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lye/w2;->Xn()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lye/w2;->q7:Lz5/m;

    invoke-interface {p1}, Lz5/m;->D0()Lg9/b3;

    move-result-object p1

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0}, Lg9/b3;->b1()Lg9/c3;

    move-result-object p0

    invoke-virtual {p0}, Lg9/c3;->m()I

    move-result p0

    invoke-virtual {p1, p0}, Lg9/b3;->q3(I)V

    :cond_0
    return-void
.end method

.method public final Gp()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    new-instance v0, Lye/l2;

    invoke-direct {v0, p0}, Lye/l2;-><init>(Lye/w2;)V

    invoke-static {v0}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    move-result-object v0

    sget-object v1, Lxd/i;->b:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v1, Lye/m2;

    invoke-direct {v1, p0}, Lye/m2;-><init>(Lye/w2;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public Hp()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation build Lp5/d;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lye/w2;->ha:Lu1/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lu1/d;->isStreaming()Z

    move-result v0

    const-string v1, "attr_rol_suw_menu"

    if-nez v0, :cond_2

    const-string v0, "cam.rcs.debug.streaming_url"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lzd/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v1, Ly5/b6;->p7:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "startStreaming"

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lye/x;

    invoke-direct {v1, p0, v0}, Lye/x;-><init>(Lye/w2;Ljava/lang/String;)V

    invoke-static {v1}, Lio/reactivex/Completable;->create(Lio/reactivex/CompletableOnSubscribe;)Lio/reactivex/Completable;

    move-result-object v0

    sget-object v1, Lxd/i;->b:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Completable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    move-result-object v0

    new-instance v1, Lye/y;

    invoke-direct {v1, p0}, Lye/y;-><init>(Lye/w2;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Completable;->subscribe(Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_1
    const-string v0, "open"

    invoke-static {v1, v0}, Ls7/a;->I2(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lye/w2;->Dp()V

    goto :goto_0

    :cond_2
    const-string v0, "close"

    invoke-static {v1, v0}, Ls7/a;->I2(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string v0, "RemoteOnlineExitDialogFragment"

    invoke-virtual {p0, v0}, Lcom/android/camera/Camera;->Bn(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public Ip()V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lye/w2;->Pp()V

    return-void
.end method

.method public Jp(I)V
    .locals 3
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->L5()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lye/w2;->eo()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lye/w2;->q9:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx1/t3;

    invoke-virtual {v0}, Lx1/t3;->k0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->S()Lu0/z;

    move-result-object v0

    invoke-virtual {v0}, Lu0/z;->t()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lye/w2;->Ag(Z)V

    invoke-virtual {v0, v1}, Lu0/z;->K(Z)V

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lye/y1;

    invoke-direct {v2}, Lye/y1;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lye/z1;

    invoke-direct {v2}, Lye/z1;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lye/a2;

    invoke-direct {v2}, Lye/a2;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera/ui/a1;->requestRender()V

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->C2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1, p1}, Lz5/t;->u(Ly5/v4;ZI)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lz5/t;->u(Ly5/v4;ZI)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final Kp()V
    .locals 4

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->L5()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lye/w2;->aa:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/android/camera/v2;->f0()Lu0/z;

    move-result-object v1

    invoke-virtual {v1}, Lu0/z;->r()Lt1/n;

    move-result-object v1

    sget-object v2, Lt1/n;->c:Lt1/n;

    if-ne v1, v2, :cond_0

    const-string v1, "value_record_merged"

    goto :goto_0

    :cond_0
    const-string v1, "value_record_standalone"

    :goto_0
    iget v2, p0, Lye/w2;->V9:I

    iget v3, p0, Lye/w2;->W9:I

    iget p0, p0, Lye/w2;->X9:I

    invoke-static {v0, v1, v2, v3, p0}, Ls7/a;->n2(Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lye/w2;->aa:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_video_duration"

    invoke-static {v0, p0}, Ls7/a;->M0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public declared-synchronized Lp()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lye/w2;->R9:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lye/w2;->q9:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lye/w2;->U9:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lye/w2;->U9:Z

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    new-instance v1, Lye/r1;

    invoke-direct {v1, p0}, Lye/r1;-><init>(Lye/w2;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public Mf(IIZ)V
    .locals 7

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->Q()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lye/w2;->Xn()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ly5/i0;->aj()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0}, Lg9/a;->f0()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lye/w2;->eo()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/android/camera/v2;->f0()Lu0/z;

    move-result-object v0

    invoke-virtual {v0}, Lu0/z;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Ld7/k;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lye/h1;

    invoke-direct {v1}, Lye/h1;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, Ly5/i0;->sh(II)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {}, Lxe/a;->b()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/a6;->n1(I)Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p2

    invoke-virtual {p2}, Lmb/b;->Q7()Z

    move-result p2

    const/4 v1, 0x1

    xor-int/2addr p2, v1

    new-instance v2, Landroid/graphics/Point;

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v4, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v4

    iget v4, v0, Landroid/graphics/Point;->y:I

    iget v5, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v5

    invoke-direct {v2, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    if-eqz p2, :cond_4

    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2, v0}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    goto :goto_0

    :cond_4
    new-instance p2, Landroid/graphics/Point;

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v4, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v4

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget v4, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v4

    invoke-direct {p2, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    :goto_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v4, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0}, Ly5/i0;->Ye()Lz5/b;

    move-result-object p1

    invoke-interface {p1}, Lz5/b;->g()I

    move-result p1

    invoke-static {v0, p1, p2}, Lcom/android/camera/display/device/ScreenOrientationManager;->n(Landroid/graphics/Rect;ILandroid/graphics/Point;)V

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx1/t3;

    iget v0, p2, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iget v3, p2, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    invoke-virtual {p1, v0, v3}, Lx1/t3;->f0(FF)Lx1/s1;

    move-result-object p1

    sget-object v0, Lx1/s1;->c:Lx1/s1;

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Lye/i1;

    invoke-direct {v3}, Lye/i1;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Ly5/b6;->K1:J

    invoke-virtual {p0}, Lye/w2;->nm()V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lz5/m;->d(I)V

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx1/t3;

    iget v3, p2, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    invoke-virtual {v0, v3, p2}, Lx1/t3;->b0(FF)I

    move-result p2

    iput p2, p0, Lye/w2;->fa:I

    iget p2, p0, Lye/w2;->fa:I

    invoke-virtual {p0, p2}, Lye/w2;->Sn(I)Ljava/util/Optional;

    move-result-object p2

    new-instance v0, Lye/j1;

    invoke-direct {v0, p1, v2, p3}, Lye/j1;-><init>(Lx1/s1;Landroid/graphics/Point;Z)V

    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p2, Ly5/b6;->p7:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onSingleTapUp: id = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lye/w2;->fa:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", is main camera = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lye/w2;->fa:I

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0}, Lg9/a;->y()I

    move-result p0

    if-ne v0, p0, :cond_6

    goto :goto_1

    :cond_6
    move v1, v4

    :goto_1
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", type = "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public Mk()V
    .locals 2

    invoke-super {p0}, Ly5/i0;->Mk()V

    invoke-virtual {p0}, Lye/w2;->Xn()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lye/u0;

    invoke-direct {v1, p0}, Lye/u0;-><init>(Lye/w2;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Mn(Z)V
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    invoke-static {}, Ly1/w;->J()Ly1/w;

    move-result-object p0

    invoke-virtual {p0}, Ly1/w;->y()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lye/q0;

    invoke-direct {v0}, Lye/q0;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    const/16 v0, 0x3e8

    if-eqz p1, :cond_0

    if-nez p0, :cond_0

    invoke-static {}, Ly1/w;->J()Ly1/w;

    move-result-object p0

    const-string v1, "remote"

    invoke-virtual {p0, v0, v1}, Ly1/w;->v(ILjava/lang/String;)Z

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    if-eqz p0, :cond_1

    invoke-static {}, Ly1/w;->J()Ly1/w;

    move-result-object p0

    invoke-virtual {p0, v0}, Ly1/w;->f0(I)V

    goto :goto_0

    :cond_1
    sget-object p0, Ly5/b6;->p7:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "addOrDelRemoteConfig: miss match info!"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {}, Lcom/android/camera/v2;->f0()Lu0/z;

    move-result-object p0

    sget-object p1, Lt1/n;->c:Lt1/n;

    invoke-virtual {p0, p1}, Lu0/z;->J(Lt1/n;)V

    :cond_2
    return-void
.end method

.method public final Mp()V
    .locals 2

    invoke-virtual {p0}, Lye/w2;->Xn()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lye/t0;

    invoke-direct {v1, p0}, Lye/t0;-><init>(Lye/w2;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0}, Lg9/a;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0}, Lg9/b3;->m6()V

    :cond_0
    return-void
.end method

.method public final Nn(Landroid/view/ViewGroup;)V
    .locals 2

    new-instance v0, Lz1/c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lz1/c;-><init>(Landroid/content/Context;)V

    new-instance v1, Lye/v2;

    invoke-direct {v1, p0}, Lye/v2;-><init>(Lye/w2;)V

    invoke-virtual {v0, v1}, Lz1/c;->setListener(Lz1/c$b;)V

    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final Np()V
    .locals 3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->H9()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->D0()Lg9/b3;

    move-result-object v1

    invoke-virtual {v1, v0}, Lg9/b3;->s4(Landroid/util/Range;)V

    invoke-virtual {p0}, Lye/w2;->Xn()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lye/k2;

    invoke-direct {v2, p0, v0}, Lye/k2;-><init>(Lye/w2;Landroid/util/Range;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final On(Lg9/a;)V
    .locals 1
    .param p1    # Lg9/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    invoke-static {}, Lcom/android/camera/v2;->f0()Lu0/z;

    move-result-object p0

    invoke-virtual {p0}, Lu0/z;->n()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lye/u1;

    invoke-direct {v0, p1}, Lye/u1;-><init>(Lg9/a;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lye/v1;

    invoke-direct {v0, p1}, Lye/v1;-><init>(Lg9/a;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Op()V
    .locals 6

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0}, Lg9/a;->W()Z

    move-result v0

    const/16 v1, 0x780

    const/16 v2, 0x438

    if-nez v0, :cond_2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->bc()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lxe/a;->b()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/android/camera/w2;

    const/16 v3, 0x5a0

    invoke-direct {v0, v3, v2}, Lcom/android/camera/w2;-><init>(II)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/android/camera/w2;

    invoke-direct {v0, v1, v2}, Lcom/android/camera/w2;-><init>(II)V

    :goto_0
    iget-object v3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3, v0}, Lz5/m;->E(Lcom/android/camera/w2;)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    new-instance v3, Lcom/android/camera/w2;

    const/16 v4, 0x500

    const/16 v5, 0x2d0

    invoke-direct {v3, v4, v5}, Lcom/android/camera/w2;-><init>(II)V

    invoke-interface {v0, v3}, Lz5/m;->E(Lcom/android/camera/w2;)V

    :goto_2
    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    new-instance v3, Lcom/android/camera/w2;

    invoke-direct {v3, v1, v2}, Lcom/android/camera/w2;-><init>(II)V

    iput-object v3, v0, Lo6/u0;->c:Lcom/android/camera/w2;

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updatePictureAndPreviewSize "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v2}, Lz5/m;->getPreviewSize()Lcom/android/camera/w2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/camera/w2;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getPreviewSize()Lcom/android/camera/w2;

    move-result-object v0

    iget v0, v0, Lcom/android/camera/w2;->a:I

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->getPreviewSize()Lcom/android/camera/w2;

    move-result-object v1

    iget v1, v1, Lcom/android/camera/w2;->b:I

    invoke-virtual {p0, v0, v1}, Ly5/i0;->Ik(II)V

    return-void
.end method

.method public Pn()V
    .locals 2

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lz5/m;->h1(Z)V

    invoke-static {}, Lc7/c;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lye/w;

    invoke-direct {v1, p0}, Lye/w;-><init>(Lye/w2;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Pp()V
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->A4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly5/i0;->Ji()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lye/e2;

    invoke-direct {v1, p0}, Lye/e2;-><init>(Lye/w2;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final Qn()V
    .locals 1

    iget-boolean v0, p0, Lye/w2;->q9:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lye/w2;->q9:Z

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lye/l0;

    invoke-direct {v0}, Lye/l0;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final Qp(I)V
    .locals 2

    invoke-virtual {p0}, Lye/w2;->Xn()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lye/w1;

    invoke-direct {v1, p0, p1}, Lye/w1;-><init>(Lye/w2;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Rn(Z)V
    .locals 0

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx1/t3;

    invoke-virtual {p0}, Lx1/t3;->i0()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "value_preview_mini"

    goto :goto_0

    :cond_0
    const-string p0, "value_preview_equal"

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Ls7/a;->F:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const-string p1, "attr_compose_type"

    invoke-static {p1, p0}, Ls7/a;->M0(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, Ls7/a;->F:Ljava/lang/String;

    return-void
.end method

.method public Rp()V
    .locals 5

    invoke-virtual {p0}, Ly5/i0;->K5()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/v2;->G4()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const-string v3, "videoStabilization: EIS"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    invoke-virtual {v0, v2}, Lg9/b3;->Y3(Z)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    invoke-virtual {v0, v1}, Lg9/b3;->X3(Z)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-static {v0}, Lg9/g;->X2(Lg9/f;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->V()Lcom/android/camera/t2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/android/camera/g5;->C(Z)V

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object p0

    const v0, 0x3f4ccccd    # 0.8f

    invoke-interface {p0, v0, v0}, Lcom/android/camera/ui/a1;->D1(FF)V

    goto :goto_0

    :cond_1
    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const-string v3, "videoStabilization: OIS"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    invoke-virtual {v0, v2}, Lg9/b3;->X3(Z)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    invoke-virtual {v0, v1}, Lg9/b3;->Y3(Z)V

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->V()Lcom/android/camera/t2;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/android/camera/g5;->C(Z)V

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p0, v0, v0}, Lcom/android/camera/ui/a1;->D1(FF)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final Sn(I)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Optional<",
            "Lk6/u;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0}, Lg9/a;->y()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->W()Lk6/u;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lye/w2;->Xn()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lye/n1;

    invoke-direct {v1, p1}, Lye/n1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lye/w2;->T9:Lk6/u;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final Tn()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld7/n1;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ld7/n1;->impl2()Ld7/n1;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public Uj()V
    .locals 4

    invoke-static {}, Lmb/c;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v0

    invoke-virtual {v0}, Lk6/g;->N()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [I

    sget-object v2, Ly1/y;->c:Ly1/y;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    sget-object v2, Ly1/y;->b:Ly1/y;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    aput v0, v1, v2

    invoke-virtual {p0}, Lye/w2;->Xn()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lye/w2$a;

    invoke-direct {v2, p0, v1}, Lye/w2$a;-><init>(Lye/w2;[I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    invoke-virtual {v0, v1}, Lg9/b3;->Z4([I)V

    :cond_0
    invoke-virtual {p0}, Lye/w2;->Mp()V

    invoke-virtual {p0}, Lye/w2;->om()V

    invoke-virtual {p0}, Lye/w2;->cj()V

    sget-object v0, Lm0/b0;->a1:[I

    invoke-virtual {p0, v0}, Ly5/i0;->Aa([I)V

    invoke-super {p0}, Ly5/b6;->Uj()V

    invoke-virtual {p0}, Lye/w2;->Fp()V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0}, Lg9/a;->y()I

    move-result v0

    iput v0, p0, Lye/w2;->fa:I

    return-void
.end method

.method public Ul()V
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    return-void
.end method

.method public final Un()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld7/w1;",
            ">;"
        }
    .end annotation

    .annotation build Lp5/d;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    invoke-static {}, Ld7/w1;->impl2()Ld7/w1;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final Vn(Lg9/a;)I
    .locals 0

    invoke-virtual {p1}, Lg9/a;->W()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x8009

    return p0

    :cond_0
    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p0

    invoke-static {p0}, Lg9/g;->x5(Lg9/f;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x8010

    return p0

    :cond_1
    const p0, 0x8004

    return p0
.end method

.method public Wc(Z)V
    .locals 3

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lye/w2;->fa:I

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    invoke-virtual {v1}, Lg9/a;->y()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-super {p0, p1}, Ly5/i0;->Wc(Z)V

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->C2()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {p1}, Lz5/h;->J()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lye/w2;->Xn()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lye/w2;->Xn()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg9/a;

    invoke-virtual {p1}, Lg9/a;->r()Lg9/f;

    move-result-object p1

    invoke-static {p1}, Lg9/g;->d(Lg9/f;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0}, Lye/w2;->lg()Le9/w;

    move-result-object v0

    invoke-virtual {v0}, Le9/w;->Y7()F

    move-result v0

    invoke-static {v0, p1}, Le9/a;->w(FLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/Camera;->Dl()Lcom/android/camera/z4;

    move-result-object v1

    iget-object v2, p0, Lye/w2;->T9:Lk6/u;

    invoke-virtual {v2, v0, p1}, Lk6/u;->g0(Landroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lcom/android/camera/z4;->W(Z)V

    iget-object v1, p0, Lye/w2;->q7:Lz5/m;

    invoke-interface {v1}, Lz5/m;->D0()Lg9/b3;

    move-result-object v1

    iget-object v2, p0, Lye/w2;->T9:Lk6/u;

    invoke-virtual {v2, v0, p1}, Lk6/u;->g0(Landroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lg9/b3;->c3([Landroid/hardware/camera2/params/MeteringRectangle;)V

    iget-boolean v1, p0, Lye/w2;->da:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lye/w2;->q7:Lz5/m;

    invoke-interface {v1}, Lz5/m;->D0()Lg9/b3;

    move-result-object v1

    iget-object v2, p0, Lye/w2;->T9:Lk6/u;

    invoke-virtual {v2, v0, p1}, Lk6/u;->c0(Landroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p1

    invoke-virtual {v1, p1}, Lg9/b3;->d3([Landroid/hardware/camera2/params/MeteringRectangle;)V

    :cond_4
    invoke-static {}, Lcom/android/camera/v2;->p0()Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p0, Lye/w2;->da:Z

    if-eqz v0, :cond_5

    const-string v0, "manual"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-virtual {p0}, Lye/w2;->Xn()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg9/a;

    invoke-virtual {p0}, Lg9/a;->A0()I

    :cond_6
    :goto_1
    return-void
.end method

.method public Wg(Z)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly5/i0;->Ji()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lye/e0;

    invoke-direct {v0, p1}, Lye/e0;-><init>(Z)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Wj(II)V
    .locals 6

    invoke-static {}, Lcom/android/camera/effect/b;->getInstance()Lcom/android/camera/effect/b;

    move-result-object v0

    sget v1, Lcom/android/camera/effect/c;->C1:I

    invoke-virtual {v0, v1}, Lcom/android/camera/effect/b;->setEffect(I)V

    invoke-virtual {p0}, Lye/w2;->co()V

    invoke-virtual {p0}, Ly5/i0;->Oi()Lbd/a$c;

    move-result-object v0

    invoke-virtual {v0}, Lbd/a$c;->c()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbd/a$b;

    sget-object v2, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "enumerating: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lbd/a$b;->e:Lg9/a;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/v2;->f0()Lu0/z;

    move-result-object v2

    invoke-virtual {v2}, Lu0/z;->q()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v3, v1, Lbd/a$b;->e:Lg9/a;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    iget-object v2, v1, Lbd/a$b;->e:Lg9/a;

    invoke-virtual {v2}, Lg9/a;->y()I

    move-result v2

    invoke-static {}, Lcom/android/camera/v2;->f0()Lu0/z;

    move-result-object v3

    invoke-virtual {v3}, Lu0/z;->o()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    sget-object v5, Ly1/y;->c:Ly1/y;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_0

    sget-object v2, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setCameraDevice: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lbd/a$b;->e:Lg9/a;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lye/w2;->q7:Lz5/m;

    iget-object v1, v1, Lbd/a$b;->e:Lg9/a;

    invoke-interface {v2, v1}, Lz5/m;->t(Lg9/a;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Dl()Lcom/android/camera/z4;

    move-result-object v0

    iget-object v1, p0, Ly5/b6;->q6:Lcom/android/camera/z4$p;

    invoke-virtual {v0, v1}, Lcom/android/camera/z4;->d0(Lcom/android/camera/z4$p;)V

    invoke-virtual {p0}, Lye/w2;->xp()V

    invoke-virtual {p0}, Lye/w2;->vp()V

    invoke-virtual {p0}, Lye/w2;->wp()V

    invoke-super {p0, p1, p2}, Ly5/i0;->Wj(II)V

    const-string p1, "continuous-video"

    iput-object p1, p0, Ly5/b6;->p2:Ljava/lang/String;

    invoke-virtual {p0}, Lye/w2;->Uj()V

    return-void
.end method

.method public Wn()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lx1/t3;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lye/w2;->S9:Lx1/t3;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public Xj()V
    .locals 1

    invoke-super {p0}, Ly5/i0;->Xj()V

    iget-object p0, p0, Lye/w2;->ha:Lu1/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lu1/d;->d1()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lye/s1;

    invoke-direct {v0}, Lye/s1;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public Xn()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lg9/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lye/w2;->q7:Lz5/m;

    invoke-interface {p0}, Lz5/m;->Z0()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public Yl(D)V
    .locals 3

    invoke-super {p0, p1, p2}, Ly5/b6;->Yl(D)V

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resetFocusState: isRecording="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lye/w2;->d()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isNeedCancelAutoFocus = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lye/w2;->T9:Lk6/u;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lk6/u;->x0()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lye/w2;->T9:Lk6/u;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lk6/u;->x0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lye/w2;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lye/w2;->T9:Lk6/u;

    invoke-virtual {p0, p1, p2}, Lk6/u;->E0(D)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lye/x1;

    invoke-direct {p1}, Lye/x1;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public Yn()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ld7/y2;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ld7/y2;->impl()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public Z5()V
    .locals 1
    .annotation build Lp5/c;
    .end annotation

    iget-boolean v0, p0, Lye/w2;->p9:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->C2()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Ly5/b6;->Z5()V

    return-void
.end method

.method public Zn()Z
    .locals 0

    invoke-static {}, Ld7/k;->impl2()Ld7/k;

    move-result-object p0

    invoke-interface {p0}, Ld7/k;->r1()Z

    move-result p0

    return p0
.end method

.method public a5()V
    .locals 2

    invoke-super {p0}, Ly5/i0;->a5()V

    invoke-virtual {p0}, Lye/w2;->Xn()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lye/b0;

    invoke-direct {v1, p0}, Lye/b0;-><init>(Lye/w2;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public ao()Z
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    invoke-static {}, Ly1/w;->J()Ly1/w;

    move-result-object p0

    invoke-virtual {p0}, Ly1/w;->y()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lye/t1;

    invoke-direct {v0}, Lye/t1;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public b1(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    invoke-virtual {p0}, Lye/w2;->Xn()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lye/f1;

    invoke-direct {v1, p1}, Lye/f1;-><init>(Landroid/hardware/camera2/CameraCaptureSession;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lye/w2;->Qp(I)V

    invoke-virtual {p0}, Lye/w2;->Xn()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lye/g1;

    invoke-direct {p1}, Lye/g1;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lm0/b0;->b1:[I

    invoke-virtual {p0, v0}, Ly5/i0;->d4([I)V

    invoke-super {p0, p1}, Ly5/b6;->b1(Landroid/hardware/camera2/CameraCaptureSession;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lye/w2;->q9:Z

    :goto_0
    return-void
.end method

.method public bj()V
    .locals 2

    invoke-super {p0}, Ly5/i0;->bj()V

    invoke-virtual {p0}, Lye/w2;->Xn()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lye/l1;

    invoke-direct {v1, p0}, Lye/l1;-><init>(Lye/w2;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final bo()V
    .locals 2

    invoke-static {}, Ld7/x1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lye/e1;

    invoke-direct {v1, p0}, Lye/e1;-><init>(Lye/w2;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public cd()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public cg()Z
    .locals 1
    .annotation build Lp5/c;
    .end annotation

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->L5()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lye/k0;

    invoke-direct {v0}, Lye/k0;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public cj()V
    .locals 8

    invoke-super {p0}, Ly5/i0;->cj()V

    invoke-virtual {p0}, Lye/w2;->Xn()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lye/w2;->Xn()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg9/a;

    invoke-virtual {v0}, Lg9/a;->r()Lg9/f;

    move-result-object v0

    new-instance v7, Lk6/u;

    invoke-virtual {p0}, Lye/w2;->Xn()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg9/a;

    invoke-virtual {v1}, Lg9/a;->W()Z

    move-result v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-virtual {p0}, Ly5/i0;->nj()Z

    move-result v6

    move-object v1, v7

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lk6/u;-><init>(Lg9/f;Lk6/u$c;ZLandroid/os/Looper;Z)V

    iput-object v7, p0, Lye/w2;->T9:Lk6/u;

    iget-object v1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->V()Lcom/android/camera/t2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/t2;->d0()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-direct {v2, v3, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0, v2}, Lye/w2;->Bp(Landroid/util/Size;)V

    invoke-virtual {p0}, Lye/w2;->Xn()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg9/a;

    iget-object v2, p0, Lye/w2;->ga:Lg9/a$h;

    invoke-virtual {v1, v2}, Lg9/a;->R0(Lg9/a$h;)V

    invoke-static {v0}, Lg9/g;->Z1(Lg9/f;)Z

    move-result v1

    iput-boolean v1, p0, Lye/w2;->da:Z

    invoke-static {v0}, Lg9/g;->Y1(Lg9/f;)Z

    move-result v0

    iput-boolean v0, p0, Lye/w2;->ea:Z

    return-void
.end method

.method public cm()V
    .locals 2

    invoke-super {p0}, Ly5/b6;->cm()V

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lye/q2;

    invoke-direct {v1, p0}, Lye/q2;-><init>(Lye/w2;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final co()V
    .locals 3

    new-instance v0, Lx1/x3;

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object v1

    const/16 v2, 0x1e

    invoke-direct {v0, v1, v2}, Lx1/x3;-><init>(Lcom/android/camera/ui/a1;I)V

    iput-object v0, p0, Lye/w2;->Q9:Lx1/x3;

    return-void
.end method

.method public d()Z
    .locals 0

    iget-object p0, p0, Lye/w2;->p8:Lt1/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lt1/m;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public do()Z
    .locals 3
    .annotation build Lp5/c;
    .end annotation

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DualVideoRecordModule save successed, and ready to DualVideoGridModule"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, p0, Lye/w2;->ca:Z

    return p0
.end method

.method public eo()Z
    .locals 1

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lye/s2;

    invoke-direct {v0}, Lye/s2;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public gk()V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    return-void
.end method

.method public h4(Z)V
    .locals 0

    invoke-super {p0, p1}, Ly5/i0;->h4(Z)V

    iget-object p0, p0, Lye/w2;->q7:Lz5/m;

    invoke-interface {p0}, Lz5/m;->release()V

    return-void
.end method

.method public jj()Z
    .locals 1

    iget-object v0, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v0, v0, Lo6/d0;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v0, v0, Lo6/d0;->a:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0}, Ly5/i0;->jj()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public jm()V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    return-void
.end method

.method public l6()Z
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public lg()Le9/w;
    .locals 1

    iget-object v0, p0, Ly5/i0;->v:Le9/w;

    if-nez v0, :cond_0

    new-instance v0, Lye/w2$c;

    invoke-direct {v0, p0, p0}, Lye/w2$c;-><init>(Lye/w2;Ly5/v4;)V

    iput-object v0, p0, Ly5/i0;->v:Le9/w;

    :cond_0
    iget-object p0, p0, Ly5/i0;->v:Le9/w;

    return-object p0
.end method

.method public lk()V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    return-void
.end method

.method public mm(Z)V
    .locals 5

    sget-object p1, Ly5/b6;->p7:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "stopVideoRecording: "

    invoke-static {p1, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lye/w2;->Ap(Z)V

    invoke-virtual {p0, v0}, Ly5/i0;->Pj(Z)V

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lye/f2;

    invoke-direct {v2}, Lye/f2;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->L5()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lye/w2;->Ag(Z)V

    :cond_0
    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lye/g2;

    invoke-direct {v2}, Lye/g2;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lye/w2;->X9:I

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lye/h2;

    invoke-direct {v2, p0}, Lye/h2;-><init>(Lye/w2;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-static {}, Ld7/i2;->impl2()Ld7/i2;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ld7/i2;->onFinish()V

    :cond_2
    invoke-virtual {p0}, Lye/w2;->zp()V

    sget-object v1, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopVideoRecording>>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lye/w2;->p8:Lt1/m;

    invoke-virtual {v3}, Lt1/m;->i()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lye/w2;->p8:Lt1/m;

    invoke-virtual {p1}, Lt1/m;->i()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lye/w2;->sp(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v3, Ly5/e7;

    invoke-direct {v3}, Ly5/e7;-><init>()V

    invoke-virtual {p1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v0}, Ly5/i0;->X(Z)V

    iget-object p1, p0, Lye/w2;->p8:Lt1/m;

    iget v3, p1, Lt1/m;->c:I

    iput v3, p0, Lye/w2;->V9:I

    iget p1, p1, Lt1/m;->d:I

    iput p1, p0, Lye/w2;->W9:I

    invoke-virtual {p0}, Lye/w2;->Kp()V

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lye/w2;->aa:J

    invoke-virtual {p0}, Lye/w2;->ao()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lye/j2;

    invoke-direct {p1}, Lye/j2;-><init>()V

    invoke-static {p1}, Ls7/a;->J2(Ls7/a$b;)V

    :cond_4
    invoke-virtual {p0}, Lye/w2;->Gp()V

    iget-object p1, p0, Ly5/b6;->q1:Lo6/d0;

    iput-boolean v0, p1, Lo6/d0;->f:Z

    iget-object p1, p0, Ly5/b6;->q1:Lo6/d0;

    iput-boolean v0, p1, Lo6/d0;->a:Z

    iget-object p1, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {p1}, Lz5/h;->Q()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->C2()Z

    move-result p1

    if-nez p1, :cond_5

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Ly5/i0;->f0(I)V

    :cond_5
    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-static {p1}, Lcom/android/camera/s;->d(Landroid/content/Context;)Lcom/android/camera/s;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/camera/s;->f()V

    invoke-virtual {p0}, Ly5/b6;->sl()V

    sget-object p1, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopVideoRecording<<time="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lye/w2;->Jp(I)V

    return-void
.end method

.method public nm()V
    .locals 2

    invoke-super {p0}, Ly5/b6;->nm()V

    invoke-virtual {p0}, Lye/w2;->Xn()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lye/m0;

    invoke-direct {v1, p0}, Lye/m0;-><init>(Lye/w2;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public oc(Landroid/graphics/Rect;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Ly5/i0;->oc(Landroid/graphics/Rect;I)V

    new-instance p2, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-direct {p2, v0, p1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0, p2}, Lye/w2;->Bp(Landroid/util/Size;)V

    return-void
.end method

.method public om()V
    .locals 2

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v1, v0, Lo6/u0;->v:Lcom/android/camera/fragment/beauty/e0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/camera/fragment/beauty/e0;

    invoke-direct {v1}, Lcom/android/camera/fragment/beauty/e0;-><init>()V

    iput-object v1, v0, Lo6/u0;->v:Lcom/android/camera/fragment/beauty/e0;

    :cond_0
    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->v:Lcom/android/camera/fragment/beauty/e0;

    const/16 v1, 0x28

    iput v1, v0, Lcom/android/camera/fragment/beauty/e0;->d:I

    iput v1, v0, Lcom/android/camera/fragment/beauty/e0;->c:I

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0}, Lg9/a;->W()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    iget-object p0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object p0, p0, Lo6/u0;->v:Lcom/android/camera/fragment/beauty/e0;

    invoke-virtual {v0, p0}, Lg9/b3;->x3(Lcom/android/camera/fragment/beauty/e0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lye/w2;->Xn()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lye/v;

    invoke-direct {v1, p0}, Lye/v;-><init>(Lye/w2;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void
.end method

.method public onAvailabilityStateChanged(Lu1/c;)V
    .locals 1
    .param p1    # Lu1/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lp5/d;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lye/w2;->ha:Lu1/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lu1/d;->d1()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lye/j0;

    invoke-direct {v0, p1}, Lye/j0;-><init>(Lu1/c;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->V6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ld7/z;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lye/z;

    invoke-direct {v0}, Lye/z;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0}, Ly5/b6;->onBackPressed()Z

    move-result p0

    return p0
.end method

.method public onConnectivityStateChanged(Lu1/c;)V
    .locals 5
    .param p1    # Lu1/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation build Lp5/d;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lye/w2;->ha:Lu1/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lu1/d;->d1()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lye/y0;

    invoke-direct {v2, p1}, Lye/y0;-><init>(Lu1/c;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object v1, p0, Lye/w2;->ha:Lu1/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lu1/d;->af()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget v1, p1, Lu1/c;->i:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    const/4 p1, 0x3

    if-eq v1, p1, :cond_2

    const/4 p1, 0x7

    if-eq v1, p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lye/w2;->ha:Lu1/d;

    invoke-virtual {p1}, Lu1/d;->isStreaming()Z

    move-result p1

    sget-object v1, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "stopStreaming: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lye/w2;->ha:Lu1/d;

    invoke-virtual {p1}, Lu1/d;->d1()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lye/d1;

    invoke-direct {v0}, Lye/d1;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    iget-object p1, p0, Lye/w2;->ha:Lu1/d;

    invoke-virtual {p1}, Lu1/d;->stopStreaming()V

    invoke-virtual {p0}, Lye/w2;->yp()V

    invoke-virtual {p0}, Lye/w2;->Pp()V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lu1/c;->e()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const-string v1, "startStreaming"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lye/z0;

    invoke-direct {v0}, Lye/z0;-><init>()V

    invoke-static {v0}, Ls7/a;->J2(Ls7/a$b;)V

    new-instance v0, Lye/a1;

    invoke-direct {v0, p0, p1}, Lye/a1;-><init>(Lye/w2;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Completable;->create(Lio/reactivex/CompletableOnSubscribe;)Lio/reactivex/Completable;

    move-result-object p1

    sget-object v0, Lxd/i;->b:Lio/reactivex/Scheduler;

    invoke-virtual {p1, v0}, Lio/reactivex/Completable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    move-result-object p1

    new-instance v0, Lye/c1;

    invoke-direct {v0, p0}, Lye/c1;-><init>(Lye/w2;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Completable;->subscribe(Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    :goto_0
    return-void

    :cond_5
    :goto_1
    sget-object p0, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConnectivityStateChanged: suspended: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onPause()V
    .locals 3

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    new-instance v1, Lye/w2$b;

    invoke-direct {v1, p0}, Lye/w2$b;-><init>(Lye/w2;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lye/w2;->q8:Lz1/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz1/b;->c()V

    iput-object v1, p0, Lye/w2;->q8:Lz1/b;

    :cond_0
    invoke-super {p0}, Ly5/b6;->onPause()V

    iget-object v0, p0, Lye/w2;->Q9:Lx1/x3;

    invoke-virtual {v0}, Lx1/x3;->l()V

    iget-object v0, p0, Lye/w2;->ha:Lu1/d;

    invoke-virtual {v0}, Lu1/d;->d1()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lye/u2;

    invoke-direct {v2}, Lye/u2;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lye/w2;->ha:Lu1/d;

    invoke-virtual {v0, v1}, Lu1/d;->h0(Lu1/a;)V

    iget-object p0, p0, Lye/w2;->ha:Lu1/d;

    invoke-virtual {p0, v1}, Lu1/d;->m0(Lu1/b;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Ly5/b6;->onResume()V

    invoke-virtual {p0}, Lye/w2;->xp()V

    new-instance v0, Lz1/b;

    iget-object v1, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v1}, Lz5/b;->a()I

    move-result v1

    rsub-int v1, v1, 0x168

    invoke-direct {v0, v1}, Lz1/b;-><init>(I)V

    iput-object v0, p0, Lye/w2;->q8:Lz1/b;

    iget-object v0, p0, Lye/w2;->ha:Lu1/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu1/d;->d1()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lye/p2;

    invoke-direct {v1}, Lye/p2;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lye/w2;->ha:Lu1/d;

    invoke-virtual {v0, p0}, Lu1/d;->h0(Lu1/a;)V

    iget-object v0, p0, Lye/w2;->ha:Lu1/d;

    invoke-virtual {v0, p0}, Lu1/d;->m0(Lu1/b;)V

    :cond_0
    return-void
.end method

.method public pk()V
    .locals 3

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->J()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lye/w2;->fa:I

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    invoke-virtual {v1}, Lg9/a;->y()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lye/w2;->q7:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    invoke-virtual {v0, v2}, Lg9/b3;->j3(Z)V

    invoke-super {p0}, Ly5/i0;->pk()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    invoke-virtual {v0, v2}, Lg9/b3;->j3(Z)V

    invoke-virtual {p0}, Lye/w2;->Xn()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lye/f0;

    invoke-direct {v1, p0}, Lye/f0;-><init>(Lye/w2;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void
.end method

.method public qk(Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1}, Ly5/i0;->qk(Ljava/lang/String;)V

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->D0()Lg9/b3;

    move-result-object p1

    invoke-virtual {p1}, Lg9/b3;->b1()Lg9/c3;

    move-result-object p1

    invoke-virtual {p1}, Lg9/c3;->a0()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lye/v0;

    invoke-direct {p1}, Lye/v0;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lye/w0;

    invoke-direct {p1}, Lye/w0;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void
.end method

.method public registerProtocol()V
    .locals 4

    invoke-super {p0}, Ly5/i0;->registerProtocol()V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/q;

    invoke-virtual {v0, v1, p0}, Lc7/e;->d(Ljava/lang/Class;Lc7/a;)V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/n2;

    invoke-virtual {v0, v1, p0}, Lc7/e;->d(Ljava/lang/Class;Lc7/a;)V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/i0;

    invoke-virtual {v0, v1, p0}, Lc7/e;->d(Ljava/lang/Class;Lc7/a;)V

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Bl()Lf6/a;

    move-result-object v0

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object p0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Ld7/z;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-class v3, Ld7/q1;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-class v3, Ld7/b2;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-class v3, Ld7/i2;

    aput-object v3, v1, v2

    invoke-virtual {v0, p0, v1}, Lf6/a;->e(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    return-void
.end method

.method public rp(I)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lye/w2;->ha:Lu1/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu1/d;->isStreaming()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lye/w2;->ha:Lu1/d;

    invoke-virtual {p0, p1}, Lu1/d;->P6(I)V

    :cond_0
    return-void
.end method

.method public sp(I)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lye/w2;->ha:Lu1/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu1/d;->isStreaming()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lye/w2;->ha:Lu1/d;

    invoke-virtual {p0, p1}, Lu1/d;->na(I)V

    :cond_0
    return-void
.end method

.method public final tp()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lye/w2;->ba:Z

    invoke-static {}, Ly5/l;->d()V

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.android.camera.action.stop_video_recording"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    invoke-virtual {p0}, Ly5/i0;->G8()V

    invoke-virtual {p0}, Ly5/b6;->ol()V

    return-void
.end method

.method public u7(Z)V
    .locals 4
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancelFocus: isDeviceAndModuleAlive="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ly5/i0;->K5()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isFrameAvailable="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v2}, Lz5/m;->L()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", resetFocusMode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly5/i0;->K5()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->L()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lye/w2;->fa:I

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    invoke-virtual {v1}, Lg9/a;->y()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-super {p0, p1}, Ly5/b6;->u7(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lye/w2;->Xn()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lye/r2;

    invoke-direct {v1, p0, p1}, Lye/r2;-><init>(Lye/w2;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    sget-object p0, Ly5/b6;->p7:Ljava/lang/String;

    const-string p1, "cancelFocus: device not alive or frame not available"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    invoke-super {p0}, Ly5/i0;->unRegisterProtocol()V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/q;

    invoke-virtual {v0, v1, p0}, Lc7/e;->c(Ljava/lang/Class;Lc7/a;)V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/n2;

    invoke-virtual {v0, v1, p0}, Lc7/e;->c(Ljava/lang/Class;Lc7/a;)V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/i0;

    invoke-virtual {v0, v1, p0}, Lc7/e;->c(Ljava/lang/Class;Lc7/a;)V

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Bl()Lf6/a;

    move-result-object p0

    invoke-virtual {p0}, Lf6/a;->b()V

    return-void
.end method

.method public up()V
    .locals 4
    .annotation build Lp5/c;
    .end annotation

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "switchSelecteWindowToRecord: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lye/w2;->eo()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lye/w2;->q9:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lye/o1;

    invoke-direct {v2}, Lye/o1;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lye/p1;

    invoke-direct {v2}, Lye/p1;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/camera/ui/a1;->requestRender()V

    const/16 v0, 0x40

    invoke-static {p0, v1, v0}, Lz5/t;->u(Ly5/v4;ZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public vc()V
    .locals 4

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startFocus: isDeviceAndModuleAlive="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ly5/i0;->K5()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isFrameAvailable="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v2}, Lz5/m;->L()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly5/i0;->K5()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->L()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lye/w2;->fa:I

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    invoke-virtual {v1}, Lg9/a;->y()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-super {p0}, Ly5/i0;->vc()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lye/w2;->Xn()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const-string v1, "startFocus: sub camera"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Dl()Lcom/android/camera/z4;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/camera/z4;->W(Z)V

    invoke-virtual {p0}, Lye/w2;->Xn()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg9/a;

    iget-object v2, p0, Lye/w2;->ga:Lg9/a$h;

    invoke-virtual {v0, v2}, Lg9/a;->R0(Lg9/a$h;)V

    invoke-virtual {p0}, Lye/w2;->Xn()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg9/a;

    invoke-static {v1}, Lk6/x;->b(I)Lk6/x;

    move-result-object v1

    iget p0, p0, Ly5/i0;->a:I

    invoke-virtual {v0, v1, p0}, Lg9/a;->m1(Lk6/x;I)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    sget-object p0, Ly5/b6;->p7:Ljava/lang/String;

    const-string v0, "startFocus: device not alive or frame not available"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public vj()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final vp()V
    .locals 5

    invoke-static {}, Ld7/r2;->impl2()Ld7/r2;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/Camera;->Bl()Lf6/a;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Ld7/r2;

    aput-object v4, v2, v3

    invoke-virtual {v1, v0, v2}, Lf6/a;->g(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    :cond_1
    invoke-static {}, Ld7/r2;->impl2()Ld7/r2;

    move-result-object v0

    iget-object v1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/Camera;->F2()Lt7/h;

    move-result-object v1

    invoke-interface {v0, v1}, Ld7/r2;->M7(Lt7/h;)Lt1/m;

    move-result-object v0

    iput-object v0, p0, Lye/w2;->p8:Lt1/m;

    iget-object v1, p0, Ly5/b6;->q1:Lo6/d0;

    invoke-virtual {v0}, Lt1/m;->i()Z

    move-result v0

    iput-boolean v0, v1, Lo6/d0;->f:Z

    iget-object v0, p0, Ly5/b6;->q1:Lo6/d0;

    iget-object p0, p0, Lye/w2;->p8:Lt1/m;

    invoke-virtual {p0}, Lt1/m;->j()Z

    move-result p0

    iput-boolean p0, v0, Lo6/d0;->a:Z

    return-void
.end method

.method public wi()V
    .locals 2

    invoke-virtual {p0}, Ly5/i0;->ej()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Ly5/b6;->wi()V

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lye/d0;

    invoke-direct {v1, p0}, Lye/d0;-><init>(Lye/w2;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lye/w2;->T9:Lk6/u;

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->p0()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/camera/i3;->d(I)V

    :cond_1
    return-void
.end method

.method public final wp()V
    .locals 5

    invoke-static {}, Ld7/l2;->impl2()Ld7/l2;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Bl()Lf6/a;

    move-result-object v0

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Ld7/l2;

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Lf6/a;->g(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    :cond_0
    invoke-static {}, Ld7/l2;->impl2()Ld7/l2;

    move-result-object v0

    check-cast v0, Lu1/d;

    iput-object v0, p0, Lye/w2;->ha:Lu1/d;

    return-void
.end method

.method public x0(III)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Ly5/b6;->x0(III)V

    iget-object p0, p0, Lye/w2;->q8:Lz1/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lz1/b;->f(I)V

    :cond_0
    return-void
.end method

.method public final xp()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    invoke-static {}, Ld7/g0;->impl()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/Camera;->Bl()Lf6/a;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Ld7/g0;

    aput-object v4, v3, v1

    invoke-virtual {v2, v0, v3}, Lf6/a;->g(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    :cond_1
    invoke-static {}, Ld7/g0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lye/n0;

    invoke-direct {v2, p0}, Lye/n0;-><init>(Lye/w2;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lye/o0;

    invoke-direct {v2, p0}, Lye/o0;-><init>(Lye/w2;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v0, Lye/p0;

    invoke-direct {v0, p0}, Lye/p0;-><init>(Lye/w2;)V

    invoke-static {v0}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    move-result-object v0

    sget-object v2, Lxd/i;->b:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v2}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v2, Lye/r0;

    invoke-direct {v2, p0}, Lye/r0;-><init>(Lye/w2;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lye/s0;

    invoke-direct {v2, p0}, Lye/s0;-><init>(Lye/w2;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object v0

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/g5$a;

    invoke-interface {v0, v2}, Lcom/android/camera/ui/a1;->E0(Lcom/android/camera/g5$a;)V

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->rn(Z)V

    return-void
.end method

.method public yf(FF)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    return-void
.end method

.method public yp()V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    return-void
.end method

.method public za()V
    .locals 2

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/android/camera/ui/a1;->E0(Lcom/android/camera/g5$a;)V

    invoke-super {p0}, Ly5/i0;->za()V

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lye/b2;

    invoke-direct {v1}, Lye/b2;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Bl()Lf6/a;

    move-result-object p0

    invoke-virtual {p0}, Lf6/a;->d()V

    return-void
.end method

.method public zp()V
    .locals 2

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lz5/m;->h1(Z)V

    invoke-static {}, Lc7/c;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lye/i0;

    invoke-direct {v1, p0}, Lye/i0;-><init>(Lye/w2;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
