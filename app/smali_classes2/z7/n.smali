.class public Lz7/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/Observer<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String; = "CountObserver"


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ly5/i0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly5/i0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lz7/n;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic a(Ld7/y2;)V
    .locals 0

    invoke-static {p0}, Lz7/n;->k(Ld7/y2;)V

    return-void
.end method

.method public static synthetic b(ILd7/n1;)V
    .locals 0

    invoke-static {p0, p1}, Lz7/n;->p(ILd7/n1;)V

    return-void
.end method

.method public static synthetic c(Ld7/y2;)V
    .locals 0

    invoke-static {p0}, Lz7/n;->i(Ld7/y2;)V

    return-void
.end method

.method public static synthetic d(ILd7/n1;)V
    .locals 0

    invoke-static {p0, p1}, Lz7/n;->m(ILd7/n1;)V

    return-void
.end method

.method public static synthetic e(ILd7/x2;)V
    .locals 0

    invoke-static {p0, p1}, Lz7/n;->l(ILd7/x2;)V

    return-void
.end method

.method public static synthetic f(Ld7/y2;)V
    .locals 0

    invoke-static {p0}, Lz7/n;->j(Ld7/y2;)V

    return-void
.end method

.method public static synthetic g(Ly5/i0;Ld7/x2;)V
    .locals 0

    invoke-static {p0, p1}, Lz7/n;->n(Ly5/i0;Ld7/x2;)V

    return-void
.end method

.method public static synthetic h(ILd7/x2;)V
    .locals 0

    invoke-static {p0, p1}, Lz7/n;->o(ILd7/x2;)V

    return-void
.end method

.method public static synthetic i(Ld7/y2;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld7/y2;->setRecordingTimeState(I)V

    return-void
.end method

.method public static synthetic j(Ld7/y2;)V
    .locals 1

    invoke-static {}, Lz5/t;->g()Ld7/y2;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld7/y2;->reInitAlert(Z)V

    return-void
.end method

.method public static synthetic k(Ld7/y2;)V
    .locals 0

    invoke-interface {p0}, Ld7/y2;->hideAlert()V

    return-void
.end method

.method public static synthetic l(ILd7/x2;)V
    .locals 0

    invoke-interface {p1, p0}, Ld7/x2;->Cb(I)V

    return-void
.end method

.method public static synthetic m(ILd7/n1;)V
    .locals 0

    invoke-interface {p1, p0}, Ld7/n1;->showDelayNumber(I)V

    return-void
.end method

.method public static synthetic n(Ly5/i0;Ld7/x2;)V
    .locals 1

    invoke-virtual {p0}, Ly5/i0;->T()I

    move-result p0

    invoke-static {p0}, Lz7/l0;->Y1(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Ld7/x2;->B2(ZZ)V

    return-void
.end method

.method public static synthetic o(ILd7/x2;)V
    .locals 0

    invoke-interface {p1, p0}, Ld7/x2;->Cb(I)V

    return-void
.end method

.method public static synthetic p(ILd7/n1;)V
    .locals 0

    invoke-interface {p1, p0}, Ld7/n1;->showDelayNumber(I)V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 5

    iget-object v0, p0, Lz7/n;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/i0;

    invoke-static {}, Ld7/w2;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lz7/c;

    invoke-direct {v2}, Lz7/c;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_3

    iget-object v1, v0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v1}, Lz5/h;->J()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Ly5/i0;->q:Lcom/android/camera/Camera;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->C2()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/android/camera/v2;->u6()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Ld7/i2;->impl2()Ld7/i2;

    move-result-object v1

    invoke-virtual {v0}, Ly5/i0;->T()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/timerburst/a;->o(I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Lz7/n;->b:I

    const/16 v3, 0x78

    if-eq v2, v3, :cond_3

    invoke-static {}, Lo0/b;->i()Ls0/g;

    move-result-object v2

    invoke-virtual {v2}, Ls0/g;->O()Lcom/android/camera/timerburst/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/camera/timerburst/a;->l()Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/android/camera/timerburst/a;->v(ZZ)V

    invoke-virtual {v2}, Lcom/android/camera/timerburst/a;->u()V

    iget p0, p0, Lz7/n;->b:I

    const/16 v2, 0xa0

    if-eq p0, v2, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->v6()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    invoke-interface {v1, v0}, Ld7/i2;->y7(Ly5/v4;)V

    :cond_1
    invoke-static {}, Ld7/y2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Lz7/e;

    invoke-direct {v1}, Lz7/e;-><init>()V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Ly5/i0;->ik()V

    goto :goto_0

    :cond_2
    invoke-static {}, Ld7/y2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lz7/f;

    invoke-direct {v0}, Lz7/f;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1
    .annotation build Lp5/c;
    .end annotation

    invoke-static {}, Ld7/w2;->impl()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld7/w2;

    invoke-interface {p0, p1}, Ld7/w2;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "CountObserver"

    const-string v0, "onError - TimeBurstProtocol is null, returning."

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lz7/n;->q(Ljava/lang/Long;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    invoke-static {}, Lz5/t;->g()Ld7/y2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ld7/y2;->isShow()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lxd/i;->b:Lio/reactivex/Scheduler;

    new-instance v0, Lz7/g;

    invoke-direct {v0, p0}, Lz7/g;-><init>(Ld7/y2;)V

    invoke-static {p1, v0}, Lxd/i;->r(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_0
    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld7/n1;

    const/4 p1, 0x7

    invoke-interface {p0, p1}, Ld7/d1;->clearFocusView(I)V

    :cond_1
    return-void
.end method

.method public q(Ljava/lang/Long;)V
    .locals 6

    iget-object v0, p0, Lz7/n;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/i0;

    const-string v1, "CountObserver"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "onNext - module is null, returning."

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    invoke-static {}, Ld7/h;->impl2()Ld7/h;

    move-result-object v3

    iget v4, p0, Lz7/n;->a:I

    const/16 v5, 0xa0

    if-ne p1, v4, :cond_2

    invoke-static {}, Lz5/t;->g()Ld7/y2;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lz7/h;

    invoke-direct {v2}, Lz7/h;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ly5/i0;->f0(I)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->M5()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ld7/x2;->impl()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lz7/n;->b:I

    if-eq p0, v5, :cond_1

    invoke-static {}, Lo0/b;->i()Ls0/g;

    move-result-object p0

    invoke-virtual {p0}, Ls0/g;->O()Lcom/android/camera/timerburst/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/timerburst/a;->l()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Ld7/x2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lz7/i;

    invoke-direct {v0, p1}, Lz7/i;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lz7/j;

    invoke-direct {v0, p1}, Lz7/j;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    if-eqz v3, :cond_8

    invoke-interface {v3}, Ld7/h;->uf()V

    goto/16 :goto_3

    :cond_2
    if-nez p1, :cond_5

    invoke-virtual {v0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-static {p0}, Lcom/android/camera/s;->d(Landroid/content/Context;)Lcom/android/camera/s;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/s;->f()V

    invoke-static {}, Ld7/x2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lz7/k;

    invoke-direct {p1, v0}, Lz7/k;-><init>(Ly5/i0;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lz7/l;

    invoke-direct {p1}, Lz7/l;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->o0()I

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Ly5/i0;->vk()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v0, Ly5/i0;->b:Lz5/m;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lz5/m;->e0(Z)V

    const-string p0, "capture check in startCount: sat fallback"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0, v2}, Lz5/m;->e0(Z)V

    const/16 p0, 0x78

    invoke-virtual {v0, p0}, Ly5/i0;->yk(I)V

    invoke-virtual {v0}, Ly5/i0;->T()I

    move-result p0

    const/16 p1, 0xa7

    if-ne p0, p1, :cond_4

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object p0

    invoke-virtual {p0}, Lr0/b1;->e0()Lr0/h0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lr0/h0;->g(I)Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ld7/h;->T2()V

    :cond_4
    :goto_1
    if-eqz v3, :cond_8

    invoke-interface {v3}, Ld7/h;->Pg()V

    goto :goto_3

    :cond_5
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->M5()Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_7

    invoke-static {}, Ld7/x2;->impl()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_7

    iget p0, p0, Lz7/n;->b:I

    if-eq p0, v5, :cond_7

    invoke-static {}, Lo0/b;->i()Ls0/g;

    move-result-object p0

    invoke-virtual {p0}, Ls0/g;->O()Lcom/android/camera/timerburst/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/timerburst/a;->l()Z

    move-result p0

    if-nez p0, :cond_7

    const/4 p0, 0x2

    if-le p1, p0, :cond_6

    invoke-virtual {v0, v2}, Ly5/i0;->f0(I)V

    :cond_6
    invoke-static {}, Ld7/x2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lz7/m;

    invoke-direct {v0, p1}, Lz7/m;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v2}, Ly5/i0;->f0(I)V

    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lz7/d;

    invoke-direct {v0, p1}, Lz7/d;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    if-eqz v3, :cond_8

    invoke-interface {v3}, Ld7/h;->uf()V

    :cond_8
    :goto_3
    return-void
.end method

.method public r(I)V
    .locals 0

    iput p1, p0, Lz7/n;->a:I

    return-void
.end method

.method public s(I)V
    .locals 0

    iput p1, p0, Lz7/n;->b:I

    return-void
.end method
