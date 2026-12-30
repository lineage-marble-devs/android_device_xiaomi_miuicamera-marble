.class public Lg9/m4$a;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg9/m4;->c()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg9/m4;


# direct methods
.method public constructor <init>(Lg9/m4;)V
    .locals 0

    iput-object p1, p0, Lg9/m4$a;->a:Lg9/m4;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 1
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/camera2/TotalCaptureResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lg9/m4$a;->a:Lg9/m4;

    iget-object p1, p1, Lg9/q4;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCaptureCompleted: mPictureName: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lg9/m4$a;->a:Lg9/m4;

    iget-object v0, v0, Lg9/j4;->R:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/hardware/camera2/TotalCaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p3, v0}, Landroid/hardware/camera2/TotalCaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lg9/m4$a;->a:Lg9/m4;

    iget-object p1, p1, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {p1}, Lg9/c4;->u()Lg9/c3;

    move-result-object p1

    invoke-virtual {p1}, Lg9/c3;->L2()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lg9/m4$a;->a:Lg9/m4;

    iget-object p1, p1, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {p1}, Lg9/c4;->t()Lg9/b3;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lg9/b3;->j3(Z)V

    :cond_0
    iget-object p0, p0, Lg9/m4$a;->a:Lg9/m4;

    iput-object p3, p0, Lg9/j4;->I:Landroid/hardware/camera2/TotalCaptureResult;

    invoke-static {p0}, Lg9/m4;->K0(Lg9/m4;)V

    return-void
.end method

.method public onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 2
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/camera2/CaptureFailure;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lp5/c;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    iget-object p1, p0, Lg9/m4$a;->a:Lg9/m4;

    iget-object p1, p1, Lg9/q4;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCaptureFailed: reason: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mPictureName: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lg9/m4$a;->a:Lg9/m4;

    iget-object v0, v0, Lg9/j4;->R:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lg9/m4$a;->a:Lg9/m4;

    invoke-virtual {v0}, Lg9/j4;->r0()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", frameNumber="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getFrameNumber()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lg9/m4$a;->a:Lg9/m4;

    iget-object p1, p1, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {p1}, Lg9/c4;->u()Lg9/c3;

    move-result-object p1

    invoke-virtual {p1}, Lg9/c3;->L2()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lg9/m4$a;->a:Lg9/m4;

    iget-object p1, p1, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {p1}, Lg9/c4;->t()Lg9/b3;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lg9/b3;->j3(Z)V

    :cond_0
    iget-object p0, p0, Lg9/m4$a;->a:Lg9/m4;

    invoke-virtual {p0}, Lg9/j4;->F0()V

    return-void
.end method

.method public onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 9
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super/range {p0 .. p6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    iget-object p1, p0, Lg9/m4$a;->a:Lg9/m4;

    iget-object p1, p1, Lg9/q4;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCaptureStarted: mPictureName: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lg9/m4$a;->a:Lg9/m4;

    iget-object v0, v0, Lg9/j4;->R:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", frameNumber: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mCaptureFinishCallbackState: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lg9/m4$a;->a:Lg9/m4;

    iget-object v0, v0, Lg9/j4;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lg9/m4$a;->a:Lg9/m4;

    invoke-virtual {p1}, Lg9/q4;->i()Lg9/a$m;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lg9/m4$a;->a:Lg9/m4;

    new-instance v8, Lad/w;

    iget-object v0, p2, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {v0}, Lg9/a;->y()I

    move-result v1

    iget-object v0, p0, Lg9/m4$a;->a:Lg9/m4;

    iget-object v0, v0, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {v0}, Lg9/c4;->u()Lg9/c3;

    move-result-object v0

    invoke-virtual {v0}, Lg9/c3;->S0()I

    move-result v4

    iget-object v0, p0, Lg9/m4$a;->a:Lg9/m4;

    iget-object v5, v0, Lg9/q4;->m:Ljava/lang/String;

    iget-object v0, v0, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {v0}, Lg9/c4;->u()Lg9/c3;

    move-result-object v0

    invoke-virtual {v0}, Lg9/c3;->B()J

    move-result-wide v6

    move-object v0, v8

    move-wide v2, p3

    invoke-direct/range {v0 .. v7}, Lad/w;-><init>(IJILjava/lang/String;J)V

    iput-object v8, p2, Lg9/j4;->H:Lad/w;

    iget-object p2, p0, Lg9/m4$a;->a:Lg9/m4;

    iget-object p2, p2, Lg9/j4;->H:Lad/w;

    iget-object p3, p0, Lg9/m4$a;->a:Lg9/m4;

    iget-object p3, p3, Lg9/j4;->R:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lad/w;->S0(Ljava/lang/String;)V

    iget-object p2, p0, Lg9/m4$a;->a:Lg9/m4;

    iget-object p2, p2, Lg9/j4;->H:Lad/w;

    invoke-static {}, Lcom/android/camera/v2;->y3()Z

    move-result p3

    invoke-virtual {p2, p3}, Lad/w;->L0(Z)V

    iget-object p2, p0, Lg9/m4$a;->a:Lg9/m4;

    sget p3, Lg9/j4;->Y:I

    invoke-virtual {p2, p3}, Lg9/j4;->l0(I)V

    iget-object p2, p0, Lg9/m4$a;->a:Lg9/m4;

    invoke-virtual {p2}, Lg9/j4;->G0()V

    new-instance p2, Lg9/k3$b;

    iget-object p3, p0, Lg9/m4$a;->a:Lg9/m4;

    iget-object p3, p3, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {p3}, Lg9/c4;->u()Lg9/c3;

    move-result-object p3

    invoke-virtual {p3}, Lg9/c3;->C0()Lcom/android/camera/w2;

    move-result-object p3

    invoke-direct {p2, p3}, Lg9/k3$b;-><init>(Lcom/android/camera/w2;)V

    new-instance p3, Lg9/o5;

    iget-object p4, p0, Lg9/m4$a;->a:Lg9/m4;

    invoke-virtual {p4}, Lg9/q4;->q()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object p4, p0, Lg9/m4$a;->a:Lg9/m4;

    iget-object v5, p4, Lg9/q4;->s:Lk6/a;

    move-object v0, p3

    invoke-direct/range {v0 .. v5}, Lg9/o5;-><init>(ZZZZLk6/a;)V

    iget-object p4, p0, Lg9/m4$a;->a:Lg9/m4;

    iget-object p4, p4, Lg9/j4;->U:Lg9/s5;

    invoke-virtual {p4}, Lg9/s5;->k()Z

    move-result p4

    iput-boolean p4, p3, Lg9/o5;->f:Z

    invoke-virtual {p2, p3}, Lg9/k3$b;->c(Lg9/o5;)Lg9/k3$b;

    move-result-object p2

    iget-object p3, p0, Lg9/m4$a;->a:Lg9/m4;

    iget p3, p3, Lg9/q4;->u:I

    invoke-virtual {p2, p3}, Lg9/k3$b;->d(I)Lg9/k3$b;

    move-result-object p2

    invoke-virtual {p2}, Lg9/k3$b;->a()Lg9/k3;

    move-result-object p2

    iget-object p3, p0, Lg9/m4$a;->a:Lg9/m4;

    iget-object p3, p3, Lg9/j4;->H:Lad/w;

    invoke-interface {p1, p3, p2}, Lg9/a$m;->ye(Lad/w;Lg9/k3;)Lad/w;

    invoke-interface {p1}, Lg9/a$m;->a2()V

    iget-object p1, p0, Lg9/m4$a;->a:Lg9/m4;

    iget-object p1, p1, Lg9/j4;->H:Lad/w;

    invoke-virtual {p1, p5, p6}, Lad/w;->P0(J)V

    iget-object p1, p0, Lg9/m4$a;->a:Lg9/m4;

    iget-object p1, p1, Lg9/j4;->H:Lad/w;

    iget-object p2, p0, Lg9/m4$a;->a:Lg9/m4;

    iget-object p2, p2, Lg9/x4;->D:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lad/w;->F0(Ljava/lang/String;)V

    iget-object p1, p0, Lg9/m4$a;->a:Lg9/m4;

    iget-object p1, p1, Lg9/j4;->H:Lad/w;

    iget-object p2, p0, Lg9/m4$a;->a:Lg9/m4;

    iget-object p2, p2, Lg9/x4;->G:Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {p1, p2}, Lad/w;->H0(Lcom/xiaomi/engine/BufferFormat;)V

    iget-object p1, p0, Lg9/m4$a;->a:Lg9/m4;

    iget-object p1, p1, Lg9/j4;->H:Lad/w;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lad/w;->c1(Z)V

    iget-object p1, p0, Lg9/m4$a;->a:Lg9/m4;

    iget-object p1, p1, Lg9/q4;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "onCaptureStarted: parallelTaskData: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lg9/m4$a;->a:Lg9/m4;

    iget-object p4, p4, Lg9/j4;->H:Lad/w;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, p3, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Luc/d;->l()Luc/d;

    move-result-object v0

    iget-object p1, p0, Lg9/m4$a;->a:Lg9/m4;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object p1, p0, Lg9/m4$a;->a:Lg9/m4;

    iget-object v4, p1, Lg9/j4;->R:Ljava/lang/String;

    iget-object v5, p1, Lg9/j4;->H:Lad/w;

    move-wide v2, p5

    invoke-virtual/range {v0 .. v5}, Luc/d;->d(IJLjava/lang/String;Lad/w;)V

    iget-object p1, p0, Lg9/m4$a;->a:Lg9/m4;

    iget-object p1, p1, Lg9/j4;->K:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lg9/m4$a;->a:Lg9/m4;

    invoke-virtual {p2}, Lg9/j4;->t0()V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lg9/m4$a;->a:Lg9/m4;

    invoke-virtual {p0}, Lg9/j4;->I0()V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    :goto_0
    return-void
.end method
