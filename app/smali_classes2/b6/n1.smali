.class public Lb6/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg9/a$p;


# static fields
.field public static final b:Ljava/lang/String; = "SuperNightCbImageImpl"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ly5/v4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly5/v4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lb6/n1;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic f(Lb6/n1;ZILd7/p;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lb6/n1;->j(ZILd7/p;)V

    return-void
.end method

.method public static synthetic g(Lb6/n1;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb6/n1;->k(ZI)V

    return-void
.end method

.method private synthetic j(ZILd7/p;)V
    .locals 7

    iget-object p0, p0, Lb6/n1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5/l2;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ly5/i0;->zh()Lz5/m;

    move-result-object v0

    invoke-interface {v0}, Lz5/m;->q()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eq v0, v1, :cond_10

    invoke-virtual {p0}, Ly5/i0;->O9()Lz5/h;

    move-result-object v0

    invoke-interface {v0}, Lz5/h;->Q()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-static {}, Ld7/f0;->impl2()Ld7/f0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ld7/f0;->isZoomPanelVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, v2, v3, p0}, Ld7/p;->ub(IZLjava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Ld7/g;->impl2()Ld7/g;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ld7/g;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, v2, v3, p0}, Ld7/p;->ub(IZLjava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, Lg7/g;->impl2()Lg7/g;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lg7/g;->ch()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, v2, v3, p0}, Ld7/p;->ub(IZLjava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {}, Ld7/g1;->impl2()Ld7/g1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ld7/g1;->La()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, v2, v3, p0}, Ld7/p;->ub(IZLjava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->i7()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Li7/a;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, Lcom/android/camera/fragment/top/m;

    invoke-direct {v4}, Lcom/android/camera/fragment/top/m;-><init>()V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, v2, v3, p0}, Ld7/p;->ub(IZLjava/lang/Object;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Ly5/i0;->zh()Lz5/m;

    move-result-object v0

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Ly5/l2;->d()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_9

    iget-boolean v4, p0, Ly5/l2;->pa:Z

    if-nez v4, :cond_9

    iget-boolean v4, p0, Ly5/i0;->G:Z

    if-eqz v4, :cond_8

    goto :goto_0

    :cond_8
    move v4, v3

    goto :goto_1

    :cond_9
    :goto_0
    move v4, v5

    :goto_1
    if-nez p1, :cond_a

    iget-object v6, p0, Ly5/l2;->Ca:Lb6/f1;

    invoke-virtual {v6}, Lb6/f1;->z()Z

    move-result v6

    if-eqz v6, :cond_f

    :cond_a
    const/16 v6, 0x3e8

    if-le p2, v6, :cond_f

    if-nez v4, :cond_f

    invoke-virtual {v0}, Lg9/a;->d0()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, v2, v3, p0}, Ld7/p;->ub(IZLjava/lang/Object;)V

    goto :goto_4

    :cond_b
    if-nez p1, :cond_d

    iget-object p1, p0, Ly5/l2;->Ca:Lb6/f1;

    invoke-virtual {p1}, Lb6/f1;->z()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v0}, Lg9/a;->u()Lg9/c3;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {v0}, Lg9/a;->u()Lg9/c3;

    move-result-object p1

    invoke-virtual {p1}, Lg9/c3;->n2()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Ly5/i0;->yg()Lcom/android/camera/c4;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/camera/c4;->i()Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_2

    :cond_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, v2, v3, p0}, Ld7/p;->ub(IZLjava/lang/Object;)V

    goto :goto_4

    :cond_d
    :goto_2
    iget-object p1, p0, Ly5/l2;->Ca:Lb6/f1;

    iget-boolean p1, p1, Lb6/f1;->b:Z

    if-eqz p1, :cond_e

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, v1, v5, p1}, Ld7/p;->ub(IZLjava/lang/Object;)V

    goto :goto_3

    :cond_e
    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, p1, v5, v0}, Ld7/p;->ub(IZLjava/lang/Object;)V

    :goto_3
    iget-object p0, p0, Ly5/l2;->Ca:Lb6/f1;

    invoke-virtual {p0, p2}, Lb6/f1;->Y(I)V

    goto :goto_4

    :cond_f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, v2, v3, p0}, Ld7/p;->ub(IZLjava/lang/Object;)V

    :goto_4
    return-void

    :cond_10
    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, v2, v3, p0}, Ld7/p;->ub(IZLjava/lang/Object;)V

    return-void
.end method

.method private synthetic k(ZI)V
    .locals 2

    invoke-static {}, Ld7/p;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lb6/m1;

    invoke-direct {v1, p0, p1, p2}, Lb6/m1;-><init>(Lb6/n1;ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object p0, p0, Lb6/n1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5/v4;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ly5/v4;->zh()Lz5/m;

    move-result-object p0

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg9/a;->u()Lg9/c3;

    move-result-object p0

    invoke-virtual {p0}, Lg9/c3;->M()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public b(ZI)V
    .locals 2

    sget-object v0, Lxd/i;->b:Lio/reactivex/Scheduler;

    new-instance v1, Lb6/l1;

    invoke-direct {v1, p0, p1, p2}, Lb6/l1;-><init>(Lb6/n1;ZI)V

    invoke-static {v0, v1}, Lxd/i;->r(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public d(Z)V
    .locals 6

    iget-object p0, p0, Lb6/n1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5/l2;

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/android/camera/v2;->Q5()Z

    move-result v0

    if-ne p1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Ly5/l2;->ra:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ly5/i0;->zh()Lz5/m;

    move-result-object v1

    invoke-interface {v1}, Lz5/m;->q()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_1

    const-string p0, "SuperNightCbImageImpl"

    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "Need ignore superNightScene change. state=%d"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v4

    invoke-static {p1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_1
    invoke-static {p1}, Lcom/android/camera/v2;->o9(Z)V

    const-string v1, "SuperNightCbImageImpl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "super night changed: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ly5/i0;->zh()Lz5/m;

    move-result-object p1

    invoke-interface {p1}, Lz5/m;->D0()Lg9/b3;

    move-result-object p1

    invoke-virtual {p1, v4}, Lg9/b3;->H5(Z)V

    goto :goto_0

    :cond_2
    new-array p1, v3, [I

    const/16 v1, 0x1e

    aput v1, p1, v4

    invoke-virtual {p0, p1}, Ly5/i0;->Aa([I)V

    invoke-virtual {p0}, Ly5/i0;->yg()Lcom/android/camera/c4;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/camera/c4;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ly5/i0;->zh()Lz5/m;

    move-result-object p1

    invoke-interface {p1}, Lz5/m;->D0()Lg9/b3;

    move-result-object p1

    invoke-virtual {p1, v3}, Lg9/b3;->H5(Z)V

    :cond_3
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-array p1, v3, [I

    const/16 v0, 0xb

    aput v0, p1, v4

    invoke-virtual {p0, p1}, Ly5/i0;->Aa([I)V

    new-array p1, v4, [I

    invoke-virtual {p0, p1}, Ly5/i0;->d4([I)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    :goto_1
    return-void
.end method

.method public e(Lt9/k$b;)V
    .locals 0

    iget-object p0, p0, Lb6/n1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5/l2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ly5/l2;->Ca:Lb6/f1;

    iput-object p1, p0, Lb6/f1;->h:Lt9/k$b;

    :cond_0
    return-void
.end method

.method public h(I)Z
    .locals 3

    iget-object p0, p0, Lb6/n1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5/l2;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p1}, Lcom/android/camera/v2;->p1(I)F

    move-result p1

    invoke-virtual {p0}, Ly5/i0;->zh()Lz5/m;

    move-result-object p0

    invoke-interface {p0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p0

    invoke-static {p0}, Lg9/g;->Z0(Lg9/f;)Landroid/util/Range;

    move-result-object p0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_1
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->m9()Z

    move-result p0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p0, :cond_3

    cmpl-float p0, p1, v2

    if-eqz p0, :cond_2

    sget p0, Le9/b;->e:F

    cmpl-float p0, p1, p0

    if-eqz p0, :cond_2

    move v0, v1

    :cond_2
    return v0

    :cond_3
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->G4()Z

    move-result p0

    if-eqz p0, :cond_5

    cmpl-float p0, p1, v2

    if-eqz p0, :cond_4

    sget p0, Le9/b;->e:F

    cmpl-float p0, p1, p0

    if-eqz p0, :cond_4

    const/high16 p0, 0x40a00000    # 5.0f

    cmpl-float p0, p1, p0

    if-eqz p0, :cond_4

    move v0, v1

    :cond_4
    return v0

    :cond_5
    cmpl-float p0, v2, p1

    if-eqz p0, :cond_6

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->B2()Z

    move-result p0

    if-nez p0, :cond_6

    move v0, v1

    :cond_6
    return v0
.end method

.method public i()Z
    .locals 3
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Lb6/n1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/l2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->X7()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Ly5/i0;->zh()Lz5/m;

    move-result-object v2

    invoke-interface {v2}, Lz5/m;->S()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->Da()Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0}, Ly5/i0;->T()I

    move-result v2

    invoke-virtual {p0, v2}, Lb6/n1;->h(I)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    invoke-virtual {v0}, Ly5/l2;->lj()Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    :cond_4
    invoke-virtual {v0}, Ly5/i0;->zh()Lz5/m;

    move-result-object p0

    invoke-interface {p0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p0

    invoke-static {p0}, Lg9/g;->M3(Lg9/f;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lcom/android/camera/v2;->u6()Z

    move-result p0

    if-eqz p0, :cond_5

    return v1

    :cond_5
    const/4 p0, 0x1

    return p0
.end method
