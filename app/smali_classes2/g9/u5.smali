.class public Lg9/u5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "SnapParamCreater"


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lg9/s5$b;I)Z
    .locals 0

    invoke-static {p0, p1}, Lg9/u5;->t(Lg9/s5$b;I)Z

    move-result p0

    return p0
.end method

.method public static b(ILg9/s5$b;Landroid/hardware/camera2/CaptureResult;)Lg9/s5;
    .locals 3

    new-instance v0, Lg9/s5;

    invoke-direct {v0, p1}, Lg9/s5;-><init>(Lg9/s5$b;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg9/s5;->r(I)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->L6()Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0xa3

    if-eq p0, v2, :cond_0

    const/16 v2, 0xe1

    if-ne p0, v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Lg9/s5;->f()Lg9/s5$b;

    move-result-object p0

    iget-boolean p0, p0, Lg9/s5$b;->D:Z

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lg9/s5;->f()Lg9/s5$b;

    move-result-object p0

    iget-boolean p0, p0, Lg9/s5$b;->B:Z

    if-nez p0, :cond_1

    iget-boolean p0, p1, Lg9/s5$b;->F:Z

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lg9/s5;->s(Z)V

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object p0

    invoke-virtual {p0}, Lt0/g;->T()Lt9/u;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, v0, Lg9/s5;->g:Lg9/s5$b;

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object p1

    invoke-virtual {p1}, Lt0/g;->T()Lt9/u;

    move-result-object p1

    invoke-virtual {p1, p2}, Lt9/u;->c(Landroid/hardware/camera2/CaptureResult;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lg9/s5$b;->P:Ljava/util/List;

    :cond_2
    return-object v0
.end method

.method public static c(Ly5/l2;Lg9/s5$b;Landroid/hardware/camera2/CaptureResult;ZILz5/m;Z)Lg9/s5;
    .locals 4

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->ma()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    invoke-virtual {p0}, Ly5/i0;->T()I

    move-result p3

    const/16 v0, 0xba

    if-eq p3, v0, :cond_1

    invoke-virtual {p0}, Ly5/i0;->T()I

    move-result p0

    const/16 p3, 0xb6

    if-eq p0, p3, :cond_1

    invoke-interface {p5}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    check-cast p0, Lg9/c4;

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Lg9/c4;->e5(Z)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lmb/c;->n()Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-interface {p5}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0}, Lg9/a;->u()Lg9/c3;

    move-result-object p0

    new-instance v0, Lg9/s5;

    invoke-direct {v0, p1}, Lg9/s5;-><init>(Lg9/s5$b;)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Lg9/s5;->r(I)V

    invoke-interface {p5}, Lz5/m;->t0()Lg9/a;

    move-result-object p1

    invoke-virtual {p1}, Lg9/a;->d0()Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createSnapParam: needFlash: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, p3, [Ljava/lang/Object;

    const-string v3, "SnapParamCreater"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lg9/s5;->o(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createSnapParam: FusionType: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lg9/s5;->g:Lg9/s5$b;

    iget-object v1, v1, Lg9/s5$b;->f:Ldk/c;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, p3, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v0, Lg9/s5;->g:Lg9/s5$b;

    invoke-interface {p5}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    check-cast v1, Lg9/c4;

    invoke-virtual {v1, p2}, Lg9/c4;->Y3(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v1

    iput-boolean v1, p1, Lg9/s5$b;->e:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createSnapParam: FakeSatEnabled: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lg9/s5;->g:Lg9/s5$b;

    iget-boolean v1, v1, Lg9/s5$b;->e:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, p3, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v0, Lg9/s5;->g:Lg9/s5$b;

    invoke-interface {p5}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    check-cast v1, Lg9/c4;

    invoke-virtual {v1}, Lg9/c4;->u()Lg9/c3;

    move-result-object v1

    invoke-virtual {v1}, Lg9/c3;->B2()Z

    move-result v1

    iput-boolean v1, p1, Lg9/s5$b;->h:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createSnapParam: QcfaEnabled: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lg9/s5;->g:Lg9/s5$b;

    iget-boolean v1, v1, Lg9/s5$b;->h:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, p3, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lg9/c3;->H0()I

    move-result p1

    invoke-virtual {v0, p1}, Lg9/s5;->q(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createSnapParam: rawCallbackType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, p3, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p4}, Lg9/s5;->p(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createSnapParam: opMode: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p4, p3, [Ljava/lang/Object;

    invoke-static {v3, p1, p4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v0, Lg9/s5;->g:Lg9/s5$b;

    invoke-static {p2}, Lg9/j3;->D(Landroid/hardware/camera2/CaptureResult;)I

    move-result p4

    iput p4, p1, Lg9/s5$b;->O:I

    invoke-static {p5, v0, p2, p0}, Lg9/u5;->k(Lz5/m;Lg9/s5;Landroid/hardware/camera2/CaptureResult;Lg9/c3;)I

    move-result p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "createSnapParam: algoType: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-array p5, p3, [Ljava/lang/Object;

    invoke-static {v3, p4, p5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lg9/s5;->m(I)V

    invoke-static {v0, p2, p0, p1, p6}, Lg9/u5;->s(Lg9/s5;Landroid/hardware/camera2/CaptureResult;Lg9/c3;IZ)Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "createSnapParam: zsl "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, p3, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lg9/s5;->s(Z)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Lz5/m;Lg9/s5$b;Landroid/hardware/camera2/CaptureResult;Lg9/c3;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    invoke-virtual {v1}, Lg9/a;->r()Lg9/f;

    move-result-object v1

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lg9/a;->H1(Lg9/f;)Z

    move-result v2

    iput-boolean v2, p1, Lg9/s5$b;->v:Z

    invoke-virtual {p3}, Lg9/c3;->M()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v4

    invoke-virtual {v4}, Lmb/b;->n()Z

    move-result v4

    const-string v5, "SnapParamCreater"

    if-eqz v4, :cond_2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v4

    invoke-virtual {v4}, Lmb/b;->Ma()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0}, Lg9/a;->Y()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const-string p0, "fillHDRParam: user mfnr capture since ev changed or support HdrDegradeMFNR! "

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p1, Lg9/s5$b;->v:Z

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fillHDRParam: singleFrameHDR = "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p1, Lg9/s5$b;->v:Z

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lg9/j3;->b0(Landroid/hardware/camera2/CaptureResult;)Z

    move-result p0

    iput-boolean p0, p1, Lg9/s5$b;->r:Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fillHDRParam: isZslHdrEnable = "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p1, Lg9/s5$b;->r:Z

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lg9/j3;->p(Landroid/hardware/camera2/CaptureResult;)[I

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "fillHDRParam: requestSettings = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v5, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v4, p1, Lg9/s5$b;->v:Z

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    iput-object v6, p1, Lg9/s5$b;->s:[I

    iput v3, p1, Lg9/s5$b;->c:I

    iput v3, p1, Lg9/s5$b;->d:I

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->n()Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz v2, :cond_5

    new-array p0, v3, [I

    invoke-virtual {p3}, Lg9/c3;->M()I

    move-result p3

    aput p3, p0, v0

    iput-object p0, p1, Lg9/s5$b;->o:[I

    goto :goto_2

    :cond_5
    new-array p0, v3, [I

    aput v0, p0, v0

    iput-object p0, p1, Lg9/s5$b;->o:[I

    goto :goto_2

    :cond_6
    invoke-static {p2}, Lg9/j3;->s(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object p3

    new-instance v2, Lt9/g;

    invoke-direct {v2, p3}, Lt9/g;-><init>([B)V

    invoke-virtual {v2}, Lt9/g;->c()I

    move-result p3

    iput p3, p1, Lg9/s5$b;->w:I

    invoke-virtual {v2}, Lt9/g;->d()I

    move-result p3

    iput p3, p1, Lg9/s5$b;->c:I

    iput p3, p1, Lg9/s5$b;->d:I

    invoke-virtual {v2}, Lt9/g;->b()[I

    move-result-object p3

    iput-object p3, p1, Lg9/s5$b;->o:[I

    if-eqz p0, :cond_8

    array-length v2, p0

    array-length p3, p3

    if-ge v2, p3, :cond_7

    goto :goto_1

    :cond_7
    iput-object p0, p1, Lg9/s5$b;->s:[I

    goto :goto_2

    :cond_8
    :goto_1
    const-string p0, "fillHDRParam: illegal hdr settings"

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v6, p1, Lg9/s5$b;->s:[I

    :goto_2
    invoke-static {p2}, Lg9/j3;->r(Landroid/hardware/camera2/CaptureResult;)I

    move-result p0

    iput p0, p1, Lg9/s5$b;->p:I

    invoke-static {p2}, Lg9/j3;->q(Landroid/hardware/camera2/CaptureResult;)I

    move-result p0

    iput p0, p1, Lg9/s5$b;->q:I

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "prepareHdr: scene = "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p1, Lg9/s5$b;->p:I

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ",adrc = "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p1, Lg9/s5$b;->q:I

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ",EvValue = "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lg9/s5$b;->o:[I

    if-eqz p3, :cond_9

    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v6

    :cond_9
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lg9/g;->l7(Lg9/f;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {v1, p2}, Lg9/j3;->I(Lg9/f;Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object p0

    iput-object p0, p1, Lg9/s5$b;->y:[B

    :cond_a
    invoke-static {v1, p2}, Lg9/j3;->R(Lg9/f;Landroid/hardware/camera2/CaptureResult;)Z

    move-result p0

    iput-boolean p0, p1, Lg9/s5$b;->z:Z

    return v3
.end method

.method public static e(Lg9/s5$b;Landroid/hardware/camera2/CaptureResult;)V
    .locals 6

    invoke-static {p1}, Lg9/j3;->p(Landroid/hardware/camera2/CaptureResult;)[I

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fillHDRSRParam: hdr settings = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "SnapParamCreater"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lg9/j3;->s(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object v1

    invoke-static {p1}, Lg9/j3;->v(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fillHDRSRParam: evExpandRules ="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v3, "fillHDRSRParam: no evExpandRules"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    new-instance v3, Lt9/g;

    const/4 v5, 0x1

    invoke-direct {v3, v1, v5, p1}, Lt9/g;-><init>([BZ[B)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fillHDRSRParam: hdr ev values = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lt9/g;->d()I

    move-result p1

    iput p1, p0, Lg9/s5$b;->c:I

    invoke-virtual {v3}, Lt9/g;->b()[I

    move-result-object p1

    iput-object p1, p0, Lg9/s5$b;->o:[I

    if-eqz v0, :cond_2

    array-length v1, v0

    array-length p1, p1

    if-ge v1, p1, :cond_1

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lg9/s5$b;->s:[I

    goto :goto_2

    :cond_2
    :goto_1
    const-string p1, "fillHDRSRParam: illegal hdr settings"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lg9/s5$b;->s:[I

    :goto_2
    iget-object p1, p0, Lg9/s5$b;->o:[I

    aget v0, p1, v2

    iput v0, p0, Lg9/s5$b;->t:I

    invoke-static {p1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p1

    new-instance v0, Lg9/t5;

    invoke-direct {v0, p0}, Lg9/t5;-><init>(Lg9/s5$b;)V

    invoke-interface {p1, v0}, Ljava/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Ljava/util/stream/IntStream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/IntStream;->count()J

    move-result-wide v0

    long-to-int p1, v0

    iput p1, p0, Lg9/s5$b;->u:I

    add-int/2addr p1, v5

    iput p1, p0, Lg9/s5$b;->d:I

    return-void
.end method

.method public static f(Lz5/m;Lg9/s5;ILg9/c3;Landroid/hardware/camera2/CaptureResult;)V
    .locals 5
    .annotation build Lp5/d;
        ignore = false
        key = "supportHHTAlgo"
        type = 0x0
    .end annotation

    invoke-static {}, Lw6/a;->a()Lw6/a;

    move-result-object v0

    invoke-virtual {v0}, Lw6/a;->b()Lcom/android/camera/t3$b;

    move-result-object v0

    invoke-virtual {p3}, Lg9/c3;->B1()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "SnapParamCreater"

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v4

    invoke-virtual {v4}, Lmb/b;->Pa()I

    move-result v4

    if-ge p2, v4, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/t3$b;->l()I

    move-result p2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v4

    invoke-virtual {v4}, Lmb/b;->Bb()I

    move-result v4

    if-lt p2, v4, :cond_0

    iget-object p0, p1, Lg9/s5;->g:Lg9/s5$b;

    const/4 p1, 0x1

    iput p1, p0, Lg9/s5$b;->c:I

    iput p1, p0, Lg9/s5$b;->d:I

    const-string p0, "switch to quick shot hht(1 -> 1)"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    invoke-virtual {p3}, Lg9/c3;->t()Lcom/android/camera/fragment/beauty/e0;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p3}, Lg9/c3;->t()Lcom/android/camera/fragment/beauty/e0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/camera/fragment/beauty/e0;->i()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/t3$b;->t()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p0, p1, Lg9/s5;->g:Lg9/s5$b;

    const/4 p1, 0x3

    iput p1, p0, Lg9/s5$b;->c:I

    iput p1, p0, Lg9/s5$b;->d:I

    const-string p0, "switch to quick shot hht(3 -> 1)"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0}, Lg9/a;->r()Lg9/f;

    move-result-object p0

    invoke-static {p0, p4}, Lg9/j3;->n(Lg9/f;Landroid/hardware/camera2/CaptureResult;)I

    move-result p0

    if-lez p0, :cond_2

    iget-object p1, p1, Lg9/s5;->g:Lg9/s5$b;

    iput p0, p1, Lg9/s5$b;->c:I

    iput p0, p1, Lg9/s5$b;->d:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getHHTFrameNumber hht("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " -> 1)"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lg9/s5;->g:Lg9/s5$b;

    const/4 p1, 0x5

    iput p1, p0, Lg9/s5$b;->c:I

    iput p1, p0, Lg9/s5$b;->d:I

    const-string p0, "default hht(5 -> 1)"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static g(Lg9/s5$b;)V
    .locals 5

    invoke-static {p0}, Lg9/s5;->b(Lg9/s5$b;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "SnapParamCreater"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lg9/s5$b;->f:Ldk/c;

    invoke-virtual {v0}, Ldk/c;->a()I

    move-result v0

    const/4 v3, 0x3

    const-string v4, "prepareFusion: captureNum = "

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lg9/s5$b;->f:Ldk/c;

    invoke-virtual {v0}, Ldk/c;->d()I

    move-result v0

    iget-object v3, p0, Lg9/s5$b;->f:Ldk/c;

    invoke-virtual {v3}, Ldk/c;->e()I

    move-result v3

    add-int/2addr v0, v3

    iput v0, p0, Lg9/s5$b;->c:I

    iput v0, p0, Lg9/s5$b;->d:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lg9/s5$b;->c:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg9/s5$b;->f:Ldk/c;

    invoke-virtual {v0}, Ldk/c;->a()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lg9/s5$b;->f:Ldk/c;

    invoke-virtual {v0}, Ldk/c;->d()I

    move-result v0

    iput v0, p0, Lg9/s5$b;->c:I

    iput v0, p0, Lg9/s5$b;->d:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lg9/s5$b;->c:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "prepareFusion: unknown type: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lg9/s5$b;->f:Ldk/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->v1()I

    move-result v0

    const-string v3, "camera.sr.framecount"

    invoke-static {v3, v0}, Lzd/f;->e(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lg9/s5$b;->c:I

    iput v0, p0, Lg9/s5$b;->d:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fillSRParam: captureNum="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lg9/s5$b;->c:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static h(Lg9/s5;)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportSuperResolution"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lg9/s5;->g:Lg9/s5$b;

    invoke-static {p0}, Lg9/u5;->g(Lg9/s5$b;)V

    return-void
.end method

.method public static i(Lg9/s5;)V
    .locals 3
    .annotation build Lp5/d;
        ignore = false
        key = "isFrontCUPLens"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SnapParamCreater"

    const-string v2, "fillSnapParamForCup"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->w0()[I

    move-result-object v0

    iget-object p0, p0, Lg9/s5;->g:Lg9/s5$b;

    array-length v1, v0

    iput v1, p0, Lg9/s5$b;->c:I

    iput v1, p0, Lg9/s5$b;->d:I

    iput-object v0, p0, Lg9/s5$b;->o:[I

    return-void
.end method

.method public static j(ILg9/s5;Landroid/hardware/camera2/CaptureResult;)V
    .locals 3

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p0

    invoke-virtual {p0}, Lu0/i1;->A0()Lt9/m;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p1, Lg9/s5;->g:Lg9/s5$b;

    invoke-virtual {p0}, Lt9/m;->d()Lt9/r;

    move-result-object p0

    iput-object p0, v0, Lg9/s5$b;->H:Lt9/r;

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lg9/s5;->g:Lg9/s5$b;

    invoke-static {p1, p2}, Lg9/u5;->r(Lg9/s5;Landroid/hardware/camera2/CaptureResult;)Lt9/r;

    move-result-object v0

    iput-object v0, p0, Lg9/s5$b;->H:Lt9/r;

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fillSnapParamForSN: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lg9/s5;->g:Lg9/s5$b;

    iget-object v0, v0, Lg9/s5$b;->H:Lt9/r;

    invoke-virtual {v0}, Lt9/r;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SnapParamCreater"

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p1, Lg9/s5;->g:Lg9/s5$b;

    iget-object v1, p0, Lg9/s5$b;->H:Lt9/r;

    invoke-virtual {v1}, Lt9/r;->a()I

    move-result v1

    iput v1, p0, Lg9/s5$b;->c:I

    iput v1, p0, Lg9/s5$b;->d:I

    iget-object p0, p1, Lg9/s5;->g:Lg9/s5$b;

    invoke-static {p2}, Lg9/j3;->J(Landroid/hardware/camera2/CaptureResult;)[I

    move-result-object p2

    iput-object p2, p0, Lg9/s5$b;->I:[I

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "fillSnapParamForSN, mSuperNightAepLineValue: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lg9/s5;->g:Lg9/s5$b;

    iget-object p1, p1, Lg9/s5$b;->I:[I

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static k(Lz5/m;Lg9/s5;Landroid/hardware/camera2/CaptureResult;Lg9/c3;)I
    .locals 9

    invoke-virtual {p3}, Lg9/c3;->S0()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "shotType is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "SnapParamCreater"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x5

    const/4 v3, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    const/4 v1, 0x7

    if-eq v0, v1, :cond_3

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    const/16 v1, 0xb

    if-eq v0, v1, :cond_2

    const/16 v1, 0xd

    if-eq v0, v1, :cond_2

    const/16 v1, 0xf

    if-eq v0, v1, :cond_1

    const/16 v1, 0x13

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v5

    goto :goto_0

    :cond_1
    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v6

    goto :goto_0

    :cond_3
    move v0, v7

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "captureType is "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v8}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lg9/s5;->n(I)V

    if-eq v0, v7, :cond_7

    if-eq v0, v6, :cond_6

    if-eq v0, v5, :cond_5

    if-eq v0, v3, :cond_4

    return v2

    :cond_4
    invoke-static {p1, p2, p3}, Lg9/u5;->n(Lg9/s5;Landroid/hardware/camera2/CaptureResult;Lg9/c3;)I

    move-result p0

    return p0

    :cond_5
    invoke-static {p0, p1, p2, p3}, Lg9/u5;->o(Lz5/m;Lg9/s5;Landroid/hardware/camera2/CaptureResult;Lg9/c3;)I

    move-result p0

    return p0

    :cond_6
    invoke-static {p0, p1, p2, p3}, Lg9/u5;->l(Lz5/m;Lg9/s5;Landroid/hardware/camera2/CaptureResult;Lg9/c3;)I

    move-result p0

    return p0

    :cond_7
    invoke-static {p0, p1, p2, p3}, Lg9/u5;->p(Lz5/m;Lg9/s5;Landroid/hardware/camera2/CaptureResult;Lg9/c3;)I

    move-result p0

    return p0
.end method

.method public static l(Lz5/m;Lg9/s5;Landroid/hardware/camera2/CaptureResult;Lg9/c3;)I
    .locals 11

    invoke-virtual {p3}, Lg9/c3;->M2()Z

    move-result v0

    invoke-static {}, Lcom/android/camera/v2;->Y3()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const-string v4, "SnapParamCreater"

    const/16 v5, 0x10

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lg9/s5;->g()I

    move-result v1

    if-ne v5, v1, :cond_0

    invoke-static {p1}, Lg9/u5;->i(Lg9/s5;)V

    const/16 p0, 0x11

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p1}, Lg9/s5;->e()I

    move-result v1

    const/16 v8, 0x20

    const/16 v9, 0x8

    const v10, 0x800a

    if-eq v10, v1, :cond_b

    invoke-virtual {p1}, Lg9/s5;->g()I

    move-result v1

    if-eq v9, v1, :cond_b

    invoke-virtual {p1}, Lg9/s5;->g()I

    move-result v1

    if-eq v8, v1, :cond_b

    invoke-virtual {p1}, Lg9/s5;->g()I

    move-result v1

    if-ne v5, v1, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v1, p1, Lg9/s5;->g:Lg9/s5$b;

    iget-boolean v5, v1, Lg9/s5$b;->a:Z

    if-eqz v5, :cond_3

    iget v5, v1, Lg9/s5$b;->b:I

    const/4 v8, -0x1

    if-eq v5, v8, :cond_2

    move p0, v5

    goto/16 :goto_6

    :cond_2
    invoke-static {p0, v1, p2, p3}, Lg9/u5;->q(Lz5/m;Lg9/s5$b;Landroid/hardware/camera2/CaptureResult;Lg9/c3;)I

    move-result p0

    goto/16 :goto_6

    :cond_3
    if-eqz v0, :cond_4

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0}, Lg9/a;->r()Lg9/f;

    move-result-object p0

    iget-object p2, p1, Lg9/s5;->g:Lg9/s5$b;

    invoke-static {p0}, Lg9/g;->i3(Lg9/f;)Z

    move-result p0

    iput-boolean p0, p2, Lg9/s5$b;->g:Z

    invoke-static {p1}, Lg9/u5;->h(Lg9/s5;)V

    move p0, v2

    goto/16 :goto_6

    :cond_4
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p3}, Lg9/c3;->n2()Z

    move-result v5

    iget-object v8, p1, Lg9/s5;->g:Lg9/s5$b;

    if-nez v1, :cond_5

    move v1, v7

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iput v1, v8, Lg9/s5$b;->x:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getBurstAlgoType: iso = "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p1, Lg9/s5;->g:Lg9/s5$b;

    iget v8, v8, Lg9/s5$b;->x:I

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " isHwMFNREnabled = "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v4, v1, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->Ia()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p1, Lg9/s5;->g:Lg9/s5$b;

    iput-boolean v6, v1, Lg9/s5$b;->j:Z

    goto :goto_2

    :cond_6
    iget-object v1, p1, Lg9/s5;->g:Lg9/s5$b;

    iget v8, v1, Lg9/s5$b;->x:I

    const/16 v9, 0x320

    if-lt v8, v9, :cond_7

    move v8, v6

    goto :goto_1

    :cond_7
    move v8, v7

    :goto_1
    iput-boolean v8, v1, Lg9/s5$b;->j:Z

    :goto_2
    iget-object v1, p1, Lg9/s5;->g:Lg9/s5$b;

    iget-boolean v1, v1, Lg9/s5$b;->j:Z

    if-eqz v1, :cond_a

    invoke-static {}, Ly5/x4;->y()Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez v5, :cond_a

    :cond_8
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->Ia()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p1, Lg9/s5;->g:Lg9/s5$b;

    iget v1, v1, Lg9/s5$b;->x:I

    invoke-static {p0, p1, v1, p3, p2}, Lg9/u5;->f(Lz5/m;Lg9/s5;ILg9/c3;Landroid/hardware/camera2/CaptureResult;)V

    const/4 p0, 0x7

    goto :goto_3

    :cond_9
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->m3()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {}, Lcom/android/camera/v2;->Y3()Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, p1, Lg9/s5;->g:Lg9/s5$b;

    const/4 p2, 0x5

    iput p2, p0, Lg9/s5$b;->c:I

    iput p2, p0, Lg9/s5$b;->d:I

    move p0, v3

    goto :goto_3

    :cond_a
    move p0, v7

    :goto_3
    if-nez p0, :cond_e

    iget-object p2, p1, Lg9/s5;->g:Lg9/s5$b;

    iput v6, p2, Lg9/s5$b;->c:I

    iput v6, p2, Lg9/s5$b;->d:I

    goto :goto_6

    :cond_b
    :goto_4
    invoke-virtual {p1}, Lg9/s5;->g()I

    move-result p0

    if-ne v9, p0, :cond_c

    const/16 p0, 0xc

    goto :goto_5

    :cond_c
    invoke-virtual {p1}, Lg9/s5;->g()I

    move-result p0

    if-ne v8, p0, :cond_d

    const/16 p0, 0xf

    goto :goto_5

    :cond_d
    const/16 p0, 0xa

    :goto_5
    invoke-static {p0, p1, p2}, Lg9/u5;->j(ILg9/s5;Landroid/hardware/camera2/CaptureResult;)V

    :cond_e
    :goto_6
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 p3, 0x4

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v7

    iget-object v1, p1, Lg9/s5;->g:Lg9/s5$b;

    iget v1, v1, Lg9/s5$b;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v6

    iget-object p1, p1, Lg9/s5;->g:Lg9/s5$b;

    iget-boolean p1, p1, Lg9/s5$b;->j:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, p3, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, p3, v2

    const-string p1, "prepare: algo=%d captureNum=%d doMFNR=%b doSR=%b"

    invoke-static {p2, p1, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v7, [Ljava/lang/Object;

    invoke-static {v4, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public static m(Lz5/m;Landroid/hardware/camera2/CaptureResult;)I
    .locals 2

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0}, Lg9/a;->r()Lg9/f;

    move-result-object v0

    invoke-static {v0}, Lg9/g;->E1(Lg9/f;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0}, Lg9/a;->u()Lg9/c3;

    move-result-object p0

    invoke-virtual {p0}, Lg9/c3;->s1()F

    move-result p0

    invoke-static {v1, v0, p0}, Lcom/android/camera/a6;->M2(Lg9/a;Ljava/util/HashMap;F)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-static {p1}, Lg9/j3;->t(Landroid/hardware/camera2/CaptureResult;)I

    move-result p0

    if-eq p0, v0, :cond_2

    :cond_0
    invoke-static {p1}, Lg9/j3;->u(Landroid/hardware/camera2/CaptureResult;)I

    move-result p0

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method public static n(Lg9/s5;Landroid/hardware/camera2/CaptureResult;Lg9/c3;)I
    .locals 1

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p2

    invoke-virtual {p2}, Lu0/i1;->A0()Lt9/m;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lg9/s5;->g:Lg9/s5$b;

    invoke-virtual {p2}, Lt9/m;->d()Lt9/r;

    move-result-object p2

    iput-object p2, p1, Lg9/s5$b;->H:Lt9/r;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lg9/s5;->g:Lg9/s5$b;

    invoke-static {p0, p1}, Lg9/u5;->r(Lg9/s5;Landroid/hardware/camera2/CaptureResult;)Lt9/r;

    move-result-object p1

    iput-object p1, p2, Lg9/s5$b;->H:Lt9/r;

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getRawBokehAlgoType: evValue = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lg9/s5;->g:Lg9/s5$b;

    iget-object p2, p2, Lg9/s5$b;->H:Lt9/r;

    invoke-virtual {p2}, Lt9/r;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "SnapParamCreater"

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lg9/s5;->g:Lg9/s5$b;

    iget-object p1, p0, Lg9/s5$b;->H:Lt9/r;

    invoke-virtual {p1}, Lt9/r;->a()I

    move-result p1

    iput p1, p0, Lg9/s5$b;->c:I

    iput p1, p0, Lg9/s5$b;->d:I

    const/16 p0, 0x13

    return p0
.end method

.method public static o(Lz5/m;Lg9/s5;Landroid/hardware/camera2/CaptureResult;Lg9/c3;)I
    .locals 4

    iget-object p3, p1, Lg9/s5;->g:Lg9/s5$b;

    invoke-static {p2}, Lg9/j3;->b0(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v0

    iput-boolean v0, p3, Lg9/s5$b;->r:Z

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getRawHDRAlgoType: isZslHDR: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lg9/s5;->g:Lg9/s5$b;

    iget-boolean v0, v0, Lg9/s5$b;->r:Z

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SnapParamCreater"

    invoke-static {v2, p3, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lg9/j3;->E(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object p3

    new-instance v1, Lt9/g;

    invoke-direct {v1, p3}, Lt9/g;-><init>([B)V

    invoke-virtual {v1}, Lt9/g;->d()I

    move-result p3

    invoke-virtual {v1}, Lt9/g;->b()[I

    move-result-object v1

    iget-object v3, p1, Lg9/s5;->g:Lg9/s5$b;

    iput p3, v3, Lg9/s5$b;->c:I

    iput p3, v3, Lg9/s5$b;->d:I

    iput-object v1, v3, Lg9/s5$b;->o:[I

    invoke-static {p2}, Lg9/j3;->r(Landroid/hardware/camera2/CaptureResult;)I

    move-result p3

    iput p3, v3, Lg9/s5$b;->p:I

    iget-object p3, p1, Lg9/s5;->g:Lg9/s5$b;

    invoke-static {p2}, Lg9/j3;->q(Landroid/hardware/camera2/CaptureResult;)I

    move-result v1

    iput v1, p3, Lg9/s5$b;->q:I

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getRawHDRAlgoType: scene = "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lg9/s5;->g:Lg9/s5$b;

    iget v1, v1, Lg9/s5$b;->p:I

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",adrc = "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lg9/s5;->g:Lg9/s5$b;

    iget v1, v1, Lg9/s5$b;->q:I

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",EvValue = "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lg9/s5;->g:Lg9/s5$b;

    iget-object v1, v1, Lg9/s5$b;->o:[I

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p3, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p3

    invoke-virtual {p3}, Lg9/a;->r()Lg9/f;

    move-result-object p3

    invoke-static {p3}, Lg9/g;->l7(Lg9/f;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p1, p1, Lg9/s5;->g:Lg9/s5$b;

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0}, Lg9/a;->r()Lg9/f;

    move-result-object p0

    invoke-static {p0, p2}, Lg9/j3;->I(Lg9/f;Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object p0

    iput-object p0, p1, Lg9/s5$b;->y:[B

    :cond_1
    const/16 p0, 0x15

    return p0
.end method

.method public static p(Lz5/m;Lg9/s5;Landroid/hardware/camera2/CaptureResult;Lg9/c3;)I
    .locals 4

    invoke-virtual {p3}, Lg9/c3;->K()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p3}, Lg9/c3;->b2()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    check-cast v1, Lg9/c4;

    invoke-virtual {v1}, Lg9/c4;->W3()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move p2, v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSingleAlgoType: doRemosaic: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "SnapParamCreater"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lg9/s5;->g:Lg9/s5$b;

    iput-boolean p2, p1, Lg9/s5$b;->i:Z

    const/4 v1, 0x1

    iput v1, p1, Lg9/s5$b;->c:I

    iput v1, p1, Lg9/s5$b;->d:I

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0}, Lg9/a;->u()Lg9/c3;

    move-result-object p0

    invoke-virtual {p0}, Lg9/c3;->B2()Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    const/4 v0, 0x6

    :cond_2
    invoke-virtual {p3}, Lg9/c3;->g2()Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 v0, 0x8

    :cond_3
    return v0
.end method

.method public static final q(Lz5/m;Lg9/s5$b;Landroid/hardware/camera2/CaptureResult;Lg9/c3;)I
    .locals 7

    const-string v0, "SnapParamCreater"

    const/4 v1, 0x0

    if-nez p3, :cond_0

    const-string p0, "handleHdrType: null config"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {p3}, Lg9/c3;->H1()Z

    move-result v2

    iput-boolean v2, p1, Lg9/s5$b;->l:Z

    invoke-virtual {p3}, Lg9/c3;->M()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v4

    invoke-virtual {v4}, Lmb/b;->n()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    invoke-static {p0, p2}, Lg9/u5;->m(Lz5/m;Landroid/hardware/camera2/CaptureResult;)I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "handleHdrType: hdrSrStatus = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v0, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p3}, Lg9/c3;->l0()Lg9/a$i;

    move-result-object v5

    invoke-virtual {v5}, Lg9/a$i;->d()Z

    move-result v5

    if-eqz v5, :cond_4

    if-ne v4, v3, :cond_4

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0}, Lg9/a;->r()Lg9/f;

    move-result-object p0

    const-string p3, "handleHdrType: HdrSR"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    xor-int/lit8 p3, v2, 0x1

    iput-boolean p3, p1, Lg9/s5$b;->m:Z

    invoke-static {p0}, Lg9/g;->l3(Lg9/f;)Z

    move-result p0

    iput-boolean p0, p1, Lg9/s5$b;->n:Z

    iget-boolean p0, p1, Lg9/s5$b;->m:Z

    if-eqz p0, :cond_3

    invoke-static {p1, p2}, Lg9/u5;->e(Lg9/s5$b;Landroid/hardware/camera2/CaptureResult;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lg9/u5;->g(Lg9/s5$b;)V

    :goto_2
    const/4 p0, 0x3

    goto :goto_3

    :cond_4
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->Ha()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x14

    :cond_5
    invoke-static {p0, p1, p2, p3}, Lg9/u5;->d(Lz5/m;Lg9/s5$b;Landroid/hardware/camera2/CaptureResult;Lg9/c3;)Z

    move p0, v3

    :goto_3
    return p0
.end method

.method public static r(Lg9/s5;Landroid/hardware/camera2/CaptureResult;)Lt9/r;
    .locals 1
    .annotation build Lp5/c;
    .end annotation

    iget-object p0, p0, Lg9/s5;->g:Lg9/s5$b;

    iget-object p0, p0, Lg9/s5$b;->G:[B

    if-nez p0, :cond_0

    invoke-static {p1}, Lg9/j3;->K(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object p0

    :cond_0
    const-string p1, "camera.debug.superlowlight"

    invoke-static {p1}, Lzd/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/android/camera/v2;->Y3()Z

    move-result v0

    invoke-static {p0, p1, v0}, Lt9/r;->d([BLjava/lang/String;Z)Lt9/r;

    move-result-object p0

    return-object p0
.end method

.method public static s(Lg9/s5;Landroid/hardware/camera2/CaptureResult;Lg9/c3;IZ)Z
    .locals 4

    invoke-virtual {p0}, Lg9/s5;->i()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    return p2

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isZslCapture: preferredZsl is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "SnapParamCreater"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lg9/s5;->d()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    return p4

    :cond_1
    invoke-virtual {p0}, Lg9/s5;->d()I

    move-result p1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "raw hdr zsl "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, p2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p4

    :cond_2
    invoke-virtual {p0}, Lg9/s5;->d()I

    move-result p1

    const/4 v3, 0x4

    if-ne p1, v3, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "raw bokeh zsl "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, p2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p4

    :cond_3
    invoke-static {}, Ly5/x4;->y()Z

    move-result p1

    if-eqz p1, :cond_7

    if-ne p3, v2, :cond_5

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->x9()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    move v0, p2

    :cond_5
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_6

    const-string p1, "enable"

    goto :goto_1

    :cond_6
    const-string p1, "disable"

    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ZSL for SuperMoonMode"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, p2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_7
    if-eq p3, v0, :cond_b

    if-eq p3, v2, :cond_a

    const/4 p1, 0x7

    if-eq p3, p1, :cond_9

    const/16 p1, 0x12

    if-eq p3, p1, :cond_8

    const/16 p1, 0x14

    if-eq p3, p1, :cond_b

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "default burst zsl false. algoType = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, p2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2

    :cond_8
    return v0

    :cond_9
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->O8()Z

    move-result p0

    return p0

    :cond_a
    invoke-static {p0}, Lg9/u5;->u(Lg9/s5;)Z

    move-result p0

    return p0

    :cond_b
    iget-object p0, p0, Lg9/s5;->g:Lg9/s5$b;

    iget-boolean p0, p0, Lg9/s5$b;->l:Z

    return p0
.end method

.method public static synthetic t(Lg9/s5$b;I)Z
    .locals 0

    iget p0, p0, Lg9/s5$b;->t:I

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static u(Lg9/s5;)Z
    .locals 1

    iget-object v0, p0, Lg9/s5;->g:Lg9/s5$b;

    iget-boolean v0, v0, Lg9/s5$b;->e:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lg9/s5;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg9/s5;->g:Lg9/s5$b;

    iget-boolean v0, v0, Lg9/s5$b;->g:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object p0, p0, Lg9/s5;->g:Lg9/s5$b;

    iget-boolean v0, p0, Lg9/s5$b;->m:Z

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lg9/s5$b;->n:Z

    if-eqz p0, :cond_2

    :cond_1
    invoke-static {}, Ly5/x4;->t()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->x9()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
