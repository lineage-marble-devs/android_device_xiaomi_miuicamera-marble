.class public Lt2/c0$a;
.super Lb6/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt2/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic g:Lt2/c0;


# direct methods
.method public constructor <init>(Lt2/c0;Ly5/l2;)V
    .locals 0

    iput-object p1, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-direct {p0, p2}, Lb6/o;-><init>(Ly5/l2;)V

    return-void
.end method

.method public static synthetic A2(Ld7/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ld7/d;->O7(Z)Z

    return-void
.end method

.method public static synthetic C2()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Ld7/d;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lt2/w;

    invoke-direct {v1}, Lt2/w;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic F2()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CaptureModule"

    const-string v2, "checkDraggingEnable: dispose"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic J2(Ld7/d;)Ljava/lang/Boolean;
    .locals 2

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld7/d;->O7(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ld7/d;->Z7()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L0()V
    .locals 0

    invoke-static {}, Lt2/c0$a;->F2()V

    return-void
.end method

.method public static synthetic M0(Ld7/d;)V
    .locals 0

    invoke-static {p0}, Lt2/c0$a;->A2(Ld7/d;)V

    return-void
.end method

.method public static synthetic N0(Lt2/c0$a;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lt2/c0$a;->V2(Ljava/lang/Long;)V

    return-void
.end method

.method private synthetic V2(Ljava/lang/Long;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p1, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-virtual {p1}, Ly5/l2;->x3()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-virtual {p1}, Lt2/c0;->k0()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Ld7/d;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lt2/a0;

    invoke-direct {v0}, Lt2/a0;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CaptureModule"

    const-string v1, "checkDraggingEnable can do multi capture "

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-static {p0}, Lt2/c0;->Oq(Lt2/c0;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    invoke-interface {p0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public static synthetic Y1()V
    .locals 0

    invoke-static {}, Lt2/c0$a;->C2()V

    return-void
.end method

.method public static synthetic b1(Ld7/d;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lt2/c0$a;->J2(Ld7/d;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public B(I)Z
    .locals 1
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-static {v0}, Lt2/c0;->Wq(Lt2/c0;)Lb6/d0;

    move-result-object v0

    invoke-virtual {v0}, Lb6/d0;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "CaptureModule"

    const-string/jumbo p1, "skip shutter when recording."

    invoke-static {p0, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1}, Lb6/o;->B(I)Z

    move-result p0

    return p0
.end method

.method public E9()Z
    .locals 9

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb6/o;->d:Z

    iget-object v1, p0, Lt2/c0$a;->g:Lt2/c0;

    iget-object v1, v1, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1, v0}, Lz5/m;->e0(Z)V

    iget-object v1, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-virtual {v1}, Ly5/l2;->Bm()Lb6/s;

    move-result-object v1

    iget-wide v1, v1, Lb6/s;->C:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    const-string v5, "CaptureModule"

    if-lez v1, :cond_1

    const-string v1, "onShutterDragging notifyCancel"

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lt2/c0$a;->g:Lt2/c0;

    iget-object v6, v1, Ly5/l2;->Ga:Lk6/a;

    invoke-virtual {v1}, Ly5/l2;->Bm()Lb6/s;

    move-result-object v1

    iget-wide v7, v1, Lb6/s;->C:J

    invoke-virtual {v6, v7, v8}, Lk6/a;->f(J)V

    iget-object v1, p0, Lt2/c0$a;->g:Lt2/c0;

    iget-object v1, v1, Ly5/l2;->Ga:Lk6/a;

    invoke-virtual {v1}, Lk6/a;->d()I

    move-result v1

    if-ne v1, v2, :cond_0

    const-string v1, "onShutterDragging: reset button status"

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-virtual {v1}, Ly5/l2;->Bm()Lb6/s;

    move-result-object v1

    iput-wide v3, v1, Lb6/s;->C:J

    iget-object v1, p0, Lt2/c0$a;->g:Lt2/c0;

    const/4 v3, 0x0

    iput-object v3, v1, Ly5/l2;->Ga:Lk6/a;

    iget-object v1, v1, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    invoke-virtual {v1, v3}, Lg9/a;->I0(Lk6/a;)V

    iput-boolean v2, p0, Lb6/o;->d:Z

    goto :goto_0

    :cond_0
    const-string v1, "onShutterDragging: button status focusing"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v5, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-virtual {v1}, Ly5/i0;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-virtual {v1, v2}, Ly5/i0;->X(Z)V

    goto :goto_1

    :cond_1
    const-string v1, "onShutterDragging: not down capture"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v5, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-virtual {v1}, Lt2/c0;->k0()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "onShutterDragging: doing action"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_2
    :goto_1
    iget-object v1, p0, Lt2/c0$a;->g:Lt2/c0;

    iget-object v1, v1, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->o0()I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-virtual {v1}, Ly5/l2;->vk()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p0, "onShutterDragging: sat fallback"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_3
    const-string v0, "onShutterDragging"

    invoke-static {v5, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lt2/c0$a;->g:Lt2/c0;

    iget-object v0, v0, Ly5/l2;->Aa:Lb6/l0;

    iput-boolean v2, v0, Lb6/l0;->b:Z

    invoke-static {}, Ld7/i2;->impl2()Ld7/i2;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-interface {v0, v1}, Ld7/i2;->y7(Ly5/v4;)V

    :cond_4
    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object v0

    const-string v1, "algo_prepare_capture"

    invoke-virtual {v0, v1}, Lx6/m;->W(Ljava/lang/String;)V

    iget-object p0, p0, Lt2/c0$a;->g:Lt2/c0;

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->W()Lk6/u;

    move-result-object p0

    invoke-virtual {p0, v2}, Lk6/u;->U(Z)V

    return v2
.end method

.method public Mb()Z
    .locals 8

    invoke-virtual {p0}, Lb6/o;->d0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Lt2/c0$a;->g:Lt2/c0;

    iget-object v0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->o0()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-virtual {v0}, Ly5/l2;->vk()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "onShutterButtonLongClick"

    const-string v2, "CaptureModule"

    invoke-static {v2, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo0/b;->i()Ls0/g;

    move-result-object v0

    invoke-virtual {v0}, Ls0/g;->O()Lcom/android/camera/timerburst/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/timerburst/a;->l()Z

    move-result v0

    invoke-static {}, Ly5/x4;->e()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-static {}, Ly5/x4;->w()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lt2/c0$a;->g:Lt2/c0;

    iget-object v3, v3, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v3

    invoke-static {v3}, Lg9/g;->h8(Lg9/f;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_1
    invoke-static {}, Lcom/android/camera/v2;->V3()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-virtual {v3}, Ly5/i0;->Ye()Lz5/b;

    move-result-object v3

    invoke-interface {v3}, Lz5/b;->d()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-static {v3}, Lt2/c0;->Wq(Lt2/c0;)Lb6/d0;

    move-result-object v3

    invoke-virtual {v3}, Lb6/d0;->m()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-static {v3}, Lt2/c0;->Jq(Lt2/c0;)Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-static {v3}, Lt2/c0;->Kq(Lt2/c0;)Landroid/os/Handler;

    move-result-object v3

    const/16 v5, 0x1001

    invoke-virtual {v3, v5}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {}, Lcom/android/camera/v2;->s6()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {}, Lcom/android/camera/v2;->I2()Z

    move-result v3

    if-nez v3, :cond_4

    if-nez v0, :cond_4

    iget-object v0, p0, Lt2/c0$a;->g:Lt2/c0;

    iget-object v0, v0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->C2()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lt2/c0$a;->p2()Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-object v0, p0, Lt2/c0$a;->g:Lt2/c0;

    iget-object v0, v0, Ly5/i0;->c:Lz5/h;

    const/16 v3, 0xa

    invoke-interface {v0, v3}, Lz5/h;->F(I)V

    iget-object v0, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-virtual {v0, v1}, Ly5/i0;->X(Z)V

    iget-object v0, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-virtual {v0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-static {v0}, Ly9/e;->s(Landroid/content/Context;)Ly9/e;

    move-result-object v0

    invoke-virtual {v0}, Ly9/e;->o()V

    iget-object v0, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-static {v0}, Lt2/c0;->Wq(Lt2/c0;)Lb6/d0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lb6/d0;->v(Z)V

    iget-object v0, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-static {v0}, Lt2/c0;->Wq(Lt2/c0;)Lb6/d0;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v0, Lb6/d0;->g:J

    iget-object v0, p0, Lt2/c0$a;->g:Lt2/c0;

    iget-object v0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->W()Lk6/u;

    move-result-object v0

    invoke-virtual {v0}, Lk6/u;->M()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lt2/c0$a;->g:Lt2/c0;

    iput-boolean v4, p0, Ly5/l2;->pa:Z

    invoke-static {p0}, Lt2/c0;->Lq(Lt2/c0;)Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "wait for autoFocus"

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lt2/c0$a;->g:Lt2/c0;

    iput-boolean v4, p0, Ly5/i0;->G:Z

    :goto_0
    return v4

    :cond_4
    iput-boolean v4, p0, Lb6/o;->e:Z

    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld7/n1;

    invoke-interface {v0, v1}, Ld7/d1;->setFocusViewType(Z)V

    iget-object v0, p0, Lt2/c0$a;->g:Lt2/c0;

    iget-object v0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->P0()V

    iget-object v0, p0, Lt2/c0$a;->g:Lt2/c0;

    iget-object v0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->W()Lk6/u;

    move-result-object v0

    invoke-virtual {v0}, Lk6/u;->O0()V

    iget-object p0, p0, Lt2/c0$a;->g:Lt2/c0;

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->i3()Lcom/android/camera/ui/k1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/ui/k1;->p()V

    :cond_5
    :goto_1
    return v1
.end method

.method public Yg(ZI)V
    .locals 8

    iget-object p1, p0, Lt2/c0$a;->g:Lt2/c0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lt2/c0;->Xq(Lt2/c0;Z)Z

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->wa()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    if-eq p1, p2, :cond_0

    const/4 p1, 0x5

    if-ne p1, p2, :cond_3

    :cond_0
    invoke-virtual {p0}, Lt2/c0$a;->w2()Z

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-string v5, "CaptureModule"

    if-eqz p1, :cond_2

    iget-object p1, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-static {p1, v1}, Lt2/c0;->Yq(Lt2/c0;Z)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onShutterButtonFocus: "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v5, p1, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-virtual {p1}, Ly5/l2;->Bm()Lb6/s;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, p1, Lb6/s;->C:J

    iget-object p1, p0, Lt2/c0$a;->g:Lt2/c0;

    new-instance p2, Lk6/a;

    invoke-virtual {p1}, Ly5/l2;->Bm()Lb6/s;

    move-result-object v6

    iget-wide v6, v6, Lb6/s;->C:J

    invoke-direct {p2, v6, v7, v0}, Lk6/a;-><init>(JI)V

    iput-object p2, p1, Ly5/l2;->Ga:Lk6/a;

    const/16 p1, 0x8c

    invoke-virtual {p0, p1}, Lt2/c0$a;->B(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "onShutterButtonFocus capture"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p1, "onShutterButtonFocus not capture: reset"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v5, p1, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-virtual {p1}, Ly5/l2;->Bm()Lb6/s;

    move-result-object p1

    iput-wide v3, p1, Lb6/s;->C:J

    iget-object p1, p0, Lt2/c0$a;->g:Lt2/c0;

    iput-object v2, p1, Ly5/l2;->Ga:Lk6/a;

    :cond_2
    const-string p1, "onShutterButtonFocus not capture"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v5, p1, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-virtual {p1}, Ly5/l2;->Bm()Lb6/s;

    move-result-object p1

    iget-wide p1, p1, Lb6/s;->C:J

    cmp-long p1, p1, v3

    if-lez p1, :cond_3

    const-string p1, "not receive up or cancel yet, twice down"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v5, p1, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lt2/c0$a;->g:Lt2/c0;

    iget-object p2, p1, Ly5/l2;->Ga:Lk6/a;

    invoke-virtual {p1}, Ly5/l2;->Bm()Lb6/s;

    move-result-object p1

    iget-wide v5, p1, Lb6/s;->C:J

    invoke-virtual {p2, v5, v6}, Lk6/a;->g(J)V

    iget-object p1, p0, Lt2/c0$a;->g:Lt2/c0;

    iget-object p1, p1, Ly5/l2;->Ga:Lk6/a;

    invoke-virtual {p1}, Lk6/a;->d()I

    move-result p1

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-virtual {p1}, Ly5/l2;->Bm()Lb6/s;

    move-result-object p1

    iput-wide v3, p1, Lb6/s;->C:J

    iget-object p0, p0, Lt2/c0$a;->g:Lt2/c0;

    iput-object v2, p0, Ly5/l2;->Ga:Lk6/a;

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0, v2}, Lg9/a;->I0(Lk6/a;)V

    :cond_3
    return-void
.end method

.method public Z4(FFZ)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    const-string p1, "checkDragBurstEnable: reset and dispose"

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "CaptureModule"

    invoke-static {p3, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-static {p1}, Lt2/c0;->Oq(Lt2/c0;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-static {p0}, Lt2/c0;->Oq(Lt2/c0;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    invoke-interface {p0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return v0

    :cond_1
    invoke-static {}, Lcom/android/camera/v2;->V3()Z

    move-result p3

    if-eqz p3, :cond_2

    return v0

    :cond_2
    iget-object p3, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-static {p3}, Lt2/c0;->Qq(Lt2/c0;)Z

    move-result p3

    if-nez p3, :cond_3

    return v0

    :cond_3
    const/4 p3, 0x0

    cmpg-float p3, p1, p3

    if-gez p3, :cond_4

    invoke-virtual {p0}, Lt2/c0$a;->l2()Z

    move-result p0

    return p0

    :cond_4
    invoke-virtual {p0, p1, p2}, Lt2/c0$a;->a2(FF)Z

    move-result p0

    return p0
.end method

.method public final a2(FF)Z
    .locals 13

    cmpg-float p1, p1, p2

    const/4 p2, 0x1

    if-gez p1, :cond_0

    return p2

    :cond_0
    iget-object p1, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-static {p1}, Lt2/c0;->Mq(Lt2/c0;)I

    move-result p1

    if-eq p1, p2, :cond_4

    const/4 v0, 0x2

    const-string v1, "CaptureModule"

    const/4 v2, 0x0

    if-eq p1, v0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    return v2

    :cond_1
    const-string p0, "checkDraggingEnable: disable burst"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    iget-object p1, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-static {p1}, Lt2/c0;->Oq(Lt2/c0;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-static {p1}, Lt2/c0;->Oq(Lt2/c0;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    iget-object p1, p0, Lt2/c0$a;->g:Lt2/c0;

    const-wide/16 v3, 0x1

    const-wide/16 v5, 0x1c

    const-wide/16 v7, 0x19

    const-wide/16 v9, 0x19

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v12, Lxd/i;->b:Lio/reactivex/Scheduler;

    invoke-static/range {v3 .. v12}, Lio/reactivex/Observable;->intervalRange(JJJJLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v3, Lt2/x;

    invoke-direct {v3}, Lt2/x;-><init>()V

    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->doOnComplete(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v3, Lt2/y;

    invoke-direct {v3}, Lt2/y;-><init>()V

    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->doOnDispose(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v3, Lt2/z;

    invoke-direct {v3, p0}, Lt2/z;-><init>(Lt2/c0$a;)V

    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    invoke-static {p1, p0}, Lt2/c0;->Pq(Lt2/c0;Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    const-string p0, "checkDraggingEnable: processing, start wait"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return p2
.end method

.method public k7(I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->A3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt2/c0$a;->g:Lt2/c0;

    const/4 p1, 0x3

    invoke-static {p0, p1}, Lt2/c0;->Nq(Lt2/c0;I)I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-static {p0, p1}, Lt2/c0;->Nq(Lt2/c0;I)I

    :goto_0
    return-void
.end method

.method public final l2()Z
    .locals 4

    iget-object v0, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-static {v0}, Lt2/c0;->Mq(Lt2/c0;)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-static {v0}, Lt2/c0;->Rq(Lt2/c0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "checkDraggingEnable: disable burst condition overrides processing condition"

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "CaptureModule"

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lt2/c0$a;->g:Lt2/c0;

    iget-object p0, p0, Ly5/l2;->p1:Lb6/o;

    const/4 v0, 0x3

    invoke-interface {p0, v0}, Ld7/q;->k7(I)V

    return v2

    :cond_0
    iget-object p0, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-static {p0}, Lt2/c0;->Mq(Lt2/c0;)I

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    return v2
.end method

.method public o4(Z)V
    .locals 6

    invoke-virtual {p0}, Lb6/o;->X()V

    invoke-static {}, Ld7/w2;->impl()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const-string v2, "CaptureModule"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string p0, "TimeBurstProtocol is null."

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld7/w2;

    invoke-interface {v0}, Ld7/w2;->o5()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "ignore longClickCancel isInTimerBurstShotting"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lt2/c0$a;->g:Lt2/c0;

    iput-boolean v3, v0, Ly5/l2;->pa:Z

    invoke-static {v0}, Lt2/c0;->Fq(Lt2/c0;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    const/16 v4, 0x1001

    if-eqz v0, :cond_2

    iget-object v0, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-static {v0}, Lt2/c0;->Gq(Lt2/c0;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lt2/c0$a;->g:Lt2/c0;

    iget-boolean v5, v0, Ly5/i0;->G:Z

    if-eqz v5, :cond_7

    :cond_3
    iget-object p1, p0, Lt2/c0$a;->g:Lt2/c0;

    iput-boolean v3, p1, Ly5/i0;->G:Z

    iget-object p1, p1, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->W()Lk6/u;

    move-result-object p1

    invoke-virtual {p1}, Lk6/u;->R()V

    iget-object p1, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-static {p1}, Lt2/c0;->Tq(Lt2/c0;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-static {p1}, Lt2/c0;->Vq(Lt2/c0;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    :cond_4
    invoke-static {}, Ld7/i2;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lt2/b0;

    invoke-direct {v0}, Lt2/b0;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p1, "onShutterButtonLongClickCancel, remove start recording task"

    invoke-static {v2, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-virtual {p1, v1}, Ly5/i0;->X(Z)V

    iget-object p1, p0, Lt2/c0$a;->g:Lt2/c0;

    iget-object p1, p1, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->S()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->t6()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    iget-object p0, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-virtual {p0}, Ly5/l2;->lg()Le9/w;

    move-result-object p0

    invoke-virtual {p0, v3}, Le9/w;->Ua(Z)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v0}, Lt2/c0;->Wq(Lt2/c0;)Lb6/d0;

    move-result-object v0

    invoke-virtual {v0}, Lb6/d0;->m()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-virtual {p1}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object p1

    invoke-static {p1}, Ly9/e;->s(Landroid/content/Context;)Ly9/e;

    move-result-object p1

    invoke-virtual {p1}, Ly9/e;->o()V

    iget-object p0, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-static {p0}, Lt2/c0;->Wq(Lt2/c0;)Lb6/d0;

    move-result-object p0

    invoke-virtual {p0}, Lb6/d0;->y()V

    return-void

    :cond_8
    iget-object v0, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-static {v0}, Lt2/c0;->Wq(Lt2/c0;)Lb6/d0;

    move-result-object v0

    invoke-virtual {v0}, Lb6/d0;->h()V

    iget-object v0, p0, Lt2/c0$a;->g:Lt2/c0;

    iget-object v0, v0, Ly5/l2;->Aa:Lb6/l0;

    invoke-virtual {v0}, Lb6/l0;->r()V

    iget-object v0, p0, Lt2/c0$a;->g:Lt2/c0;

    iget-object v0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lt2/c0$a;->g:Lt2/c0;

    iget-object v0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    invoke-virtual {v0, v1}, Lg9/b3;->a5(Z)V

    :cond_9
    iget-boolean v0, p0, Lb6/o;->e:Z

    if-eqz v0, :cond_b

    if-eqz p1, :cond_a

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lt2/c0$a;->B(I)Z

    goto :goto_0

    :cond_a
    iput-boolean v3, p0, Lb6/o;->e:Z

    iget-object p0, p0, Lt2/c0$a;->g:Lt2/c0;

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->W()Lk6/u;

    move-result-object p0

    invoke-virtual {p0}, Lk6/u;->P()V

    :cond_b
    :goto_0
    return-void
.end method

.method public final p2()Z
    .locals 4
    .annotation build Lp5/c;
    .end annotation

    invoke-static {}, Ld7/v1;->impl2()Ld7/v1;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld7/v1;->O1()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "skip record caz mode changing."

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "CaptureModule"

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    iget-object v0, p0, Lt2/c0$a;->g:Lt2/c0;

    iput-boolean v2, v0, Ly5/i0;->G:Z

    invoke-static {}, Ld7/i2;->impl2()Ld7/i2;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Ld7/v2;->impl2()Ld7/v2;

    move-result-object v3

    invoke-interface {v3, v2}, Ld7/v2;->Y0(Z)V

    iget-object v3, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-interface {v0, v3}, Ld7/i2;->y7(Ly5/v4;)V

    iget-object v3, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-static {v3}, Lt2/c0;->Iq(Lt2/c0;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v0}, Ld7/i2;->Y()V

    return v1

    :cond_2
    iget-object p0, p0, Lt2/c0$a;->g:Lt2/c0;

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->i3()Lcom/android/camera/ui/k1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/ui/k1;->p()V

    invoke-static {}, Lt7/y;->P()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {v0}, Ld7/i2;->Y()V

    return v1

    :cond_3
    return v2
.end method

.method public final w2()Z
    .locals 7

    iget-object v0, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-static {v0}, Lt2/c0;->Zq(Lt2/c0;)Lz7/l0;

    move-result-object v0

    const/16 v1, 0x8c

    invoke-virtual {v0, v1}, Lz7/l0;->m8(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-virtual {v3}, Ly5/l2;->Bm()Lb6/s;

    move-result-object v3

    iget-wide v3, v3, Lb6/s;->C:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    iget-object v3, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-virtual {v3}, Ly5/l2;->x3()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-virtual {v3}, Lt2/c0;->dr()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-static {v3}, Lt2/c0;->ar(Lt2/c0;)Lcom/android/camera/c4;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/camera/c4;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lt2/c0$a;->g:Lt2/c0;

    iget-object v3, v3, Ly5/l2;->Ea:Lb6/b;

    iget-boolean v3, v3, Lb6/b;->d:Z

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-static {v3}, Lt2/c0;->br(Lt2/c0;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lt2/c0$a;->g:Lt2/c0;

    iget-object v4, v3, Ly5/l2;->Aa:Lb6/l0;

    iget-boolean v4, v4, Lb6/l0;->c:Z

    if-nez v4, :cond_2

    invoke-virtual {v3}, Ly5/i0;->T()I

    move-result v3

    invoke-static {v3}, Lz7/l0;->Y1(I)Z

    move-result v3

    if-nez v3, :cond_2

    if-nez v0, :cond_2

    iget-object v0, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-static {v0}, Lt2/c0;->Hq(Lt2/c0;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "0"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-virtual {p0}, Ly5/i0;->Ye()Lz5/b;

    move-result-object p0

    invoke-interface {p0}, Lz5/b;->d()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method public z2()Z
    .locals 1

    iget-object v0, p0, Lt2/c0$a;->g:Lt2/c0;

    invoke-static {v0}, Lt2/c0;->Wq(Lt2/c0;)Lb6/d0;

    move-result-object v0

    invoke-virtual {v0}, Lb6/d0;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lt2/c0$a;->o4(Z)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0}, Ld7/q;->z2()Z

    move-result p0

    return p0
.end method
