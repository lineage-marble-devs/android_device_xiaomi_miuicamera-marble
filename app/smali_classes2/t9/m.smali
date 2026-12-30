.class public Lt9/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final r:Ljava/lang/String; = "MiviSuperNightData"

.field public static final s:I = 0x0

.field public static final t:I = 0x2

.field public static final u:I = 0x3e8

.field public static final v:I = 0x190


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lt9/e;

.field public d:Lt9/r;

.field public e:Lg9/f;

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CaptureResult;ZILg9/f;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt9/m;->p:Z

    iput-boolean v0, p0, Lt9/m;->q:Z

    invoke-static {}, Lcom/android/camera/v2;->Y3()Z

    move-result v1

    iput-boolean v1, p0, Lt9/m;->a:Z

    invoke-static {p1}, Lg9/j3;->T(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v1

    iput-boolean v1, p0, Lt9/m;->b:Z

    invoke-static {p1}, Lg9/j3;->H(Landroid/hardware/camera2/CaptureResult;)I

    move-result v1

    iput v1, p0, Lt9/m;->f:I

    iput p3, p0, Lt9/m;->g:I

    iput-object p4, p0, Lt9/m;->e:Lg9/f;

    const/16 v1, 0xab

    const/16 v2, 0xad

    if-eqz p4, :cond_4

    iget-boolean v3, p0, Lt9/m;->a:Z

    if-nez v3, :cond_3

    invoke-static {p4, p3}, Lcom/android/camera/v2;->A1(Lg9/f;I)I

    move-result v3

    invoke-static {p4, v3}, Lg9/g;->J4(Lg9/f;I)Z

    move-result v3

    iput-boolean v3, p0, Lt9/m;->p:Z

    invoke-static {p4}, Lg9/g;->h3(Lg9/f;)Z

    move-result v3

    iput-boolean v3, p0, Lt9/m;->q:Z

    const/16 v3, 0xa3

    if-eq p3, v3, :cond_2

    if-eq p3, v1, :cond_1

    if-eq p3, v2, :cond_0

    iput-boolean v0, p0, Lt9/m;->n:Z

    goto :goto_0

    :cond_0
    invoke-static {p4}, Lg9/g;->F4(Lg9/f;)Z

    move-result p3

    iput-boolean p3, p0, Lt9/m;->n:Z

    goto :goto_0

    :cond_1
    invoke-static {p4}, Lg9/g;->D4(Lg9/f;)Z

    move-result p3

    iput-boolean p3, p0, Lt9/m;->n:Z

    goto :goto_0

    :cond_2
    invoke-static {p4}, Lg9/g;->E4(Lg9/f;)Z

    move-result p3

    iput-boolean p3, p0, Lt9/m;->n:Z

    :cond_3
    :goto_0
    invoke-static {p4}, Lg9/g;->m6(Lg9/f;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {p4}, Lg9/g;->D1(Lg9/f;)I

    move-result p3

    iput p3, p0, Lt9/m;->o:I

    :cond_4
    iget p3, p0, Lt9/m;->g:I

    const-string v3, "MiviSuperNightData"

    const/4 v4, 0x1

    if-ne p3, v2, :cond_8

    sget-object p3, Ls9/jp;->p1:Ls9/kp;

    invoke-static {p1, p3}, Ls9/lp;->h(Landroid/hardware/camera2/CaptureResult;Ls9/kp;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_1

    :cond_5
    move p3, v4

    :goto_1
    iput p3, p0, Lt9/m;->h:I

    invoke-static {p4}, Lg9/g;->z2(Lg9/f;)Z

    move-result p3

    if-eqz p3, :cond_6

    sget-object p3, Ls9/jp;->b2:Ls9/kp;

    invoke-static {p1, p3}, Ls9/lp;->m(Landroid/hardware/camera2/CaptureResult;Ls9/kp;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [B

    goto :goto_2

    :cond_6
    sget-object p3, Ls9/jp;->a2:Ls9/kp;

    invoke-static {p1, p3}, Ls9/lp;->m(Landroid/hardware/camera2/CaptureResult;Ls9/kp;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [B

    :goto_2
    invoke-static {p3}, Lt9/e;->o([B)Lt9/e;

    move-result-object p3

    iput-object p3, p0, Lt9/m;->c:Lt9/e;

    if-eqz p3, :cond_c

    if-nez p2, :cond_7

    invoke-virtual {p0, v4}, Lt9/m;->u(Z)V

    goto/16 :goto_5

    :cond_7
    iget p2, p0, Lt9/m;->h:I

    invoke-virtual {p3, p2}, Lt9/e;->q(I)V

    goto :goto_5

    :cond_8
    invoke-static {p1, p4}, Lt9/e;->n(Landroid/hardware/camera2/CaptureResult;Lg9/f;)Lt9/e;

    move-result-object p3

    iput-object p3, p0, Lt9/m;->c:Lt9/e;

    if-eqz p3, :cond_c

    if-nez p2, :cond_9

    invoke-virtual {p0, v4}, Lt9/m;->u(Z)V

    goto :goto_3

    :cond_9
    invoke-virtual {p3}, Lt9/e;->e()I

    move-result p2

    iput p2, p0, Lt9/m;->h:I

    :goto_3
    iget p2, p0, Lt9/m;->g:I

    if-ne p2, v1, :cond_c

    invoke-static {p4}, Lg9/g;->z2(Lg9/f;)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lt9/m;->c:Lt9/e;

    invoke-virtual {p2}, Lt9/e;->i()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-static {p1}, Lg9/j3;->t(Landroid/hardware/camera2/CaptureResult;)I

    move-result p2

    if-ne p2, v4, :cond_c

    iget-object p2, p0, Lt9/m;->c:Lt9/e;

    invoke-virtual {p2, v4}, Lt9/e;->p(Z)V

    iget-object p2, p0, Lt9/m;->c:Lt9/e;

    invoke-virtual {p2}, Lt9/e;->e()I

    move-result p2

    iput p2, p0, Lt9/m;->h:I

    goto :goto_5

    :cond_a
    invoke-static {p4}, Lg9/g;->C5(Lg9/f;)Z

    move-result p2

    if-eqz p2, :cond_c

    sget-object p2, Ls9/jp;->c2:Ls9/kp;

    invoke-static {p1, p2}, Ls9/lp;->m(Landroid/hardware/camera2/CaptureResult;Ls9/kp;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "CaptureExpTimes : darkSe = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p4, v0, [Ljava/lang/Object;

    invoke-static {v3, p3, p4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v4, :cond_b

    goto :goto_4

    :cond_b
    move v4, v0

    :goto_4
    iput-boolean v4, p0, Lt9/m;->m:Z

    :cond_c
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "MiviSuperNightData : mCaptureExpTimes = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lt9/m;->c:Lt9/e;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {v3, p2, p3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lg9/j3;->K(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object p1

    const-string p2, "camera.debug.superlowlight"

    invoke-static {p2}, Lzd/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p1, :cond_d

    const-string p3, "MiviSuperNightData : halSuperNightValues is null !"

    new-array p4, v0, [Ljava/lang/Object;

    invoke-static {v3, p3, p4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    iget-boolean p3, p0, Lt9/m;->a:Z

    invoke-static {p1, p2, p3}, Lt9/r;->d([BLjava/lang/String;Z)Lt9/r;

    move-result-object p1

    iput-object p1, p0, Lt9/m;->d:Lt9/r;

    return-void
.end method

.method public static v(Landroid/hardware/camera2/CaptureResult;ZILg9/f;)Lt9/m;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lt9/m;

    invoke-direct {v0, p0, p1, p2, p3}, Lt9/m;-><init>(Landroid/hardware/camera2/CaptureResult;ZILg9/f;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 4

    iget-boolean v0, p0, Lt9/m;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lt9/m;->j()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lt9/m;->g:I

    const/16 v2, 0xab

    const/4 v3, 0x1

    if-ne v0, v2, :cond_3

    iget-boolean v0, p0, Lt9/m;->b:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lt9/m;->e:Lg9/f;

    invoke-static {p0}, Lg9/g;->K3(Lg9/f;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move v1, v3

    :cond_2
    return v1

    :cond_3
    const/16 v2, 0xa7

    if-ne v0, v2, :cond_4

    iget-object p0, p0, Lt9/m;->e:Lg9/f;

    invoke-static {p0}, Lg9/g;->B7(Lg9/f;)Z

    move-result p0

    return p0

    :cond_4
    const/16 p0, 0xa3

    if-ne v0, p0, :cond_5

    move v1, v3

    :cond_5
    :goto_0
    return v1
.end method

.method public b()I
    .locals 2
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Lt9/m;->c:Lt9/e;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p0, Lt9/m;->g:I

    const/16 v1, 0xad

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lt9/m;->k()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lt9/m;->c:Lt9/e;

    invoke-virtual {p0}, Lt9/e;->b()I

    move-result p0

    const/16 v0, 0x3e8

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_1
    iget-object p0, p0, Lt9/m;->c:Lt9/e;

    invoke-virtual {p0}, Lt9/e;->b()I

    move-result p0

    return p0
.end method

.method public c()Lt9/e;
    .locals 0

    iget-object p0, p0, Lt9/m;->c:Lt9/e;

    return-object p0
.end method

.method public d()Lt9/r;
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lt9/m;->d:Lt9/r;

    return-object p0
.end method

.method public e()Z
    .locals 0

    iget-boolean p0, p0, Lt9/m;->q:Z

    return p0
.end method

.method public f()Z
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    iget-boolean p0, p0, Lt9/m;->l:Z

    return p0
.end method

.method public g()Z
    .locals 0

    iget-boolean p0, p0, Lt9/m;->m:Z

    return p0
.end method

.method public h()Z
    .locals 5
    .annotation build Lp5/c;
    .end annotation

    iget v0, p0, Lt9/m;->g:I

    const/16 v1, 0xad

    const/4 v2, 0x1

    const/16 v3, 0x3e8

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lt9/m;->k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lt9/m;->b()I

    move-result p0

    if-lt p0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    return v2

    :cond_1
    iget-object v0, p0, Lt9/m;->c:Lt9/e;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lt9/m;->b()I

    move-result v0

    invoke-virtual {p0}, Lt9/m;->n()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v3, 0x190

    :goto_1
    if-lt v0, v3, :cond_3

    goto :goto_2

    :cond_3
    move v2, v4

    :goto_2
    return v2

    :cond_4
    return v4
.end method

.method public i()Z
    .locals 0

    iget-boolean p0, p0, Lt9/m;->i:Z

    return p0
.end method

.method public j()Z
    .locals 0

    iget-object p0, p0, Lt9/m;->c:Lt9/e;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lt9/m;->e:Lg9/f;

    invoke-static {p0}, Lg9/g;->L3(Lg9/f;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object p0

    invoke-virtual {p0}, Lt0/g;->l0()Z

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

.method public l()Z
    .locals 2
    .annotation build Lp5/c;
    .end annotation

    invoke-virtual {p0}, Lt9/m;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lt9/m;->c:Lt9/e;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lt9/m;->b()I

    move-result p0

    const/16 v0, 0x3e8

    if-le p0, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public m()Z
    .locals 1

    iget v0, p0, Lt9/m;->o:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt9/m;->b()I

    move-result v0

    iget p0, p0, Lt9/m;->o:I

    if-gt v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final n()Z
    .locals 2

    iget v0, p0, Lt9/m;->g:I

    const/16 v1, 0xa3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lt9/m;->e:Lg9/f;

    invoke-static {v0}, Lg9/g;->N3(Lg9/f;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget v0, p0, Lt9/m;->g:I

    const/16 v1, 0xab

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lt9/m;->e:Lg9/f;

    invoke-static {v0}, Lg9/g;->K3(Lg9/f;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget v0, p0, Lt9/m;->g:I

    const/16 v1, 0xad

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lt9/m;->e:Lg9/f;

    invoke-static {v0}, Lg9/g;->L3(Lg9/f;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lt9/m;->e:Lg9/f;

    iget p0, p0, Lt9/m;->g:I

    invoke-static {v0, p0}, Lcom/android/camera/v2;->L6(Lg9/f;I)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public o()Z
    .locals 0

    iget-boolean p0, p0, Lt9/m;->j:Z

    return p0
.end method

.method public p()Z
    .locals 5
    .annotation build Lp5/c;
    .end annotation

    iget v0, p0, Lt9/m;->g:I

    const/16 v1, 0xad

    const/4 v2, 0x1

    const/16 v3, 0x3e8

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lt9/m;->k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lt9/m;->b()I

    move-result p0

    if-eqz p0, :cond_0

    if-ge p0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    return v2

    :cond_1
    iget-object v0, p0, Lt9/m;->c:Lt9/e;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lt9/m;->b()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Lt9/m;->n()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v3, 0x190

    :goto_1
    if-ge v0, v3, :cond_3

    goto :goto_2

    :cond_3
    move v2, v4

    :goto_2
    return v2

    :cond_4
    return v4
.end method

.method public q()Z
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-boolean p0, p0, Lt9/m;->n:Z

    return p0
.end method

.method public r()Z
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    iget-boolean p0, p0, Lt9/m;->k:Z

    return p0
.end method

.method public s()Z
    .locals 1

    iget p0, p0, Lt9/m;->h:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public t()Z
    .locals 0

    iget-boolean p0, p0, Lt9/m;->p:Z

    return p0
.end method

.method public u(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt9/m;->c:Lt9/e;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lt9/m;->h:I

    invoke-virtual {p1, v0}, Lt9/e;->q(I)V

    :cond_0
    return-void
.end method

.method public w(Z)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    iput-boolean p1, p0, Lt9/m;->l:Z

    return-void
.end method

.method public x(Z)V
    .locals 0

    iput-boolean p1, p0, Lt9/m;->i:Z

    return-void
.end method

.method public y(Z)V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iput-boolean p1, p0, Lt9/m;->j:Z

    return-void
.end method

.method public z(Z)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    iput-boolean p1, p0, Lt9/m;->k:Z

    return-void
.end method
