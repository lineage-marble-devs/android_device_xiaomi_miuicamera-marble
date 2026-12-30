.class public Lye/o3;
.super Lye/w2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lye/o3$b;,
        Lye/o3$c;
    }
.end annotation


# static fields
.field public static final oa:J = 0x3e8L


# instance fields
.field public ia:Lio/reactivex/disposables/Disposable;

.field public ja:Z

.field public ka:J

.field public final la:Lt1/a$c;

.field public ma:J

.field public na:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const-class v0, Lye/o3;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lye/w2;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lye/o3;->ka:J

    new-instance v2, Lye/o3$a;

    invoke-direct {v2, p0}, Lye/o3$a;-><init>(Lye/o3;)V

    iput-object v2, p0, Lye/o3;->la:Lt1/a$c;

    iput-wide v0, p0, Lye/o3;->na:J

    return-void
.end method

.method private synthetic Aq(Ld7/i2;)V
    .locals 0

    invoke-interface {p1, p0}, Ld7/i2;->y7(Ly5/v4;)V

    invoke-interface {p1}, Ld7/i2;->onStart()V

    return-void
.end method

.method private synthetic Bq([I)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "startVideoRecording: startRecorder start"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lye/w2;->p8:Lt1/m;

    invoke-virtual {p0}, Lye/o3;->jq()Landroid/location/Location;

    move-result-object v6

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v7, v0, Lo6/u0;->c:Lcom/android/camera/w2;

    iget-object v8, p0, Lye/o3;->la:Lt1/a$c;

    invoke-virtual {p0, v1}, Lye/o3;->kq(I)J

    move-result-wide v9

    invoke-virtual {p0}, Lye/o3;->lq()I

    move-result v11

    move-object v5, p1

    invoke-virtual/range {v4 .. v11}, Lt1/m;->u([ILandroid/location/Location;Lcom/android/camera/w2;Lt1/a$c;JI)V

    return-void
.end method

.method private synthetic Cq(Ljava/util/Map;)V
    .locals 2

    const-string v0, "attr_rol_recording"

    const-string v1, "start"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "attr_device_type"

    invoke-virtual {p0}, Lye/o3;->mq()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic Dq(Ld7/y2;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x201

    aput v2, v0, v1

    invoke-interface {p0, v0}, Ld7/y2;->updateConfigItem([I)V

    return-void
.end method

.method public static synthetic Sp(Lye/o3;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lye/o3;->uq(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic Tp(Ld7/y2;)V
    .locals 0

    invoke-static {p0}, Lye/o3;->Dq(Ld7/y2;)V

    return-void
.end method

.method public static synthetic Up(Lye/o3;Lx1/t3;)V
    .locals 0

    invoke-direct {p0, p1}, Lye/o3;->yq(Lx1/t3;)V

    return-void
.end method

.method public static synthetic Vp(Ld7/n1;)V
    .locals 0

    invoke-static {p0}, Lye/o3;->wq(Ld7/n1;)V

    return-void
.end method

.method public static synthetic Wp(Lye/o3;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lye/o3;->Cq(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic Xp(Lye/o3;)V
    .locals 0

    invoke-direct {p0}, Lye/o3;->zq()V

    return-void
.end method

.method public static synthetic Yp(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0}, Lye/o3;->vq(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic Zp(Ly1/a0;)I
    .locals 0

    invoke-static {p0}, Lye/o3;->pq(Ly1/a0;)I

    move-result p0

    return p0
.end method

.method public static synthetic aq(Ld7/y2;)V
    .locals 0

    invoke-static {p0}, Lye/o3;->rq(Ld7/y2;)V

    return-void
.end method

.method public static synthetic bq(Lye/o3;[I)V
    .locals 0

    invoke-direct {p0, p1}, Lye/o3;->Bq([I)V

    return-void
.end method

.method public static synthetic cq(Lye/o3;)V
    .locals 0

    invoke-direct {p0}, Lye/o3;->xq()V

    return-void
.end method

.method public static synthetic dq(Lye/o3;Ld7/i2;)V
    .locals 0

    invoke-direct {p0, p1}, Lye/o3;->Aq(Ld7/i2;)V

    return-void
.end method

.method public static synthetic eq(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lye/o3;->qq(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic fq(Ly1/a0;)Z
    .locals 0

    invoke-static {p0}, Lye/o3;->sq(Ly1/a0;)Z

    move-result p0

    return p0
.end method

.method public static synthetic gq(Ly1/w$a;)Z
    .locals 0

    invoke-static {p0}, Lye/o3;->tq(Ly1/w$a;)Z

    move-result p0

    return p0
.end method

.method public static synthetic hq(Lye/o3;)J
    .locals 2

    iget-wide v0, p0, Lye/o3;->ma:J

    return-wide v0
.end method

.method public static synthetic pq(Ly1/a0;)I
    .locals 0

    invoke-virtual {p0}, Ly1/a0;->c()Lx1/s1;

    move-result-object p0

    invoke-virtual {p0}, Lx1/s1;->a()I

    move-result p0

    return p0
.end method

.method public static synthetic qq(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static synthetic rq(Ld7/y2;)V
    .locals 2

    const/16 v0, 0x8

    invoke-static {}, Lxe/a;->a()I

    move-result v1

    invoke-interface {p0, v0, v1}, Ld7/y2;->alertDualVideoHint(II)V

    return-void
.end method

.method public static synthetic sq(Ly1/a0;)Z
    .locals 1

    invoke-virtual {p0}, Ly1/a0;->d()Lx1/s1;

    move-result-object p0

    sget-object v0, Lx1/s1;->d:Lx1/s1;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic tq(Ly1/w$a;)Z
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

.method private synthetic uq(Ljava/lang/Long;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object p1, Ly5/b6;->p7:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "releaseRemote: isAnimating, waiting!"

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lye/o3;->yp()V

    return-void
.end method

.method public static synthetic vq(Ljava/util/Map;)V
    .locals 2

    const-string v0, "attr_rol_recording"

    const-string v1, "abort"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic wq(Ld7/n1;)V
    .locals 1

    const/4 v0, 0x7

    invoke-interface {p0, v0}, Ld7/d1;->clearFocusView(I)V

    return-void
.end method

.method private synthetic xq()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lye/o3;->mm(Z)V

    return-void
.end method

.method private synthetic yq(Lx1/t3;)V
    .locals 1

    invoke-virtual {p1}, Lx1/t3;->l0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-static {v0}, Ly9/e;->s(Landroid/content/Context;)Ly9/e;

    move-result-object v0

    invoke-virtual {v0}, Ly9/e;->o()V

    iget-object v0, p0, Lye/w2;->p8:Lt1/m;

    invoke-virtual {v0}, Lt1/m;->h()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera/ui/a1;->O0()Landroid/opengl/EGLContext;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lx1/t3;->s1(Landroid/opengl/EGLContext;Landroid/util/SparseArray;)V

    :cond_0
    return-void
.end method

.method private synthetic zq()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "startVideoRecording: startRecorder end"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lye/o3;->ja:Z

    iget-object v0, p0, Lye/w2;->p8:Lt1/m;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lt1/m;->t(Ls1/a;)V

    invoke-virtual {p0}, Lye/o3;->Fq()V

    invoke-virtual {p0}, Lye/o3;->Nq()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lye/w2;->sp(I)V

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lye/c3;

    invoke-direct {v3, p0}, Lye/c3;-><init>(Lye/o3;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v2, p0, Ly5/b6;->q1:Lo6/d0;

    iput-boolean v0, v2, Lo6/d0;->f:Z

    iget-object v2, p0, Ly5/b6;->q1:Lo6/d0;

    iput-boolean v1, v2, Lo6/d0;->a:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lo6/d0;->c:J

    invoke-virtual {p0, v0}, Ly5/i0;->X(Z)V

    return-void
.end method


# virtual methods
.method public B(I)Z
    .locals 3

    sget-object p1, Ly5/b6;->p7:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onShutterButtonClick"

    invoke-static {p1, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly5/i0;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Ly5/b6;->p7:Ljava/lang/String;

    const-string p1, "onShutterButtonClick: ignore touch event"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    invoke-virtual {p0}, Lye/w2;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx1/t3;

    invoke-virtual {p1}, Lx1/t3;->j0()Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0, v0}, Lye/o3;->mm(Z)V

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lye/w2;->q9:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ly5/i0;->vi()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lye/o3;->Iq()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lye/o3;->km()V

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final Eq()V
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    invoke-static {}, Lcom/android/camera/v2;->f0()Lu0/z;

    move-result-object v0

    invoke-virtual {v0}, Lu0/z;->n()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lye/z2;

    invoke-direct {v1}, Lye/z2;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lye/w2;->rp(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lye/w2;->rp(I)V

    :goto_0
    return-void
.end method

.method public final Fq()V
    .locals 3

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.android.camera.action.start_video_recording"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-static {v0}, Lcom/android/camera/s;->d(Landroid/content/Context;)Lcom/android/camera/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/s;->m()V

    invoke-virtual {p0}, Lye/o3;->tm()V

    invoke-virtual {p0}, Ly5/i0;->Kb()V

    invoke-virtual {p0}, Ly5/b6;->Fl()V

    invoke-virtual {p0}, Lye/o3;->nq()V

    return-void
.end method

.method public final Gq()V
    .locals 1

    invoke-virtual {p0}, Lye/o3;->Hq()V

    invoke-virtual {p0}, Lye/o3;->Oq()V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lye/w2;->sp(I)V

    return-void
.end method

.method public final Hq()V
    .locals 4

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "pauseVideoRecording"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lye/w2;->p8:Lt1/m;

    invoke-virtual {v0}, Lt1/m;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lye/w2;->p8:Lt1/m;

    invoke-virtual {v0}, Lt1/m;->j()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lye/w2;->p8:Lt1/m;

    invoke-virtual {v0}, Lt1/m;->q()V

    iget-object v0, p0, Ly5/b6;->q1:Lo6/d0;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lo6/d0;->a:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const-string v2, "failed to pause media recorder"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Ly5/i0;->k:Landroid/os/Handler;

    const/16 v1, 0x2a

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lye/o3;->tm()V

    :cond_0
    return-void
.end method

.method public I7()V
    .locals 7

    invoke-virtual {p0}, Lye/w2;->Zn()Z

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPauseButtonClick: isRecordingPaused="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lye/w2;->p8:Lt1/m;

    invoke-virtual {v2}, Lt1/m;->j()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isRecording="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lye/w2;->p8:Lt1/m;

    invoke-virtual {v2}, Lt1/m;->i()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v3, p0, Lye/w2;->p8:Lt1/m;

    invoke-virtual {v3}, Lt1/m;->i()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-wide v3, p0, Lye/o3;->ka:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x1f4

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    goto :goto_1

    :cond_0
    iput-wide v0, p0, Lye/o3;->ka:J

    invoke-static {}, Ld7/i2;->impl2()Ld7/i2;

    move-result-object v0

    iget-object v1, p0, Lye/w2;->p8:Lt1/m;

    invoke-virtual {v1}, Lt1/m;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lye/o3;->Kq(Ld7/i2;)V

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->S()Z

    move-result p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ls7/a;->t2(ZZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lye/o3;->Gq()V

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->S()Z

    move-result p0

    invoke-static {p0, v2}, Ls7/a;->t2(ZZ)V

    invoke-interface {v0}, Ld7/i2;->onPause()V

    :goto_0
    sget-object p0, Ly5/b6;->p7:Ljava/lang/String;

    const-string v0, "onPauseButtonClick"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public Ip()V
    .locals 3
    .annotation build Lp5/d;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "switchRemoteCamera"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/v2;->f0()Lu0/z;

    move-result-object v0

    invoke-virtual {v0}, Lu0/z;->H()V

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lye/q;

    invoke-direct {v1}, Lye/q;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lye/r;

    invoke-direct {v1}, Lye/r;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lye/w2;->Pp()V

    invoke-virtual {p0}, Lye/w2;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lye/w2;->Jp(I)V

    :cond_0
    return-void
.end method

.method public final Iq()Z
    .locals 2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->ca()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean p0, p0, Lye/w2;->ba:Z

    xor-int/2addr p0, v1

    return p0
.end method

.method public Jq()V
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lye/w2;->p9:Z

    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lye/d3;

    invoke-direct {v1}, Lye/d3;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lye/w2;->Wg(Z)V

    invoke-virtual {p0, v0}, Lye/w2;->Cp(Z)V

    const-string v0, "value_reselect"

    invoke-static {v0}, Ls7/a;->N0(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lye/w2;->Jp(I)V

    return-void
.end method

.method public final Kq(Ld7/i2;)V
    .locals 0

    invoke-virtual {p0, p1}, Lye/o3;->Lq(Ld7/i2;)V

    invoke-virtual {p0}, Lye/o3;->Oq()V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lye/w2;->sp(I)V

    return-void
.end method

.method public L9()Z
    .locals 1

    iget-boolean v0, p0, Lye/o3;->ja:Z

    if-nez v0, :cond_1

    invoke-super {p0}, Ly5/b6;->L9()Z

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

.method public final Lq(Ld7/i2;)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lye/w2;->p8:Lt1/m;

    invoke-virtual {v1}, Lt1/m;->s()V

    iget-object v1, p0, Ly5/i0;->k:Landroid/os/Handler;

    const/16 v2, 0x2a

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lye/o3;->tm()V

    invoke-interface {p1}, Ld7/i2;->onResume()V

    iget-object v1, p0, Ly5/b6;->q1:Lo6/d0;

    iput-boolean v0, v1, Lo6/d0;->a:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Ly5/b6;->p7:Ljava/lang/String;

    const-string v3, "failed to resume media recorder"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lye/w2;->p8:Lt1/m;

    invoke-virtual {v1}, Lt1/m;->r()V

    invoke-interface {p1}, Ld7/i2;->Y()V

    :goto_0
    invoke-virtual {p0}, Lye/o3;->mq()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ls7/a;->E:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "attr_device_type"

    invoke-virtual {p0}, Lye/o3;->mq()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Ls7/a;->M0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lye/o3;->mq()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Ls7/a;->E:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, v0}, Lye/w2;->Rn(Z)V

    return-void
.end method

.method public Mq()V
    .locals 4

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "takeVideoSnapShot"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lye/o3;->na:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xc8

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lye/o3;->na:J

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object v0

    sget-object v1, Lqj/a;->c:Lqj/a;

    iget-object p0, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {p0}, Lz5/b;->getOrientation()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lcom/android/camera/ui/a1;->N0(Lqj/a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/w3;->l()Lcom/android/camera/w3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/w3;->h()Landroid/location/Location;

    move-result-object v0

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx1/t3;

    new-instance v2, Lye/o3$b;

    invoke-direct {v2, p0, v0}, Lye/o3$b;-><init>(Lye/o3;Landroid/location/Location;)V

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->vi()I

    move-result v0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0}, Lg9/a;->G()Landroid/hardware/camera2/CaptureResult;

    move-result-object p0

    invoke-virtual {v1, v2, v0, p0}, Lx1/t3;->L(Lye/o3$b;ILandroid/hardware/camera2/CaptureResult;)V

    :goto_0
    return-void
.end method

.method public final Nq()V
    .locals 8

    const-string v0, "attr_device_type"

    invoke-virtual {p0}, Lye/o3;->mq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ls7/a;->M0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lye/o3;->mq()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ls7/a;->E:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lye/w2;->Rn(Z)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-boolean v0, p0, Ly5/b6;->p3:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "attr_3a_locked"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v5, v0, Lo6/u0;->v:Lcom/android/camera/fragment/beauty/e0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Ly5/i0;->Bk(Ljava/util/Map;IZLcom/android/camera/fragment/beauty/e0;ZI)V

    invoke-virtual {p0}, Lye/w2;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lye/g3;

    invoke-direct {v0, p0}, Lye/g3;-><init>(Lye/o3;)V

    invoke-static {v0}, Ls7/a;->J2(Ls7/a$b;)V

    :cond_0
    return-void
.end method

.method public Oq()V
    .locals 1

    invoke-static {}, Ld7/y2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lye/f3;

    invoke-direct {v0}, Lye/f3;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Vb()V
    .locals 1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->L5()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "value_back_select"

    invoke-static {v0}, Ls7/a;->N0(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lye/w2;->Jp(I)V

    return-void

    :cond_0
    invoke-super {p0}, Ly5/b6;->Vb()V

    return-void
.end method

.method public Z5()V
    .locals 4

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onActionStop: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lye/o3;->ja:Z

    if-eqz v0, :cond_0

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const-string v2, "onActionStop: abort start recorder"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lye/o3;->iq()V

    :cond_0
    invoke-super {p0}, Lye/w2;->Z5()V

    return-void
.end method

.method public a3(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p0}, Lye/w2;->Zn()Z

    sget-object p1, Ly5/b6;->p7:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onCameraPickerClicked: "

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx1/t3;

    invoke-virtual {p1}, Lx1/t3;->w1()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->o()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ly9/e;->s(Landroid/content/Context;)Ly9/e;

    move-result-object p1

    invoke-virtual {p1}, Ly9/e;->n()V

    invoke-static {}, Lcom/android/camera/a6;->u2()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f140063

    invoke-static {p1}, Lz5/t;->f(I)V

    :cond_0
    iget-object p1, p0, Lye/w2;->p8:Lt1/m;

    invoke-virtual {p1}, Lt1/m;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "value_pause_switch"

    invoke-static {p1}, Ls7/a;->N0(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "value_idle_switch"

    invoke-static {p1}, Ls7/a;->N0(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->W()Lk6/u;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->W()Lk6/u;

    move-result-object p0

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lk6/u;->W0(I)V

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final iq()V
    .locals 1

    iget-object v0, p0, Lye/o3;->ia:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lye/o3;->ia:Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void
.end method

.method public final jq()Landroid/location/Location;
    .locals 1

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->m3()Lcom/android/camera/s2;

    move-result-object v0

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0, p0}, Lcom/android/camera/s2;->c(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/w3;->l()Lcom/android/camera/w3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/w3;->h()Landroid/location/Location;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public km()V
    .locals 7

    invoke-super {p0}, Ly5/b6;->km()V

    invoke-static {}, Lt7/y;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ld7/i2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lt2/b0;

    invoke-direct {v0}, Lt2/b0;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly5/i0;->X(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lye/o3;->ma:J

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Ly5/i0;->f0(I)V

    iget-object v2, p0, Lye/w2;->p8:Lt1/m;

    new-instance v3, Lye/o3$c;

    invoke-direct {v3, p0}, Lye/o3$c;-><init>(Lye/o3;)V

    invoke-virtual {v2, v3}, Lt1/m;->t(Ls1/a;)V

    invoke-static {}, Ly5/l;->f()V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Ly5/i0;->Pj(Z)V

    invoke-static {}, Ld7/i2;->impl()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lye/m3;

    invoke-direct {v4, p0}, Lye/m3;-><init>(Lye/o3;)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v3, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v3}, Lcom/android/camera/ActivityBase;->i3()Lcom/android/camera/ui/k1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/camera/ui/k1;->p()V

    invoke-virtual {p0}, Lye/w2;->Pn()V

    iput-boolean v2, p0, Lye/w2;->ba:Z

    new-array v3, v2, [I

    sget-object v4, Ly1/y;->b:Ly1/y;

    invoke-virtual {v4}, Ly1/y;->b()I

    move-result v5

    aput v5, v3, v0

    invoke-static {}, Lcom/android/camera/v2;->f0()Lu0/z;

    move-result-object v5

    invoke-virtual {v5}, Lu0/z;->r()Lt1/n;

    move-result-object v5

    sget-object v6, Lt1/n;->d:Lt1/n;

    if-ne v5, v6, :cond_2

    invoke-virtual {p0}, Lye/w2;->Xn()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_1

    new-array v3, v1, [I

    invoke-virtual {v4}, Ly1/y;->b()I

    move-result v1

    aput v1, v3, v0

    sget-object v0, Ly1/y;->c:Ly1/y;

    invoke-virtual {v0}, Ly1/y;->b()I

    move-result v0

    aput v0, v3, v2

    goto :goto_0

    :cond_1
    new-array v3, v1, [I

    invoke-virtual {v4}, Ly1/y;->b()I

    move-result v1

    aput v1, v3, v0

    sget-object v0, Ly1/y;->d:Ly1/y;

    invoke-virtual {v0}, Ly1/y;->b()I

    move-result v0

    aput v0, v3, v2

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lye/o3;->iq()V

    iput-boolean v2, p0, Lye/o3;->ja:Z

    new-instance v0, Lye/n3;

    invoke-direct {v0, p0, v3}, Lye/n3;-><init>(Lye/o3;[I)V

    invoke-static {v0}, Lio/reactivex/Completable;->fromAction(Lio/reactivex/functions/Action;)Lio/reactivex/Completable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Completable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    move-result-object v0

    sget-object v1, Lxd/i;->b:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Completable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    move-result-object v0

    new-instance v2, Lye/a3;

    invoke-direct {v2, p0}, Lye/a3;-><init>(Lye/o3;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Completable;->doOnDispose(Lio/reactivex/functions/Action;)Lio/reactivex/Completable;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/reactivex/Completable;->unsubscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    move-result-object v0

    new-instance v1, Lye/b3;

    invoke-direct {v1, p0}, Lye/b3;-><init>(Lye/o3;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Completable;->subscribe(Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lye/o3;->ia:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final kq(I)J
    .locals 4
    .annotation build Lp5/c;
    .end annotation

    invoke-static {}, Lt7/y;->B()J

    move-result-wide v0

    const-wide/32 v2, 0xc800000

    sub-long/2addr v0, v2

    if-lez p1, :cond_0

    int-to-long v2, p1

    cmp-long p1, v2, v0

    if-gez p1, :cond_0

    move-wide v0, v2

    :cond_0
    const-wide v2, 0xdac00000L

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->K4()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-wide v2, Lo6/y0;->b:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_2

    :goto_0
    move-wide v0, v2

    :cond_2
    iget-object p0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-wide p0, p0, Lo6/u0;->s:J

    const-wide/16 v2, 0x0

    cmp-long v2, p0, v2

    if-lez v2, :cond_3

    cmp-long v2, p0, v0

    if-gez v2, :cond_3

    move-wide v0, p0

    :cond_3
    return-wide v0
.end method

.method public final lq()I
    .locals 2

    iget-object v0, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v0}, Lz5/b;->getOrientation()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {p0}, Lz5/b;->getOrientation()I

    move-result p0

    :goto_0
    return p0
.end method

.method public mm(Z)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lye/o3;->oq()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ly5/b6;->p7:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "stopVideoRecording: recording too short"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lye/w2;->mm(Z)V

    return-void
.end method

.method public final mq()Ljava/lang/String;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->S()Lu0/z;

    move-result-object v0

    invoke-virtual {v0}, Lu0/z;->n()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lye/k3;

    invoke-direct {v0}, Lye/k3;-><init>()V

    invoke-static {v0}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly1/a0;

    invoke-static {}, Ly1/w;->J()Ly1/w;

    move-result-object v2

    invoke-virtual {v1}, Ly1/a0;->c()Lx1/s1;

    move-result-object v1

    invoke-virtual {v2, v1}, Ly1/w;->x(Lx1/s1;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lye/l3;

    invoke-direct {v2, v0}, Lye/l3;-><init>(Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final nq()V
    .locals 1

    invoke-virtual {p0}, Lye/w2;->Yn()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lye/e3;

    invoke-direct {v0}, Lye/e3;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 9
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->L()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->Q()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->C2()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lye/w2;->p8:Lt1/m;

    invoke-virtual {v0}, Lt1/m;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->L5()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->K5()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v0}, Lz5/b;->l()J

    move-result-wide v5

    sub-long v5, v3, v5

    const-wide/16 v7, 0xbb8

    cmp-long v0, v5, v7

    if-lez v0, :cond_3

    iget-object v0, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v0, v3, v4}, Lz5/b;->H(J)V

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const-string v1, "onBackPressed, press again to stop recording"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    const v0, 0x7f140b01

    invoke-static {p0, v0}, Lcom/android/camera/q5;->c(Landroid/content/Context;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Lye/o3;->mm(Z)V

    :goto_0
    return v2

    :cond_4
    iget-object v0, p0, Lye/w2;->p8:Lt1/m;

    invoke-virtual {v0}, Lt1/m;->i()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->L5()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "value_back_select"

    invoke-static {v0}, Ls7/a;->N0(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lye/w2;->Jp(I)V

    return v2

    :cond_5
    invoke-super {p0}, Lye/w2;->onBackPressed()Z

    move-result p0

    return p0

    :cond_6
    :goto_1
    return v2
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lye/w2;->onResume()V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->L5()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lye/w2;->Cp(Z)V

    :cond_0
    invoke-virtual {p0}, Lye/o3;->Eq()V

    return-void
.end method

.method public oq()Z
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Ly5/b6;->q1:Lo6/d0;

    iget-wide v2, p0, Lo6/d0;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public tm()V
    .locals 6

    invoke-super {p0}, Ly5/b6;->tm()V

    iget-object v0, p0, Lye/w2;->p8:Lt1/m;

    invoke-virtual {v0}, Lt1/m;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lye/w2;->p8:Lt1/m;

    invoke-virtual {v0}, Lt1/m;->g()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long v4, v0, v2

    iput-wide v4, p0, Lye/w2;->aa:J

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, Lcom/android/camera/a6;->P3(JZ)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lz5/t;->g()Ld7/y2;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {}, Lz5/t;->g()Ld7/y2;

    move-result-object v5

    invoke-interface {v5, v4}, Ld7/y2;->updateRecordingTime(Ljava/lang/String;)V

    :cond_1
    iget-object v4, p0, Lye/w2;->p8:Lt1/m;

    invoke-virtual {v4}, Lt1/m;->j()Z

    move-result v4

    if-nez v4, :cond_2

    rem-long/2addr v0, v2

    sub-long/2addr v2, v0

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x1f4

    :goto_0
    iget-object p0, p0, Ly5/i0;->k:Landroid/os/Handler;

    const/16 v0, 0x2a

    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public yp()V
    .locals 4
    .annotation build Lp5/d;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    invoke-static {}, Ly1/w;->J()Ly1/w;

    move-result-object v0

    invoke-virtual {v0}, Ly1/w;->y()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lye/h3;

    invoke-direct {v1}, Lye/h3;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v1}, Lz5/h;->Q()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->L5()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lye/w2;->Wn()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx1/t3;

    invoke-virtual {v1}, Lx1/t3;->j0()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Lxd/i;->b:Lio/reactivex/Scheduler;

    const-wide/16 v2, 0x64

    invoke-static {v2, v3, v0, v1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lye/i3;

    invoke-direct {v1, p0}, Lye/i3;-><init>(Lye/o3;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void

    :cond_1
    invoke-virtual {p0}, Lye/w2;->d()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    new-instance v0, Lye/j3;

    invoke-direct {v0}, Lye/j3;-><init>()V

    invoke-static {v0}, Ls7/a;->J2(Ls7/a$b;)V

    :cond_2
    invoke-virtual {p0, v2}, Lye/w2;->Mn(Z)V

    invoke-virtual {p0}, Lye/o3;->Ip()V

    invoke-virtual {p0, v2}, Lye/o3;->mm(Z)V

    return-void

    :cond_3
    invoke-virtual {p0, v2}, Lye/w2;->Mn(Z)V

    invoke-virtual {p0}, Lye/o3;->Ip()V

    :cond_4
    :goto_0
    return-void
.end method
