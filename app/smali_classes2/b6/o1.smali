.class public Lb6/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/String; = "SuperNightEventConsumer"

.field public static final d:I = 0x1

.field public static final e:I = 0x2

.field public static final f:I = 0x4

.field public static final g:I = 0x8


# instance fields
.field public a:I

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ly5/l2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly5/l2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lb6/o1;->a:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lb6/o1;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SuperNight: state > "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SuperNightEventConsumer"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lb6/o1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/l2;

    if-eqz v0, :cond_d

    iget-object v2, v0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v2}, Lz5/h;->J()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_c

    const/4 v5, 0x2

    if-eq v2, v5, :cond_c

    const/4 v5, 0x4

    if-eq v2, v5, :cond_c

    const/16 v5, 0x8

    if-eq v2, v5, :cond_8

    const/16 p0, 0x12c

    if-eq v2, p0, :cond_7

    const/16 p0, 0x7d0

    if-eq v2, p0, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string p0, "SuperNight: trigger shutter animation, sound and post saving"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of p0, v0, Lq3/c;

    if-eqz p0, :cond_2

    iget-object p0, v0, Ly5/l2;->Ca:Lb6/f1;

    iput-boolean v4, p0, Lb6/f1;->m:Z

    :cond_2
    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p0

    invoke-virtual {p0}, Lu0/i1;->A0()Lt9/m;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lt9/m;->l()Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    iget-object p1, v0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-static {p1}, Lb6/u;->b(Lcom/android/camera/Camera;)V

    if-eqz p0, :cond_4

    invoke-virtual {p0, v4}, Lt9/m;->w(Z)V

    :cond_4
    if-eqz p0, :cond_5

    iget-object p1, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p1

    invoke-static {p1}, Lg9/g;->L3(Lg9/f;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->L6()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->M6()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lt9/m;->o()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0, v4}, Lt9/m;->y(Z)V

    iget-object p0, v0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object p0

    sget-object p1, Lqj/d;->a:Lqj/d;

    new-array v0, v4, [Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v2, v0, v1

    invoke-interface {p0, p1, v0}, Lcom/android/camera/ui/a1;->z0(Lqj/d;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const-string p1, "SuperNightEventConsumer: playCameraSound."

    invoke-static {v3, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly5/l2;->f0(I)V

    if-eqz p0, :cond_6

    invoke-virtual {p0, v4}, Lt9/m;->z(Z)V

    :cond_6
    :goto_0
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->o()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ly9/e;->s(Landroid/content/Context;)Ly9/e;

    move-result-object p0

    invoke-virtual {p0}, Ly9/e;->o()V

    invoke-static {}, Ld7/i2;->impl2()Ld7/i2;

    move-result-object p0

    if-eqz p0, :cond_d

    const/4 p1, 0x5

    invoke-interface {p0, p1}, Ld7/i2;->ba(I)V

    goto/16 :goto_3

    :cond_7
    const-string p0, "SuperNight: show capture instruction hint"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ld7/y2;->impl2()Ld7/y2;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface {p0, v1}, Ld7/y2;->alertSuperNightSeTip(I)V

    goto :goto_3

    :cond_8
    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v2

    invoke-virtual {v2}, Lu0/i1;->A0()Lt9/m;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lt9/m;->i()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, Ld7/y2;->impl2()Ld7/y2;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3, v5}, Ld7/y2;->alertSuperNightSeTip(I)V

    :cond_9
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v3

    invoke-virtual {v3}, Lmb/b;->L6()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v3

    invoke-virtual {v3}, Lmb/b;->M6()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v2}, Lt9/m;->o()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v2, v4}, Lt9/m;->y(Z)V

    iget-object v2, v0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-static {v2}, Ly9/e;->s(Landroid/content/Context;)Ly9/e;

    move-result-object v2

    invoke-virtual {v2}, Ly9/e;->o()V

    iget-object v0, v0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object v0

    sget-object v2, Lqj/d;->a:Lqj/d;

    new-array v3, v4, [Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v4, v3, v1

    invoke-interface {v0, v2, v3}, Lcom/android/camera/ui/a1;->z0(Lqj/d;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    :goto_1
    invoke-virtual {v2}, Lt9/m;->r()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v2, v4}, Lt9/m;->z(Z)V

    iget-object v2, v0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-static {v2}, Ly9/e;->s(Landroid/content/Context;)Ly9/e;

    move-result-object v2

    invoke-virtual {v2}, Ly9/e;->o()V

    invoke-virtual {v0, v1}, Ly5/l2;->f0(I)V

    :cond_c
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lb6/o1;->b(I)V

    :cond_d
    :goto_3
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lb6/o1;->a(Ljava/lang/Integer;)V

    return-void
.end method

.method public final b(I)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleNewAnimation: E > "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SuperNightEventConsumer"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ld7/i2;->impl2()Ld7/i2;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v2, p0, Lb6/o1;->a:I

    or-int v4, v2, p1

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleNewAnimation: startAnimation  duration = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v4

    invoke-virtual {v4}, Lu0/i1;->B0()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lvc/e;->a(I)V

    iget-object v2, p0, Lb6/o1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly5/v4;

    invoke-interface {v0, v2}, Ld7/i2;->y7(Ly5/v4;)V

    invoke-interface {v0}, Ld7/i2;->onStart()V

    goto :goto_1

    :cond_1
    or-int v4, v2, p1

    const/4 v6, 0x3

    if-eq v4, v6, :cond_5

    or-int v4, v2, p1

    const/4 v6, 0x5

    if-ne v4, v6, :cond_2

    goto :goto_0

    :cond_2
    or-int v4, v2, p1

    const/16 v7, 0x9

    if-ne v4, v7, :cond_3

    const-string v0, "handleNewAnimation: specified time complete "

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Lvc/e;->a(I)V

    invoke-static {}, Ld7/d;->impl2()Ld7/d;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Ld7/d;->Q6(I)V

    goto :goto_1

    :cond_3
    or-int/2addr v2, p1

    const/4 v4, 0x7

    if-ne v2, v4, :cond_6

    invoke-interface {v0}, Ld7/i2;->V7()V

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p1

    invoke-virtual {p1}, Lu0/i1;->h1()V

    iget-object p1, p0, Lb6/o1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly5/l2;

    if-eqz p1, :cond_4

    iget-object v0, p1, Ly5/l2;->Ca:Lb6/f1;

    iget-object v0, v0, Lb6/f1;->e:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    iget-object v0, p1, Ly5/l2;->Ca:Lb6/f1;

    iget-object v0, v0, Lb6/f1;->c:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    iget-object p1, p1, Ly5/l2;->Ca:Lb6/f1;

    const/4 v0, 0x0

    iput-object v0, p1, Lb6/f1;->c:Lio/reactivex/disposables/Disposable;

    :cond_4
    iput v5, p0, Lb6/o1;->a:I

    return-void

    :cond_5
    :goto_0
    const-string v2, "handleNewAnimation: startWaitingImage >> "

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Lvc/e;->a(I)V

    const/4 v2, 0x4

    invoke-interface {v0, v2}, Ld7/i2;->ba(I)V

    :cond_6
    :goto_1
    iget v0, p0, Lb6/o1;->a:I

    or-int/2addr p1, v0

    iput p1, p0, Lb6/o1;->a:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleNewAnimation: mstate = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lb6/o1;->a:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
