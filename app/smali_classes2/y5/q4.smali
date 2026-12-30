.class public Ly5/q4;
.super Ly5/i0;
.source "SourceFile"

# interfaces
.implements Ld7/a3;
.implements Ld7/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly5/q4$b;,
        Ly5/q4$c;
    }
.end annotation


# static fields
.field public static final V1:Ljava/lang/String; = "FriendModule"

.field public static final p2:Ljava/lang/String; = "_friend"


# instance fields
.field public final C1:Lod/w;

.field public K1:Lcom/android/camera/z4$p;

.field public p1:Lb6/b;

.field public q1:Lt7/u$a;

.field public final v1:Ly5/q4$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ly5/i0;-><init>()V

    new-instance v0, Lb6/b;

    invoke-direct {v0, p0}, Lb6/b;-><init>(Ly5/v4;)V

    iput-object v0, p0, Ly5/q4;->p1:Lb6/b;

    new-instance v0, Ly5/m4;

    invoke-direct {v0, p0}, Ly5/m4;-><init>(Ly5/q4;)V

    iput-object v0, p0, Ly5/q4;->v1:Ly5/q4$c;

    new-instance v0, Lod/w;

    invoke-direct {v0, p0}, Lod/w;-><init>(Ly5/v4;)V

    iput-object v0, p0, Ly5/q4;->C1:Lod/w;

    new-instance v0, Ly5/q4$a;

    invoke-direct {v0, p0}, Ly5/q4$a;-><init>(Ly5/q4;)V

    iput-object v0, p0, Ly5/q4;->K1:Lcom/android/camera/z4$p;

    return-void
.end method

.method public static synthetic Qk(Lcom/android/camera2/compat/theme/custom/mm/aid/FriendRemoteDisplayProtocol;)V
    .locals 0

    invoke-static {p0}, Ly5/q4;->bl(Lcom/android/camera2/compat/theme/custom/mm/aid/FriendRemoteDisplayProtocol;)V

    return-void
.end method

.method public static synthetic Rk(Ly5/q4;)V
    .locals 0

    invoke-direct {p0}, Ly5/q4;->Yk()V

    return-void
.end method

.method public static synthetic Sk(Ly5/q4;[BLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ly5/q4;->Wk([BLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic Tk(Ly5/q4;Lcom/android/camera2/compat/theme/custom/mm/aid/FriendRemoteDisplayProtocol;)V
    .locals 0

    invoke-direct {p0, p1}, Ly5/q4;->Zk(Lcom/android/camera2/compat/theme/custom/mm/aid/FriendRemoteDisplayProtocol;)V

    return-void
.end method

.method public static synthetic Uk(Ld7/d;)V
    .locals 0

    invoke-static {p0}, Ly5/q4;->al(Ld7/d;)V

    return-void
.end method

.method public static synthetic Vk(Ljava/lang/String;Ld7/z;)V
    .locals 0

    invoke-static {p0, p1}, Ly5/q4;->Xk(Ljava/lang/String;Ld7/z;)V

    return-void
.end method

.method private synthetic Wk([BLjava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->F2()Lt7/h;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lt7/u$a;

    invoke-direct {v1}, Lt7/u$a;-><init>()V

    iput-object v1, p0, Ly5/q4;->q1:Lt7/u$a;

    invoke-virtual {v1, p1}, Lt7/a$a;->p([B)Lt7/a$a;

    iget-object p1, p0, Ly5/q4;->q1:Lt7/u$a;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lt7/a$a;->w(Z)Lt7/a$a;

    iget-object p1, p0, Ly5/q4;->q1:Lt7/u$a;

    invoke-virtual {p1, p3}, Lt7/a$a;->u(Z)Lt7/a$a;

    iget-object p1, p0, Ly5/q4;->q1:Lt7/u$a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_friend"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lt7/u$a;->Y(Ljava/lang/String;)Lt7/u$a;

    iget-object p1, p0, Ly5/q4;->q1:Lt7/u$a;

    invoke-virtual {p1, v1}, Lt7/u$a;->T(Z)Lt7/u$a;

    iget-object p1, p0, Ly5/q4;->q1:Lt7/u$a;

    const/4 p3, -0x1

    invoke-virtual {p1, p3}, Lt7/u$a;->X(I)Lt7/u$a;

    iget-object p0, p0, Ly5/q4;->q1:Lt7/u$a;

    invoke-virtual {v0, p0}, Lt7/h;->u(Lt7/u$a;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "remote file save success "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FriendModule"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic Xk(Ljava/lang/String;Ld7/z;)V
    .locals 0

    invoke-interface {p1, p0}, Ld7/z;->le(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic Yk()V
    .locals 7

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly5/i0;->C0(Z)V

    iget-object v1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->oj()V

    :cond_0
    invoke-static {}, Ld7/l;->impl2()Ld7/l;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ld7/l;->Vc()Lh0/b;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lh0/b;->m(I)V

    :cond_1
    invoke-virtual {p0}, Ly5/i0;->Kb()V

    new-instance v1, Lcom/android/camera2/compat/theme/custom/mm/friend/FriendModeParam;

    invoke-static {}, Lcom/android/camera/v2;->z0()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/camera2/compat/theme/custom/mm/friend/FriendModeParam;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/camera2/compat/theme/custom/mm/friend/FriendModeParam;->getTimer()Ljava/lang/String;

    move-result-object v2

    const-string v3, "onGLAndCameraReady: FriendDisplay init params"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "FriendModule"

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "3"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v2

    invoke-virtual {v2}, Lu0/i1;->o0()Lu0/e1;

    move-result-object v2

    const/16 v3, 0xe2

    invoke-virtual {v2, v3}, Lcom/android/camera/data/data/b;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/camera2/compat/theme/custom/mm/friend/FriendModeParam;->setTimer(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/camera2/compat/theme/custom/mm/friend/FriendModeParam;->objectToString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/v2;->C8(Ljava/lang/String;)V

    invoke-static {}, Ld7/z;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Ly5/k4;

    invoke-direct {v3, v2}, Ly5/k4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v4

    const v2, 0x7f12001a

    invoke-virtual {v1, v2, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/camera/q5;->f(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private synthetic Zk(Lcom/android/camera2/compat/theme/custom/mm/aid/FriendRemoteDisplayProtocol;)V
    .locals 0

    iget-object p0, p0, Ly5/q4;->v1:Ly5/q4$c;

    invoke-interface {p1, p0}, Lcom/android/camera2/compat/theme/custom/mm/aid/FriendRemoteDisplayProtocol;->prepareCapture(Ly5/q4$c;)V

    return-void
.end method

.method public static synthetic al(Ld7/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ld7/d;->W5(Z)V

    return-void
.end method

.method public static synthetic bl(Lcom/android/camera2/compat/theme/custom/mm/aid/FriendRemoteDisplayProtocol;)V
    .locals 0

    invoke-interface {p0}, Lcom/android/camera2/compat/theme/custom/mm/aid/FriendRemoteDisplayProtocol;->startCaptureAnimation()V

    return-void
.end method


# virtual methods
.method public Ai()V
    .locals 0

    return-void
.end method

.method public B(I)Z
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "FriendModule"

    const-string v0, "onShutterButtonClick:"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/aid/FriendRemoteDisplayProtocol;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ly5/p4;

    invoke-direct {p1}, Ly5/p4;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x1

    return p0
.end method

.method public B3()V
    .locals 1

    iget-object v0, p0, Ly5/i0;->h:Lz7/l0;

    invoke-virtual {v0}, Lz7/l0;->o5()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->d1()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Ly5/i0;->h:Lz7/l0;

    invoke-virtual {v0}, Lz7/l0;->N5()V

    :cond_1
    invoke-virtual {p0}, Ly5/i0;->x6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ly5/i0;->Fk()V

    :cond_2
    return-void
.end method

.method public varargs Bi([I)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    aget v2, p1, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/16 v3, 0x18

    if-eq v2, v3, :cond_2

    const/16 v3, 0x37

    if-eq v2, v3, :cond_1

    const/16 v3, 0x68

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ly5/i0;->T6()Lj0/g;

    move-result-object v2

    invoke-virtual {v2}, Lj0/g;->X()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ly5/i0;->Mk()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ly5/i0;->lg()Le9/w;

    move-result-object v2

    invoke-virtual {v2}, Le9/w;->M0()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ly5/q4;->el()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ly5/q4;->fl()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public E0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public Fi()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public Oa(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Ly5/i0;->Oa(II)V

    iget-object p1, p0, Ly5/i0;->k:Landroid/os/Handler;

    new-instance p2, Ly5/l4;

    invoke-direct {p2, p0}, Ly5/l4;-><init>(Ly5/q4;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public U3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public Uj()V
    .locals 0

    return-void
.end method

.method public Vb()V
    .locals 0

    return-void
.end method

.method public Wj(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Ly5/i0;->Wj(II)V

    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ly5/q4$b;

    iget-object p2, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p2}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p0, p2}, Ly5/q4$b;-><init>(Ly5/q4;Ly5/q4;Landroid/os/Looper;)V

    iput-object p1, p0, Ly5/i0;->k:Landroid/os/Handler;

    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/Camera;->Dl()Lcom/android/camera/z4;

    move-result-object p1

    iget-object p2, p0, Ly5/q4;->K1:Lcom/android/camera/z4$p;

    invoke-virtual {p1, p2}, Lcom/android/camera/z4;->d0(Lcom/android/camera/z4$p;)V

    invoke-virtual {p0}, Ly5/q4;->Uj()V

    iget-object p0, p0, Ly5/q4;->C1:Lod/w;

    invoke-virtual {p0}, Lod/w;->g()V

    :cond_0
    return-void
.end method

.method public Yg(ZI)V
    .locals 0

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/aid/FriendRemoteDisplayProtocol;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Ly5/j4;

    invoke-direct {p2, p0}, Ly5/j4;-><init>(Ly5/q4;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Zf()V
    .locals 0

    return-void
.end method

.method public b1(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    if-eqz p1, :cond_1

    iget-object p1, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {p1}, Lz5/h;->J()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly5/q4;->cl()V

    :cond_1
    :goto_0
    return-void
.end method

.method public cd()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final cl()V
    .locals 2

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lz5/m;->d(I)V

    sget-object v0, Lm0/b0;->j1:[I

    invoke-virtual {p0, v0}, Ly5/i0;->d4([I)V

    return-void
.end method

.method public dl(I)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startNormalCapture: TriggerMode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FriendModule"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->e3()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Ld7/d;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Ly5/h4;

    invoke-direct {v1}, Ly5/h4;-><init>()V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-virtual {p0, v0}, Ly5/i0;->f0(I)V

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/aid/FriendRemoteDisplayProtocol;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ly5/i4;

    invoke-direct {p1}, Ly5/i4;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x1

    return p0
.end method

.method public e4(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    return-void
.end method

.method public final el()V
    .locals 3

    invoke-static {}, Lcom/android/camera/v2;->t1()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateFilter: 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FriendModule"

    invoke-static {v2, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/effect/b;->getInstance()Lcom/android/camera/effect/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/camera/effect/b;->setEffect(I)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0}, Lg9/a;->A0()I

    :cond_0
    return-void
.end method

.method public final fl()V
    .locals 0

    return-void
.end method

.method public gk()V
    .locals 0

    return-void
.end method

.method public i9(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    return-void
.end method

.method public k0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public l6()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public lk()V
    .locals 0

    return-void
.end method

.method public onBackPressed()Z
    .locals 3

    iget-object v0, p0, Ly5/i0;->h:Lz7/l0;

    invoke-virtual {v0}, Lz7/l0;->o5()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->d1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/aid/FriendRemoteDisplayProtocol;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ly5/o4;

    invoke-direct {v2}, Ly5/o4;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0}, Ly5/i0;->onBackPressed()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1

    :cond_3
    :goto_1
    iget-object p0, p0, Ly5/i0;->h:Lz7/l0;

    invoke-virtual {p0}, Lz7/l0;->N5()V

    return v1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Ly5/i0;->onDestroy()V

    iget-object v0, p0, Ly5/i0;->k:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    iget-object p0, p0, Ly5/q4;->C1:Lod/w;

    invoke-virtual {p0}, Lod/w;->h()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Ly5/i0;->onPause()V

    invoke-virtual {p0}, Ly5/i0;->jk()V

    iget-object p0, p0, Ly5/q4;->C1:Lod/w;

    invoke-virtual {p0}, Lod/w;->i()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Ly5/i0;->onResume()V

    iget-object p0, p0, Ly5/q4;->C1:Lod/w;

    invoke-virtual {p0}, Lod/w;->j()V

    return-void
.end method

.method public registerProtocol()V
    .locals 4

    invoke-super {p0}, Ly5/i0;->registerProtocol()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FriendModule"

    const-string v3, "registerProtocol"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v1

    const-class v2, Ld7/q;

    invoke-virtual {v1, v2, p0}, Lc7/e;->d(Ljava/lang/Class;Lc7/a;)V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v1

    const-class v2, Ld7/n2;

    invoke-virtual {v1, v2, p0}, Lc7/e;->d(Ljava/lang/Class;Lc7/a;)V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v1

    const-class v2, Ld7/a3;

    invoke-virtual {v1, v2, p0}, Lc7/e;->d(Ljava/lang/Class;Lc7/a;)V

    iget-object v1, p0, Ly5/i0;->h:Lz7/l0;

    invoke-virtual {v1}, Lz7/l0;->registerProtocol()V

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/Camera;->Bl()Lf6/a;

    move-result-object v1

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object p0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Ld7/z;

    aput-object v3, v2, v0

    const/4 v0, 0x1

    const-class v3, Ld7/i2;

    aput-object v3, v2, v0

    invoke-virtual {v1, p0, v2}, Lf6/a;->e(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 3

    invoke-super {p0}, Ly5/i0;->unRegisterProtocol()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FriendModule"

    const-string v2, "unRegisterProtocol"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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

    const-class v1, Ld7/a3;

    invoke-virtual {v0, v1, p0}, Lc7/e;->c(Ljava/lang/Class;Lc7/a;)V

    iget-object v0, p0, Ly5/i0;->h:Lz7/l0;

    invoke-virtual {v0}, Lz7/l0;->unRegisterProtocol()V

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Bl()Lf6/a;

    move-result-object p0

    invoke-virtual {p0}, Lf6/a;->b()V

    return-void
.end method

.method public x3()Z
    .locals 1
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Ly5/i0;->h:Lz7/l0;

    invoke-virtual {v0}, Lz7/l0;->o5()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->d1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Ly5/i0;->x3()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public y0(Landroid/net/Uri;ZLjava/lang/String;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Ly5/i0;->y0(Landroid/net/Uri;ZLjava/lang/String;Z)V

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/aid/FriendRemoteDisplayProtocol;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ly5/n4;

    invoke-direct {p1}, Ly5/n4;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public yk(I)V
    .locals 1

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->C2()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ly5/q4;->dl(I)Z

    return-void

    :cond_1
    :goto_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "FriendModule"

    const-string v0, "startNormalCapture : Activity already paused, ignore!"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public zg(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ly5/q4;->k0()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->d4()Lcom/android/camera/ThumbnailUpdater;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/camera/ThumbnailUpdater;->n()Lcom/android/camera/m5;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->yi()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->yi()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ly5/i0;->Vi(Z)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    const p1, 0x7f14052a

    invoke-static {p0, p1}, Lcom/android/camera/q5;->c(Landroid/content/Context;I)V

    const-string p0, "remote_control"

    const-string p1, "tips_no_picture"

    invoke-static {p0, p1}, Ls7/a;->m1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
