.class public final Lb6/l0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg9/a$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb6/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation

.annotation build Lp5/d;
    ignore = false
    key = "supportAlgoUp"
    type = 0x0
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lad/x;

.field public e:I

.field public f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ly5/l2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lb6/l0;


# direct methods
.method public constructor <init>(Lb6/l0;Ly5/l2;)V
    .locals 0

    iput-object p1, p0, Lb6/l0$e;->g:Lb6/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lb6/l0$e;->d:Lad/x;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lb6/l0$e;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic a(Ly5/l2;)V
    .locals 0

    invoke-static {p0}, Lb6/l0$e;->g(Ly5/l2;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/camera/Camera;)V
    .locals 0

    invoke-static {p0}, Lb6/l0$e;->f(Lcom/android/camera/Camera;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/camera/Camera;)V
    .locals 0

    invoke-static {p0}, Lb6/l0$e;->e(Lcom/android/camera/Camera;)V

    return-void
.end method

.method public static synthetic e(Lcom/android/camera/Camera;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ly9/e;->s(Landroid/content/Context;)Ly9/e;

    move-result-object p0

    invoke-virtual {p0}, Ly9/e;->i()V

    return-void
.end method

.method public static synthetic f(Lcom/android/camera/Camera;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ly9/e;->s(Landroid/content/Context;)Ly9/e;

    move-result-object p0

    invoke-virtual {p0}, Ly9/e;->i()V

    return-void
.end method

.method public static synthetic g(Ly5/l2;)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ly5/l2;->f0(I)V

    invoke-virtual {p0}, Ly5/i0;->Ki()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lb6/o0;

    invoke-direct {v0}, Lb6/o0;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public R7(ZJI)V
    .locals 2

    iget-object p0, p0, Lb6/l0$e;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5/l2;

    const/4 p4, 0x0

    if-eqz p0, :cond_3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->Na()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ly5/i0;->gj()Z

    move-result v0

    iget-object v1, p0, Ly5/l2;->v2:Lb6/f0;

    if-eqz v0, :cond_0

    const v0, 0x48454946

    goto :goto_0

    :cond_0
    const/16 v0, 0x100

    :goto_0
    iput v0, v1, Lb6/f0;->D:I

    :cond_1
    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p4}, Lcom/android/camera/ActivityBase;->Fj(Z)V

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Ly5/l2;->Jo(ZJ)V

    goto :goto_1

    :cond_3
    const-string p0, "callback onShotFinished null"

    new-array p1, p4, [Ljava/lang/Object;

    const-string p2, "MultiCaptureManager"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lb6/l0$e;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/android/camera/a6;->W(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lb6/l0$e;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x13

    if-eq v2, v3, :cond_0

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/android/camera/a6;->W(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lb6/l0$e;->c:Ljava/lang/String;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lb6/l0$e;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_BURST"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lb6/l0$e;->g:Lb6/l0;

    iget p0, p0, Lb6/l0;->h:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h()Z
    .locals 1
    .annotation build Lp5/c;
    .end annotation

    invoke-static {}, Lt7/y;->P()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lb6/l0$e;->g:Lb6/l0;

    iget-boolean v0, p0, Lb6/l0;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb6/l0;->v()V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public ye(Lad/w;Lg9/k3;)Lad/w;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lb6/l0$e;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly5/l2;

    iget-object v3, v2, Ly5/l2;->Fa:Le6/f;

    iget-boolean v3, v3, Le6/f;->e:Z

    const-string v4, "onCaptureStart: revNum = "

    const-string v5, "MultiCaptureManager"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v3, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v3

    invoke-virtual {v3}, Lmb/b;->L6()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v3

    invoke-virtual {v3}, Lmb/b;->M6()Z

    move-result v3

    if-eqz v3, :cond_19

    :cond_0
    invoke-virtual {v2}, Ly5/i0;->O9()Lz5/h;

    move-result-object v3

    invoke-interface {v3}, Lz5/h;->Q()Z

    move-result v3

    if-nez v3, :cond_19

    iget-object v3, v0, Lb6/l0$e;->g:Lb6/l0;

    iget v8, v3, Lb6/l0;->h:I

    iget v9, v3, Lb6/l0;->a:I

    if-ge v8, v9, :cond_19

    iget-boolean v9, v3, Lb6/l0;->c:Z

    if-nez v9, :cond_1

    goto/16 :goto_5

    :cond_1
    if-ne v8, v6, :cond_2

    iget-boolean v3, v3, Lb6/l0;->e:Z

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/camera/Camera;->F2()Lt7/h;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lb6/l0$e;->d()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lb6/l0$e;->b:Ljava/lang/String;

    invoke-virtual {v3, v8, v9}, Lt7/h;->i0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lb6/l0$e;->h()Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    const-string v0, "onCaptureStart: need stop multi capture, return null"

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v8

    :cond_3
    iget-object v3, v2, Ly5/l2;->v2:Lb6/f0;

    iget v9, v3, Lb6/f0;->D:I

    const v10, 0x48454946

    if-ne v10, v9, :cond_4

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v9

    invoke-virtual {v9}, Lmb/b;->Na()Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "onCaptureStart: HEIC to JPEG"

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v5, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v9, 0x100

    iput v9, v3, Lb6/f0;->D:I

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lg9/k3;->d()Lcom/android/camera/w2;

    move-result-object v15

    iget-object v9, v0, Lb6/l0$e;->d:Lad/x;

    if-nez v9, :cond_f

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "onCaptureStart: inputSize = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v5, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v9

    invoke-virtual {v9}, Lmb/b;->g5()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual/range {p2 .. p2}, Lg9/k3;->f()I

    move-result v9

    if-eq v9, v6, :cond_5

    invoke-virtual {v2}, Ly5/i0;->zh()Lz5/m;

    move-result-object v9

    invoke-interface {v9}, Lz5/m;->R0()I

    move-result v9

    invoke-static {v9}, Lk6/g;->q0(I)Z

    move-result v9

    if-eqz v9, :cond_6

    :cond_5
    move v14, v6

    goto :goto_0

    :cond_6
    move v14, v7

    :goto_0
    invoke-virtual {v2}, Ly5/i0;->hj()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v2}, Ly5/i0;->zh()Lz5/m;

    move-result-object v9

    invoke-interface {v9}, Lz5/m;->u0()Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_7
    invoke-virtual {v2}, Ly5/i0;->zh()Lz5/m;

    move-result-object v9

    invoke-interface {v9}, Lz5/m;->M0()Lcom/android/camera/w2;

    move-result-object v9

    invoke-virtual {v15, v9}, Lcom/android/camera/w2;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {}, Lmb/c;->l()Z

    move-result v9

    if-nez v9, :cond_9

    :cond_8
    if-eqz v14, :cond_b

    iget-object v9, v3, Lb6/f0;->B:Lcom/android/camera/w2;

    invoke-virtual {v15, v9}, Lcom/android/camera/w2;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    :cond_9
    iget-object v9, v3, Lb6/f0;->A:Lcom/android/camera/w2;

    if-eqz v9, :cond_a

    invoke-virtual {v9, v15}, Lcom/android/camera/w2;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    :cond_a
    invoke-virtual {v2}, Ly5/i0;->zh()Lz5/m;

    move-result-object v9

    invoke-interface {v9, v15}, Lz5/m;->R(Lcom/android/camera/w2;)V

    invoke-virtual/range {p2 .. p2}, Lg9/k3;->f()I

    move-result v11

    invoke-virtual {v2}, Ly5/i0;->zh()Lz5/m;

    move-result-object v12

    invoke-virtual {v2}, Ly5/i0;->T()I

    move-result v13

    move-object v9, v3

    move-object v10, v15

    invoke-virtual/range {v9 .. v14}, Lb6/f0;->q(Lcom/android/camera/w2;ILz5/m;IZ)V

    :cond_b
    iget-object v9, v3, Lb6/f0;->B:Lcom/android/camera/w2;

    if-nez v9, :cond_c

    invoke-virtual {v15}, Lcom/android/camera/w2;->j()Landroid/util/Size;

    move-result-object v9

    goto :goto_1

    :cond_c
    invoke-virtual {v9}, Lcom/android/camera/w2;->j()Landroid/util/Size;

    move-result-object v9

    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "onCaptureStart: outputSize = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v10, v3, Lb6/f0;->D:I

    invoke-static {v10}, Lu5/a;->q(I)Z

    move-result v10

    invoke-static {v6}, Lcom/android/camera/v2;->g0(Z)Lcom/android/camera/f3;

    move-result-object v11

    invoke-virtual {v11, v10}, Lcom/android/camera/f3;->b(Z)I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "onCaptureStart: isHeic = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", quality = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v5, v12, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v10, :cond_e

    invoke-virtual {v2}, Ly5/i0;->zh()Lz5/m;

    move-result-object v10

    invoke-interface {v10}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v10

    invoke-static {v10}, Lg9/g;->V7(Lg9/f;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v2}, Ly5/i0;->zh()Lz5/m;

    move-result-object v10

    invoke-interface {v10}, Lz5/m;->K0()I

    move-result v10

    const/16 v12, 0x5a

    if-eq v10, v12, :cond_d

    invoke-virtual {v2}, Ly5/i0;->zh()Lz5/m;

    move-result-object v10

    invoke-interface {v10}, Lz5/m;->K0()I

    move-result v10

    const/16 v12, 0x10e

    if-ne v10, v12, :cond_e

    :cond_d
    new-instance v10, Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v12

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-direct {v10, v12, v9}, Landroid/util/Size;-><init>(II)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "onCaptureStart: switched outputSize: "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v5, v9, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v9, v10

    :cond_e
    iget-object v10, v2, Ly5/l2;->Fa:Le6/f;

    move-object/from16 v12, p2

    invoke-virtual {v10, v12, v9, v11}, Le6/f;->e(Lg9/k3;Landroid/util/Size;I)Lad/x;

    move-result-object v9

    iput-object v9, v0, Lb6/l0$e;->d:Lad/x;

    :cond_f
    iget-object v9, v0, Lb6/l0$e;->d:Lad/x;

    invoke-virtual {v1, v9}, Lad/w;->b(Lad/x;)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v9

    invoke-virtual {v9}, Lmb/b;->lb()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v1, v6}, Lad/w;->k1(Z)V

    :cond_10
    invoke-virtual {v2}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/camera/Camera;->F2()Lt7/h;

    move-result-object v9

    invoke-virtual {v9}, Lt7/h;->Q()Z

    move-result v9

    if-nez v9, :cond_15

    iget-object v9, v0, Lb6/l0$e;->g:Lb6/l0;

    iget v10, v9, Lb6/l0;->h:I

    add-int/2addr v10, v6

    iput v10, v9, Lb6/l0;->h:I

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v9

    invoke-virtual {v9}, Lmb/b;->d7()Z

    move-result v9

    if-nez v9, :cond_11

    const/4 v9, 0x4

    invoke-virtual {v2, v9}, Ly5/l2;->f0(I)V

    invoke-virtual {v2}, Ly5/i0;->Ki()Ljava/util/Optional;

    move-result-object v9

    new-instance v10, Lb6/p0;

    invoke-direct {v10}, Lb6/p0;-><init>()V

    invoke-virtual {v9, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_11
    iget-object v9, v0, Lb6/l0$e;->g:Lb6/l0;

    iget v10, v9, Lb6/l0;->h:I

    if-ne v10, v6, :cond_12

    sget-object v11, Lxd/i;->c:Lio/reactivex/Scheduler;

    new-instance v12, Lb6/q0;

    invoke-direct {v12, v2}, Lb6/q0;-><init>(Ly5/l2;)V

    const-wide/16 v13, 0x0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v10

    invoke-virtual {v10}, Lmb/b;->S0()J

    move-result-wide v15

    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v11 .. v17}, Lio/reactivex/Scheduler;->schedulePeriodicallyDirect(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    move-result-object v10

    invoke-static {v9, v10}, Lb6/l0;->g(Lb6/l0;Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    :cond_12
    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lb6/l0$e;->g:Lb6/l0;

    iget v4, v4, Lb6/l0;->h:I

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v5, v4, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, Lb6/l0$e;->g:Lb6/l0;

    iget-object v9, v4, Lb6/l0;->f:Lio/reactivex/ObservableEmitter;

    iget v4, v4, Lb6/l0;->h:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object v4, v0, Lb6/l0$e;->g:Lb6/l0;

    iget v9, v4, Lb6/l0;->h:I

    iget v4, v4, Lb6/l0;->a:I

    if-gt v9, v4, :cond_16

    iget v3, v3, Lb6/f0;->D:I

    invoke-static {v3}, Lu5/a;->q(I)Z

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lb6/l0$e;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lt7/y;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onCaptureStart: savePath = "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v5, v4, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lad/w;->m1(Ljava/lang/String;)V

    iget-object v3, v0, Lb6/l0$e;->g:Lb6/l0;

    iget v4, v3, Lb6/l0;->h:I

    iget v5, v3, Lb6/l0;->a:I

    if-eq v4, v5, :cond_14

    iget-boolean v3, v3, Lb6/l0;->e:Z

    if-nez v3, :cond_14

    iget-boolean v3, v0, Lb6/l0$e;->a:Z

    if-eqz v3, :cond_13

    goto :goto_3

    :cond_13
    move v6, v7

    :cond_14
    :goto_3
    invoke-virtual {v1, v6}, Lad/w;->Y0(Z)V

    iget-object v2, v2, Ly5/l2;->Fa:Le6/f;

    invoke-virtual {v2, v1, v7}, Le6/f;->c(Lad/w;Z)V

    iput-boolean v7, v0, Lb6/l0$e;->a:Z

    goto :goto_4

    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCaptureStart: queue full and drop "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lb6/l0$e;->g:Lb6/l0;

    iget v3, v3, Lb6/l0;->h:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v5, v1, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v6, v0, Lb6/l0$e;->a:Z

    iget-object v1, v0, Lb6/l0$e;->g:Lb6/l0;

    iget v3, v1, Lb6/l0;->h:I

    iget v1, v1, Lb6/l0;->a:I

    if-lt v3, v1, :cond_16

    invoke-virtual {v2}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->d4()Lcom/android/camera/ThumbnailUpdater;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/android/camera/ThumbnailUpdater;->l(Z)V

    :cond_16
    move-object v1, v8

    :goto_4
    iget-object v2, v0, Lb6/l0$e;->g:Lb6/l0;

    iget v3, v2, Lb6/l0;->h:I

    iget v4, v2, Lb6/l0;->a:I

    if-ge v3, v4, :cond_17

    iget-boolean v3, v2, Lb6/l0;->e:Z

    if-nez v3, :cond_17

    iget-boolean v0, v0, Lb6/l0$e;->a:Z

    if-eqz v0, :cond_18

    :cond_17
    invoke-virtual {v2}, Lb6/l0;->v()V

    :cond_18
    return-object v1

    :cond_19
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lb6/l0$e;->g:Lb6/l0;

    iget v4, v4, Lb6/l0;->h:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " paused = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ly5/i0;->O9()Lz5/h;

    move-result-object v2

    invoke-interface {v2}, Lz5/h;->Q()Z

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " status = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lb6/l0$e;->g:Lb6/l0;

    iget-boolean v0, v0, Lb6/l0;->c:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v5, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->lb()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1, v6}, Lad/w;->k1(Z)V

    :cond_1a
    invoke-virtual {v1, v6}, Lad/w;->v0(Z)V

    return-object v1
.end method
