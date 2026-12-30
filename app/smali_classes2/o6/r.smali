.class public Lo6/r;
.super Ly5/h7;
.source "SourceFile"


# instance fields
.field public ha:Z

.field public ia:Lio/reactivex/disposables/Disposable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ly5/h7;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo6/r;->ha:Z

    return-void
.end method

.method public static synthetic Cp(Lo6/r;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lo6/r;->Ep(Ljava/lang/Integer;)V

    return-void
.end method

.method private synthetic Ep(Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x1388

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lo6/r;->ha:Z

    invoke-static {}, Ld7/d;->impl2()Ld7/d;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-interface {p0, p1, p1}, Ld7/d;->Vd(ZZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Cn()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Dp(Ly5/b6$f;)Ly5/b6$f;
    .locals 1

    new-instance v0, Lo6/r$a;

    invoke-direct {v0, p0, p1}, Lo6/r$a;-><init>(Lo6/r;Ly5/b6$f;)V

    return-object v0
.end method

.method public En(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Fp()V
    .locals 4

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->e:Ljava/lang/String;

    const-string v1, "film_exposuredelay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "auto"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ly5/b6;->em(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Ly5/h7;->lk()V

    iput-boolean v1, p0, Lo6/r;->ha:Z

    const/16 v0, 0x1388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    const-wide/16 v1, 0x1388

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->delaySubscription(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lxd/i;->b:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lo6/q;

    invoke-direct {v1, p0}, Lo6/q;-><init>(Lo6/r;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lo6/r;->ia:Lio/reactivex/disposables/Disposable;

    return-void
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

.method public en(Z)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public il(Ly5/b6$f;)V
    .locals 0
    .param p1    # Ly5/b6$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lo6/r;->Dp(Ly5/b6$f;)Ly5/b6$f;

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

    invoke-static {v0}, Lg9/g;->B1(Lg9/f;)Landroid/util/Range;

    move-result-object v0

    sget-object v1, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MODE_FILM_EXPOSUREDELAY bestRange = "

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

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->D0()Lg9/b3;

    move-result-object v1

    invoke-virtual {v1, v0}, Lg9/b3;->f6(Landroid/util/Range;)V

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lg9/b3;->T5(B)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 4
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->L()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, v1, v3, v3}, Ld7/z;->Te(Ln4/a;ZZ)V

    return v2

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->Q()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->C2()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ly5/h7;->Bp()Z

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0, v1, v3, v3}, Ld7/z;->Te(Ln4/a;ZZ)V

    :cond_4
    :goto_0
    return v2
.end method

.method public oo(Z)V
    .locals 7

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->i:Lw7/c;

    invoke-virtual {v0}, Lw7/c;->h()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->i:Lw7/c;

    invoke-virtual {v0}, Lw7/c;->h()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/android/camera/a6;->X0(Landroid/net/Uri;)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->i:Lw7/c;

    invoke-virtual {v0}, Lw7/c;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/camera/a6;->Y0(Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    const v1, 0x7f14068d

    invoke-static {v0, v1}, Lcom/android/camera/q5;->c(Landroid/content/Context;I)V

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->i:Lw7/c;

    invoke-virtual {v0}, Lw7/c;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo6/b1;->c(Ljava/lang/String;)V

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->i:Lw7/c;

    invoke-virtual {v0}, Lw7/c;->b()V

    :cond_2
    invoke-super {p0, p1}, Ly5/h7;->oo(Z)V

    return-void
.end method

.method public ro()V
    .locals 0

    invoke-super {p0}, Ly5/h7;->ro()V

    invoke-virtual {p0}, Lo6/r;->Fp()V

    return-void
.end method

.method public setDeparted()V
    .locals 0

    invoke-super {p0}, Ly5/i0;->setDeparted()V

    return-void
.end method

.method public sp()V
    .locals 3

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->e:Ljava/lang/String;

    const-string v1, "film_exposuredelay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lo6/r;->ia:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lo6/r;->ia:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lo6/r;->ia:Lio/reactivex/disposables/Disposable;

    :cond_1
    invoke-static {}, Ld7/i2;->impl2()Ld7/i2;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lo6/r;->ha:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v2}, Ly5/i0;->X(Z)V

    invoke-interface {v0}, Ld7/i2;->onFinish()V

    goto :goto_0

    :cond_2
    invoke-interface {v0, v2}, Ld7/i2;->ba(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public tp(Lo6/u0;JLjava/lang/String;)V
    .locals 1

    invoke-static {}, Lz5/t;->g()Ld7/y2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lz5/t;->g()Ld7/y2;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p2, p3, p1}, Lcom/android/camera/a6;->P3(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p4}, Ld7/y2;->updateFastmotionProRecordingTime(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->t7()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ld7/e2;->impl2()Ld7/e2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p2, p3, p1}, Lcom/android/camera/a6;->P3(JZ)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p4}, Ld7/e2;->S7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
