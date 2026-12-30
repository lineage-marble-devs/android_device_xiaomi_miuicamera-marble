.class public Lo6/p;
.super Ly5/h7;
.source "SourceFile"


# instance fields
.field public ha:Z

.field public ia:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ly5/h7;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo6/p;->ha:Z

    return-void
.end method

.method public static synthetic Cp(Ljava/lang/String;Lg9/a;)V
    .locals 0

    invoke-static {p0, p1}, Lo6/p;->Ep(Ljava/lang/String;Lg9/a;)V

    return-void
.end method

.method public static synthetic Ep(Ljava/lang/String;Lg9/a;)V
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, p0}, Lg9/a;->l1(I)V

    return-void
.end method


# virtual methods
.method public Cl()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Dp(Ly5/b6$f;)Ly5/b6$f;
    .locals 1

    new-instance v0, Lo6/p$a;

    invoke-direct {v0, p0, p1}, Lo6/p$a;-><init>(Lo6/p;Ly5/b6$f;)V

    return-object v0
.end method

.method public En(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public Jo(Z)V
    .locals 0

    invoke-virtual {p0}, Ly5/h7;->Po()V

    return-void
.end method

.method public Sj(Z)Z
    .locals 1

    invoke-virtual {p0}, Ly5/b6;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1}, Ly5/i0;->Sj(Z)Z

    move-result p0

    return p0
.end method

.method public b1(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->W5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->S()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lm0/b0;->Y0:[I

    invoke-virtual {p0, v0}, Ly5/i0;->d4([I)V

    :cond_0
    invoke-super {p0, p1}, Ly5/h7;->b1(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method public hp()V
    .locals 4

    const v0, 0x7f140886

    invoke-static {v0}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lz6/a;->a()Lz6/a;

    move-result-object v1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->W5()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "pref_qc_camera_fastmotion_pro_exposuretime_key"

    invoke-virtual {v1, v2, v0}, Lz6/a;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->M2()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "pref_qc_camera_cinemaster_pro_exposuretime_key"

    invoke-virtual {v1, v2, v0}, Lz6/a;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lg9/a;->O0(J)V

    invoke-static {}, Lmb/c;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->W5()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lo6/p;->jp()V

    :cond_2
    return-void
.end method

.method public il(Ly5/b6$f;)V
    .locals 0
    .param p1    # Ly5/b6$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lo6/p;->Dp(Ly5/b6$f;)Ly5/b6$f;

    move-result-object p1

    invoke-super {p0, p1}, Ly5/h7;->il(Ly5/b6$f;)V

    return-void
.end method

.method public jp()V
    .locals 4

    invoke-virtual {p0}, Ly5/i0;->K5()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-static {v0}, Lg9/g;->C1(Lg9/f;)Landroid/util/Range;

    move-result-object v0

    sget-object v1, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateFpsRange bestRange = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->D0()Lg9/b3;

    move-result-object v1

    invoke-virtual {v1, v0}, Lg9/b3;->s4(Landroid/util/Range;)V

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0, v0}, Lg9/b3;->f6(Landroid/util/Range;)V

    return-void
.end method

.method public km()V
    .locals 3

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-static {v0}, Lg9/g;->F5(Lg9/f;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "manual"

    invoke-virtual {p0, v0, v1}, Ly5/b6;->em(Ljava/lang/String;Z)V

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setFocusDistance  = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lo6/p;->ia:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    iget v1, p0, Lo6/p;->ia:F

    invoke-virtual {v0, v1}, Lg9/b3;->q4(F)V

    goto :goto_0

    :cond_0
    const-string v0, "auto"

    invoke-virtual {p0, v0, v1}, Ly5/b6;->em(Ljava/lang/String;Z)V

    :goto_0
    invoke-virtual {p0}, Ly5/h7;->lk()V

    invoke-super {p0}, Ly5/h7;->km()V

    return-void
.end method

.method public ol()V
    .locals 2
    .annotation build Lp5/c;
    .end annotation

    invoke-super {p0}, Ly5/b6;->ol()V

    iget-boolean v0, p0, Lo6/p;->ha:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->C2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->Hi()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lo6/p;->ha:Z

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    iget p0, p0, Ly5/i0;->a:I

    invoke-static {p0}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/camera/module/loader/base/StartControl;->setNeedReConfigureCamera(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/camera/Camera;->r3(Lcom/android/camera/module/loader/base/StartControl;)V

    :cond_1
    return-void
.end method

.method public rk(Ljava/lang/Float;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lo6/p;->ia:F

    :cond_0
    return-void
.end method

.method public ro()V
    .locals 0

    invoke-super {p0}, Ly5/h7;->ro()V

    return-void
.end method

.method public ti(Lh6/g;)V
    .locals 0

    invoke-super {p0, p1}, Ly5/h7;->ti(Lh6/g;)V

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p0

    invoke-static {p0}, Lg9/g;->F5(Lg9/f;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Li6/v;

    invoke-direct {p0}, Li6/v;-><init>()V

    invoke-virtual {p1, p0}, Lh6/g;->f(Lh6/i;)Lh6/g;

    :cond_0
    return-void
.end method

.method public tp(Lo6/u0;JLjava/lang/String;)V
    .locals 5

    invoke-static {}, Ld7/e2;->impl2()Ld7/e2;

    move-result-object v0

    invoke-static {}, Lz5/t;->g()Ld7/y2;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->W5()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lz5/t;->g()Ld7/y2;

    move-result-object v1

    invoke-static {p2, p3, v2}, Lcom/android/camera/a6;->P3(JZ)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, p4}, Ld7/y2;->updateFastmotionProRecordingTime(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->t7()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {p2, p3, v2}, Lcom/android/camera/a6;->P3(JZ)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p4}, Ld7/e2;->S7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lz5/t;->g()Ld7/y2;

    move-result-object v1

    invoke-interface {v1, p4}, Ld7/y2;->updateRecordingTime(Ljava/lang/String;)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->t7()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, p4, v1}, Ld7/e2;->S7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v0}, Lz5/b;->F()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ld7/h;->impl2()Ld7/h;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->W5()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p2, p3, v2}, Lcom/android/camera/a6;->P3(JZ)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p4}, Ld7/h;->o3(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p2, p3, v2}, Lcom/android/camera/a6;->P3(JZ)Ljava/lang/String;

    move-result-object p4

    iget p1, p1, Lo6/u0;->k:I

    int-to-double v3, p1

    iget-object p0, p0, Ly5/b6;->v1:Lo6/u0;

    invoke-virtual {p0}, Lo6/u0;->g()I

    move-result p0

    invoke-static {p2, p3, v3, v4, p0}, Lo6/b1;->h(JDI)J

    move-result-wide p0

    invoke-static {p0, p1, v2}, Lcom/android/camera/a6;->P3(JZ)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p4, p0}, Ld7/h;->o3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public vp()V
    .locals 4

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->Y()Lu0/l0;

    move-result-object v0

    const/16 v1, 0xa0

    invoke-virtual {v0, v1}, Lu0/l0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pref_new_video_time_lapse_frame_interval_key"

    invoke-static {v1, v0}, Lo6/b1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateTimeLapseSpeed mFastMontionSpeedStr =  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->Z0()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Lo6/o;

    invoke-direct {v1, v0}, Lo6/o;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public yo()V
    .locals 2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->Y5()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->e0()Lr0/h0;

    move-result-object v0

    iget v1, p0, Ly5/i0;->a:I

    invoke-virtual {v0, v1}, Lr0/h0;->f(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->C2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo6/p;->ha:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    iget p0, p0, Ly5/i0;->a:I

    invoke-virtual {v0, p0}, Lcom/android/camera/ActivityBase;->yj(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ly5/h7;->No()V

    :goto_0
    return-void
.end method
