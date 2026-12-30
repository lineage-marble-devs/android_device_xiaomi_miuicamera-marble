.class public Li6/w0;
.super Lh6/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh6/o<",
        "Ly5/i0;",
        ">;"
    }
.end annotation


# static fields
.field public static final z:Ljava/lang/String; = "SATMasterCameraId"


# instance fields
.field public u:I

.field public v:I

.field public w:Z

.field public x:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld7/n1;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lk6/u;


# direct methods
.method public constructor <init>(Lk6/u;Ld7/n1;)V
    .locals 1

    invoke-direct {p0}, Lh6/o;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Li6/w0;->u:I

    iput-object p1, p0, Li6/w0;->y:Lk6/u;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Li6/w0;->x:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic D(Li6/w0;Ld7/g;)V
    .locals 0

    invoke-direct {p0, p1}, Li6/w0;->O(Ld7/g;)V

    return-void
.end method

.method public static synthetic E(Ld7/b1;)V
    .locals 0

    invoke-static {p0}, Li6/w0;->L(Ld7/b1;)V

    return-void
.end method

.method public static synthetic F(Ld7/f0;)V
    .locals 0

    invoke-static {p0}, Li6/w0;->N(Ld7/f0;)V

    return-void
.end method

.method public static synthetic G(Ld7/l;)V
    .locals 0

    invoke-static {p0}, Li6/w0;->M(Ld7/l;)V

    return-void
.end method

.method public static synthetic L(Ld7/b1;)V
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

.method public static synthetic M(Ld7/l;)V
    .locals 1

    const/4 v0, 0x6

    invoke-interface {p0, v0}, Ld7/l;->Se(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld7/b1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Li6/q0;

    invoke-direct {v0}, Li6/q0;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static synthetic N(Ld7/f0;)V
    .locals 0

    invoke-interface {p0}, Ld7/f0;->showZoomButton()V

    return-void
.end method

.method private synthetic O(Ld7/g;)V
    .locals 1

    iget p0, p0, Li6/w0;->u:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-interface {p1}, Ld7/g;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ld7/g;->directHideAperturePanel()V

    invoke-static {}, Ld7/l;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Li6/r0;

    invoke-direct {p1}, Li6/r0;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/f0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Li6/s0;

    invoke-direct {p1}, Li6/s0;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    sget-object v0, Ls9/jp;->i1:Ls9/kp;

    invoke-virtual {p0, v0}, Lh6/o;->y(Ls9/kp;)Lh6/o;

    sget-object v0, Ls9/jp;->h1:Ls9/kp;

    invoke-virtual {p0, v0}, Lh6/o;->y(Ls9/kp;)Lh6/o;

    return-void
.end method

.method public C()V
    .locals 0

    return-void
.end method

.method public H(Lg9/a;Ly5/i0;Lh6/g;)V
    .locals 0

    return-void
.end method

.method public I(Ly5/i0;)V
    .locals 4

    invoke-virtual {p0}, Li6/w0;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPreviewMetaDataUpdate satMasterCameraId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Li6/w0;->v:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SATMasterCameraId"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Li6/w0;->v:I

    iput v0, p0, Li6/w0;->u:I

    iget-object v0, p0, Li6/w0;->y:Lk6/u;

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Li6/w0;->w:Z

    invoke-virtual {v0, v2}, Lk6/u;->b1(Z)V

    :cond_0
    iget-object v0, p0, Li6/w0;->x:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld7/n1;

    if-eqz v0, :cond_1

    iget-object v0, p0, Li6/w0;->y:Lk6/u;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lk6/u;->s0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Li6/w0;->y:Lk6/u;

    invoke-virtual {v0}, Lk6/u;->v0()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "onPreviewMetaDataUpdate: restore continuous center focus by SatMasterCameraId changed."

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/16 v2, 0x19

    aput v2, v0, v1

    invoke-virtual {p1, v0}, Ly5/i0;->d4([I)V

    :cond_1
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->i7()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/android/camera/v2;->Y4()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Li7/b;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Li6/t0;

    invoke-direct {v0}, Li6/t0;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p1

    invoke-virtual {p1}, Lu0/i1;->K()Lr0/t0;

    move-result-object p1

    iget v0, p0, Li6/w0;->u:I

    invoke-virtual {p1, v0}, Lr0/t0;->e(I)V

    invoke-static {}, Ld7/g;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Li6/u0;

    invoke-direct {v0, p0}, Li6/u0;-><init>(Li6/w0;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lf7/a;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Li6/v0;

    invoke-direct {p1}, Li6/v0;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p1

    invoke-virtual {p1}, Lu0/i1;->K()Lr0/t0;

    move-result-object p1

    iget v0, p0, Li6/w0;->u:I

    invoke-virtual {p1}, Lr0/t0;->p()I

    move-result v1

    if-eq v0, v1, :cond_4

    iget p0, p0, Li6/w0;->u:I

    invoke-virtual {p1, p0}, Lr0/t0;->e(I)V

    invoke-static {}, Lf7/a;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Li6/v0;

    invoke-direct {p1}, Li6/v0;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public J(Lg9/a;Ly5/i0;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public K(Ly5/i0;Lg9/f;)Z
    .locals 0

    invoke-virtual {p1}, Ly5/i0;->nj()Z

    move-result p1

    iput-boolean p1, p0, Li6/w0;->w:Z

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->W8()Z

    move-result p0

    return p0
.end method

.method public P(Landroid/hardware/camera2/CaptureResult;Ly5/i0;Lg9/a;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lh6/i;->r(Landroid/hardware/camera2/CaptureResult;Ly5/v4;Lg9/a;)V

    invoke-static {p1}, Lg9/j3;->H(Landroid/hardware/camera2/CaptureResult;)I

    move-result p1

    iput p1, p0, Li6/w0;->v:I

    return-void
.end method

.method public d()I
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const/4 p0, 0x6

    return p0
.end method

.method public bridge synthetic e(Lg9/a;Ly5/v4;Lh6/g;)V
    .locals 0

    check-cast p2, Ly5/i0;

    invoke-virtual {p0, p1, p2, p3}, Li6/w0;->H(Lg9/a;Ly5/i0;Lh6/g;)V

    return-void
.end method

.method public bridge synthetic g(Ly5/v4;)V
    .locals 0

    check-cast p1, Ly5/i0;

    invoke-virtual {p0, p1}, Li6/w0;->I(Ly5/i0;)V

    return-void
.end method

.method public i()Z
    .locals 1

    iget v0, p0, Li6/w0;->u:I

    iget p0, p0, Li6/w0;->v:I

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic k(Lg9/a;Ly5/v4;)Z
    .locals 0

    check-cast p2, Ly5/i0;

    invoke-virtual {p0, p1, p2}, Li6/w0;->J(Lg9/a;Ly5/i0;)Z

    move-result p0

    return p0
.end method

.method public l()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public n()Ljava/lang/String;
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const-string p0, "SATMasterCameraId"

    return-object p0
.end method

.method public bridge synthetic o(Ly5/v4;Lg9/f;)Z
    .locals 0

    check-cast p1, Ly5/i0;

    invoke-virtual {p0, p1, p2}, Li6/w0;->K(Ly5/i0;Lg9/f;)Z

    move-result p0

    return p0
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic r(Landroid/hardware/camera2/CaptureResult;Ly5/v4;Lg9/a;)V
    .locals 0

    check-cast p2, Ly5/i0;

    invoke-virtual {p0, p1, p2, p3}, Li6/w0;->P(Landroid/hardware/camera2/CaptureResult;Ly5/i0;Lg9/a;)V

    return-void
.end method
