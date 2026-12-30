.class public Lq9/l$a;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq9/l;->c()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq9/l;


# direct methods
.method public constructor <init>(Lq9/l;)V
    .locals 0

    iput-object p1, p0, Lq9/l$a;->a:Lq9/l;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 7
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

    iget-object p1, p0, Lq9/l$a;->a:Lq9/l;

    iput-object p3, p1, Lq9/d;->O:Landroid/hardware/camera2/TotalCaptureResult;

    invoke-static {p1}, Lq9/l;->v1(Lq9/l;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCaptureCompleted: frameNumber="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/hardware/camera2/TotalCaptureResult;->getFrameNumber()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lq9/l$a;->a:Lq9/l;

    iget-object p2, p1, Lq9/d;->H:Lad/w;

    invoke-virtual {p1, p3, p2}, Lq9/d;->r1(Landroid/hardware/camera2/TotalCaptureResult;Lad/w;)V

    iget-object p1, p0, Lq9/l$a;->a:Lq9/l;

    invoke-static {p1}, Lq9/l;->w1(Lq9/l;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lvc/a;->a(Landroid/hardware/camera2/CaptureResult;Ljava/lang/String;)Lcom/xiaomi/protocol/ICustomCaptureResult;

    move-result-object v1

    invoke-static {}, Lq9/n;->n()Lq9/n;

    move-result-object v0

    iget-object p0, p0, Lq9/l$a;->a:Lq9/l;

    iget-object v3, p0, Lq9/d;->L:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/hardware/camera2/TotalCaptureResult;->getFrameNumber()J

    move-result-wide v4

    const/4 v6, 0x1

    move-object v2, p3

    invoke-virtual/range {v0 .. v6}, Lq9/n;->u(Lcom/xiaomi/protocol/ICustomCaptureResult;Landroid/hardware/camera2/TotalCaptureResult;Ljava/lang/String;JZ)V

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

    iget-object p1, p0, Lq9/l$a;->a:Lq9/l;

    invoke-static {p1}, Lq9/l;->x1(Lq9/l;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCaptureFailed: reason="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " timestamp="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lq9/l$a;->a:Lq9/l;

    invoke-static {v0}, Lq9/l;->y1(Lq9/l;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " frameNumber="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getFrameNumber()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lq9/n;->n()Lq9/n;

    move-result-object p1

    iget-object p2, p0, Lq9/l$a;->a:Lq9/l;

    invoke-static {p2}, Lq9/l;->z1(Lq9/l;)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lq9/n;->y(J)V

    iget-object p1, p0, Lq9/l$a;->a:Lq9/l;

    invoke-static {p1}, Lq9/l;->A1(Lq9/l;)Lg9/c4;

    move-result-object p1

    const/4 p2, 0x0

    iget-object p0, p0, Lq9/l$a;->a:Lq9/l;

    invoke-virtual {p1, p2, p0}, Lg9/c4;->C4(ZLg9/q4;)V

    return-void
.end method

.method public onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V
    .locals 2
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lq9/l$a;->a:Lq9/l;

    invoke-static {p1}, Lq9/l;->B1(Lq9/l;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCaptureSequenceAborted: sequenceId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lq9/l$a;->a:Lq9/l;

    invoke-static {p1}, Lq9/l;->C1(Lq9/l;)Lg9/c4;

    move-result-object p1

    const/4 p2, 0x0

    iget-object v0, p0, Lq9/l$a;->a:Lq9/l;

    invoke-virtual {p1, p2, v0}, Lg9/c4;->C4(ZLg9/q4;)V

    iget-object p0, p0, Lq9/l$a;->a:Lq9/l;

    invoke-static {p0}, Lq9/l;->D1(Lq9/l;)V

    return-void
.end method

.method public onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 7
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lq9/l$a;->a:Lq9/l;

    invoke-static {p1}, Lq9/l;->s1(Lq9/l;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCaptureStarted: timestamp="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " frameNumber="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lq9/l$a;->a:Lq9/l;

    invoke-static {p1, p3, p4}, Lq9/l;->u1(Lq9/l;J)J

    iget-object p1, p0, Lq9/l$a;->a:Lq9/l;

    invoke-virtual {p1}, Lg9/q4;->i()Lg9/a$m;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lg9/o5;

    iget-object v0, p0, Lq9/l$a;->a:Lq9/l;

    invoke-virtual {v0}, Lg9/q4;->q()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lq9/l$a;->a:Lq9/l;

    invoke-static {v0}, Lq9/l;->E1(Lq9/l;)Lk6/a;

    move-result-object v5

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lg9/o5;-><init>(ZZZZLk6/a;)V

    invoke-interface {p1, p2}, Lg9/a$m;->n3(Lg9/o5;)V

    iget-object p1, p0, Lq9/l$a;->a:Lq9/l;

    sget p2, Lq9/d;->Z:I

    invoke-virtual {p1, p2}, Lq9/d;->U0(I)V

    iget-object p1, p0, Lq9/l$a;->a:Lq9/l;

    invoke-virtual {p1}, Lq9/d;->d1()V

    iget-object p1, p0, Lq9/l$a;->a:Lq9/l;

    iget-object p1, p1, Lq9/d;->H:Lad/w;

    invoke-virtual {p1, p3, p4}, Lad/w;->r1(J)V

    iget-object p1, p0, Lq9/l$a;->a:Lq9/l;

    invoke-static {p1}, Lq9/l;->F1(Lq9/l;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "shotType ="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lq9/l$a;->a:Lq9/l;

    invoke-static {v0}, Lq9/l;->G1(Lq9/l;)Lg9/c4;

    move-result-object v0

    invoke-virtual {v0}, Lg9/c4;->u()Lg9/c3;

    move-result-object v0

    invoke-virtual {v0}, Lg9/c3;->S0()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lq9/l$a;->a:Lq9/l;

    invoke-static {p1}, Lq9/l;->H1(Lq9/l;)Lk6/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lq9/l$a;->a:Lq9/l;

    invoke-static {p1}, Lq9/l;->I1(Lq9/l;)Lk6/a;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lk6/a;->h(J)V

    iget-object p1, p0, Lq9/l$a;->a:Lq9/l;

    iget-object p1, p1, Lq9/d;->H:Lad/w;

    iget-object p2, p0, Lq9/l$a;->a:Lq9/l;

    invoke-static {p2}, Lq9/l;->J1(Lq9/l;)Lk6/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lad/w;->D0(Lk6/a;)V

    :cond_0
    iget-object p1, p0, Lq9/l$a;->a:Lq9/l;

    iget-object p1, p1, Lq9/d;->H:Lad/w;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lq9/l$a;->a:Lq9/l;

    iget-object p1, p1, Lq9/d;->H:Lad/w;

    invoke-virtual {p1, p5, p6}, Lad/w;->P0(J)V

    iget-object p1, p0, Lq9/l$a;->a:Lq9/l;

    iget-object p1, p1, Lq9/d;->H:Lad/w;

    iget-object p2, p0, Lq9/l$a;->a:Lq9/l;

    iget-object p2, p2, Lq9/d;->L:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lad/w;->S0(Ljava/lang/String;)V

    iget-object p1, p0, Lq9/l$a;->a:Lq9/l;

    iget-object p1, p1, Lq9/d;->H:Lad/w;

    iget-object p2, p0, Lq9/l$a;->a:Lq9/l;

    invoke-static {p2}, Lq9/l;->K1(Lq9/l;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lad/w;->F0(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lq9/l$a;->a:Lq9/l;

    invoke-static {p1}, Lq9/l;->L1(Lq9/l;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "onCaptureStarted: null task data"

    invoke-static {p1, p2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lq9/l$a;->a:Lq9/l;

    invoke-static {p1}, Lq9/l;->t1(Lq9/l;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "onCaptureStarted: null picture callback"

    invoke-static {p1, p2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lq9/n;->n()Lq9/n;

    move-result-object p1

    iget-object p2, p0, Lq9/l$a;->a:Lq9/l;

    iget-object p2, p2, Lq9/d;->H:Lad/w;

    invoke-virtual {p1, p3, p4, p2}, Lq9/n;->w(JLad/w;)V

    invoke-static {}, Lq9/k;->h()Lq9/k;

    move-result-object p1

    iget-object p2, p0, Lq9/l$a;->a:Lq9/l;

    iget-object v0, p2, Lq9/d;->W:Lq9/k$d;

    iget-object p2, p2, Lq9/d;->L:Ljava/lang/String;

    invoke-virtual {p1, v0, p5, p6, p2}, Lq9/k;->e(Lq9/k$d;JLjava/lang/String;)V

    invoke-static {}, Lq9/n;->n()Lq9/n;

    move-result-object v1

    iget-object p1, p0, Lq9/l$a;->a:Lq9/l;

    iget-object v4, p1, Lq9/d;->L:Ljava/lang/String;

    move-wide v2, p3

    move-wide v5, p5

    invoke-virtual/range {v1 .. v6}, Lq9/n;->h(JLjava/lang/String;J)V

    iget-object p0, p0, Lq9/l$a;->a:Lq9/l;

    invoke-virtual {p0}, Lq9/d;->e1()V

    return-void
.end method
