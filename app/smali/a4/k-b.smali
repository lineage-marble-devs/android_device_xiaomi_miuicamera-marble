.class public La4/k$b;
.super Lb6/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La4/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic g:La4/k;


# direct methods
.method public constructor <init>(La4/k;Ly5/l2;)V
    .locals 0

    iput-object p1, p0, La4/k$b;->g:La4/k;

    invoke-direct {p0, p2}, Lb6/o;-><init>(Ly5/l2;)V

    return-void
.end method


# virtual methods
.method public E9()Z
    .locals 9

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb6/o;->d:Z

    iget-object v1, p0, La4/k$b;->g:La4/k;

    iget-object v1, v1, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1, v0}, Lz5/m;->e0(Z)V

    iget-object v1, p0, La4/k$b;->g:La4/k;

    invoke-virtual {v1}, Ly5/l2;->Bm()Lb6/s;

    move-result-object v1

    iget-wide v1, v1, Lb6/s;->C:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    const-string v5, "StreetModule"

    if-lez v1, :cond_1

    const-string v1, "onShutterDragging notifyCancel"

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, La4/k$b;->g:La4/k;

    iget-object v6, v1, Ly5/l2;->Ga:Lk6/a;

    invoke-virtual {v1}, Ly5/l2;->Bm()Lb6/s;

    move-result-object v1

    iget-wide v7, v1, Lb6/s;->C:J

    invoke-virtual {v6, v7, v8}, Lk6/a;->f(J)V

    iget-object v1, p0, La4/k$b;->g:La4/k;

    iget-object v1, v1, Ly5/l2;->Ga:Lk6/a;

    invoke-virtual {v1}, Lk6/a;->d()I

    move-result v1

    if-ne v1, v2, :cond_0

    const-string v1, "onShutterDragging: reset button status"

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, La4/k$b;->g:La4/k;

    invoke-virtual {v1}, Ly5/l2;->Bm()Lb6/s;

    move-result-object v1

    iput-wide v3, v1, Lb6/s;->C:J

    iget-object v1, p0, La4/k$b;->g:La4/k;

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
    iget-object v1, p0, La4/k$b;->g:La4/k;

    invoke-virtual {v1}, Ly5/i0;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, La4/k$b;->g:La4/k;

    invoke-virtual {v1, v2}, Ly5/i0;->X(Z)V

    goto :goto_1

    :cond_1
    const-string v1, "onShutterDragging: not down capture"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v5, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, La4/k$b;->g:La4/k;

    invoke-virtual {v1}, Ly5/l2;->k0()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "onShutterDragging: doing action"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_2
    :goto_1
    iget-object v1, p0, La4/k$b;->g:La4/k;

    iget-object v1, v1, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->o0()I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, La4/k$b;->g:La4/k;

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

    iget-object v0, p0, La4/k$b;->g:La4/k;

    iget-object v0, v0, Ly5/l2;->Aa:Lb6/l0;

    iput-boolean v2, v0, Lb6/l0;->b:Z

    invoke-static {}, Ld7/i2;->impl2()Ld7/i2;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, La4/k$b;->g:La4/k;

    invoke-interface {v0, v1}, Ld7/i2;->y7(Ly5/v4;)V

    :cond_4
    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object v0

    const-string v1, "algo_prepare_capture"

    invoke-virtual {v0, v1}, Lx6/m;->W(Ljava/lang/String;)V

    iget-object p0, p0, La4/k$b;->g:La4/k;

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->W()Lk6/u;

    move-result-object p0

    invoke-virtual {p0, v2}, Lk6/u;->U(Z)V

    return v2
.end method

.method public final L0()Z
    .locals 7

    iget-object v0, p0, La4/k$b;->g:La4/k;

    invoke-static {v0}, La4/k;->Kq(La4/k;)Lz7/l0;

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
    iget-object v3, p0, La4/k$b;->g:La4/k;

    invoke-virtual {v3}, Ly5/l2;->Bm()Lb6/s;

    move-result-object v3

    iget-wide v3, v3, Lb6/s;->C:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    iget-object v3, p0, La4/k$b;->g:La4/k;

    invoke-virtual {v3}, Ly5/l2;->x3()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, La4/k$b;->M0()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, La4/k$b;->g:La4/k;

    invoke-static {v3}, La4/k;->Lq(La4/k;)Lcom/android/camera/c4;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/camera/c4;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, La4/k$b;->g:La4/k;

    iget-object v3, v3, Ly5/l2;->Ea:Lb6/b;

    iget-boolean v3, v3, Lb6/b;->d:Z

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, p0, La4/k$b;->g:La4/k;

    invoke-static {v3}, La4/k;->Mq(La4/k;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, La4/k$b;->g:La4/k;

    iget-object v4, v3, Ly5/l2;->Aa:Lb6/l0;

    iget-boolean v4, v4, Lb6/l0;->c:Z

    if-nez v4, :cond_2

    invoke-virtual {v3}, Ly5/i0;->T()I

    move-result v3

    invoke-static {v3}, Lz7/l0;->Y1(I)Z

    move-result v3

    if-nez v3, :cond_2

    if-nez v0, :cond_2

    iget-object v0, p0, La4/k$b;->g:La4/k;

    invoke-static {v0}, La4/k;->Nq(La4/k;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "0"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, La4/k$b;->g:La4/k;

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

.method public M0()Z
    .locals 2

    iget-object p0, p0, La4/k$b;->g:La4/k;

    iget-object p0, p0, Ly5/l2;->Ca:Lb6/f1;

    invoke-virtual {p0}, Lb6/f1;->z()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/android/camera/v2;->Q5()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const-string p0, "could trigger supernight se"

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "StreetModule"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public Yg(ZI)V
    .locals 8

    iget-object p1, p0, La4/k$b;->g:La4/k;

    const/4 v0, 0x0

    invoke-static {p1, v0}, La4/k;->Iq(La4/k;Z)Z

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
    invoke-virtual {p0}, La4/k$b;->L0()Z

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-string v5, "StreetModule"

    if-eqz p1, :cond_2

    iget-object p1, p0, La4/k$b;->g:La4/k;

    invoke-static {p1, v1}, La4/k;->Jq(La4/k;Z)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onShutterButtonFocus: "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v5, p1, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, La4/k$b;->g:La4/k;

    invoke-virtual {p1}, Ly5/l2;->Bm()Lb6/s;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, p1, Lb6/s;->C:J

    iget-object p1, p0, La4/k$b;->g:La4/k;

    new-instance p2, Lk6/a;

    invoke-virtual {p1}, Ly5/l2;->Bm()Lb6/s;

    move-result-object v6

    iget-wide v6, v6, Lb6/s;->C:J

    invoke-direct {p2, v6, v7, v0}, Lk6/a;-><init>(JI)V

    iput-object p2, p1, Ly5/l2;->Ga:Lk6/a;

    const/16 p1, 0x8c

    invoke-virtual {p0, p1}, Lb6/o;->B(I)Z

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

    iget-object p1, p0, La4/k$b;->g:La4/k;

    invoke-virtual {p1}, Ly5/l2;->Bm()Lb6/s;

    move-result-object p1

    iput-wide v3, p1, Lb6/s;->C:J

    iget-object p1, p0, La4/k$b;->g:La4/k;

    iput-object v2, p1, Ly5/l2;->Ga:Lk6/a;

    :cond_2
    const-string p1, "onShutterButtonFocus not capture"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v5, p1, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, La4/k$b;->g:La4/k;

    invoke-virtual {p1}, Ly5/l2;->Bm()Lb6/s;

    move-result-object p1

    iget-wide p1, p1, Lb6/s;->C:J

    cmp-long p1, p1, v3

    if-lez p1, :cond_3

    const-string p1, "not receive up or cancel yet, twice down"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v5, p1, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, La4/k$b;->g:La4/k;

    iget-object p2, p1, Ly5/l2;->Ga:Lk6/a;

    invoke-virtual {p1}, Ly5/l2;->Bm()Lb6/s;

    move-result-object p1

    iget-wide v5, p1, Lb6/s;->C:J

    invoke-virtual {p2, v5, v6}, Lk6/a;->g(J)V

    iget-object p1, p0, La4/k$b;->g:La4/k;

    iget-object p1, p1, Ly5/l2;->Ga:Lk6/a;

    invoke-virtual {p1}, Lk6/a;->d()I

    move-result p1

    if-ne p1, v1, :cond_3

    iget-object p1, p0, La4/k$b;->g:La4/k;

    invoke-virtual {p1}, Ly5/l2;->Bm()Lb6/s;

    move-result-object p1

    iput-wide v3, p1, Lb6/s;->C:J

    iget-object p0, p0, La4/k$b;->g:La4/k;

    iput-object v2, p0, Ly5/l2;->Ga:Lk6/a;

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0, v2}, Lg9/a;->I0(Lk6/a;)V

    :cond_3
    return-void
.end method

.method public Z4(FFZ)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public o4(Z)V
    .locals 6

    invoke-virtual {p0}, Lb6/o;->X()V

    invoke-static {}, Ld7/w2;->impl()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const-string v2, "StreetModule"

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
    iget-object v0, p0, La4/k$b;->g:La4/k;

    iput-boolean v3, v0, Ly5/l2;->pa:Z

    invoke-static {v0}, La4/k;->Eq(La4/k;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    const/16 v4, 0x1001

    if-eqz v0, :cond_2

    iget-object v0, p0, La4/k$b;->g:La4/k;

    invoke-static {v0}, La4/k;->Fq(La4/k;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, La4/k$b;->g:La4/k;

    iget-boolean v5, v0, Ly5/i0;->G:Z

    if-eqz v5, :cond_7

    :cond_3
    iget-object p1, p0, La4/k$b;->g:La4/k;

    iput-boolean v3, p1, Ly5/i0;->G:Z

    iget-object p1, p1, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->W()Lk6/u;

    move-result-object p1

    invoke-virtual {p1}, Lk6/u;->R()V

    iget-object p1, p0, La4/k$b;->g:La4/k;

    invoke-static {p1}, La4/k;->Gq(La4/k;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, La4/k$b;->g:La4/k;

    invoke-static {p1}, La4/k;->Hq(La4/k;)Landroid/os/Handler;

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

    iget-object p1, p0, La4/k$b;->g:La4/k;

    invoke-virtual {p1, v1}, Ly5/i0;->X(Z)V

    iget-object p1, p0, La4/k$b;->g:La4/k;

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
    iget-object p0, p0, La4/k$b;->g:La4/k;

    invoke-virtual {p0}, Ly5/l2;->lg()Le9/w;

    move-result-object p0

    invoke-virtual {p0, v3}, Le9/w;->Ua(Z)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v0, Ly5/l2;->Aa:Lb6/l0;

    invoke-virtual {v0}, Lb6/l0;->r()V

    iget-object v0, p0, La4/k$b;->g:La4/k;

    iget-object v0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, La4/k$b;->g:La4/k;

    iget-object v0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    invoke-virtual {v0, v1}, Lg9/b3;->a5(Z)V

    :cond_8
    iget-boolean v0, p0, Lb6/o;->e:Z

    if-eqz v0, :cond_a

    if-eqz p1, :cond_9

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lb6/o;->B(I)Z

    goto :goto_0

    :cond_9
    iput-boolean v3, p0, Lb6/o;->e:Z

    iget-object p0, p0, La4/k$b;->g:La4/k;

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->W()Lk6/u;

    move-result-object p0

    invoke-virtual {p0}, Lk6/u;->P()V

    :cond_a
    :goto_0
    return-void
.end method
