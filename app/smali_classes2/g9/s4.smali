.class public Lg9/s4;
.super Lg9/x4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg9/x4<",
        "Lad/w;",
        ">;"
    }
.end annotation


# instance fields
.field public H:Lt9/r;

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I


# direct methods
.method public constructor <init>(Lg9/c4;Landroid/hardware/camera2/CaptureResult;Lk6/a;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lg9/x4;-><init>(Lg9/c4;Lk6/a;)V

    const/16 p1, 0x13

    iput p1, p0, Lg9/s4;->M:I

    const/4 p1, -0x1

    iput p1, p0, Lg9/s4;->N:I

    iput p1, p0, Lg9/s4;->O:I

    iput-object p2, p0, Lg9/x4;->C:Landroid/hardware/camera2/CaptureResult;

    return-void
.end method

.method public static synthetic c0(Lg9/s4;)I
    .locals 0

    iget p0, p0, Lg9/s4;->L:I

    return p0
.end method

.method public static synthetic d0(Lg9/s4;)I
    .locals 2

    iget v0, p0, Lg9/s4;->L:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lg9/s4;->L:I

    return v0
.end method

.method public static synthetic e0(Lg9/s4;)I
    .locals 0

    iget p0, p0, Lg9/s4;->I:I

    return p0
.end method

.method public static synthetic f0(Lg9/s4;)I
    .locals 0

    iget p0, p0, Lg9/s4;->M:I

    return p0
.end method

.method public static synthetic g0(Lg9/s4;)I
    .locals 0

    iget p0, p0, Lg9/s4;->K:I

    return p0
.end method

.method public static synthetic h0(Lg9/s4;)I
    .locals 2

    iget v0, p0, Lg9/s4;->K:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lg9/s4;->K:I

    return v0
.end method

.method public static synthetic i0(Lg9/s4;)I
    .locals 0

    iget p0, p0, Lg9/s4;->N:I

    return p0
.end method

.method public static synthetic j0(Lg9/s4;)I
    .locals 0

    iget p0, p0, Lg9/s4;->O:I

    return p0
.end method


# virtual methods
.method public H()V
    .locals 7

    :try_start_0
    invoke-virtual {p0}, Lg9/s4;->c()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v0

    invoke-virtual {p0}, Lg9/s4;->f()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lg9/q4;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startSessionCapture: sequenceNum = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lg9/s4;->I:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v3, v5

    :goto_0
    iget v4, p0, Lg9/s4;->I:I

    if-ge v3, v4, :cond_0

    invoke-virtual {p0, v1, v3}, Lg9/s4;->k0(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lg9/q4;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startSessionCapture: requestNum = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {v1}, Lg9/c4;->s()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v1

    iget-object v3, p0, Lg9/q4;->c:Landroid/os/Handler;

    invoke-virtual {v1, v2, v0, v3}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lg9/x4;->D:Ljava/lang/String;

    iget-object v0, p0, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget v1, p0, Lg9/s4;->I:I

    invoke-static {v0, v1}, Lcom/android/camera/x3;->a(II)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v1, p0, Lg9/q4;->a:Ljava/lang/String;

    const-string v2, "Failed to captureBurst, IllegalArgument"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lg9/q4;->b:Lg9/c4;

    const/16 v0, 0x101

    invoke-virtual {p0, v0}, Lg9/a;->l0(I)V

    goto :goto_1

    :catch_1
    move-exception v0

    iget-object v1, p0, Lg9/q4;->a:Ljava/lang/String;

    const-string v2, "Failed to captureBurst, IllegalState"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lg9/q4;->b:Lg9/c4;

    const/16 v0, 0x100

    invoke-virtual {p0, v0}, Lg9/a;->l0(I)V

    goto :goto_1

    :catch_2
    move-exception v0

    iget-object v1, p0, Lg9/q4;->a:Ljava/lang/String;

    const-string v2, "Failed to captureBurst, CameraAccessException"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result v0

    invoke-virtual {p0, v0}, Lg9/a;->l0(I)V

    :goto_1
    return-void
.end method

.method public c()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 1

    new-instance v0, Lg9/s4$a;

    invoke-direct {v0, p0}, Lg9/s4$a;-><init>(Lg9/s4;)V

    return-object v0
.end method

.method public f()Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {v0}, Lg9/c4;->p()Landroid/hardware/camera2/CameraDevice;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    iget-object v1, p0, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {v1}, Lg9/c4;->Q()Lg9/j5;

    move-result-object v1

    iget-object v1, v1, Lg9/j5;->l:Landroid/view/Surface;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    :cond_0
    iget-object v1, p0, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {v1}, Lg9/c4;->Q()Lg9/j5;

    move-result-object v1

    invoke-virtual {v1}, Lg9/j5;->p()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v1, p0, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {v1}, Lg9/c4;->Q()Lg9/j5;

    move-result-object v1

    invoke-virtual {v1}, Lg9/j5;->q()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v1, p0, Lg9/q4;->b:Lg9/c4;

    const/4 v2, 0x3

    invoke-virtual {v1, v0, v2}, Lg9/c4;->a3(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    iget-object v1, p0, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {v1}, Lg9/c4;->u()Lg9/c3;

    move-result-object v1

    invoke-static {v0, v1}, Lg9/i3;->k(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/c3;)V

    iget-object v1, p0, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {v1}, Lg9/c4;->r()Lg9/f;

    move-result-object v1

    iget-object v2, p0, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {v2}, Lg9/c4;->u()Lg9/c3;

    move-result-object v2

    invoke-virtual {v2}, Lg9/c3;->Y1()Z

    move-result v2

    invoke-static {v1, v0, v2}, Lg9/i3;->n0(Lg9/f;Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    iget-object v1, p0, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {v1}, Lg9/c4;->u()Lg9/c3;

    move-result-object v1

    invoke-virtual {v1}, Lg9/c3;->R0()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lg9/q4;->m:Ljava/lang/String;

    iget-object v1, p0, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {v1}, Lg9/c4;->r()Lg9/f;

    move-result-object v1

    invoke-static {v1}, Lg9/g;->L6(Lg9/f;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lg9/q4;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {v2}, Lg9/c4;->r()Lg9/f;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lg9/i3;->X0(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {v1}, Lg9/c4;->u()Lg9/c3;

    move-result-object v1

    invoke-virtual {v1}, Lg9/c3;->C0()Lcom/android/camera/w2;

    move-result-object v1

    iput-object v1, p0, Lg9/x4;->A:Lcom/android/camera/w2;

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "sub raw surface is null"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "main raw surface is null"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k0(Landroid/hardware/camera2/CaptureRequest$Builder;I)V
    .locals 2

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v1, p0, Lg9/s4;->H:Lt9/r;

    invoke-virtual {v1}, Lt9/r;->c()[I

    move-result-object v1

    aget v1, v1, p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/4 v0, 0x1

    add-int/2addr p2, v0

    invoke-static {p1, p2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameIndex(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    iget p2, p0, Lg9/s4;->I:I

    invoke-static {p1, p2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameCount(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    iget p2, p0, Lg9/s4;->J:I

    invoke-static {p1, p2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMultiFrameInputNum(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/android/camera2/compat/MiCameraCompat;->applyMfnrEnable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    invoke-static {p1, p2}, Lcom/android/camera2/compat/MiCameraCompat;->applyHDR(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    invoke-static {p1, p2}, Lcom/android/camera2/compat/MiCameraCompat;->applySuperResolution(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    iget-object p0, p0, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {p0}, Lg9/c4;->r()Lg9/f;

    move-result-object p0

    invoke-static {p1, p0, v0}, Lg9/i3;->s1(Landroid/hardware/camera2/CaptureRequest$Builder;Lg9/f;Z)V

    return-void
.end method

.method public final l0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public m()Ljava/lang/String;
    .locals 0

    const-string p0, "ShotDualRawBokeh"

    return-object p0
.end method

.method public r()Z
    .locals 4

    iget-wide v0, p0, Lg9/x4;->F:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public v()V
    .locals 8
    .annotation build Lp5/d;
        ignore = false
        key = "isFastShutterCallbackSupported"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lg9/q4;->i()Lg9/a$m;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v7, Lg9/o5;

    const/4 v2, 0x1

    iget-boolean v3, p0, Lg9/q4;->n:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lg9/q4;->s:Lk6/a;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lg9/o5;-><init>(ZZZZLk6/a;)V

    invoke-interface {v0, v7}, Lg9/a$m;->n3(Lg9/o5;)V

    :cond_0
    return-void
.end method

.method public z()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg9/x4;->E:Z

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v1

    invoke-virtual {v1}, Lu0/i1;->A0()Lt9/m;

    move-result-object v1

    const-string v2, "prepare: "

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lt9/m;->d()Lt9/r;

    move-result-object v1

    iput-object v1, p0, Lg9/s4;->H:Lt9/r;

    iget-object v1, p0, Lg9/q4;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lg9/s4;->H:Lt9/r;

    invoke-virtual {v2}, Lt9/r;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lg9/x4;->C:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v1}, Lg9/j3;->K(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object v1

    const-string v4, "camera.debug.superlowlight"

    invoke-static {v4}, Lzd/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/android/camera/v2;->Y3()Z

    move-result v5

    invoke-static {v1, v4, v5}, Lt9/r;->d([BLjava/lang/String;Z)Lt9/r;

    move-result-object v1

    iput-object v1, p0, Lg9/s4;->H:Lt9/r;

    iget-object v1, p0, Lg9/q4;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lg9/s4;->H:Lt9/r;

    invoke-virtual {v2}, Lt9/r;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", debugEv = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lg9/s4;->H:Lt9/r;

    invoke-virtual {v1}, Lt9/r;->a()I

    move-result v1

    iput v1, p0, Lg9/s4;->I:I

    iput v1, p0, Lg9/s4;->J:I

    iget-object v1, p0, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {v1}, Lg9/c4;->u()Lg9/c3;

    move-result-object v1

    iget-object v2, p0, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {v1}, Lg9/c3;->G1()Z

    move-result v4

    invoke-virtual {v2, v4}, Lg9/c4;->I3(Z)I

    move-result v2

    iput v2, p0, Lg9/s4;->N:I

    iget-object v2, p0, Lg9/q4;->b:Lg9/c4;

    invoke-virtual {v1}, Lg9/c3;->G1()Z

    move-result v4

    invoke-virtual {v2, v4}, Lg9/c4;->J3(Z)I

    move-result v2

    iput v2, p0, Lg9/s4;->O:I

    invoke-virtual {v1}, Lg9/c3;->i()Lcom/android/camera/w2;

    move-result-object v1

    iput-object v1, p0, Lg9/q4;->p:Lcom/android/camera/w2;

    invoke-virtual {p0}, Lg9/s4;->l0()Z

    move-result v1

    iput-boolean v1, p0, Lg9/q4;->n:Z

    iput-boolean v1, p0, Lg9/q4;->q:Z

    iget v1, p0, Lg9/s4;->M:I

    invoke-virtual {p0, v1}, Lg9/q4;->k(I)I

    move-result v1

    iput v1, p0, Lg9/q4;->o:I

    iget-object v1, p0, Lg9/q4;->a:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    iget v5, p0, Lg9/s4;->I:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    iget-boolean v5, p0, Lg9/q4;->n:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v0

    iget p0, p0, Lg9/q4;->o:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x2

    aput-object p0, v4, v0

    const-string p0, "prepare: captureNum=%d anchor=%b soundTime=%d"

    invoke-static {v2, p0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
