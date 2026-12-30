.class public Lz7/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld7/w2;


# static fields
.field public static final g:Ljava/lang/String; = "TimerBurstManager"

.field public static final h:J = 0x5b8d80L

.field public static final i:J = 0x7a1200L

.field public static final j:J = 0x1e8480L

.field public static final k:J = 0xb71b00L

.field public static final l:I = 0xb4


# instance fields
.field public a:J

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ly5/i0;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lz7/b;

.field public d:Z

.field public e:Lz7/n;

.field public f:I


# direct methods
.method public constructor <init>(Ly5/i0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x5b8d80

    iput-wide v0, p0, Lz7/l0;->a:J

    const/4 v0, -0x1

    iput v0, p0, Lz7/l0;->f:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lz7/l0;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic A2(ILd7/x2;)V
    .locals 0

    invoke-interface {p1, p0}, Ld7/x2;->U2(I)V

    return-void
.end method

.method public static synthetic C2()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Ld7/y2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lz7/k0;

    invoke-direct {v1}, Lz7/k0;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/h;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lz7/w;

    invoke-direct {v1}, Lz7/w;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic F2()V
    .locals 0

    return-void
.end method

.method public static synthetic H(Ld7/h;)V
    .locals 0

    invoke-static {p0}, Lz7/l0;->W2(Ld7/h;)V

    return-void
.end method

.method public static synthetic J2(Lio/reactivex/CompletableEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-interface {p0}, Lio/reactivex/CompletableEmitter;->onComplete()V

    return-void
.end method

.method public static synthetic R(ILd7/x2;)V
    .locals 0

    invoke-static {p0, p1}, Lz7/l0;->A2(ILd7/x2;)V

    return-void
.end method

.method public static synthetic V(Ly5/i0;Ld7/i2;)V
    .locals 0

    invoke-static {p0, p1}, Lz7/l0;->a2(Ly5/i0;Ld7/i2;)V

    return-void
.end method

.method public static synthetic V2(Ld7/y2;)V
    .locals 6

    const-string v1, "auto_hibernation_desc"

    const/4 v2, 0x0

    const v3, 0x7f140b79

    const-wide/16 v4, -0x1

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, Ld7/y2;->alertAutoHibernationDescTip(Ljava/lang/String;IIJ)V

    return-void
.end method

.method public static synthetic W(ZLd7/x2;)V
    .locals 0

    invoke-static {p0, p1}, Lz7/l0;->i3(ZLd7/x2;)V

    return-void
.end method

.method public static synthetic W2(Ld7/h;)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7f140b79

    invoke-interface {p0, v0, v1}, Ld7/h;->L1(II)V

    return-void
.end method

.method public static synthetic X(Lio/reactivex/CompletableEmitter;)V
    .locals 0

    invoke-static {p0}, Lz7/l0;->J2(Lio/reactivex/CompletableEmitter;)V

    return-void
.end method

.method public static Y1(I)Z
    .locals 1

    invoke-static {}, Lcom/android/camera/v2;->u6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/android/camera/timerburst/a;->o(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic a2(Ly5/i0;Ld7/i2;)V
    .locals 0

    invoke-interface {p1, p0}, Ld7/i2;->y7(Ly5/v4;)V

    return-void
.end method

.method public static synthetic b(Ld7/h;)V
    .locals 0

    invoke-static {p0}, Lz7/l0;->n3(Ld7/h;)V

    return-void
.end method

.method public static synthetic d0(Ld7/y2;)V
    .locals 0

    invoke-static {p0}, Lz7/l0;->m3(Ld7/y2;)V

    return-void
.end method

.method public static synthetic f0()V
    .locals 0

    invoke-static {}, Lz7/l0;->r3()V

    return-void
.end method

.method public static synthetic g(Ld7/y2;)V
    .locals 0

    invoke-static {p0}, Lz7/l0;->V2(Ld7/y2;)V

    return-void
.end method

.method public static synthetic h0()V
    .locals 0

    invoke-static {}, Lz7/l0;->C2()V

    return-void
.end method

.method public static synthetic i3(ZLd7/x2;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, Ld7/x2;->B2(ZZ)V

    return-void
.end method

.method private synthetic l2(Ld7/h;)V
    .locals 2

    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/timerburst/a;->e()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/android/camera/v2;->M1()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ld7/h;->o3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic m0(Lz7/l0;Ld7/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lz7/l0;->l2(Ld7/h;)V

    return-void
.end method

.method public static synthetic m3(Ld7/y2;)V
    .locals 6

    const-string v1, "auto_hibernation_desc"

    const/16 v2, 0x8

    const v3, 0x7f140b79

    const-wide/16 v4, -0x1

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, Ld7/y2;->alertAutoHibernationDescTip(Ljava/lang/String;IIJ)V

    return-void
.end method

.method public static synthetic n3(Ld7/h;)V
    .locals 2

    const/16 v0, 0x8

    const v1, 0x7f140b79

    invoke-interface {p0, v0, v1}, Ld7/h;->L1(II)V

    return-void
.end method

.method public static synthetic p2(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/android/camera/v2;->h4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Laa/j;->q()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lb6/f;

    invoke-direct {v1}, Lb6/f;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CountDown has been canceled. mode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TimerBurstManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic r3()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TimerBurstManager"

    const-string v2, "run: hide delay number in main thread"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lz7/l;

    invoke-direct {v1}, Lz7/l;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic s0(I)V
    .locals 0

    invoke-static {p0}, Lz7/l0;->p2(I)V

    return-void
.end method

.method public static synthetic w0()V
    .locals 0

    invoke-static {}, Lz7/l0;->F2()V

    return-void
.end method

.method public static synthetic w2(Ly5/i0;Ld7/x2;)V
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

.method public static synthetic y0(Ly5/i0;Ld7/x2;)V
    .locals 0

    invoke-static {p0, p1}, Lz7/l0;->w2(Ly5/i0;Ld7/x2;)V

    return-void
.end method


# virtual methods
.method public final B3(I)V
    .locals 1

    iget-boolean p0, p0, Lz7/l0;->d:Z

    if-eqz p0, :cond_0

    invoke-static {}, Ld7/x2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lz7/h0;

    invoke-direct {v0, p1}, Lz7/h0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final C0(IZ)Z
    .locals 5

    iget-object v0, p0, Lz7/l0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/i0;

    invoke-static {}, Ld7/y2;->impl2()Ld7/y2;

    move-result-object v1

    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/camera/timerburst/a;->l()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Lz7/l0;->E0(I)Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez p2, :cond_2

    invoke-static {}, Lt7/y;->P()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "checkStopCountDown: low storage"

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "TimerBurstManager"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_0
    invoke-virtual {v0}, Ly5/i0;->Kb()V

    invoke-interface {v1}, Ld7/y2;->hideAlert()V

    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object p1

    invoke-virtual {p1, v4, v3}, Lcom/android/camera/timerburst/a;->v(ZZ)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->i7()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/camera/v2;->Y4()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;

    move-result-object p1

    const/16 p2, 0x40

    invoke-virtual {p1, p2}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->suppressRegionDetection(I)V

    :cond_1
    invoke-virtual {v0, v4}, Ly5/i0;->Pj(Z)V

    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/timerburst/a;->u()V

    invoke-static {}, Ld7/i2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lz7/x;

    invoke-direct {p1, v0}, Lz7/x;-><init>(Ly5/i0;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v1, v4}, Ld7/y2;->setRecordingTimeState(I)V

    invoke-virtual {v0}, Ly5/i0;->ik()V

    invoke-virtual {v0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-static {p0}, Ly9/e;->s(Landroid/content/Context;)Ly9/e;

    move-result-object p0

    invoke-virtual {p0}, Ly9/e;->o()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/camera/timerburst/a;->l()Z

    move-result p2

    const/16 v0, 0x78

    if-eqz p2, :cond_3

    if-ne p1, v0, :cond_3

    invoke-static {}, Ld7/h;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lz7/y;

    invoke-direct {p2, p0}, Lz7/y;-><init>(Lz7/l0;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v1, v4}, Ld7/y2;->setRecordingTimeState(I)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->t7()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Ld7/e2;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lz7/l0$b;

    invoke-direct {p2, p0}, Lz7/l0$b;-><init>(Lz7/l0;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/camera/timerburst/a;->l()Z

    move-result p2

    if-eqz p2, :cond_4

    if-eq p1, v0, :cond_4

    invoke-virtual {p0}, Lz7/l0;->N5()V

    return v4

    :cond_4
    :goto_0
    return v3
.end method

.method public Df(I)V
    .locals 0

    iput p1, p0, Lz7/l0;->f:I

    return-void
.end method

.method public final E0(I)Z
    .locals 0

    const/16 p0, 0xa

    if-eq p1, p0, :cond_0

    const/16 p0, 0x14

    if-eq p1, p0, :cond_0

    const/16 p0, 0x28

    if-eq p1, p0, :cond_0

    const/16 p0, 0x5a

    if-eq p1, p0, :cond_0

    const/16 p0, 0x64

    if-eq p1, p0, :cond_0

    const/16 p0, 0x6e

    if-eq p1, p0, :cond_0

    const/16 p0, 0x96

    if-eq p1, p0, :cond_0

    const/16 p0, 0xaa

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public G0(J)V
    .locals 6

    iget-object v0, p0, Lz7/l0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/i0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ly5/i0;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v0}, Ly5/i0;->T()I

    move-result v0

    invoke-static {v0}, Lz7/l0;->Y1(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/timerburst/a;->k()I

    move-result v0

    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/camera/timerburst/a;->f()J

    move-result-wide v2

    const/4 v4, 0x1

    if-le v0, v4, :cond_1

    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/camera/timerburst/a;->l()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dealTimerBurst: TimerTask"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "   now:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v2, "TimerBurstManager"

    invoke-static {v2, p1, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/android/camera/timerburst/a;->d(I)V

    const/16 p0, 0x3f

    invoke-virtual {v1, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lz7/p;

    iget-object p0, p0, Lz7/l0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5/i0;

    invoke-direct {p1, p0, v0}, Lz7/p;-><init>(Ly5/i0;I)V

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public Gd(I)Z
    .locals 7

    invoke-virtual {p0, p1}, Lz7/l0;->m8(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isInShotting: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/camera/timerburst/a;->l()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "\n(20:volume 10:shutter 120:timer) triggerMode:  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",isMenuTimer = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "TimerBurstManager"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lz7/l0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly5/i0;

    invoke-virtual {v4}, Ly5/i0;->T()I

    move-result v4

    invoke-static {v4}, Lz7/l0;->Y1(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, p1, v3}, Lz7/l0;->C0(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lz7/l0;->S3()V

    invoke-virtual {p0, v0, v3}, Lz7/l0;->U3(IZ)Z

    move-result p0

    return p0

    :cond_2
    if-eqz v3, :cond_5

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v1

    invoke-virtual {v1}, Lu0/i1;->d1()Z

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lz7/l0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly5/i0;

    invoke-virtual {v1}, Ly5/i0;->ui()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0, v2, p1}, Lz7/l0;->L3(III)V

    invoke-virtual {p0, v0}, Lz7/l0;->B3(I)V

    :cond_4
    return v2

    :cond_5
    return v1
.end method

.method public I0()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/android/camera/a6;->W(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/camera/timerburst/a;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_TIMEBURST"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/timerburst/a;->e()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public L0(I)Lio/reactivex/functions/Action;
    .locals 0

    new-instance p0, Lz7/i0;

    invoke-direct {p0, p1}, Lz7/i0;-><init>(I)V

    return-object p0
.end method

.method public L3(III)V
    .locals 9

    iget-object v0, p0, Lz7/l0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ly5/i0;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ly5/i0;->ui()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xa0

    if-ne p3, v0, :cond_0

    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/timerburst/a;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lz7/l0;->d:Z

    invoke-virtual {v3}, Ly5/i0;->zi()Z

    move-result v1

    const/4 v2, 0x0

    const/16 v4, 0x78

    if-nez v1, :cond_4

    iput-boolean v2, p0, Lz7/l0;->d:Z

    invoke-static {}, Lt7/y;->P()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/camera/timerburst/a;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lz7/l0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly5/i0;

    iget-object v0, p1, Ly5/i0;->q:Lcom/android/camera/Camera;

    const/4 v1, 0x0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f140b78

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    const p1, 0x7f1403f8

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    new-instance v4, Lz7/z;

    invoke-direct {v4}, Lz7/z;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/android/camera/y4;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lmiuix/appcompat/app/AlertDialog;

    :cond_1
    invoke-virtual {p0}, Lz7/l0;->N5()V

    goto :goto_0

    :cond_2
    if-ne p3, v4, :cond_3

    invoke-virtual {v3}, Ly5/i0;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v7, Lz7/l0$a;

    move-object v1, v7

    move-object v2, p0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lz7/l0$a;-><init>(Lz7/l0;Ly5/i0;III)V

    const-wide/16 p0, 0x12c

    invoke-virtual {v0, v7, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void

    :cond_4
    if-ne p3, v4, :cond_5

    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/timerburst/a;->l()Z

    move-result v1

    if-nez v1, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lcom/android/camera/v2;->V3()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Ly5/i0;->O9()Lz5/h;

    move-result-object v1

    invoke-interface {v1, v4}, Lz5/h;->F(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ly5/i0;->O9()Lz5/h;

    move-result-object v1

    invoke-interface {v1, p3}, Lz5/h;->F(I)V

    :goto_1
    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/timerburst/a;->g()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v3}, Ly5/i0;->Wi()V

    :cond_7
    invoke-virtual {p0}, Lz7/l0;->d4()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startCount: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "TimerBurstManager"

    invoke-static {v4, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/timerburst/a;->k()I

    move-result v1

    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/camera/timerburst/a;->f()J

    move-result-wide v4

    if-le v1, v0, :cond_8

    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/timerburst/a;->m()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lt7/y;->B()J

    move-result-wide v0

    const-wide/32 v6, 0xc800000

    sub-long/2addr v0, v6

    iget-wide v6, p0, Lz7/l0;->a:J

    div-long/2addr v0, v6

    const-wide/16 v6, 0xb4

    div-long/2addr v6, v4

    cmp-long v0, v0, v6

    if-gtz v0, :cond_8

    new-instance v0, Lz7/a0;

    invoke-direct {v0}, Lz7/a0;-><init>()V

    invoke-static {v0}, Lio/reactivex/Completable;->create(Lio/reactivex/CompletableOnSubscribe;)Lio/reactivex/Completable;

    move-result-object v0

    sget-object v1, Lxd/i;->b:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Completable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    move-result-object v0

    new-instance v1, Lz7/b0;

    invoke-direct {v1}, Lz7/b0;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/Completable;->subscribe(Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    :cond_8
    invoke-virtual {v3}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-static {v0}, Lcom/android/camera/s;->d(Landroid/content/Context;)Lcom/android/camera/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/s;->c()V

    new-instance v0, Lz7/b;

    invoke-direct {v0}, Lz7/b;-><init>()V

    iput-object v0, p0, Lz7/l0;->c:Lz7/b;

    invoke-virtual {p0}, Lz7/l0;->M0()Lz7/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lz7/n;->r(I)V

    invoke-virtual {p0}, Lz7/l0;->M0()Lz7/n;

    move-result-object v0

    invoke-virtual {v0, p3}, Lz7/n;->s(I)V

    invoke-static {}, Lz5/t;->g()Ld7/y2;

    move-result-object v0

    invoke-interface {v0}, Ld7/y2;->hideAlert()V

    iget-object v0, p0, Lz7/l0;->c:Lz7/b;

    invoke-virtual {v0, p1}, Lz7/b;->l(I)Lz7/b;

    move-result-object p1

    invoke-virtual {p0, p3}, Lz7/l0;->L0(I)Lio/reactivex/functions/Action;

    move-result-object p3

    invoke-virtual {p1, p3}, Lz7/b;->k(Lio/reactivex/functions/Action;)Lz7/b;

    move-result-object p1

    const/16 p3, 0x64

    invoke-virtual {p1, p3}, Lz7/b;->n(I)Lz7/b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lz7/b;->m(I)Lz7/b;

    move-result-object p1

    invoke-virtual {p0}, Lz7/l0;->M0()Lz7/n;

    move-result-object p0

    invoke-virtual {p1, p0}, Lz7/b;->o(Lio/reactivex/Observer;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final M0()Lz7/n;
    .locals 2

    iget-object v0, p0, Lz7/l0;->e:Lz7/n;

    if-nez v0, :cond_0

    new-instance v0, Lz7/n;

    iget-object v1, p0, Lz7/l0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly5/i0;

    invoke-direct {v0, v1}, Lz7/n;-><init>(Ly5/i0;)V

    iput-object v0, p0, Lz7/l0;->e:Lz7/n;

    :cond_0
    iget-object p0, p0, Lz7/l0;->e:Lz7/n;

    return-object p0
.end method

.method public N0()Lcom/android/camera/timerburst/a;
    .locals 0

    invoke-static {}, Lo0/b;->i()Ls0/g;

    move-result-object p0

    invoke-virtual {p0}, Ls0/g;->O()Lcom/android/camera/timerburst/a;

    move-result-object p0

    return-object p0
.end method

.method public N5()V
    .locals 8

    iget-object v0, p0, Lz7/l0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/i0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ly5/i0;->G8()V

    invoke-virtual {v0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/s;->d(Landroid/content/Context;)Lcom/android/camera/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/s;->c()V

    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/camera/timerburst/a;->w(Z)V

    invoke-static {}, Ld7/i2;->impl2()Ld7/i2;

    move-result-object v1

    invoke-static {}, Lo0/b;->i()Ls0/g;

    move-result-object v3

    invoke-virtual {v3}, Ls0/g;->O()Lcom/android/camera/timerburst/a;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/android/camera/timerburst/a;->l()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ld7/i2;->onFinish()V

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {v0}, Ly5/i0;->getHandler()Landroid/os/Handler;

    move-result-object v3

    const/16 v5, 0x3f

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Ld7/f0;->impl2()Ld7/f0;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ld7/f0;->showZoomButton()V

    :cond_2
    iget-object v3, v0, Ly5/i0;->g:Lc6/d;

    invoke-virtual {v3}, Lc6/d;->k()V

    invoke-static {}, Ln0/a;->e()Ln0/a;

    move-result-object v3

    invoke-virtual {v0}, Ly5/i0;->T()I

    move-result v5

    invoke-virtual {v3, v5, v4, v4, v4}, Ln0/a;->h(IZZZ)V

    const/4 v3, -0x1

    iput v3, p0, Lz7/l0;->f:I

    iput-boolean v4, p0, Lz7/l0;->d:Z

    invoke-static {}, Ld7/x2;->impl()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, Lz7/v;

    invoke-direct {v5, v1}, Lz7/v;-><init>(Z)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/v2;->M1()I

    move-result v1

    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/camera/timerburst/a;->f()J

    move-result-wide v5

    long-to-float v3, v5

    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/camera/timerburst/a;->e()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-virtual {v0}, Ly5/i0;->Ye()Lz5/b;

    move-result-object v6

    invoke-interface {v6}, Lz5/b;->F()Z

    move-result v6

    invoke-virtual {v0}, Ly5/i0;->Ye()Lz5/b;

    move-result-object v7

    invoke-interface {v7}, Lz5/b;->r()I

    move-result v7

    invoke-static {v1, v3, v5, v6, v7}, Ls7/a;->A3(IFIZI)V

    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object v1

    invoke-virtual {v1, v4, v4}, Lcom/android/camera/timerburst/a;->v(ZZ)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->i7()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/android/camera/v2;->Y4()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->getInstance()Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;

    move-result-object v1

    const/16 v3, 0x40

    invoke-virtual {v1, v3}, Lcom/xiaomi/ocr/sdk_ocr/OCREngineWrapper;->releaseRegionDetection(I)V

    :cond_3
    invoke-virtual {v0}, Ly5/i0;->zh()Lz5/m;

    move-result-object v1

    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ly5/i0;->zh()Lz5/m;

    move-result-object v1

    invoke-interface {v1}, Lz5/m;->D0()Lg9/b3;

    move-result-object v1

    invoke-virtual {v1, v4}, Lg9/b3;->F4(Z)V

    invoke-virtual {v0, v4}, Ly5/i0;->Pj(Z)V

    :cond_4
    iget-object v1, p0, Lz7/l0;->c:Lz7/b;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lz7/b;->g()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lz7/l;

    invoke-direct {v3}, Lz7/l;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lz7/l0;->c:Lz7/b;

    invoke-virtual {p0}, Lz7/b;->f()V

    :cond_5
    invoke-virtual {v0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-static {p0}, Lcom/android/camera/s;->d(Landroid/content/Context;)Lcom/android/camera/s;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/s;->f()V

    invoke-static {}, Ld7/y2;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Lz7/c0;

    invoke-direct {v1}, Lz7/c0;-><init>()V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/h;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Lz7/d0;

    invoke-direct {v1}, Lz7/d0;-><init>()V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lz5/t;->g()Ld7/y2;

    move-result-object p0

    invoke-interface {p0, v2}, Ld7/y2;->reInitAlert(Z)V

    invoke-virtual {v0}, Ly5/i0;->Ye()Lz5/b;

    move-result-object p0

    invoke-interface {p0}, Lz5/b;->F()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Ly5/i0;->Y1()V

    invoke-static {}, Ld7/h;->impl2()Ld7/h;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ld7/h;->bg()V

    :cond_6
    invoke-static {}, Ld7/t0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lz7/e0;

    invoke-direct {v0}, Lz7/e0;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/aid/FriendRemoteDisplayProtocol;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lz7/f0;

    invoke-direct {v0}, Lz7/f0;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public P7(I)I
    .locals 0

    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/camera/timerburst/a;->h(I)I

    move-result p0

    return p0
.end method

.method public final S3()V
    .locals 5

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v0

    invoke-virtual {v0}, Lt0/g;->D()I

    move-result v0

    const-wide/32 v1, 0x5b8d80

    iput-wide v1, p0, Lz7/l0;->a:J

    const/16 v3, 0xa3

    if-eq v0, v3, :cond_2

    const/16 v3, 0xa7

    if-eq v0, v3, :cond_0

    iput-wide v1, p0, Lz7/l0;->a:J

    goto :goto_0

    :cond_0
    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v1

    invoke-virtual {v1}, Lr0/b1;->C()Lr0/r;

    move-result-object v1

    invoke-virtual {v1, v0}, Lr0/r;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/32 v0, 0x7a1200

    iput-wide v0, p0, Lz7/l0;->a:J

    :cond_1
    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->a0()Lr0/u;

    move-result-object v0

    invoke-virtual {v0}, Lr0/u;->isSwitchOn()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/32 v0, 0xb71b00

    iput-wide v0, p0, Lz7/l0;->a:J

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/camera/v2;->o4()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/32 v0, 0x1e8480

    iput-wide v0, p0, Lz7/l0;->a:J

    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Default PictureSize is: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lz7/l0;->a:J

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "MB"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TimerBurstManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final U3(IZ)Z
    .locals 3

    iget-object v0, p0, Lz7/l0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/i0;

    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/timerburst/a;->g()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/camera/timerburst/a;->u()V

    invoke-virtual {v0}, Ly5/i0;->ui()Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0xa

    invoke-virtual {p0, p1, v2, p2}, Lz7/l0;->L3(III)V

    invoke-virtual {p0, p1}, Lz7/l0;->B3(I)V

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v0}, Ly5/i0;->Kb()V

    invoke-static {}, Lcom/android/camera/v2;->L1()I

    move-result p1

    invoke-virtual {v0}, Ly5/i0;->ui()Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p2, 0x78

    invoke-virtual {p0, p1, v2, p2}, Lz7/l0;->L3(III)V

    :cond_2
    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/timerburst/a;->g()Z

    move-result p0

    return p0
.end method

.method public b1()Z
    .locals 0

    iget-object p0, p0, Lz7/l0;->c:Lz7/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lz7/b;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public d4()V
    .locals 2

    iget-object v0, p0, Lz7/l0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/i0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lz7/l0;->b1()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    iput v1, p0, Lz7/l0;->f:I

    iget-object v1, p0, Lz7/l0;->c:Lz7/b;

    invoke-virtual {v1}, Lz7/b;->f()V

    const/4 v1, 0x0

    iput-object v1, p0, Lz7/l0;->c:Lz7/b;

    invoke-virtual {v0}, Ly5/i0;->getHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance v0, Lz7/j0;

    invoke-direct {v0}, Lz7/j0;-><init>()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public he(ZI)I
    .locals 0

    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/timerburst/a;->i(ZI)I

    move-result p0

    return p0
.end method

.method public m8(I)I
    .locals 6

    iget-object v0, p0, Lz7/l0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/i0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v2

    iget-object v0, v0, Ly5/i0;->l:Landroid/content/Intent;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/android/camera/s2;->m(Landroid/content/Intent;)Lcom/android/camera/s2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/camera/s2;->r()I

    move-result v3

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/android/camera/ActivityBase;->m3()Lcom/android/camera/s2;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/android/camera/ActivityBase;->m3()Lcom/android/camera/s2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/camera/s2;->r()I

    move-result v3

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    const/4 v4, 0x3

    const/4 v5, -0x1

    if-eq v3, v5, :cond_7

    const-string p0, "android.intent.extra.TIMER_DURATION_SECONDS"

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_4
    :goto_1
    if-eqz v3, :cond_6

    const/4 p0, 0x5

    if-eq v3, p0, :cond_5

    return v4

    :cond_5
    return p0

    :cond_6
    return v1

    :cond_7
    const/16 v0, 0x64

    if-ne p1, v0, :cond_9

    invoke-static {}, Lcom/android/camera/v2;->h4()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/android/camera/v2;->Q()I

    move-result p0

    if-eqz p0, :cond_8

    move v4, p0

    :cond_8
    return v4

    :cond_9
    iget p0, p0, Lz7/l0;->f:I

    if-eq p0, v5, :cond_a

    return p0

    :cond_a
    invoke-static {}, Lcom/android/camera/v2;->Q()I

    move-result p0

    return p0
.end method

.method public o5()Z
    .locals 0

    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/timerburst/a;->l()Z

    move-result p0

    return p0
.end method

.method public onComplete()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz7/l0;->d:Z

    const/4 v1, -0x1

    iput v1, p0, Lz7/l0;->f:I

    invoke-virtual {p0}, Lz7/l0;->d4()V

    iget-object p0, p0, Lz7/l0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5/i0;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ld7/x2;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lz7/g0;

    invoke-direct {v2, p0}, Lz7/g0;-><init>(Ly5/i0;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "onComplete"

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TimerBurstManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Lp5/c;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz7/l0;->d:Z

    const/4 v1, -0x1

    iput v1, p0, Lz7/l0;->f:I

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "TimerBurstManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public registerProtocol()V
    .locals 2

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/w2;

    invoke-virtual {v0, v1, p0}, Lc7/e;->d(Ljava/lang/Class;Lc7/a;)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/w2;

    invoke-virtual {v0, v1, p0}, Lc7/e;->c(Ljava/lang/Class;Lc7/a;)V

    return-void
.end method

.method public z3(J)Z
    .locals 7

    iget-object v0, p0, Lz7/l0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/i0;

    invoke-virtual {p0}, Lz7/l0;->N0()Lcom/android/camera/timerburst/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/timerburst/a;->l()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v0}, Ly5/i0;->Ye()Lz5/b;

    move-result-object v1

    invoke-interface {v1}, Lz5/b;->l()J

    move-result-wide v3

    sub-long v3, p1, v3

    const-wide/16 v5, 0xbb8

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ly5/i0;->Ye()Lz5/b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lz5/b;->H(J)V

    iget-object p0, p0, Lz7/l0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5/i0;

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object p0

    const p1, 0x7f140bf7

    invoke-static {p0, p1}, Lcom/android/camera/q5;->c(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lz7/l0;->N5()V

    :goto_0
    return v2

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lz7/l0;->d:Z

    invoke-virtual {p0}, Lz7/l0;->d4()V

    invoke-virtual {v0}, Ly5/i0;->zh()Lz5/m;

    move-result-object p0

    invoke-interface {p0}, Lz5/m;->q()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p1

    const-wide/16 p0, 0x2ee0

    cmp-long p0, v3, p0

    if-gez p0, :cond_2

    return v2

    :cond_2
    return v1
.end method
