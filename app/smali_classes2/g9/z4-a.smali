.class public Lg9/z4$a;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg9/z4;->c()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg9/z4;


# direct methods
.method public constructor <init>(Lg9/z4;)V
    .locals 0

    iput-object p1, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {v0}, Lg9/z4;->j0(Lg9/z4;)I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->Y0()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-boolean v4, v0, Lg9/q4;->n:Z

    if-eqz v4, :cond_1

    iget v4, v0, Lg9/q4;->o:I

    if-eq v4, v3, :cond_2

    :cond_1
    iget-object p0, v0, Lg9/q4;->a:Ljava/lang/String;

    const-string v0, "not delay sound when multi frame end"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-virtual {v0}, Lg9/q4;->i()Lg9/a$m;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v10, Lg9/o5;

    iget-object v4, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-virtual {v4}, Lg9/q4;->q()Z

    move-result v5

    iget-object p0, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-boolean v6, p0, Lg9/q4;->n:Z

    iget v4, p0, Lg9/q4;->o:I

    if-ne v4, v3, :cond_3

    move v7, v1

    goto :goto_0

    :cond_3
    move v7, v2

    :goto_0
    const/4 v8, 0x0

    iget-object v9, p0, Lg9/q4;->s:Lk6/a;

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lg9/o5;-><init>(ZZZZLk6/a;)V

    invoke-interface {v0, v10}, Lg9/a$m;->n3(Lg9/o5;)V

    :cond_4
    return-void
.end method

.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 5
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

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    iget-object p1, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {p1}, Lg9/z4;->r0(Lg9/z4;)I

    iget-object p1, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-boolean v0, p1, Lg9/q4;->q:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {v0}, Lg9/z4;->q0(Lg9/z4;)I

    move-result v0

    iget-object v3, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {v3}, Lg9/z4;->j0(Lg9/z4;)I

    move-result v3

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {v0}, Lg9/z4;->m0(Lg9/z4;)I

    move-result v0

    const/16 v3, 0x11

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {v0}, Lg9/z4;->f0(Lg9/z4;)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p1, Lg9/q4;->r:Z

    iget-object p1, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-virtual {p1, p3}, Lg9/q4;->A(Landroid/hardware/camera2/CaptureResult;)V

    iget-object p1, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-object p1, p1, Lg9/q4;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCaptureCompleted: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {v3}, Lg9/z4;->q0(Lg9/z4;)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {v3}, Lg9/z4;->j0(Lg9/z4;)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-object p1, p1, Lg9/x4;->D:Ljava/lang/String;

    invoke-static {p3, p1}, Lvc/a;->a(Landroid/hardware/camera2/CaptureResult;Ljava/lang/String;)Lcom/xiaomi/protocol/ICustomCaptureResult;

    move-result-object p1

    invoke-virtual {p3}, Landroid/hardware/camera2/TotalCaptureResult;->getPhysicalCameraResults()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {v3}, Lg9/z4;->h0(Lg9/z4;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    iget-object v3, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {v3}, Lg9/z4;->h0(Lg9/z4;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/camera2/CaptureResult;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lvc/a;->b(Landroid/hardware/camera2/CaptureResult;)Landroid/os/Parcelable;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/xiaomi/protocol/ICustomCaptureResult;->setMainPhysicalResult(Landroid/os/Parcelable;)V

    :cond_1
    iget-object v3, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {v3}, Lg9/z4;->i0(Lg9/z4;)I

    move-result v3

    if-eq v3, v4, :cond_2

    iget-object v3, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {v3}, Lg9/z4;->i0(Lg9/z4;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lvc/a;->b(Landroid/hardware/camera2/CaptureResult;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/protocol/ICustomCaptureResult;->setSubPhysicalResult(Landroid/os/Parcelable;)V

    :cond_2
    iget-object v0, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {v0}, Lg9/z4;->q0(Lg9/z4;)I

    move-result v0

    if-ne v0, v1, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    invoke-static {}, Lw6/a;->a()Lw6/a;

    move-result-object v3

    invoke-virtual {v3}, Lw6/a;->b()Lcom/android/camera/t3$b;

    move-result-object v3

    invoke-virtual {v3, p1, v0}, Lcom/android/camera/t3$b;->x(Lcom/xiaomi/protocol/ICustomCaptureResult;Z)V

    iget-object p1, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {p1}, Lg9/z4;->j0(Lg9/z4;)I

    move-result p1

    iget-object v0, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {v0}, Lg9/z4;->q0(Lg9/z4;)I

    move-result v0

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lg9/z4$a;->a()V

    iget-object p1, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-object v0, p1, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {v0, v1, p1}, Lg9/c4;->C4(ZLg9/q4;)V

    iget-object p1, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-object p1, p1, Lg9/q4;->a:Ljava/lang/String;

    const-string v0, "onCaptureCompleted: finished all frame"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-static {p3}, Lg9/j3;->Y(Landroid/hardware/camera2/CaptureResult;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance v0, Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v1, "xiaomi.superResolution.enabled"

    const-class v3, Ljava/lang/Boolean;

    invoke-direct {v0, v1, v3}, Landroid/hardware/camera2/CaptureRequest$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    iget-object v0, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-object v0, v0, Lg9/q4;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCaptureCompleted: isSRRequest = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, p2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object p2, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-object p2, p2, Lg9/q4;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCaptureCompleted: isSREnabled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p2, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Ls9/jp;->R0:Ls9/kp;

    invoke-static {p3, p1}, Ls9/lp;->d(Landroid/hardware/camera2/CaptureResult;Ls9/kp;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p2, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-object p2, p2, Lg9/q4;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCaptureCompleted: hdrEnabled = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p3, v2, [Ljava/lang/Object;

    invoke-static {p2, p1, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-object p1, p1, Lg9/q4;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onCaptureCompleted: fusionShot = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {p3}, Lg9/z4;->k0(Lg9/z4;)Z

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v2, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-object p1, p1, Lg9/q4;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onCaptureCompleted: fusionType = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {p0}, Lg9/z4;->l0(Lg9/z4;)Ldk/c;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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

    iget-object p1, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-object p1, p1, Lg9/q4;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCaptureFailed: reason="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " firstFrameTimestamp="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-wide v0, v0, Lg9/x4;->F:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " failedFrameNumber="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getFrameNumber()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lg9/z4$a;->a()V

    iget-object p1, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-object p2, p1, Lg9/q4;->b:Lg9/c4;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Lg9/c4;->C4(ZLg9/q4;)V

    iget-object p1, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-wide p1, p1, Lg9/x4;->F:J

    const-wide/16 v0, -0x1

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    invoke-static {}, Lw6/a;->a()Lw6/a;

    move-result-object p1

    invoke-virtual {p1}, Lw6/a;->b()Lcom/android/camera/t3$b;

    move-result-object p1

    iget-object p0, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-wide v0, p0, Lg9/x4;->F:J

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result p0

    invoke-virtual {p1, v0, v1, p0}, Lcom/android/camera/t3$b;->y(JI)V

    :cond_0
    return-void
.end method

.method public onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/camera2/CaptureResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    iget-object p1, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-virtual {p1}, Lg9/q4;->i()Lg9/a$m;

    move-result-object p1

    iget-object p2, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-virtual {p2, p3}, Lg9/x4;->U(Landroid/hardware/camera2/CaptureResult;)Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lg9/a$m;->d8()V

    :cond_0
    iget-object p0, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-virtual {p0, p3}, Lg9/q4;->A(Landroid/hardware/camera2/CaptureResult;)V

    return-void
.end method

.method public onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V
    .locals 2
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lp5/c;
    .end annotation

    invoke-super {p0, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    iget-object p1, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-object p1, p1, Lg9/q4;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCaptureSequenceAborted: sequenceId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-object p2, p1, Lg9/q4;->b:Lg9/c4;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Lg9/c4;->C4(ZLg9/q4;)V

    iget-object p0, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-virtual {p0}, Lg9/x4;->a0()V

    return-void
.end method

.method public onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 8
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super/range {p0 .. p6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    iget-object p1, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-object p1, p1, Lg9/q4;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCaptureStarted: timestamp="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " frameNumber="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p5, " isFirst="

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-boolean p5, p5, Lg9/x4;->E:Z

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {p1}, Lg9/z4;->d0(Lg9/z4;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-object p1, p1, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {p1}, Lg9/c4;->w3()V

    :cond_0
    iget-object p1, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {p1}, Lg9/z4;->g0(Lg9/z4;)I

    iget-object p1, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-virtual {p1}, Lg9/q4;->i()Lg9/a$m;

    move-result-object p1

    iget-object p2, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {p2}, Lg9/z4;->e0(Lg9/z4;)I

    move-result p2

    iget-object p5, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {p5}, Lg9/z4;->j0(Lg9/z4;)I

    move-result p5

    if-ne p2, p5, :cond_1

    invoke-interface {p1}, Lg9/a$m;->a2()V

    :cond_1
    iget-object p2, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-boolean p5, p2, Lg9/x4;->E:Z

    if-eqz p5, :cond_e

    const/4 p5, 0x0

    iput-boolean p5, p2, Lg9/x4;->E:Z

    iput-wide p3, p2, Lg9/x4;->F:J

    if-eqz p1, :cond_d

    new-instance p6, Lad/w;

    iget-object p2, p2, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {p2}, Lg9/a;->y()I

    move-result v1

    iget-object p2, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-object p2, p2, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {p2}, Lg9/c4;->u()Lg9/c3;

    move-result-object p2

    invoke-virtual {p2}, Lg9/c3;->S0()I

    move-result v4

    iget-object p2, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-object v5, p2, Lg9/q4;->m:Ljava/lang/String;

    iget-object p2, p2, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {p2}, Lg9/c4;->u()Lg9/c3;

    move-result-object p2

    invoke-virtual {p2}, Lg9/c3;->B()J

    move-result-wide v6

    move-object v0, p6

    move-wide v2, p3

    invoke-direct/range {v0 .. v7}, Lad/w;-><init>(IJILjava/lang/String;J)V

    iget-object p2, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {p2}, Lg9/z4;->j0(Lg9/z4;)I

    move-result p2

    invoke-virtual {p6, p2}, Lad/w;->C0(I)V

    invoke-static {}, Lcom/android/camera/v2;->y3()Z

    move-result p2

    invoke-virtual {p6, p2}, Lad/w;->L0(Z)V

    iget-object p2, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-object p2, p2, Lg9/q4;->s:Lk6/a;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p3, p4}, Lk6/a;->h(J)V

    iget-object p2, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-object p2, p2, Lg9/q4;->s:Lk6/a;

    invoke-virtual {p6, p2}, Lad/w;->D0(Lk6/a;)V

    :cond_2
    iget-object p2, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-object p2, p2, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {p2}, Lg9/c4;->r()Lg9/f;

    move-result-object p2

    invoke-static {p2}, Lg9/g;->L6(Lg9/f;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-virtual {p2}, Lg9/q4;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p6, p2}, Lad/w;->S0(Ljava/lang/String;)V

    :cond_3
    iget-object p2, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-boolean p3, p2, Lg9/q4;->n:Z

    const/4 p4, 0x1

    if-eqz p3, :cond_4

    iget p3, p2, Lg9/q4;->o:I

    if-ne p3, p4, :cond_4

    move v3, p4

    goto :goto_0

    :cond_4
    move v3, p5

    :goto_0
    new-instance p3, Lg9/k3$b;

    iget-object p2, p2, Lg9/x4;->A:Lcom/android/camera/w2;

    invoke-direct {p3, p2}, Lg9/k3$b;-><init>(Lcom/android/camera/w2;)V

    new-instance p2, Lg9/o5;

    iget-object v0, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-virtual {v0}, Lg9/q4;->q()Z

    move-result v1

    iget-object v0, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-boolean v2, v0, Lg9/q4;->n:Z

    const/4 v4, 0x0

    iget-object v5, v0, Lg9/q4;->s:Lk6/a;

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lg9/o5;-><init>(ZZZZLk6/a;)V

    invoke-virtual {p3, p2}, Lg9/k3$b;->c(Lg9/o5;)Lg9/k3$b;

    move-result-object p2

    iget-object p3, p0, Lg9/z4$a;->a:Lg9/z4;

    iget p3, p3, Lg9/q4;->u:I

    invoke-virtual {p2, p3}, Lg9/k3$b;->d(I)Lg9/k3$b;

    move-result-object p2

    invoke-virtual {p2}, Lg9/k3$b;->a()Lg9/k3;

    move-result-object p2

    invoke-interface {p1, p6, p2}, Lg9/a$m;->ye(Lad/w;Lg9/k3;)Lad/w;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p2, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-object p2, p2, Lg9/x4;->D:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lad/w;->F0(Ljava/lang/String;)V

    iget-object p2, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {p2}, Lg9/z4;->k0(Lg9/z4;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {p2}, Lg9/z4;->l0(Lg9/z4;)Ldk/c;

    move-result-object p2

    goto :goto_1

    :cond_5
    sget-object p2, Ldk/c;->j:Ldk/c;

    :goto_1
    invoke-virtual {p1, p2}, Lad/w;->l1(Ldk/c;)V

    iget-object p2, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {p2}, Lg9/z4;->m0(Lg9/z4;)I

    move-result p2

    invoke-virtual {p1, p2}, Lad/w;->z0(I)V

    iget-object p2, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {p2}, Lg9/z4;->n0(Lg9/z4;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lad/w;->R0(Z)V

    iget-object p2, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-object p2, p2, Lg9/x4;->G:Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {p1, p2}, Lad/w;->H0(Lcom/xiaomi/engine/BufferFormat;)V

    iget-object p2, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-object p2, p2, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {p2}, Lg9/c4;->u()Lg9/c3;

    move-result-object p2

    invoke-virtual {p2}, Lg9/c3;->P0()Lcom/android/camera/w2;

    move-result-object p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-object p2, p2, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {p2}, Lg9/c4;->r()Lg9/f;

    move-result-object p2

    const/16 p3, 0x20

    invoke-static {p2, p3}, Lg9/g;->v1(Lg9/f;I)Ljava/util/List;

    move-result-object p2

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object p3

    invoke-virtual {p3}, Lt0/g;->D()I

    move-result p3

    invoke-static {p2, p3}, Lcom/android/camera/k4;->m(Ljava/util/List;I)Lcom/android/camera/w2;

    move-result-object p2

    iget-object p3, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-object p3, p3, Lg9/q4;->a:Ljava/lang/String;

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCaptureStarted, sensor raw size is null then get it again, size: "

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    new-array p5, p5, [Ljava/lang/Object;

    invoke-static {p3, p6, p5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    iget-object p3, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {p3}, Lg9/z4;->m0(Lg9/z4;)I

    move-result p3

    invoke-static {p3}, Lvc/c;->d(I)Z

    move-result p3

    const/16 p5, 0x14

    if-eqz p3, :cond_7

    iget p3, p2, Lcom/android/camera/w2;->a:I

    iget p2, p2, Lcom/android/camera/w2;->b:I

    invoke-virtual {p1, p3, p2}, Lad/w;->i1(II)V

    iget-object p2, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-object p2, p2, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {p2}, Lg9/c4;->r()Lg9/f;

    move-result-object p2

    invoke-static {p2}, Lg9/g;->d(Lg9/f;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p1, p2}, Lad/w;->w0(Landroid/graphics/Rect;)V

    iget-object p2, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-object p2, p2, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {p2}, Lg9/c4;->u()Lg9/c3;

    move-result-object p2

    invoke-virtual {p2}, Lg9/c3;->s1()F

    move-result p2

    invoke-virtual {p1, p2}, Lad/w;->u1(F)V

    goto :goto_2

    :cond_7
    iget-object p3, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {p3}, Lg9/z4;->m0(Lg9/z4;)I

    move-result p3

    if-ne p5, p3, :cond_8

    iget p3, p2, Lcom/android/camera/w2;->a:I

    iget p2, p2, Lcom/android/camera/w2;->b:I

    invoke-virtual {p1, p3, p2}, Lad/w;->i1(II)V

    :cond_8
    :goto_2
    invoke-virtual {p1}, Lad/w;->s()Lad/x;

    move-result-object p2

    if-eqz p2, :cond_b

    iget-object p3, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {p3}, Lg9/z4;->m0(Lg9/z4;)I

    move-result p3

    if-eq p3, p4, :cond_9

    iget-object p3, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {p3}, Lg9/z4;->m0(Lg9/z4;)I

    move-result p3

    if-eq p3, p5, :cond_9

    invoke-virtual {p1}, Lad/w;->X()Z

    move-result p3

    if-eqz p3, :cond_b

    :cond_9
    invoke-virtual {p1}, Lad/w;->X()Z

    move-result p3

    if-eqz p3, :cond_a

    iget-object p3, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {p3}, Lg9/z4;->o0(Lg9/z4;)I

    move-result p3

    invoke-virtual {p1, p3}, Lad/w;->A0(I)V

    :cond_a
    invoke-virtual {p2}, Lad/x;->q0()Lad/z;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p2, p4}, Lad/z;->K(Z)V

    iget-object p3, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {p3}, Lg9/z4;->p0(Lg9/z4;)[I

    move-result-object p3

    invoke-virtual {p2, p3}, Lad/z;->L([I)V

    :cond_b
    iget-object p0, p0, Lg9/z4$a;->a:Lg9/z4;

    invoke-static {p0}, Lg9/z4;->d0(Lg9/z4;)Z

    move-result p0

    invoke-virtual {p1, p0}, Lad/w;->c1(Z)V

    invoke-static {}, Lw6/a;->a()Lw6/a;

    move-result-object p0

    invoke-virtual {p0}, Lw6/a;->b()Lcom/android/camera/t3$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/camera/t3$b;->z(Lad/w;)V

    goto :goto_3

    :cond_c
    iget-object p0, p0, Lg9/z4$a;->a:Lg9/z4;

    iget-object p0, p0, Lg9/q4;->a:Ljava/lang/String;

    const-string p1, "onCaptureStarted: null task data"

    new-array p2, p5, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    iget-object p0, p2, Lg9/q4;->a:Ljava/lang/String;

    const-string p1, "onCaptureStarted: null picture callback"

    new-array p2, p5, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    :goto_3
    return-void
.end method
