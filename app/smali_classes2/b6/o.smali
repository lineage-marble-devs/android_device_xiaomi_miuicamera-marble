.class public Lb6/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld7/q;


# static fields
.field public static final f:Ljava/lang/String; = "ImageActionImpl"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ly5/l2;",
            ">;"
        }
    .end annotation
.end field

.field public b:J

.field public c:J

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Ly5/l2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lb6/o;->b:J

    iput-wide v0, p0, Lb6/o;->c:J

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lb6/o;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic C0(ILd7/t0;)V
    .locals 0

    invoke-interface {p1, p0}, Ld7/t0;->callRemoteOnShutterButtonClick(I)V

    return-void
.end method

.method public static synthetic E0(Ld7/n1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ld7/d1;->setFocusViewType(Z)V

    return-void
.end method

.method public static synthetic H(Ld7/n1;)V
    .locals 0

    invoke-static {p0}, Lb6/o;->m0(Ld7/n1;)V

    return-void
.end method

.method public static synthetic R(Ld7/n1;)V
    .locals 0

    invoke-static {p0}, Lb6/o;->E0(Ld7/n1;)V

    return-void
.end method

.method public static synthetic V(ILd7/t0;)V
    .locals 0

    invoke-static {p0, p1}, Lb6/o;->C0(ILd7/t0;)V

    return-void
.end method

.method public static synthetic W(Ld7/y2;)V
    .locals 0

    invoke-static {p0}, Lb6/o;->y0(Ld7/y2;)V

    return-void
.end method

.method public static synthetic b(Ld7/j2;)V
    .locals 0

    invoke-static {p0}, Lb6/o;->s0(Ld7/j2;)V

    return-void
.end method

.method public static synthetic g(Lb6/o;)V
    .locals 0

    invoke-direct {p0}, Lb6/o;->w0()V

    return-void
.end method

.method public static synthetic m0(Ld7/n1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld7/h0;->setEffectViewVisible(Z)V

    invoke-interface {p0, v0}, Ld7/n1;->setIdPhotoBoxVisible(Z)V

    return-void
.end method

.method public static synthetic s0(Ld7/j2;)V
    .locals 0

    invoke-interface {p0}, Ld7/j2;->nb()V

    invoke-interface {p0}, Ld7/j2;->qa()V

    return-void
.end method

.method private synthetic w0()V
    .locals 2

    iget-object p0, p0, Lb6/o;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5/l2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ly5/i0;->w4()Lz5/l;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lz5/l;->X(Z)V

    invoke-virtual {p0}, Ly5/l2;->hm()V

    invoke-virtual {p0}, Ly5/i0;->w4()Lz5/l;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lz5/l;->X(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic y0(Ld7/y2;)V
    .locals 1

    const-string v0, "speech_shutter_desc"

    invoke-interface {p0, v0}, Ld7/y2;->hideRecommendDescTip(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public B(I)Z
    .locals 11

    iget-object v0, p0, Lb6/o;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/l2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ly5/i0;->zh()Lz5/m;

    move-result-object v2

    invoke-interface {v2}, Lz5/m;->t0()Lg9/a;

    move-result-object v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onShutterButtonClick trigger mode "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " downTime: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ly5/l2;->Bm()Lb6/s;

    move-result-object v5

    iget-wide v5, v5, Lb6/s;->C:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "ImageActionImpl"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v4, 0x8c

    const/4 v5, 0x1

    if-eq p1, v4, :cond_3

    invoke-virtual {v0}, Ly5/l2;->Bm()Lb6/s;

    move-result-object v4

    iget-wide v7, v4, Lb6/s;->C:J

    const-wide/16 v9, 0x0

    cmp-long v4, v7, v9

    if-lez v4, :cond_3

    const-string p0, "onShutterButtonClick: notify up"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v0, Ly5/l2;->Ga:Lk6/a;

    invoke-virtual {v0}, Ly5/l2;->Bm()Lb6/s;

    move-result-object p1

    iget-wide v7, p1, Lb6/s;->C:J

    invoke-virtual {p0, v7, v8}, Lk6/a;->g(J)V

    iget-object p0, v0, Ly5/l2;->Ga:Lk6/a;

    invoke-virtual {p0}, Lk6/a;->d()I

    move-result p0

    if-ne p0, v5, :cond_2

    const-string p0, "onShutterButtonClick: reset button status"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ly5/l2;->Bm()Lb6/s;

    move-result-object p0

    iput-wide v9, p0, Lb6/s;->C:J

    const/4 p0, 0x0

    iput-object p0, v0, Ly5/l2;->Ga:Lk6/a;

    invoke-virtual {v3, p0}, Lg9/a;->I0(Lk6/a;)V

    goto :goto_0

    :cond_2
    const-string p0, "onShutterButtonClick: button status focusing"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return v1

    :cond_3
    const/16 v4, 0x64

    if-eq p1, v4, :cond_5

    const/16 v4, 0x6e

    if-eq p1, v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/camera/Camera;->onUserInteraction()V

    invoke-static {}, Ld7/y2;->impl()Ljava/util/Optional;

    move-result-object v4

    new-instance v7, Lb6/l;

    invoke-direct {v7}, Lb6/l;-><init>()V

    invoke-virtual {v4, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/camera/Camera;->onUserInteraction()V

    :goto_1
    invoke-static {}, Ld7/w2;->impl()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    move-result v7

    if-nez v7, :cond_6

    return v1

    :cond_6
    invoke-virtual {v0}, Ly5/i0;->T()I

    move-result v7

    invoke-static {v7}, Lz7/l0;->Y1(I)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v7

    invoke-virtual {v7}, Lr0/b1;->e0()Lr0/h0;

    move-result-object v7

    invoke-virtual {v0}, Ly5/i0;->T()I

    move-result v8

    invoke-virtual {v7, v8}, Lr0/h0;->g(I)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {}, Ld7/i2;->impl()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, Ly5/j2;

    invoke-direct {v8}, Ly5/j2;-><init>()V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld7/w2;

    invoke-interface {v4, p1}, Ld7/w2;->Gd(I)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, Ld7/t0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lb6/m;

    invoke-direct {v0, p1}, Lb6/m;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v1

    :cond_8
    invoke-virtual {v0}, Ly5/i0;->zi()Z

    move-result v4

    if-nez v4, :cond_9

    return v1

    :cond_9
    invoke-interface {v2}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v4

    invoke-static {v4}, Lg9/g;->N3(Lg9/f;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v0, Ly5/l2;->Ca:Lb6/f1;

    invoke-virtual {v4}, Lb6/f1;->z()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {}, Lcom/android/camera/v2;->Q5()Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_a
    invoke-interface {v2}, Lz5/m;->q()I

    move-result v4

    const/4 v7, 0x3

    if-eq v4, v7, :cond_b

    invoke-virtual {v3, v5}, Lg9/a;->S(Z)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v4

    invoke-virtual {v4}, Lmb/b;->M6()Z

    move-result v4

    if-nez v4, :cond_c

    const-string p0, "startNormalCapture : Capture in progress, block night shot"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_c
    invoke-virtual {v3}, Lg9/a;->d0()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v3}, Lg9/a;->A()I

    move-result v4

    if-lez v4, :cond_d

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Block flash shot MiCamera2ShotQueueSize:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lg9/a;->A()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_d
    invoke-virtual {v3}, Lg9/a;->u()Lg9/c3;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lg9/c3;->n6(J)V

    invoke-virtual {v0}, Ly5/i0;->O9()Lz5/h;

    move-result-object v3

    invoke-interface {v3, p1}, Lz5/h;->F(I)V

    invoke-virtual {p0, v0}, Lb6/o;->G0(Ly5/l2;)V

    invoke-interface {v2}, Lz5/m;->W()Lk6/u;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, v1, p1}, Lk6/u;->L0(ZI)V

    invoke-interface {v2}, Lz5/m;->W()Lk6/u;

    move-result-object p0

    invoke-virtual {p0, p1}, Lk6/u;->V(I)V

    invoke-interface {v2}, Lz5/m;->W()Lk6/u;

    move-result-object p0

    invoke-virtual {p0}, Lk6/u;->t0()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-virtual {v0}, Ly5/i0;->w4()Lz5/l;

    move-result-object p0

    invoke-interface {p0, v1}, Lz5/l;->X(Z)V

    :cond_e
    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object p0

    new-array p1, p1, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "algo_capture_total_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ly5/l2;->Bm()Lb6/s;

    move-result-object v3

    iget-wide v3, v3, Lb6/s;->B:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "shot_2_view_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ly5/l2;->Bm()Lb6/s;

    move-result-object v0

    iget-wide v2, v0, Lb6/s;->B:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v5

    invoke-virtual {p0, p1}, Lx6/m;->X([Ljava/lang/String;)V

    return v5
.end method

.method public final G0(Ly5/l2;)V
    .locals 6

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onShutterButtonClick "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ly5/i0;->zh()Lz5/m;

    move-result-object p1

    invoke-interface {p1}, Lz5/m;->q()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ImageActionImpl"

    invoke-static {p1, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object p0

    const-string v0, "algo_prepare_capture"

    const-string v1, "shot_prepare_capture"

    const-string v2, "shot_2_shot"

    const-string v3, "shot_2_gallery"

    const-string v4, "shot_create_thumbnail"

    const-string v5, "shot_on_shutter"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx6/m;->X([Ljava/lang/String;)V

    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object p0

    sget-object p1, Lx6/a$b;->Z:Lx6/a$b;

    invoke-virtual {p0, p1}, Lx6/m;->Y(Lx6/a$b;)V

    return-void
.end method

.method public I0()Z
    .locals 4

    iget-wide v0, p0, Lb6/o;->c:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const-wide/16 v2, 0x1f4

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Mb()Z
    .locals 5

    iget-object v0, p0, Lb6/o;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/l2;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lb6/o;->d0()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ly5/i0;->zh()Lz5/m;

    move-result-object v2

    invoke-interface {v2}, Lz5/m;->o0()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ly5/l2;->vk()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "onShutterButtonLongClick: sat fallback"

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "ImageActionImpl"

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-virtual {v0}, Ly5/i0;->T()I

    move-result v2

    const/16 v3, 0xa3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_2

    return v4

    :cond_2
    iput-boolean v4, p0, Lb6/o;->e:Z

    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, Lb6/i;

    invoke-direct {v2}, Lb6/i;-><init>()V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Ly5/i0;->zh()Lz5/m;

    move-result-object p0

    invoke-interface {p0}, Lz5/m;->P0()V

    invoke-virtual {v0}, Ly5/i0;->zh()Lz5/m;

    move-result-object p0

    invoke-interface {p0}, Lz5/m;->W()Lk6/u;

    move-result-object p0

    invoke-virtual {p0}, Lk6/u;->O0()V

    invoke-virtual {v0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->i3()Lcom/android/camera/ui/k1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/ui/k1;->p()V

    :cond_3
    :goto_0
    return v1
.end method

.method public Vb()V
    .locals 3

    iget-object v0, p0, Lb6/o;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/l2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v0, Ly5/l2;->q2:Z

    invoke-virtual {v0}, Ly5/i0;->Ye()Lz5/b;

    move-result-object v0

    invoke-interface {v0}, Lz5/b;->E0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lb6/o;->f0()V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v2, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Lcom/android/camera/Camera;->finish()V

    :cond_2
    :goto_0
    return-void
.end method

.method public X()V
    .locals 8

    iget-object p0, p0, Lb6/o;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5/l2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ly5/l2;->Bm()Lb6/s;

    move-result-object v0

    iget-wide v0, v0, Lb6/s;->C:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    const-string v0, "onShutterButtonLongClickCancel: notify cancel"

    const/4 v1, 0x0

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "ImageActionImpl"

    invoke-static {v5, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ly5/l2;->Ga:Lk6/a;

    invoke-virtual {p0}, Ly5/l2;->Bm()Lb6/s;

    move-result-object v4

    iget-wide v6, v4, Lb6/s;->C:J

    invoke-virtual {v0, v6, v7}, Lk6/a;->f(J)V

    iget-object v0, p0, Ly5/l2;->Ga:Lk6/a;

    invoke-virtual {v0}, Lk6/a;->d()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    const-string v0, "onShutterButtonLongClickCancel: reset button status"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly5/l2;->Bm()Lb6/s;

    move-result-object v0

    iput-wide v2, v0, Lb6/s;->C:J

    const/4 v0, 0x0

    iput-object v0, p0, Ly5/l2;->Ga:Lk6/a;

    invoke-virtual {p0}, Ly5/i0;->zh()Lz5/m;

    move-result-object p0

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lg9/a;->I0(Lk6/a;)V

    goto :goto_0

    :cond_0
    const-string p0, "onShutterButtonLongClickCancel: button status focusing"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Zf()V
    .locals 2

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Lb6/n;

    invoke-direct {v1, p0}, Lb6/n;-><init>(Lb6/o;)V

    invoke-static {v0, v1}, Lxd/i;->r(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public d0()Z
    .locals 9

    iget-object v0, p0, Lb6/o;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/l2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iput-boolean v1, p0, Lb6/o;->d:Z

    invoke-virtual {v0}, Ly5/l2;->Bm()Lb6/s;

    move-result-object v2

    iget-wide v2, v2, Lb6/s;->C:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    const-string v6, "ImageActionImpl"

    if-lez v2, :cond_2

    const-string v2, "onShutterButtonLongClick notifyCancel"

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v6, v2, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Ly5/l2;->Ga:Lk6/a;

    invoke-virtual {v0}, Ly5/l2;->Bm()Lb6/s;

    move-result-object v7

    iget-wide v7, v7, Lb6/s;->C:J

    invoke-virtual {v2, v7, v8}, Lk6/a;->f(J)V

    iget-object v2, v0, Ly5/l2;->Ga:Lk6/a;

    invoke-virtual {v2}, Lk6/a;->d()I

    move-result v2

    if-ne v2, v3, :cond_1

    const-string v2, "onShutterButtonLongClick: reset button status"

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v6, v2, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ly5/l2;->Bm()Lb6/s;

    move-result-object v2

    iput-wide v4, v2, Lb6/s;->C:J

    const/4 v2, 0x0

    iput-object v2, v0, Ly5/l2;->Ga:Lk6/a;

    invoke-virtual {v0}, Ly5/i0;->zh()Lz5/m;

    move-result-object v0

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lg9/a;->I0(Lk6/a;)V

    iput-boolean v3, p0, Lb6/o;->d:Z

    goto :goto_0

    :cond_1
    const-string p0, "onShutterButtonLongClick: button status focusing"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v6, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string p0, "onShutterButtonLongClick: not down capture"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v6, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lj7/n;->g()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "onShutterButtonLongClick: doing action"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v6, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_3
    :goto_0
    return v1
.end method

.method public final f0()V
    .locals 2

    iget-object p0, p0, Lb6/o;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5/l2;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ly5/i0;->zh()Lz5/m;

    move-result-object v0

    invoke-interface {v0}, Lz5/m;->q()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ly5/i0;->w4()Lz5/l;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lz5/l;->X(Z)V

    invoke-virtual {p0}, Ly5/i0;->zh()Lz5/m;

    move-result-object v0

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0}, Lg9/a;->h0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ly5/l2;->lk()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ly5/l2;->yp()V

    :goto_0
    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lb6/j;

    invoke-direct {v0}, Lb6/j;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/j2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lb6/k;

    invoke-direct {v0}, Lb6/k;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/e1;->impl()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld7/e1;

    invoke-interface {p0}, Ld7/e1;->hide()V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "ImageActionImpl"

    const-string v1, "showPostCaptureAlert: lost BaseDelegate"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final h0(Ly5/l2;)Z
    .locals 4

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object p0

    invoke-virtual {p0}, Lr0/b1;->e0()Lr0/h0;

    move-result-object p0

    invoke-virtual {p1}, Ly5/i0;->T()I

    move-result v0

    invoke-virtual {p0, v0}, Lr0/h0;->g(I)Z

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_1

    invoke-static {}, Lb6/f1;->A()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Ly5/i0;->T()I

    move-result p0

    const/16 v2, 0xad

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    move p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v1

    :goto_1
    invoke-virtual {p1}, Ly5/l2;->Am()Lb6/r;

    move-result-object v2

    invoke-virtual {v2}, Lz5/f;->q()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    if-eqz v2, :cond_3

    if-eqz p0, :cond_3

    move p0, v1

    goto :goto_3

    :cond_3
    move p0, v0

    :goto_3
    iget-object v2, p1, Ly5/l2;->Fa:Le6/f;

    iget-boolean v2, v2, Le6/f;->e:Z

    if-nez v2, :cond_4

    invoke-virtual {p1}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/camera/Camera;->Pl()Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    move v2, v0

    :goto_4
    invoke-virtual {p1}, Ly5/i0;->O9()Lz5/h;

    move-result-object v3

    invoke-interface {v3}, Lz5/h;->Q()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p1}, Ly5/i0;->O9()Lz5/h;

    move-result-object v3

    invoke-interface {v3}, Lz5/h;->X()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p1}, Ly5/l2;->p2()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p1, Ly5/l2;->Aa:Lb6/l0;

    iget-boolean v3, v3, Lb6/l0;->c:Z

    if-nez v3, :cond_5

    invoke-virtual {p1}, Ly5/i0;->zh()Lz5/m;

    move-result-object v3

    invoke-interface {v3}, Lz5/m;->q()I

    move-result v3

    if-eqz v3, :cond_5

    if-nez v2, :cond_5

    invoke-virtual {p1}, Ly5/i0;->x6()Z

    move-result p1

    if-nez p1, :cond_5

    if-eqz p0, :cond_6

    :cond_5
    move v0, v1

    :cond_6
    return v0
.end method

.method public ja()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "quickshot | snap click -> click at %s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ImageActionImpl"

    invoke-static {v4, v3}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v6, p0, Lb6/o;->b:J

    const-wide/16 v8, -0x1

    cmp-long v3, v6, v8

    if-eqz v3, :cond_0

    sub-long v6, v0, v6

    iput-wide v6, p0, Lb6/o;->c:J

    :cond_0
    iput-wide v0, p0, Lb6/o;->b:J

    new-array v0, v2, [Ljava/lang/Object;

    iget-wide v1, p0, Lb6/o;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v0, v5

    const-string p0, "quickshot | click event -> clickTimeInterval: %s"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public o4(Z)V
    .locals 2

    iget-object v0, p0, Lb6/o;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/l2;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lb6/o;->X()V

    iget-boolean v1, p0, Lb6/o;->e:Z

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lb6/o;->B(I)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lb6/o;->e:Z

    invoke-virtual {v0}, Ly5/i0;->zh()Lz5/m;

    move-result-object p0

    invoke-interface {p0}, Lz5/m;->W()Lk6/u;

    move-result-object p0

    invoke-virtual {p0}, Lk6/u;->P()V

    :cond_1
    :goto_0
    return-void
.end method

.method public registerProtocol()V
    .locals 2

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/q;

    invoke-virtual {v0, v1, p0}, Lc7/e;->d(Ljava/lang/Class;Lc7/a;)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/q;

    invoke-virtual {v0, v1, p0}, Lc7/e;->c(Ljava/lang/Class;Lc7/a;)V

    return-void
.end method

.method public x9(Z)V
    .locals 6

    iget-object p0, p0, Lb6/o;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5/l2;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ly5/l2;->Bm()Lb6/s;

    move-result-object v0

    iget-wide v0, v0, Lb6/s;->C:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    const/4 v0, 0x0

    const-string v1, "ImageActionImpl"

    if-eqz p1, :cond_1

    const-string p1, "onShutterButtonCancel: notify up"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ly5/l2;->Ga:Lk6/a;

    invoke-virtual {p0}, Ly5/l2;->Bm()Lb6/s;

    move-result-object v4

    iget-wide v4, v4, Lb6/s;->C:J

    invoke-virtual {p1, v4, v5}, Lk6/a;->g(J)V

    goto :goto_0

    :cond_1
    const-string p1, "onShutterButtonCancel: notify cancel"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ly5/l2;->Ga:Lk6/a;

    invoke-virtual {p0}, Ly5/l2;->Bm()Lb6/s;

    move-result-object v4

    iget-wide v4, v4, Lb6/s;->C:J

    invoke-virtual {p1, v4, v5}, Lk6/a;->f(J)V

    :goto_0
    iget-object p1, p0, Ly5/l2;->Ga:Lk6/a;

    invoke-virtual {p1}, Lk6/a;->d()I

    move-result p1

    const/4 v4, 0x1

    if-ne p1, v4, :cond_2

    const-string p1, "onShutterButtonCancel: reset button status"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly5/l2;->Bm()Lb6/s;

    move-result-object p1

    iput-wide v2, p1, Lb6/s;->C:J

    const/4 p1, 0x0

    iput-object p1, p0, Ly5/l2;->Ga:Lk6/a;

    invoke-virtual {p0}, Ly5/i0;->zh()Lz5/m;

    move-result-object p0

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lg9/a;->I0(Lk6/a;)V

    goto :goto_1

    :cond_2
    const-string p0, "onShutterButtonCancel: button status focusing"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public zg(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lb6/o;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly5/l2;

    const-string v0, "ImageActionImpl"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p0, "onThumbnailClicked: module is null"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v2, p1, Ly5/l2;->ca:Z

    if-eqz v2, :cond_1

    const-string p0, "onThumbnailClicked: CannotGotoGallery...mWaitSaveFinish"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, p1, Ly5/l2;->Fa:Le6/f;

    iget-boolean v2, v2, Le6/f;->e:Z

    if-nez v2, :cond_3

    iget-boolean v2, p1, Ly5/l2;->p6:Z

    if-nez v2, :cond_3

    iget-boolean v2, p1, Ly5/l2;->la:Z

    if-nez v2, :cond_3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->L6()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lj7/n;->g()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "onThumbnailClicked: DoingAction.."

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lb6/o;->h0(Ly5/l2;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "onThumbnailClicked: CannotGotoGallery..."

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p1, v1}, Ly5/i0;->Vi(Z)V

    return-void
.end method
