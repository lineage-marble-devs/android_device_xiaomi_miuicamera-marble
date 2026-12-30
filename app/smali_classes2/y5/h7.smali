.class public Ly5/h7;
.super Ly5/b6;
.source "SourceFile"

# interfaces
.implements Lk0/c;
.implements Lo6/i0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly5/h7$i;,
        Ly5/h7$g;,
        Ly5/h7$h;
    }
.end annotation


# instance fields
.field public Q9:Ljava/lang/String;

.field public R9:Ly5/h7$h;

.field public final S9:Lo6/f;

.field public final T9:Lo6/b;

.field public final U9:Lo6/m;

.field public final V9:Lo6/g;

.field public final W9:Lo6/z0$a;

.field public final X9:Lo6/i0;

.field public final Y9:Lo6/s0;

.field public Z9:Lio/reactivex/disposables/Disposable;

.field public aa:Z

.field public ba:J

.field public final ca:Ld7/a3;

.field public final da:Lg9/a$m;

.field public ea:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lo6/w;",
            ">;"
        }
    .end annotation
.end field

.field public final fa:Lo6/i0$c;

.field public ga:Ljava/lang/Runnable;

.field public p8:Z

.field public p9:Z

.field public q7:Z

.field public q8:Z

.field public q9:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Ly5/h7;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ly5/h7;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 2
    invoke-direct {p0, p1}, Ly5/b6;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Ly5/h7;->q8:Z

    .line 4
    new-instance v0, Lo6/f;

    invoke-direct {v0}, Lo6/f;-><init>()V

    iput-object v0, p0, Ly5/h7;->S9:Lo6/f;

    .line 5
    new-instance v0, Lo6/m;

    invoke-direct {v0}, Lo6/m;-><init>()V

    iput-object v0, p0, Ly5/h7;->U9:Lo6/m;

    .line 6
    new-instance v0, Lo6/g;

    invoke-direct {v0}, Lo6/g;-><init>()V

    iput-object v0, p0, Ly5/h7;->V9:Lo6/g;

    .line 7
    new-instance v0, Lo6/s0;

    invoke-direct {v0}, Lo6/s0;-><init>()V

    iput-object v0, p0, Ly5/h7;->Y9:Lo6/s0;

    .line 8
    iput-boolean p1, p0, Ly5/h7;->aa:Z

    .line 9
    new-instance p1, Ly5/h7$a;

    invoke-direct {p1, p0}, Ly5/h7$a;-><init>(Ly5/h7;)V

    iput-object p1, p0, Ly5/h7;->ca:Ld7/a3;

    .line 10
    new-instance p1, Ly5/h7$b;

    invoke-direct {p1, p0}, Ly5/h7$b;-><init>(Ly5/h7;)V

    iput-object p1, p0, Ly5/h7;->da:Lg9/a$m;

    .line 11
    new-instance p1, Ly5/h7$c;

    invoke-direct {p1, p0}, Ly5/h7$c;-><init>(Ly5/h7;)V

    iput-object p1, p0, Ly5/h7;->fa:Lo6/i0$c;

    .line 12
    new-instance v0, Ly5/h7$e;

    invoke-direct {v0, p0}, Ly5/h7$e;-><init>(Ly5/h7;)V

    iput-object v0, p0, Ly5/h7;->ga:Ljava/lang/Runnable;

    .line 13
    invoke-static {}, Lo6/z;->d()Lo6/z;

    move-result-object v0

    invoke-virtual {v0}, Lo6/z;->c()Lo6/l;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Lo6/l;->b()Ljava/util/concurrent/Future;

    move-result-object v1

    iput-object v1, p0, Ly5/h7;->ea:Ljava/util/concurrent/Future;

    .line 15
    invoke-virtual {v0}, Lo6/l;->a()Lo6/b;

    move-result-object v1

    iput-object v1, p0, Ly5/h7;->T9:Lo6/b;

    .line 16
    invoke-virtual {v0}, Lo6/l;->e()Lo6/z0$a;

    move-result-object v1

    iput-object v1, p0, Ly5/h7;->W9:Lo6/z0$a;

    .line 17
    invoke-virtual {v0}, Lo6/l;->f()Lo6/u0;

    move-result-object v1

    iput-object v1, p0, Ly5/b6;->v1:Lo6/u0;

    .line 18
    invoke-virtual {v0}, Lo6/l;->d()Lo6/d0;

    move-result-object v1

    iput-object v1, p0, Ly5/b6;->q1:Lo6/d0;

    .line 19
    invoke-virtual {v0}, Lo6/l;->c()Lo6/i0;

    move-result-object v0

    iput-object v0, p0, Ly5/h7;->X9:Lo6/i0;

    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo6/b;

    iget-object v1, p0, Ly5/b6;->q1:Lo6/d0;

    invoke-direct {v0, v1}, Lo6/b;-><init>(Lo6/d0;)V

    iput-object v0, p0, Ly5/h7;->T9:Lo6/b;

    .line 21
    invoke-static {}, Lo6/z0;->H()Lo6/z0$a;

    move-result-object v0

    iput-object v0, p0, Ly5/h7;->W9:Lo6/z0$a;

    .line 22
    new-instance v1, Lo6/i0;

    iget-object v2, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v3, p0, Ly5/b6;->q1:Lo6/d0;

    invoke-direct {v1, v2, v3, v0}, Lo6/i0;-><init>(Lo6/u0;Lo6/d0;Lo6/z0$a;)V

    iput-object v1, p0, Ly5/h7;->X9:Lo6/i0;

    .line 23
    :goto_0
    iget-object v0, p0, Ly5/h7;->X9:Lo6/i0;

    invoke-virtual {v0, p0}, Lo6/i0;->F(Lo6/i0$b;)V

    .line 24
    iget-object p0, p0, Ly5/h7;->X9:Lo6/i0;

    invoke-virtual {p0, p1}, Lo6/i0;->G(Lo6/i0$c;)V

    return-void
.end method

.method public static synthetic Am(Lg9/a;)V
    .locals 0

    invoke-static {p0}, Ly5/h7;->bo(Lg9/a;)V

    return-void
.end method

.method public static synthetic Bm(Ly5/h7;)V
    .locals 0

    invoke-direct {p0}, Ly5/h7;->Jn()V

    return-void
.end method

.method public static synthetic Cm(Ld7/n1;)V
    .locals 0

    invoke-static {p0}, Ly5/h7;->Un(Ld7/n1;)V

    return-void
.end method

.method public static synthetic Dm(Ljava/lang/String;Lg9/a;)V
    .locals 0

    invoke-static {p0, p1}, Ly5/h7;->ho(Ljava/lang/String;Lg9/a;)V

    return-void
.end method

.method public static synthetic Em(Ly5/h7;Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;ZLjava/util/List;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Ly5/h7;->Ln(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;ZLjava/util/List;)V

    return-void
.end method

.method public static synthetic Fm(Ly5/h7;)V
    .locals 0

    invoke-direct {p0}, Ly5/h7;->Tn()V

    return-void
.end method

.method public static synthetic Gm(Ly5/h7;)Lo6/w;
    .locals 0

    invoke-direct {p0}, Ly5/h7;->Nn()Lo6/w;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Hm(Ly5/h7;)V
    .locals 0

    invoke-direct {p0}, Ly5/h7;->Zn()V

    return-void
.end method

.method public static synthetic Im()V
    .locals 0

    invoke-static {}, Ly5/h7;->eo()V

    return-void
.end method

.method public static synthetic Jm(Ly5/h7;Lk7/a;)V
    .locals 0

    invoke-direct {p0, p1}, Ly5/h7;->Xn(Lk7/a;)V

    return-void
.end method

.method private synthetic Jn()V
    .locals 2

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-static {v0}, Lcom/android/camera/ui/d1;->d(Landroid/app/Activity;)Lcom/android/camera/ui/d1;

    move-result-object v0

    iget-object p0, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {p0}, Lz5/b;->getOrientation()I

    move-result p0

    const v1, 0x7f140be4

    invoke-virtual {v0, v1, p0}, Lcom/android/camera/ui/d1;->e(II)V

    return-void
.end method

.method public static synthetic Km(Ly5/h7;Lg9/a;Lo6/w;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ly5/h7;->On(Lg9/a;Lo6/w;)V

    return-void
.end method

.method private synthetic Kn(Lc7/c;)V
    .locals 1

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {p0}, Ly5/i0;->T()I

    move-result p0

    invoke-interface {p1, v0, p0}, Lc7/c;->v6(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic Lm(Ly5/h7;Landroid/graphics/Rect;Lg9/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ly5/h7;->Sn(Landroid/graphics/Rect;Lg9/a;)V

    return-void
.end method

.method private synthetic Ln(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;ZLjava/util/List;)V
    .locals 7

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->F2()Lt7/h;

    move-result-object v0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lt7/h;->y(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;ZZLjava/util/List;)Landroid/net/Uri;

    return-void
.end method

.method public static synthetic Mm(Ly5/h7;)V
    .locals 0

    invoke-direct {p0}, Ly5/h7;->fo()V

    return-void
.end method

.method public static synthetic Mn(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "video_rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/media/AudioSystem;->setParameters(Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic Nm(Ly5/h7;)V
    .locals 0

    invoke-direct {p0}, Ly5/h7;->Qn()V

    return-void
.end method

.method private synthetic Nn()Lo6/w;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "initRecordingSetting: initializeRecorder start"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ly5/h7;->X9:Lo6/i0;

    iget-object v1, p0, Ly5/h7;->T9:Lo6/b;

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v2

    iget p0, p0, Ly5/i0;->a:I

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2, p0}, Lo6/i0;->s(ZLo6/b;Landroid/content/Context;I)Lo6/w;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Om(Ld7/n1;)V
    .locals 0

    invoke-static {p0}, Ly5/h7;->ao(Ld7/n1;)V

    return-void
.end method

.method private synthetic On(Lg9/a;Lo6/w;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initRecordingSetting: initializeRecorder end"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Ly5/h7;->p9:Z

    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object v0

    const-string v2, "start_record_init_setting"

    invoke-virtual {v0, v2}, Lx6/m;->s(Ljava/lang/String;)J

    if-nez p1, :cond_0

    sget-object p0, Ly5/b6;->p7:Ljava/lang/String;

    const-string p1, "camera2device NULL!"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean p2, p2, Lo6/w;->c:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Ly5/h7;->X9:Lo6/i0;

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    invoke-virtual {p1}, Lg9/a;->y()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lo6/i0;->J(Lo6/u0;I)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Ly5/h7;->Go()V

    invoke-virtual {p0, p1}, Ly5/h7;->Ko(Lg9/a;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ly5/h7;->Ho(Lg9/a;)V

    return-void
.end method

.method public static synthetic Pm(Lg9/f;Lg9/a;)V
    .locals 0

    invoke-static {p0, p1}, Ly5/h7;->Rn(Lg9/f;Lg9/a;)V

    return-void
.end method

.method private synthetic Pn()V
    .locals 1

    sget-object v0, Lm0/b0;->c1:[I

    invoke-virtual {p0, v0}, Ly5/i0;->Aa([I)V

    return-void
.end method

.method public static synthetic Qm(Ly5/h7;)V
    .locals 0

    invoke-direct {p0}, Ly5/h7;->co()V

    return-void
.end method

.method private synthetic Qn()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly5/h7;->mm(Z)V

    return-void
.end method

.method public static synthetic Rm(Ly5/h7;Ld7/i2;)V
    .locals 0

    invoke-direct {p0, p1}, Ly5/h7;->do(Ld7/i2;)V

    return-void
.end method

.method public static synthetic Rn(Lg9/f;Lg9/a;)V
    .locals 0

    invoke-virtual {p1, p0}, Lg9/a;->p0(Lg9/f;)V

    return-void
.end method

.method public static synthetic Sm(Ly5/h7;Ld7/i2;)V
    .locals 0

    invoke-direct {p0, p1}, Ly5/h7;->Wn(Ld7/i2;)V

    return-void
.end method

.method private synthetic Sn(Landroid/graphics/Rect;Lg9/a;)V
    .locals 0

    iget p0, p0, Ly5/i0;->a:I

    invoke-virtual {p2, p1, p0}, Lg9/a;->w1(Landroid/graphics/Rect;I)V

    return-void
.end method

.method public static synthetic Tm(Ly5/h7;Z)V
    .locals 0

    invoke-direct {p0, p1}, Ly5/h7;->go(Z)V

    return-void
.end method

.method private synthetic Tn()V
    .locals 0

    invoke-virtual {p0}, Ly5/i0;->Xi()V

    return-void
.end method

.method public static synthetic Um(I)V
    .locals 0

    invoke-static {p0}, Ly5/h7;->Mn(I)V

    return-void
.end method

.method public static synthetic Un(Ld7/n1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld7/d1;->setFocusViewType(Z)V

    return-void
.end method

.method private Uo()V
    .locals 3

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->q()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0, v1}, Lz5/m;->d(I)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    const/4 v1, -0x8

    invoke-virtual {v0, v1}, Lg9/b3;->A5(I)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    iget-object v1, p0, Ly5/h7;->da:Lg9/a$m;

    iget-object v2, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v2}, Lcom/android/camera/Camera;->F2()Lt7/h;

    move-result-object v2

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lg9/a;->D1(Lg9/a$m;Lt7/h;Lcom/android/camera/ui/a1;)V

    return-void
.end method

.method public static synthetic Vm(Ly5/h7;)Lo6/f;
    .locals 0

    iget-object p0, p0, Ly5/h7;->S9:Lo6/f;

    return-object p0
.end method

.method private synthetic Vn(Lk7/a;)V
    .locals 0

    invoke-virtual {p0}, Ly5/h7;->lg()Le9/w;

    move-result-object p0

    invoke-virtual {p0}, Le9/w;->eb()Landroid/util/Range;

    move-result-object p0

    invoke-interface {p1, p0}, Lk7/a;->updateZoomRange(Landroid/util/Range;)V

    return-void
.end method

.method public static synthetic Wm(Ly5/h7;Z)Z
    .locals 0

    iput-boolean p1, p0, Ly5/h7;->aa:Z

    return p1
.end method

.method private synthetic Wn(Ld7/i2;)V
    .locals 0

    invoke-interface {p1, p0}, Ld7/i2;->y7(Ly5/v4;)V

    return-void
.end method

.method public static synthetic Xm(Ly5/h7;ZZ)Landroid/net/Uri;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ly5/h7;->Ao(ZZ)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method private synthetic Xn(Lk7/a;)V
    .locals 0

    invoke-virtual {p0}, Ly5/h7;->lg()Le9/w;

    move-result-object p0

    invoke-virtual {p0}, Le9/w;->eb()Landroid/util/Range;

    move-result-object p0

    invoke-interface {p1, p0}, Lk7/a;->updateZoomRange(Landroid/util/Range;)V

    return-void
.end method

.method public static synthetic Ym(Ly5/h7;)V
    .locals 0

    invoke-virtual {p0}, Ly5/h7;->Bo()V

    return-void
.end method

.method private synthetic Yn(Lc7/c;)V
    .locals 1

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {p0}, Ly5/i0;->T()I

    move-result p0

    invoke-interface {p1, v0, p0}, Lc7/c;->N2(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic Zm(Ly5/h7;)Lo6/b;
    .locals 0

    iget-object p0, p0, Ly5/h7;->T9:Lo6/b;

    return-object p0
.end method

.method private synthetic Zn()V
    .locals 2

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const-string v1, "[WTP] releaseResources auto zoom: E"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ly5/h7;->S9:Lo6/f;

    invoke-virtual {v0}, Lo6/f;->release()V

    iget-object v0, p0, Ly5/h7;->U9:Lo6/m;

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->o()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo6/m;->c(Landroid/content/Context;)V

    iget-object p0, p0, Ly5/h7;->V9:Lo6/g;

    invoke-virtual {p0}, Lo6/g;->c()V

    sget-object p0, Ly5/b6;->p7:Ljava/lang/String;

    const-string v0, "[WTP] releaseResources auto zoom: X"

    invoke-static {p0, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic ao(Ld7/n1;)V
    .locals 1

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Ld7/d1;->clearFocusView(I)V

    return-void
.end method

.method public static synthetic bo(Lg9/a;)V
    .locals 0

    invoke-virtual {p0}, Lg9/a;->A0()I

    return-void
.end method

.method private synthetic co()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "video_rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {p0}, Lz5/b;->getOrientation()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/media/AudioSystem;->setParameters(Ljava/lang/String;)I

    return-void
.end method

.method private synthetic do(Ld7/i2;)V
    .locals 0

    invoke-interface {p1}, Ld7/i2;->onStart()V

    iget-object p0, p0, Ly5/h7;->Y9:Lo6/s0;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lo6/s0;->m(I)V

    return-void
.end method

.method public static synthetic eo()V
    .locals 1

    invoke-static {}, Lad/d;->e()Lad/d;

    move-result-object v0

    invoke-virtual {v0}, Lad/d;->c()V

    return-void
.end method

.method private synthetic fo()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly5/h7;->hn(Z)V

    return-void
.end method

.method private synthetic go(Z)V
    .locals 2

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->i:Lw7/c;

    invoke-virtual {v0}, Lw7/c;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    :cond_0
    return-void
.end method

.method private gp()V
    .locals 3

    iget v0, p0, Ly5/i0;->a:I

    const/16 v1, 0xa9

    const-string v2, "0"

    if-ne v0, v1, :cond_0

    const-string v0, "pref_qc_camera_fastmotion_pro_exposure_value_key"

    invoke-static {v0, v2}, Lo6/b1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/16 v1, 0xa4

    if-ne v0, v1, :cond_1

    const-string v0, "pref_qc_camera_cinemaster_pro_exposure_value_key"

    invoke-static {v0, v2}, Lo6/b1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "pref_qc_camera_pro_video_exposure_value_key"

    invoke-static {v0, v2}, Lo6/b1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v1

    invoke-static {v1}, Lg9/g;->H(Lg9/f;)F

    move-result v1

    iget-object v2, p0, Ly5/i0;->b:Lz5/m;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    invoke-interface {v2, v0}, Lz5/m;->K(I)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lz5/m;->S0(I)V

    invoke-virtual {p0}, Ly5/i0;->pk()V

    return-void
.end method

.method public static synthetic ho(Ljava/lang/String;Lg9/a;)V
    .locals 2

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lg9/a;->O0(J)V

    return-void
.end method

.method private uo()V
    .locals 7

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    invoke-virtual {v1}, Lg9/a;->y()I

    move-result v1

    iget v2, p0, Ly5/i0;->a:I

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/camera/ActivityBase;->m3()Lcom/android/camera/s2;

    move-result-object v3

    iget-object v4, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    iget-object v5, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v5}, Lz5/m;->V()I

    move-result v5

    iget-object v6, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v6}, Lz5/b;->getOrientation()I

    move-result v6

    invoke-static {v4, v5, v6}, Lcom/android/camera/a6;->h2(Landroid/app/Activity;II)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lo6/u0;->C(IILcom/android/camera/s2;I)V

    invoke-virtual {p0}, Ly5/h7;->cn()V

    iget-object v0, p0, Ly5/h7;->W9:Lo6/z0$a;

    iget-object p0, p0, Ly5/b6;->v1:Lo6/u0;

    iget p0, p0, Lo6/u0;->f:I

    invoke-virtual {v0, p0}, Lo6/z0$a;->l(I)Lo6/z0$a;

    return-void
.end method

.method public static synthetic wm(Ly5/h7;Lk7/a;)V
    .locals 0

    invoke-direct {p0, p1}, Ly5/h7;->Vn(Lk7/a;)V

    return-void
.end method

.method public static synthetic xm(Ly5/h7;Lc7/c;)V
    .locals 0

    invoke-direct {p0, p1}, Ly5/h7;->Kn(Lc7/c;)V

    return-void
.end method

.method public static synthetic ym(Ly5/h7;Lc7/c;)V
    .locals 0

    invoke-direct {p0, p1}, Ly5/h7;->Yn(Lc7/c;)V

    return-void
.end method

.method public static synthetic zm(Ly5/h7;)V
    .locals 0

    invoke-direct {p0}, Ly5/h7;->Pn()V

    return-void
.end method


# virtual methods
.method public Ai()V
    .locals 0

    invoke-super {p0}, Ly5/b6;->Ai()V

    return-void
.end method

.method public final An()Z
    .locals 3

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->v2()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Ly5/i0;->a:I

    const/16 v2, 0xa2

    if-eq v1, v2, :cond_0

    const/16 v2, 0xa9

    if-ne v1, v2, :cond_3

    :cond_0
    invoke-static {v1}, Lcom/android/camera/v2;->A4(I)Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, Ly5/i0;->a:I

    invoke-static {v1}, Lcom/android/camera/v2;->N5(I)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v1

    iget v2, p0, Ly5/i0;->a:I

    invoke-static {v1, v2}, Lcom/android/camera/v2;->Q6(Lg9/f;I)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v1

    invoke-virtual {v1}, Lt0/g;->h0()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v1, v1, Lo6/d0;->h:Z

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v1, v1, Lo6/d0;->f:Z

    if-nez v1, :cond_3

    :goto_0
    iget-object v1, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v1, v1, Lo6/d0;->a:Z

    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lg9/a;->y()I

    move-result v0

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v1

    invoke-virtual {v1}, Lk6/g;->g()I

    move-result v1

    if-eq v0, v1, :cond_3

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v0

    invoke-virtual {v0}, Lt0/g;->j0()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p0

    invoke-static {p0}, Lg9/g;->l6(Lg9/f;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final Ao(ZZ)Landroid/net/Uri;
    .locals 4

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->i:Lw7/c;

    invoke-virtual {v0}, Lw7/c;->h()Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    if-eqz v1, :cond_1

    iget-object v1, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v1, v1, Lo6/u0;->i:Lw7/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lw7/c;->s(J)V

    sget-object v1, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "saveVideo: uri="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " isFinal="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isSync= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/camera/log/LogK;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object p2, p2, Lo6/u0;->n:Landroid/content/ContentValues;

    invoke-virtual {p0, v0, v1, p2, p1}, Ly5/h7;->rn(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;Z)Ly5/b6$f;

    move-result-object p1

    invoke-virtual {p0, p1}, Ly5/h7;->il(Ly5/b6$f;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/Camera;->F2()Lt7/h;

    move-result-object p1

    iget-object p0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object p0, p0, Lo6/u0;->n:Landroid/content/ContentValues;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, v1, p0, p2}, Lt7/h;->A(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;Z)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object p0, Ly5/b6;->p7:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "saveVideo: failed to save "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public Ap(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ly5/h7;->lg()Le9/w;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Le9/w;->Ua(Z)V

    invoke-virtual {p0}, Ly5/h7;->lg()Le9/w;

    move-result-object p0

    invoke-virtual {p0}, Le9/w;->t9()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly5/h7;->lg()Le9/w;

    move-result-object p1

    invoke-virtual {p1}, Le9/w;->A9()V

    invoke-virtual {p0}, Ly5/h7;->lg()Le9/w;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Le9/w;->Ua(Z)V

    :goto_0
    return-void
.end method

.method public B(I)Z
    .locals 5

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    iput-wide v1, v0, Lo6/u0;->y:J

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onShutterButtonClick isRecording="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v2, v2, Lo6/d0;->f:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " inStartingFocusRecording="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ly5/i0;->G:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ly5/i0;->d:Lz5/b;

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lz5/b;->H(J)V

    invoke-virtual {p0}, Ly5/h7;->zi()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v0, v0, Lo6/d0;->f:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const-string v3, "onShutterButtonClick: stop"

    invoke-static {v0, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    const-string p1, "onShutterButtonClick: stop mode=%d"

    invoke-static {v3, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ly5/h7;->mm(Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->w6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/camera/litegallery/GalleryContainerManager;->J()Lcom/android/camera/litegallery/GalleryContainerManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/litegallery/GalleryContainerManager;->y0()V

    :cond_2
    invoke-virtual {p0, p1}, Ly5/h7;->po(I)V

    :goto_0
    return v2
.end method

.method public varargs Bi([I)V
    .locals 7
    .param p1    # [I
        .annotation build Lm0/b0$a;
        .end annotation
    .end param

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_11

    aget v3, p1, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_f

    const/4 v4, 0x2

    if-eq v3, v4, :cond_e

    const/4 v4, 0x3

    if-eq v3, v4, :cond_d

    const/4 v4, 0x5

    if-eq v3, v4, :cond_c

    const/4 v4, 0x6

    if-eq v3, v4, :cond_b

    const/16 v4, 0x18

    if-eq v3, v4, :cond_a

    const/16 v4, 0x19

    if-eq v3, v4, :cond_9

    const/16 v4, 0x33

    if-eq v3, v4, :cond_8

    const/16 v4, 0x34

    if-eq v3, v4, :cond_7

    const/16 v4, 0x55

    if-eq v3, v4, :cond_6

    const/16 v4, 0x56

    if-eq v3, v4, :cond_5

    const/16 v4, 0x5f

    if-eq v3, v4, :cond_4

    const/16 v4, 0x60

    if-eq v3, v4, :cond_3

    const/16 v4, 0x67

    if-eq v3, v4, :cond_2

    const/16 v4, 0x68

    if-eq v3, v4, :cond_1

    sparse-switch v3, :sswitch_data_0

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    sget-object v4, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "no consumer for this updateType: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_0
    iget-object v3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->A0()V

    goto/16 :goto_2

    :pswitch_1
    iget-object v3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->t0()Lg9/a;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v4, p0, Ly5/b6;->v1:Lo6/u0;

    invoke-virtual {v3}, Lg9/a;->y()I

    move-result v3

    invoke-virtual {v4, v3}, Lo6/u0;->t(I)Z

    move-result v3

    invoke-virtual {p0, v3}, Ly5/h7;->dp(Z)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->c()V

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {p0}, Ly5/i0;->Nk()V

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {p0}, Ly5/h7;->wp()V

    goto/16 :goto_2

    :sswitch_0
    invoke-virtual {p0}, Ly5/h7;->up()V

    goto/16 :goto_2

    :sswitch_1
    invoke-direct {p0}, Ly5/h7;->gp()V

    goto/16 :goto_2

    :sswitch_2
    invoke-virtual {p0}, Ly5/i0;->Mk()V

    goto/16 :goto_2

    :sswitch_3
    iget-object v3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->T()V

    goto/16 :goto_2

    :sswitch_4
    invoke-virtual {p0}, Ly5/b6;->pm()V

    goto/16 :goto_2

    :sswitch_5
    invoke-virtual {p0}, Ly5/i0;->K5()Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v3}, Lcom/android/camera/ActivityBase;->V()Lcom/android/camera/t2;

    move-result-object v3

    invoke-virtual {p0}, Ly5/h7;->Cn()Z

    move-result v4

    invoke-virtual {p0, v3, v4}, Ly5/h7;->yp(Lcom/android/camera/t2;Z)V

    goto/16 :goto_2

    :sswitch_6
    iget-object v3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->b0()V

    goto/16 :goto_2

    :sswitch_7
    invoke-virtual {p0}, Ly5/h7;->jp()V

    goto/16 :goto_2

    :sswitch_8
    invoke-virtual {p0}, Ly5/h7;->hp()V

    goto/16 :goto_2

    :sswitch_9
    const v3, 0x7f1408fc

    invoke-static {v3}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ly5/h7;->kp(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_a
    invoke-virtual {p0}, Ly5/b6;->vm()V

    goto/16 :goto_2

    :sswitch_b
    invoke-virtual {p0}, Ly5/b6;->om()V

    goto/16 :goto_2

    :sswitch_c
    invoke-virtual {p0}, Ly5/i0;->pk()V

    goto/16 :goto_2

    :sswitch_d
    invoke-virtual {p0}, Ly5/b6;->Jk()V

    goto/16 :goto_2

    :sswitch_e
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v3

    invoke-virtual {v3}, Lmb/b;->D2()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "0"

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/android/camera/v2;->o()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {p0, v3}, Ly5/i0;->Gk(Ljava/lang/String;)V

    goto :goto_2

    :sswitch_f
    iget-object v3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->b1()V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Ly5/h7;->T6()Lj0/g;

    move-result-object v3

    invoke-virtual {v3}, Lj0/g;->X()V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ly5/h7;->vp()V

    goto :goto_2

    :cond_3
    sget-object v3, Ly5/b6;->p7:Ljava/lang/String;

    const-string v4, "setMotionDetectionArea11: "

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly5/h7;->lp()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p0}, Ly5/i0;->dj(Ly5/i0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ly5/i0;->Pk()V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Ly5/h7;->ep()V

    goto :goto_2

    :cond_7
    iget-object v3, p0, Ly5/i0;->b:Lz5/m;

    iget v4, p0, Ly5/i0;->a:I

    invoke-interface {v3, v4}, Lz5/m;->r0(I)V

    goto :goto_2

    :cond_8
    :pswitch_5
    :sswitch_10
    iget-object v4, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v4, v3}, Lz5/m;->i0(I)Z

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Ly5/i0;->Hi()V

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Ly5/h7;->lg()Le9/w;

    move-result-object v3

    invoke-virtual {v3}, Le9/w;->M0()V

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Ly5/h7;->zp()V

    goto :goto_2

    :cond_c
    iget-object v3, p0, Ly5/b6;->q5:Lo6/n;

    invoke-virtual {v3}, Lo6/n;->f()V

    goto :goto_2

    :cond_d
    invoke-virtual {p0}, Ly5/i0;->zh()Lz5/m;

    move-result-object v3

    invoke-interface {v3, v1}, Lz5/m;->z0(Z)V

    goto :goto_2

    :cond_e
    invoke-virtual {p0}, Ly5/h7;->ip()V

    goto :goto_2

    :cond_f
    invoke-virtual {p0}, Ly5/h7;->np()V

    :cond_10
    :goto_2
    :sswitch_11
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_11
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_f
        0x9 -> :sswitch_e
        0xa -> :sswitch_d
        0xb -> :sswitch_10
        0xc -> :sswitch_c
        0xd -> :sswitch_b
        0xe -> :sswitch_a
        0xf -> :sswitch_9
        0x10 -> :sswitch_8
        0x13 -> :sswitch_7
        0x1d -> :sswitch_6
        0x1f -> :sswitch_5
        0x21 -> :sswitch_10
        0x23 -> :sswitch_4
        0x28 -> :sswitch_3
        0x2f -> :sswitch_11
        0x37 -> :sswitch_2
        0x3c -> :sswitch_10
        0x3f -> :sswitch_1
        0x4b -> :sswitch_10
        0x5d -> :sswitch_10
        0x6d -> :sswitch_10
        0x6f -> :sswitch_10
        0x70 -> :sswitch_10
        0xcafe -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x41
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4f
        :pswitch_0
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method

.method public Bl()Z
    .locals 1

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0}, Lg9/a;->h0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final Bn()Z
    .locals 3

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p0

    invoke-static {p0}, Lg9/g;->T2(Lg9/f;)Z

    move-result p0

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isDoviHdrEisSupported: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public final Bo()V
    .locals 1

    iget-object v0, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v0, v0, Lo6/d0;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v0, v0, Lo6/d0;->a:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Ly5/h7;->T9:Lo6/b;

    invoke-virtual {p0}, Lo6/b;->q()V

    :cond_1
    return-void
.end method

.method public Bp()Z
    .locals 8

    iget-object v0, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v0, v0, Lo6/d0;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v0}, Lz5/b;->l()J

    move-result-wide v4

    sub-long v4, v2, v4

    const-wide/16 v6, 0xbb8

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    iget-object v0, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v0, v2, v3}, Lz5/b;->H(J)V

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const-string v1, "onBackPressed, press again to stop recording"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    const v0, 0x7f140b01

    invoke-static {p0, v0}, Lcom/android/camera/q5;->c(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Ly5/h7;->mm(Z)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public Cl()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public Cn()Z
    .locals 4
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportedMovieSolid"
        type = 0x0
    .end annotation

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v1

    iget v2, p0, Ly5/i0;->a:I

    iget-object v3, p0, Ly5/i0;->b:Lz5/m;

    invoke-virtual {v0, v1, v2, v3}, Lo6/u0;->B(Lg9/f;ILz5/m;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ly5/h7;->Dn(Z)Z

    move-result p0

    return p0
.end method

.method public Co(Z)V
    .locals 0

    iput-boolean p1, p0, Ly5/h7;->q9:Z

    return-void
.end method

.method public Dk(Ljava/util/Map;ZLcom/android/camera/fragment/beauty/e0;IZJ)V
    .locals 6

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->x8()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-static {}, Lcom/android/camera/v2;->Y3()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "front"

    goto :goto_0

    :cond_0
    const-string p1, "back"

    :goto_0
    move-object v1, p1

    iget v5, p0, Ly5/i0;->a:I

    move-object v2, p3

    move-wide v3, p6

    invoke-static/range {v0 .. v5}, Ls7/a;->Z(ILjava/lang/String;Lcom/android/camera/fragment/beauty/e0;JI)V

    :cond_1
    return-void
.end method

.method public Dn(Z)Z
    .locals 2

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Ly5/b6;->p7:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, " camera2Proxy is Null, return default eis"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v1, p0, Ly5/b6;->v1:Lo6/u0;

    iget p0, p0, Ly5/i0;->a:I

    invoke-virtual {v0}, Lg9/a;->y()I

    move-result v0

    invoke-virtual {v1, p0, v0, p1}, Lo6/u0;->x(IIZ)Z

    move-result p0

    return p0
.end method

.method public Do()V
    .locals 0

    return-void
.end method

.method public Ee()V
    .locals 2

    invoke-super {p0}, Ly5/b6;->Ee()V

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->m3()Lcom/android/camera/s2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/s2;->a()V

    :cond_0
    sget-object v0, Lxd/i;->f:Lio/reactivex/Scheduler;

    new-instance v1, Ly5/l6;

    invoke-direct {v1, p0}, Ly5/l6;-><init>(Ly5/h7;)V

    invoke-static {v0, v1}, Lxd/i;->r(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public Eh()Z
    .locals 1

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly5/h7;->Fn()Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly5/h7;->An()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public Ei()V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    invoke-super {p0}, Ly5/i0;->Ei()V

    iget-object v0, p0, Ly5/h7;->W9:Lo6/z0$a;

    iget-object p0, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {p0}, Lz5/b;->r()I

    move-result p0

    invoke-virtual {v0, p0}, Lo6/z0$a;->f(I)Lo6/z0$a;

    return-void
.end method

.method public En(Z)Z
    .locals 4

    invoke-static {}, Lcom/android/camera/v2;->T6()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v2}, Lz5/m;->t0()Lg9/a;

    move-result-object v2

    invoke-virtual {v2}, Lg9/a;->y()I

    move-result v2

    invoke-virtual {v0, v2}, Lo6/u0;->s(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-static {v0}, Lg9/g;->F7(Lg9/f;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez p1, :cond_4

    :cond_2
    iget p0, p0, Ly5/i0;->a:I

    invoke-static {p0}, Lcom/android/camera/v2;->O2(I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v0}, Lg9/g;->P8(Lg9/f;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move v2, v1

    :cond_4
    :goto_0
    sget-object p0, Ly5/b6;->p7:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isEnableScreenShot: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public final Eo()V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    iget-object p0, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean p0, p0, Lo6/d0;->i:Z

    if-eqz p0, :cond_0

    invoke-static {}, Ld7/i2;->impl2()Ld7/i2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ld7/i2;->V7()V

    :cond_0
    return-void
.end method

.method public Fb()Z
    .locals 0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->xa()Z

    move-result p0

    return p0
.end method

.method public final Fn()Z
    .locals 3

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->v2()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lg9/m3;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Ly5/i0;->a:I

    const/16 v2, 0xa2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v1, v1, Lo6/d0;->f:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean p0, p0, Lo6/d0;->a:Z

    if-nez p0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg9/a;->y()I

    move-result p0

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v0

    invoke-virtual {v0}, Lk6/g;->g()I

    move-result v0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Fo()Z
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public G0()I
    .locals 2

    invoke-super {p0}, Ly5/i0;->G0()I

    move-result v0

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->S()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v1

    invoke-static {v1}, Lg9/g;->g3(Lg9/f;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Ly5/h7;->p8:Z

    :cond_1
    return v0
.end method

.method public Gn()Z
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    iget-object v0, p0, Ly5/h7;->T9:Lo6/b;

    iget-object p0, p0, Ly5/b6;->q1:Lo6/d0;

    invoke-virtual {v0, p0}, Lo6/b;->k(Lo6/d0;)Z

    move-result p0

    return p0
.end method

.method public final Go()V
    .locals 4

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "startAIAudio: "

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object v0

    const-string v1, "start_record_start_ai_audio"

    invoke-virtual {v0, v1}, Lx6/m;->W(Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v2, Ly5/g7;

    invoke-direct {v2, p0}, Ly5/g7;-><init>(Ly5/h7;)V

    invoke-static {v0, v2}, Lxd/i;->r(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    iget-object v0, p0, Ly5/b6;->q1:Lo6/d0;

    iget-object v2, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    iget-object v3, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v3}, Lz5/b;->getOrientation()I

    move-result v3

    invoke-static {v2, v3}, Lcom/android/camera/a6;->a2(Landroid/app/Activity;I)I

    move-result v2

    iput v2, v0, Lo6/d0;->j:I

    iget-object v0, p0, Ly5/h7;->T9:Lo6/b;

    invoke-virtual {v0}, Lo6/b;->v()V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->c5()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Ly5/i0;->a:I

    const/16 v2, 0xb4

    if-eq v0, v2, :cond_0

    const/16 v2, 0xa4

    if-ne v0, v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/v2;->s0()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/camera/d5;->j(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object p0

    invoke-virtual {p0, v1}, Lx6/m;->s(Ljava/lang/String;)J

    return-void
.end method

.method public Hk()V
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    invoke-static {}, Ld7/h;->impl2()Ld7/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ly5/b6;->q1:Lo6/d0;

    iget-object v1, v1, Lo6/d0;->d:Ljava/lang/String;

    iget-object p0, p0, Ly5/h7;->Q9:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Ld7/h;->p7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Hn()Z
    .locals 0

    iget-boolean p0, p0, Ly5/h7;->q9:Z

    return p0
.end method

.method public final Ho(Lg9/a;)V
    .locals 1
    .annotation build Lp5/c;
    .end annotation

    invoke-virtual {p0}, Ly5/h7;->qo()V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->g7()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget v0, v0, Lo6/u0;->b:I

    invoke-static {v0}, Lcom/android/camera/v2;->F2(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ly5/h7;->ko(Lg9/a;)V

    :cond_0
    return-void
.end method

.method public I7()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ly5/b6;->q1:Lo6/d0;

    iget-wide v2, v2, Lo6/d0;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPauseButtonClick: isRecordingPaused="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v3, v3, Lo6/d0;->a:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " isRecording="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v3, v3, Lo6/d0;->f:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " timeValid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v3, v3, Lo6/d0;->f:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Ly5/b6;->q1:Lo6/d0;

    iget-wide v4, v3, Lo6/d0;->e:J

    sub-long v4, v1, v4

    const-wide/16 v6, 0x1f4

    cmp-long v4, v4, v6

    if-ltz v4, :cond_3

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iput-wide v1, v3, Lo6/d0;->e:J

    iget-boolean v0, v3, Lo6/d0;->a:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ly5/h7;->zo()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ly5/h7;->j()V

    :cond_3
    :goto_1
    return-void
.end method

.method public Ib()Z
    .locals 0

    invoke-static {}, Lcom/android/camera/v2;->F6()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->e8()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public In()Z
    .locals 3
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-static {v0}, Lg9/g;->T(Lg9/f;)I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Ly5/i0;->a:I

    invoke-static {p0}, Lcom/android/camera/v2;->P6(I)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ly5/b6;->p7:Ljava/lang/String;

    const-string v0, "Front Hdr Video Live shot Use Preview"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final Io()V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportBluetoothHeadsetMic"
        type = 0x0
    .end annotation

    iget-object v0, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v0, v0, Lo6/d0;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ld7/s1;->impl2()Ld7/s1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ly5/i0;->T()I

    move-result p0

    invoke-interface {v0, p0}, Ld7/s1;->Ed(I)V

    :cond_1
    return-void
.end method

.method public Jo(Z)V
    .locals 1

    iget-object p1, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {v0}, Lg9/a;->y()I

    move-result v0

    invoke-virtual {p1, v0}, Lo6/u0;->s(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ly5/h7;->Lo()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly5/h7;->Po()V

    :goto_0
    return-void
.end method

.method public final Ko(Lg9/a;)V
    .locals 5

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "startDeviceRecording: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object v0

    const-string v2, "start_record_device_record"

    invoke-virtual {v0, v2}, Lx6/m;->W(Ljava/lang/String;)V

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-static {v0}, Ly9/e;->s(Landroid/content/Context;)Ly9/e;

    move-result-object v0

    invoke-virtual {v0}, Ly9/e;->o()V

    invoke-static {}, Ld7/i2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Ly5/u6;

    invoke-direct {v3, p0}, Ly5/u6;-><init>(Ly5/h7;)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, Lm0/b0;->d1:[I

    invoke-virtual {p0, v0}, Ly5/i0;->Aa([I)V

    invoke-virtual {p0}, Ly5/i0;->K5()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ly5/x4;->G()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lg9/a;->p1()V

    goto :goto_1

    :cond_1
    iget v0, p0, Ly5/i0;->a:I

    const/16 v4, 0xa9

    if-ne v0, v4, :cond_2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->Y5()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->e0()Lr0/h0;

    move-result-object v0

    iget v4, p0, Ly5/i0;->a:I

    invoke-virtual {v0, v4}, Lr0/h0;->f(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    invoke-virtual {p1, v1, v0}, Lg9/a;->v1(ZZ)V

    :goto_1
    sget-object p1, Ly5/b6;->p7:Ljava/lang/String;

    const-string v0, "startVideoRecording process done"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Ly5/h7;->S9:Lo6/f;

    invoke-virtual {p1}, Lo6/f;->C0()V

    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Lx6/a$b;

    sget-object v4, Lx6/a$b;->v:Lx6/a$b;

    aput-object v4, v0, v1

    sget-object v1, Lx6/a$b;->u:Lx6/a$b;

    aput-object v1, v0, v3

    invoke-virtual {p1, v0}, Lx6/m;->b0([Lx6/a$b;)J

    invoke-static {}, Ls7/a;->b3()V

    invoke-virtual {p0}, Ly5/h7;->ro()V

    iget-object p1, p0, Ly5/i0;->k:Landroid/os/Handler;

    const/16 v0, 0x3c

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Ly5/i0;->k:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object p1

    invoke-virtual {p1, v2}, Lx6/m;->s(Ljava/lang/String;)J

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->z4()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Ly5/i0;->k:Landroid/os/Handler;

    new-instance p1, Ly5/v6;

    invoke-direct {p1}, Ly5/v6;-><init>()V

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public L3()V
    .locals 7

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->Q()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->C2()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->j:Landroid/media/CamcorderProfile;

    iget v1, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-direct {p0}, Ly5/h7;->uo()V

    iget-object v2, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v2, v2, Lo6/u0;->j:Landroid/media/CamcorderProfile;

    iget v3, v2, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    if-ne v3, v1, :cond_1

    iget v2, v2, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    if-eq v2, v0, :cond_2

    :cond_1
    sget-object v2, Ly5/b6;->p7:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v4, v1

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->j:Landroid/media/CamcorderProfile;

    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x2

    aput-object v0, v4, v6

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->j:Landroid/media/CamcorderProfile;

    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x3

    aput-object v0, v4, v6

    const-string v0, "profile size changed [%d %d]->[%d %d]"

    invoke-static {v3, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v1, [I

    aput v1, v0, v5

    invoke-virtual {p0, v0}, Ly5/i0;->Aa([I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public L9()Z
    .locals 1

    iget-boolean v0, p0, Ly5/h7;->p9:Z

    if-nez v0, :cond_1

    invoke-super {p0}, Ly5/b6;->L9()Z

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

.method public Lo()V
    .locals 10
    .annotation build Lp5/c;
    .end annotation

    invoke-virtual {p0}, Ly5/b6;->wi()V

    invoke-virtual {p0}, Ly5/h7;->on()I

    move-result v1

    iget-object v0, p0, Ly5/h7;->X9:Lo6/i0;

    invoke-virtual {v0}, Lo6/i0;->q()Landroid/view/Surface;

    move-result-object v3

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object v0

    sget-object v2, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startHighSpeedRecordSession: recordSurface = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/android/camera/a6;->X1(Landroid/view/Surface;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lcom/android/camera/ui/a1;->x0()J

    move-result-wide v4

    invoke-interface {v2, v4, v5}, Lz5/h;->E(J)V

    invoke-interface {v0}, Lcom/android/camera/ui/a1;->K0()Landroid/view/Surface;

    move-result-object v2

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget v4, v0, Lo6/u0;->b:I

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getPreviewSize()Lcom/android/camera/w2;

    move-result-object v5

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v6, v0, Lo6/u0;->g:Landroid/util/Range;

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->M()Z

    move-result v9

    move-object v0, p0

    move-object v7, p0

    move-object v8, p0

    invoke-virtual/range {v0 .. v9}, Ly5/h7;->Mo(ILandroid/view/Surface;Landroid/view/Surface;ILcom/android/camera/w2;Landroid/util/Range;Lg9/a$e;Lg9/a$h;Z)V

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->W()Lk6/u;

    move-result-object p0

    invoke-virtual {p0}, Lk6/u;->V0()V

    return-void
.end method

.method public M0(II)V
    .locals 2
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v0, v0, Lo6/d0;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i0;->k:Landroid/os/Handler;

    new-instance v1, Ly5/c6;

    invoke-direct {v1, p0}, Ly5/c6;-><init>(Ly5/h7;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-super {p0, p1, p2}, Ly5/i0;->M0(II)V

    return-void
.end method

.method public Mf(IIZ)V
    .locals 2

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->Q()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Ly5/h7;->Bl()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Ly5/i0;->aj()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v0, v0, Lo6/d0;->g:Z

    if-nez v0, :cond_9

    invoke-virtual {p0, p1, p2}, Ly5/i0;->sh(II)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->L()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Ly5/b6;->p7:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "onSingleTapUp: frame not available"

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->S()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Xl()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Ld7/k;->impl2()Ld7/k;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, p1, p2}, Ld7/k;->ph(II)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ly5/h7;->S9:Lo6/f;

    invoke-virtual {v0}, Lo6/f;->d0()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget v0, p0, Ly5/i0;->a:I

    const/16 v1, 0xd0

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Ly5/b6;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget v0, p0, Ly5/i0;->a:I

    const/16 v1, 0xa9

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Ly5/b6;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget v0, p0, Ly5/i0;->a:I

    const/16 v1, 0xac

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, Ly5/b6;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-static {v0}, Lg9/g;->o8(Lg9/f;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {p0}, Ly5/b6;->nm()V

    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ly5/n6;

    invoke-direct {v1}, Ly5/n6;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ly5/b6;->K1:J

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, v0}, Ly5/i0;->Qj(Ljava/lang/Object;)V

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->W()Lk6/u;

    move-result-object p0

    iget p1, v0, Landroid/graphics/Point;->x:I

    iget p2, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p1, p2, p3}, Lk6/u;->J0(IIZ)V

    :cond_9
    :goto_0
    return-void
.end method

.method public Mo(ILandroid/view/Surface;Landroid/view/Surface;ILcom/android/camera/w2;Landroid/util/Range;Lg9/a$e;Lg9/a$h;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/Surface;",
            "Landroid/view/Surface;",
            "I",
            "Lcom/android/camera/w2;",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;",
            "Lg9/a$e;",
            "Lg9/a$h;",
            "Z)V"
        }
    .end annotation

    move-object v0, p0

    iget-object v1, v0, Ly5/i0;->b:Lz5/m;

    move-object v2, p5

    invoke-interface {v1, p5}, Lz5/m;->R(Lcom/android/camera/w2;)V

    if-eqz p9, :cond_0

    iget-object v1, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    move-object/from16 v2, p8

    invoke-virtual {v1, v2}, Lg9/a;->R0(Lg9/a$h;)V

    :cond_0
    iget-object v0, v0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    move-object v2, p2

    move-object v3, p3

    move v4, p1

    move v5, p4

    move-object v6, p6

    move-object v7, p7

    invoke-virtual/range {v1 .. v7}, Lg9/a;->o1(Landroid/view/Surface;Landroid/view/Surface;IILandroid/util/Range;Lg9/a$e;)V

    return-void
.end method

.method public No()V
    .locals 2

    invoke-virtual {p0}, Ly5/i0;->K5()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->C2()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly5/b6;->nm()V

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    invoke-virtual {v1}, Lg9/a;->y()I

    move-result v1

    invoke-virtual {v0, v1}, Lo6/u0;->s(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Ly5/h7;->Oo(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Oo(Z)V
    .locals 2

    iget v0, p0, Ly5/i0;->a:I

    const/16 v1, 0xa2

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0}, Lg9/a;->n1()V

    goto :goto_0

    :cond_0
    invoke-static {}, Ly5/x4;->G()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0}, Lg9/a;->n1()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0}, Lg9/a;->t1()V

    :goto_0
    return-void
.end method

.method public Po()V
    .locals 15

    invoke-virtual {p0}, Ly5/b6;->wi()V

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object v0

    iget-object v1, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lcom/android/camera/ui/a1;->x0()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lz5/h;->E(J)V

    invoke-virtual {p0}, Ly5/h7;->G0()I

    move-result v10

    sget-object v1, Ly5/b6;->p7:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget-boolean v4, p0, Ly5/h7;->q8:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v14, 0x1

    aput-object v4, v3, v14

    iget-object v4, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v4, v4, Lo6/u0;->e:Ljava/lang/String;

    const/4 v6, 0x2

    aput-object v4, v3, v6

    const-string v4, "startRecordSession: operatingMode = 0x%x enableVideoSnapshot = %b mode = %s"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/android/camera/ui/a1;->K0()Landroid/view/Surface;

    move-result-object v0

    iget-object v1, p0, Ly5/h7;->X9:Lo6/i0;

    invoke-virtual {v1}, Lo6/i0;->q()Landroid/view/Surface;

    move-result-object v6

    sget-object v1, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startRecordSession: previewSurface: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/android/camera/a6;->X1(Landroid/view/Surface;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", recordSurface = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/android/camera/a6;->X1(Landroid/view/Surface;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    iget-object v1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->C2()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ly5/h7;->rb()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Ly5/b6;->p7:Ljava/lang/String;

    const-string v0, "startRecordSession: previewSurface is null And Activity is paused."

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ly5/h7;->jp()V

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->getPreviewSize()Lcom/android/camera/w2;

    move-result-object v8

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->M0()Lcom/android/camera/w2;

    move-result-object v9

    iget-boolean v11, p0, Ly5/h7;->q8:Z

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->M()Z

    move-result v12

    move-object v4, p0

    move-object v5, v0

    move-object v7, p0

    move-object v13, p0

    invoke-virtual/range {v4 .. v13}, Ly5/h7;->Qo(Landroid/view/Surface;Landroid/view/Surface;Lg9/a$h;Lcom/android/camera/w2;Lcom/android/camera/w2;IZZLg9/a$e;)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->W()Lk6/u;

    move-result-object v0

    invoke-virtual {v0}, Lk6/u;->V0()V

    iput-boolean v14, p0, Ly5/b6;->C1:Z

    return-void
.end method

.method public Qo(Landroid/view/Surface;Landroid/view/Surface;Lg9/a$h;Lcom/android/camera/w2;Lcom/android/camera/w2;IZZLg9/a$e;)V
    .locals 6

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0, p4}, Lz5/m;->R(Lcom/android/camera/w2;)V

    iget-object p4, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p4}, Lz5/m;->D0()Lg9/b3;

    move-result-object p4

    invoke-virtual {p4, p5}, Lg9/b3;->h6(Lcom/android/camera/w2;)V

    if-eqz p8, :cond_0

    iget-object p4, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p4}, Lz5/m;->t0()Lg9/a;

    move-result-object p4

    invoke-virtual {p4, p3}, Lg9/a;->R0(Lg9/a$h;)V

    :cond_0
    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move v3, p7

    move v4, p6

    move-object v5, p9

    invoke-virtual/range {v0 .. v5}, Lg9/a;->u1(Landroid/view/Surface;Landroid/view/Surface;ZILg9/a$e;)V

    return-void
.end method

.method public Rf(I)V
    .locals 3
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportBluetoothHeadsetMic"
        type = 0x0
    .end annotation

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ly5/i0;->T()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "> BluetoothHeadset state"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly5/h7;->mo()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ly5/h7;->no()V

    :goto_0
    return-void
.end method

.method public final Ro()V
    .locals 5
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->m3()Lcom/android/camera/s2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/s2;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->C2()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->m3()Lcom/android/camera/s2;

    move-result-object v0

    iget-object v3, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0, v3}, Lcom/android/camera/s2;->I(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "android.intent.extra.CAMERA_OPEN_ONLY"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->m3()Lcom/android/camera/s2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/s2;->r()I

    move-result v0

    if-lez v0, :cond_2

    sget-object p0, Ly5/b6;->p7:Ljava/lang/String;

    const-string v0, "Video mode doesn\'t support Time duration!"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Sl()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ly5/i0;->k:Landroid/os/Handler;

    new-instance v2, Ly5/h7$d;

    invoke-direct {v2, p0}, Ly5/h7$d;-><init>(Ly5/h7;)V

    const-wide/16 v3, 0x5dc

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0, v1}, Lcom/android/camera/Camera;->tn(Z)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "android.intent.extra.TIMER_DURATION_SECONDS"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v4}, Lcom/android/camera/ActivityBase;->C2()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v2

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, v3, v1

    const-string p0, "startVideoRecordingIfNeeded: reject by dialog. pause:%b , focus:%b"

    invoke-static {v0, p0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public So(Landroid/content/Context;I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public T6()Lj0/g;
    .locals 1

    iget-object v0, p0, Ly5/i0;->w:Lj0/g;

    if-nez v0, :cond_0

    new-instance v0, Ly5/h7$g;

    invoke-direct {v0, p0, p0}, Ly5/h7$g;-><init>(Ly5/h7;Ly5/v4;)V

    iput-object v0, p0, Ly5/i0;->w:Lj0/g;

    :cond_0
    iget-object p0, p0, Ly5/i0;->w:Lj0/g;

    return-object p0
.end method

.method public final To()Z
    .locals 7

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->xb()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly5/b6;->s8()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Ly5/b6;->v1:Lo6/u0;

    invoke-virtual {v3}, Lo6/u0;->u()Z

    move-result v3

    iget-object v4, p0, Ly5/b6;->v1:Lo6/u0;

    invoke-virtual {v4}, Lo6/u0;->w()Z

    move-result v4

    invoke-static {}, Lcom/android/camera/v2;->i4()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {}, Lcom/android/camera/v2;->k4()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {}, Lcom/android/camera/v2;->j4()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {}, Lcom/android/camera/v2;->F6()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v5, v1

    :goto_2
    invoke-static {}, Lmb/d;->b()Z

    move-result v6

    if-eqz v6, :cond_5

    if-nez v5, :cond_4

    if-eqz v0, :cond_3

    if-nez v3, :cond_4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :cond_4
    :goto_3
    return v1

    :cond_5
    if-eqz v5, :cond_6

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v5

    invoke-virtual {v5}, Lmb/b;->J9()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v5

    invoke-virtual {v5}, Lmb/b;->w7()Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_6
    if-eqz v0, :cond_8

    iget p0, p0, Ly5/i0;->a:I

    invoke-static {p0}, Lcom/android/camera/v2;->P6(I)Z

    move-result p0

    if-eqz p0, :cond_7

    if-nez v3, :cond_9

    :cond_7
    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    move v1, v2

    :cond_9
    :goto_4
    return v1
.end method

.method public Uj()V
    .locals 6

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onCameraOpened: E"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Ly5/b6;->Uj()V

    invoke-virtual {p0}, Ly5/b6;->om()V

    iget-object v0, p0, Ly5/h7;->Y9:Lo6/s0;

    iget v2, p0, Ly5/i0;->a:I

    invoke-virtual {v0, v2}, Lo6/s0;->k(I)V

    iget-object v0, p0, Ly5/h7;->Y9:Lo6/s0;

    iget v2, p0, Ly5/i0;->a:I

    iget-object v3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->S()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Lo6/s0;->l(IZ)V

    invoke-virtual {p0}, Ly5/h7;->r9()V

    invoke-direct {p0}, Ly5/h7;->uo()V

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget v0, v0, Lo6/u0;->b:I

    invoke-static {v0}, Lo6/b1;->a(I)V

    invoke-virtual {p0}, Ly5/i0;->cj()V

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->w()Lm5/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v2}, Lcom/android/camera/Camera;->l2()I

    move-result v2

    iget-object v3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->V()I

    move-result v3

    iget-object v4, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v4}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Lm5/a;->t(IILg9/f;)V

    :cond_0
    sget-object v0, Lm0/b0;->a1:[I

    invoke-virtual {p0, v0}, Ly5/i0;->Aa([I)V

    invoke-virtual {p0}, Ly5/h7;->xn()Z

    move-result v0

    iget-object v2, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v3

    iget v4, p0, Ly5/i0;->a:I

    iget-object v5, p0, Ly5/i0;->b:Lz5/m;

    invoke-virtual {v2, v3, v4, v5}, Lo6/u0;->B(Lg9/f;ILz5/m;)Z

    move-result v2

    invoke-virtual {p0, v2}, Ly5/h7;->En(Z)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, p0, Ly5/h7;->q8:Z

    invoke-virtual {p0, v0}, Ly5/h7;->Jo(Z)V

    iget-object v0, p0, Ly5/h7;->S9:Lo6/f;

    iget-object v2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v2}, Lz5/m;->t0()Lg9/a;

    move-result-object v2

    iget-object v3, p0, Ly5/i0;->k:Landroid/os/Handler;

    invoke-virtual {v0, v2, v3}, Lo6/f;->X(Lg9/a;Landroid/os/Handler;)V

    iget-object v0, p0, Ly5/h7;->U9:Lo6/m;

    invoke-virtual {p0}, Ly5/i0;->T()I

    move-result v2

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lo6/m;->b(ILandroid/content/Context;)V

    iget-object v0, p0, Ly5/h7;->V9:Lo6/g;

    invoke-virtual {p0}, Ly5/i0;->T()I

    move-result v2

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v3

    iget-wide v4, p0, Ly5/h7;->ba:J

    invoke-virtual {v0, v2, v3, v4, v5}, Lo6/g;->b(ILandroid/content/Context;J)V

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Ly5/i0;->T()I

    move-result p0

    invoke-static {v0, p0}, Lcom/android/camera/d5;->k(Landroid/content/Context;I)V

    sget-object p0, Ly5/b6;->p7:Ljava/lang/String;

    const-string v0, "onCameraOpened: X"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public Ul()V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-boolean v0, p0, Ly5/b6;->C1:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly5/h7;->mp()V

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-interface {p0, v0, v1}, Ld7/q;->Yg(ZI)V

    invoke-virtual {p0}, Ly5/h7;->Ro()V

    :cond_0
    return-void
.end method

.method public Vo(Z)Z
    .locals 3
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->Q()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->C2()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v2, v0, Lo6/d0;->g:Z

    if-nez v2, :cond_6

    iget-boolean v0, v0, Lo6/d0;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly5/i0;->K5()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lt7/y;->P()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Ly5/h7;->mm(Z)V

    return v1

    :cond_2
    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->F2()Lt7/h;

    move-result-object v0

    invoke-virtual {v0}, Lt7/h;->N()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-static {p0}, Lcom/android/camera/ui/d1;->d(Landroid/app/Activity;)Lcom/android/camera/ui/d1;

    move-result-object p0

    const p1, 0x7f140c3b

    invoke-virtual {p0, p1, v1}, Lcom/android/camera/ui/d1;->e(II)V

    return v1

    :cond_3
    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object v0

    const-string v2, "recording_capture"

    invoke-virtual {v0, v2}, Lx6/m;->W(Ljava/lang/String;)V

    iget-boolean v0, p0, Ly5/h7;->q8:Z

    if-nez v0, :cond_4

    invoke-direct {p0}, Ly5/h7;->Uo()V

    return v1

    :cond_4
    invoke-virtual {p0}, Ly5/h7;->In()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Ly5/h7;->Uo()V

    return v1

    :cond_5
    invoke-virtual {p0, p1}, Ly5/h7;->an(Z)V

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-interface {p1}, Lz5/m;->V()I

    move-result v1

    iget-object v2, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v2}, Lz5/b;->getOrientation()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/android/camera/a6;->k1(Landroid/app/Activity;II)I

    move-result v0

    invoke-virtual {p0}, Ly5/h7;->pn()Lo6/x;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lz5/m;->h(ILo6/x;)V

    iget-object p0, p0, Ly5/b6;->q1:Lo6/d0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo6/d0;->g:Z

    return p1

    :cond_6
    :goto_0
    return v1
.end method

.method public W2()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v1

    iget v2, p0, Ly5/i0;->a:I

    iget-object v3, p0, Ly5/i0;->b:Lz5/m;

    invoke-virtual {v0, v1, v2, v3}, Lo6/u0;->B(Lg9/f;ILz5/m;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ly5/h7;->En(Z)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, p0, Ly5/h7;->q8:Z

    new-instance v1, Lq2/f$a;

    iget v2, p0, Ly5/i0;->a:I

    iget-object v3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->V()I

    move-result v3

    iget-object v4, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v4}, Lz5/m;->t0()Lg9/a;

    move-result-object v4

    invoke-virtual {v4}, Lg9/a;->y()I

    move-result v4

    iget-object v5, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v5}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lq2/f$a;-><init>(IIILg9/f;)V

    invoke-virtual {p0, v0}, Ly5/h7;->Dn(Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lq2/f$a;->b(Z)Lq2/f$a;

    move-result-object v2

    iget-object v3, p0, Ly5/b6;->v1:Lo6/u0;

    invoke-virtual {v3}, Lo6/u0;->w()Z

    move-result v3

    invoke-virtual {v2, v3}, Lq2/f$a;->d(Z)Lq2/f$a;

    move-result-object v2

    invoke-virtual {p0}, Ly5/h7;->zn()Z

    move-result v3

    invoke-virtual {v2, v3}, Lq2/f$a;->c(Z)Lq2/f$a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lq2/f$a;->e(Z)Lq2/f$a;

    move-result-object v0

    invoke-virtual {p0}, Ly5/h7;->io()Z

    move-result v2

    invoke-virtual {v0, v2}, Lq2/f$a;->f(Z)Lq2/f$a;

    move-result-object v0

    iget-object p0, p0, Ly5/b6;->v1:Lo6/u0;

    iget p0, p0, Lo6/u0;->b:I

    invoke-virtual {v0, p0}, Lq2/f$a;->g(I)Lq2/f$a;

    invoke-virtual {v1}, Lq2/f$a;->a()Lq2/f;

    move-result-object p0

    return-object p0
.end method

.method public Wj(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Ly5/i0;->Wj(II)V

    iget-object p2, p0, Ly5/h7;->W9:Lo6/z0$a;

    invoke-virtual {p2, p1}, Lo6/z0$a;->u(I)Lo6/z0$a;

    move-result-object p1

    iget-object p2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p2}, Lz5/m;->S()Z

    move-result p2

    invoke-virtual {p1, p2}, Lo6/z0$a;->q(Z)Lo6/z0$a;

    move-result-object p1

    iget-object p2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p2}, Lz5/m;->t0()Lg9/a;

    move-result-object p2

    invoke-virtual {p2}, Lg9/a;->y()I

    move-result p2

    invoke-virtual {p1, p2}, Lo6/z0$a;->b(I)Lo6/z0$a;

    invoke-static {}, Lcom/android/camera/effect/b;->getInstance()Lcom/android/camera/effect/b;

    move-result-object p1

    sget p2, Lcom/android/camera/effect/c;->C1:I

    invoke-virtual {p1, p2}, Lcom/android/camera/effect/b;->setEffect(I)V

    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/Camera;->Dl()Lcom/android/camera/z4;

    move-result-object p1

    iget-object p2, p0, Ly5/b6;->q6:Lcom/android/camera/z4$p;

    invoke-virtual {p1, p2}, Lcom/android/camera/z4;->d0(Lcom/android/camera/z4$p;)V

    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->m3()Lcom/android/camera/s2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/camera/s2;->J()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Ly5/h7;->q7:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ly5/i0;->X(Z)V

    const-string p1, "continuous-video"

    iput-object p1, p0, Ly5/b6;->p2:Ljava/lang/String;

    new-instance p1, Ly5/h7$h;

    invoke-direct {p1, p0}, Ly5/h7$h;-><init>(Ly5/h7;)V

    iput-object p1, p0, Ly5/h7;->R9:Ly5/h7$h;

    iget-object p1, p0, Ly5/b6;->q5:Lo6/n;

    invoke-virtual {p1}, Lo6/n;->b()V

    invoke-virtual {p0}, Ly5/h7;->Uj()V

    return-void
.end method

.method public final Wo()V
    .locals 4
    .annotation build Lp5/d;
        ignore = false
        key = "supportProVideo"
        type = 0x0
    .end annotation

    iget-object v0, p0, Ly5/h7;->W9:Lo6/z0$a;

    const v1, 0x7f1409ec

    invoke-static {v1}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "pref_qc_pro_video_whitebalance_k_value_key"

    invoke-static {v2, v1}, Lo6/b1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo6/z0$a;->A(Ljava/lang/String;)Lo6/z0$a;

    iget-object v0, p0, Ly5/h7;->W9:Lo6/z0$a;

    const v1, 0x7f140886

    invoke-static {v1}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "pref_qc_camera_pro_video_exposuretime_key"

    invoke-static {v2, v1}, Lo6/b1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo6/z0$a;->j(Ljava/lang/String;)Lo6/z0$a;

    iget-object v0, p0, Ly5/h7;->W9:Lo6/z0$a;

    const v1, 0x7f1408fc

    invoke-static {v1}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pref_qc_pro_video_camera_iso_key"

    invoke-static {v3, v2}, Lo6/b1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lo6/z0$a;->n(Ljava/lang/String;)Lo6/z0$a;

    iget-object v0, p0, Ly5/h7;->W9:Lo6/z0$a;

    const-string v2, "pref_qc_camera_pro_video_exposure_value_key"

    invoke-static {v1}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lo6/b1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo6/z0$a;->i(Ljava/lang/String;)Lo6/z0$a;

    iget-object v0, p0, Ly5/h7;->W9:Lo6/z0$a;

    const-string v1, "pref_camera_pro_video_aperture_key"

    sget-object v2, Lm0/c;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lo6/b1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo6/z0$a;->d(Ljava/lang/String;)Lo6/z0$a;

    iget-object v0, p0, Ly5/h7;->W9:Lo6/z0$a;

    iget-object v1, p0, Ly5/b6;->v1:Lo6/u0;

    iget v1, v1, Lo6/u0;->b:I

    invoke-virtual {v0, v1}, Lo6/z0$a;->z(I)Lo6/z0$a;

    iget-object v0, p0, Ly5/h7;->W9:Lo6/z0$a;

    invoke-static {}, Lo6/b1;->j()Z

    move-result v1

    invoke-virtual {v0, v1}, Lo6/z0$a;->p(Z)Lo6/z0$a;

    iget-object v0, p0, Ly5/h7;->W9:Lo6/z0$a;

    invoke-static {}, Lo6/a1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo6/z0$a;->m(Ljava/lang/String;)Lo6/z0$a;

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->K()Lr0/t0;

    move-result-object v0

    invoke-virtual {v0}, Lr0/t0;->A()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ly5/h7;->W9:Lo6/z0$a;

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v2

    invoke-virtual {v2}, Lt0/g;->D()I

    move-result v2

    invoke-virtual {v0, v2}, Lr0/t0;->j(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lo6/z0$a;->d(Ljava/lang/String;)Lo6/z0$a;

    :cond_0
    iget-object v0, p0, Ly5/h7;->W9:Lo6/z0$a;

    invoke-virtual {v0}, Lo6/z0$a;->a()Lo6/z0;

    move-result-object v0

    invoke-virtual {p0}, Ly5/i0;->Li()I

    move-result p0

    invoke-static {v0, p0}, Ls7/a;->H2(Lo6/z0;I)V

    return-void
.end method

.method public final Xo()V
    .locals 3

    iget-object v0, p0, Ly5/h7;->W9:Lo6/z0$a;

    iget v1, p0, Ly5/i0;->a:I

    invoke-static {v1}, Lcom/android/camera/v2;->c3(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Lo6/z0$a;->o(Z)Lo6/z0$a;

    move-result-object v0

    iget v1, p0, Ly5/i0;->a:I

    invoke-static {v1}, Lcom/android/camera/v2;->N5(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Lo6/z0$a;->r(Z)Lo6/z0$a;

    move-result-object v0

    iget-object v1, p0, Ly5/b6;->v1:Lo6/u0;

    invoke-static {v1}, Lo6/a1;->b(Lo6/u0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo6/z0$a;->x(Ljava/lang/String;)Lo6/z0$a;

    move-result-object v0

    invoke-static {}, Lo6/b1;->j()Z

    move-result v1

    invoke-virtual {v0, v1}, Lo6/z0$a;->p(Z)Lo6/z0$a;

    move-result-object v0

    invoke-virtual {p0}, Ly5/i0;->T()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/v2;->M6(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Lo6/z0$a;->s(Z)Lo6/z0$a;

    move-result-object v0

    iget-object v1, p0, Ly5/b6;->v1:Lo6/u0;

    iget v1, v1, Lo6/u0;->b:I

    invoke-virtual {v0, v1}, Lo6/z0$a;->z(I)Lo6/z0$a;

    move-result-object v0

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->D0()Lg9/b3;

    move-result-object v1

    invoke-virtual {v1}, Lg9/b3;->b1()Lg9/c3;

    move-result-object v1

    invoke-virtual {v1}, Lg9/c3;->a0()I

    move-result v1

    invoke-virtual {v0, v1}, Lo6/z0$a;->k(I)Lo6/z0$a;

    move-result-object v0

    iget-object v1, p0, Ly5/b6;->v1:Lo6/u0;

    iget v1, v1, Lo6/u0;->k:I

    invoke-virtual {v0, v1}, Lo6/z0$a;->t(I)Lo6/z0$a;

    move-result-object v0

    iget-object v1, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v1, v1, Lo6/u0;->v:Lcom/android/camera/fragment/beauty/e0;

    invoke-virtual {v0, v1}, Lo6/z0$a;->g(Lcom/android/camera/fragment/beauty/e0;)Lo6/z0$a;

    move-result-object v0

    iget-object v1, p0, Ly5/h7;->Y9:Lo6/s0;

    invoke-virtual {v1}, Lo6/s0;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Lo6/z0$a;->v(Z)Lo6/z0$a;

    move-result-object v0

    iget v1, p0, Ly5/i0;->a:I

    invoke-static {v1}, Lcom/android/camera/v2;->Y6(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Lo6/z0$a;->y(Z)Lo6/z0$a;

    move-result-object v0

    iget-object v1, p0, Ly5/h7;->T9:Lo6/b;

    invoke-virtual {v1}, Lo6/b;->f()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo6/z0$a;->c([Ljava/lang/String;)Lo6/z0$a;

    move-result-object v0

    iget-object v1, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v1}, Lz5/b;->F()Z

    move-result v1

    invoke-virtual {v0, v1}, Lo6/z0$a;->e(Z)Lo6/z0$a;

    move-result-object v0

    iget-object v1, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v1}, Lz5/b;->r()I

    move-result v1

    invoke-virtual {v0, v1}, Lo6/z0$a;->f(I)Lo6/z0$a;

    move-result-object v0

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v1

    iget v2, p0, Ly5/i0;->a:I

    invoke-static {v1, v2}, Lcom/android/camera/v2;->Q6(Lg9/f;I)Z

    move-result v1

    invoke-virtual {v0, v1}, Lo6/z0$a;->w(Z)Lo6/z0$a;

    move-result-object v0

    invoke-static {}, Lo6/a1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo6/z0$a;->m(Ljava/lang/String;)Lo6/z0$a;

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object v0

    invoke-virtual {v0}, Lu0/i1;->K()Lr0/t0;

    move-result-object v0

    invoke-virtual {v0}, Lr0/t0;->A()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ly5/h7;->W9:Lo6/z0$a;

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object v2

    invoke-virtual {v2}, Lt0/g;->D()I

    move-result v2

    invoke-virtual {v0, v2}, Lr0/t0;->j(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lo6/z0$a;->d(Ljava/lang/String;)Lo6/z0$a;

    :cond_0
    iget-object p0, p0, Ly5/h7;->W9:Lo6/z0$a;

    invoke-virtual {p0}, Lo6/z0$a;->a()Lo6/z0;

    move-result-object p0

    invoke-static {p0}, Ls7/a;->W3(Lo6/z0;)V

    return-void
.end method

.method public Yo(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 3
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportMotionDetectionArea"
        type = 0x2
    .end annotation

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/android/camera/a6;->R0(I)Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    mul-int/lit16 v0, v0, 0x2d0

    div-int/2addr v0, p0

    iget v1, p1, Landroid/graphics/Rect;->right:I

    sub-int v1, p0, v1

    mul-int/lit16 v1, v1, 0x2d0

    div-int/2addr v1, p0

    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    mul-int/lit16 v2, v2, 0x2d0

    div-int/2addr v2, p0

    iget p1, p1, Landroid/graphics/Rect;->left:I

    sub-int p1, p0, p1

    mul-int/lit16 p1, p1, 0x2d0

    div-int/2addr p1, p0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v0, v1, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public Z5()V
    .locals 4

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onActionStop: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Ly5/h7;->p9:Z

    if-eqz v0, :cond_0

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const-string v2, "onActionStop: abort init recorder"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly5/h7;->gn()V

    :cond_0
    invoke-super {p0}, Ly5/b6;->Z5()V

    return-void
.end method

.method public final Zo(Z)V
    .locals 2

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Ly5/w6;

    invoke-direct {v1, p0, p1}, Ly5/w6;-><init>(Ly5/h7;Z)V

    invoke-static {v0, v1}, Lxd/i;->r(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public a6([BIILqj/d;Z)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->V4()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lqj/d;->c:Lqj/d;

    if-eq p4, v0, :cond_0

    sget-object v0, Lqj/d;->d:Lqj/d;

    if-ne p4, v0, :cond_1

    :cond_0
    invoke-super/range {p0 .. p5}, Ly5/i0;->a6([BIILqj/d;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ly5/h7;->nn([BII)V

    return-void
.end method

.method public final an(Z)V
    .locals 1

    if-eqz p1, :cond_2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->t7()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Ld7/e2;->impl2()Ld7/e2;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ld7/e2;->pg()V

    :cond_0
    invoke-virtual {p0}, Ly5/h7;->rb()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object p0

    sget-object p1, Lqj/a;->c:Lqj/a;

    invoke-interface {p0, p1}, Lcom/android/camera/ui/a1;->q1(Lqj/a;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object p1

    sget-object v0, Lqj/a;->c:Lqj/a;

    invoke-virtual {p0}, Ly5/b6;->Ni()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lcom/android/camera/ui/a1;->N0(Lqj/a;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final ap(Lo6/d0;JLjava/lang/String;)V
    .locals 2

    iget-boolean p1, p1, Lo6/d0;->a:Z

    if-nez p1, :cond_0

    invoke-virtual {p0, p4}, Ly5/h7;->qn(Ljava/lang/String;)J

    move-result-wide v0

    rem-long/2addr p2, v0

    sub-long/2addr v0, p2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1f4

    :goto_0
    iget-object p0, p0, Ly5/i0;->k:Landroid/os/Handler;

    const/16 p1, 0x2a

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public b1(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 5
    .annotation build Lp5/c;
    .end annotation

    invoke-super {p0, p1}, Ly5/b6;->b1(Landroid/hardware/camera2/CameraCaptureSession;)V

    invoke-virtual {p0}, Ly5/i0;->ej()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object p1, Ly5/b6;->p7:Ljava/lang/String;

    const-string v0, "onPreviewSessionSuccess: module is not ready"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ly5/i0;->X(Z)V

    return-void

    :cond_0
    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onPreviewSessionSuccess: session="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ly5/b6;->q5:Lo6/n;

    invoke-virtual {p1, v2}, Lo6/n;->c(Z)V

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-virtual {p0}, Ly5/b6;->Dl()Z

    move-result v0

    invoke-interface {p1, v0}, Lz5/m;->d0(Z)V

    sget-object p1, Lm0/b0;->b1:[I

    invoke-virtual {p0, p1}, Ly5/i0;->d4([I)V

    invoke-virtual {p0, v1}, Ly5/i0;->X(Z)V

    invoke-static {}, Ld7/s1;->impl2()Ld7/s1;

    move-result-object p1

    iget-object v0, p0, Ly5/i0;->k:Landroid/os/Handler;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ly5/i0;->T()I

    move-result v0

    invoke-interface {p1, v0}, Ld7/s1;->s3(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ly5/i0;->k:Landroid/os/Handler;

    const/16 v0, 0x40

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Ly5/i0;->k:Landroid/os/Handler;

    const-wide/16 v1, 0x12c

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void
.end method

.method public bm(Landroid/graphics/Rect;)V
    .locals 3

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->G()Lc8/c;

    move-result-object v0

    invoke-virtual {v0}, Lc8/c;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->G()Lc8/c;

    move-result-object v0

    iget v1, p0, Ly5/i0;->a:I

    invoke-virtual {v0, v1}, Lc8/c;->j(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->Y4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ly5/i0;->a:I

    invoke-static {v0}, Lcom/android/camera/v2;->K2(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setFaceViewRect rect = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ly5/h7;->uk(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final bn()V
    .locals 4

    invoke-virtual {p0}, Ly5/b6;->s8()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->Q()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->i:Lw7/c;

    invoke-virtual {v0}, Lw7/c;->n()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, v1}, Ly5/h7;->Ao(ZZ)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Ly5/b6;->K2:Landroid/net/Uri;

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onMediaRecorderReleased: outputUri="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ly5/b6;->K2:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ly5/b6;->K2:Landroid/net/Uri;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, Ly5/h7;->q7:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Ly5/b6;->pl(Z)V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->C2()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ly5/b6;->fm()V

    :cond_3
    :goto_1
    return-void
.end method

.method public bp(Z)V
    .locals 10
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->i:Lw7/c;

    invoke-virtual {v0}, Lw7/c;->h()Landroid/net/Uri;

    move-result-object v0

    sget-object v1, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onMediaRecorderReleased  uri = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ly5/b6;->s8()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Ly5/i0;->a:I

    const/16 v2, 0xa9

    const v4, 0x7f14068d

    const/4 v5, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->i:Lw7/c;

    invoke-virtual {v0}, Lw7/c;->h()Landroid/net/Uri;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->i:Lw7/c;

    invoke-virtual {v0}, Lw7/c;->h()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/android/camera/a6;->X0(Landroid/net/Uri;)J

    move-result-wide v8

    cmp-long v0, v8, v6

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->i:Lw7/c;

    invoke-virtual {v0}, Lw7/c;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/camera/a6;->Y0(Ljava/lang/String;)J

    move-result-wide v8

    cmp-long v0, v8, v6

    if-nez v0, :cond_1

    :goto_0
    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-static {p1, v4}, Lcom/android/camera/q5;->c(Landroid/content/Context;I)V

    iget-object p1, p0, Ly5/b6;->v1:Lo6/u0;

    invoke-virtual {p1}, Lo6/u0;->c()V

    invoke-virtual {p0, v5}, Ly5/i0;->X(Z)V

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-static {p1, v4}, Lcom/android/camera/q5;->c(Landroid/content/Context;I)V

    iget-object p1, p0, Ly5/b6;->v1:Lo6/u0;

    invoke-virtual {p1}, Lo6/u0;->c()V

    invoke-virtual {p0, v5}, Ly5/i0;->X(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v5, v3}, Ly5/h7;->Ao(ZZ)Landroid/net/Uri;

    :goto_1
    iget-object p0, p0, Ly5/b6;->v1:Lo6/u0;

    iput-object v1, p0, Lo6/u0;->n:Landroid/content/ContentValues;

    goto :goto_2

    :cond_3
    iget-object p1, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {p1}, Lz5/h;->Q()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->C2()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->d4()Lcom/android/camera/ThumbnailUpdater;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/camera/ThumbnailUpdater;->k()V

    const-string p1, "VID"

    invoke-virtual {p0, v1, v3, p1, v3}, Ly5/h7;->y0(Landroid/net/Uri;ZLjava/lang/String;Z)V

    goto :goto_2

    :cond_4
    iget p0, p0, Ly5/i0;->a:I

    const/16 p1, 0xd0

    if-eq p0, p1, :cond_5

    const/16 p1, 0xcf

    if-eq p0, p1, :cond_5

    const/16 p1, 0xd9

    if-ne p0, p1, :cond_6

    :cond_5
    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0, v1, v3, v3}, Ld7/z;->Te(Ln4/a;ZZ)V

    :cond_6
    :goto_2
    return-void
.end method

.method public cg()Z
    .locals 3
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->h:Ljava/lang/String;

    invoke-static {v0}, Lo6/l0;->Yp(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v0, v0, Lo6/d0;->f:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Ly5/i0;->a:I

    invoke-static {v0}, Lcom/android/camera/v2;->c3(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget v0, p0, Ly5/i0;->a:I

    invoke-static {v0}, Lcom/android/camera/v2;->N5(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->C3()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/android/camera/v2;->i4()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget v0, p0, Ly5/i0;->a:I

    const/16 v2, 0xd0

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v0, v0, Lo6/d0;->f:Z

    if-eqz v0, :cond_4

    return v1

    :cond_4
    invoke-super {p0}, Ly5/b6;->cg()Z

    move-result p0

    return p0
.end method

.method public ck([BLjava/lang/String;)V
    .locals 5

    invoke-super {p0, p1, p2}, Ly5/i0;->ck([BLjava/lang/String;)V

    invoke-virtual {p0}, Ly5/h7;->To()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->n:Landroid/content/ContentValues;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Ly5/b6;->p7:Ljava/lang/String;

    const-string p1, "onVideoCoverCreated: mCurrentVideoValues == null"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v2, "_data"

    invoke-virtual {v0, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onVideoCoverCreated , videoPath = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", curPath "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object p0, p0, Lo6/u0;->n:Landroid/content/ContentValues;

    const-string p2, "custom_video_cover"

    invoke-virtual {p0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :cond_1
    return-void
.end method

.method public cm()V
    .locals 1

    invoke-super {p0}, Ly5/b6;->cm()V

    iget-object v0, p0, Ly5/h7;->T9:Lo6/b;

    iget-object p0, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {p0}, Lz5/b;->getOrientation()I

    move-result p0

    invoke-virtual {v0, p0}, Lo6/b;->t(I)V

    return-void
.end method

.method public final cn()V
    .locals 2
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->e:Ljava/lang/String;

    const-string v1, "fast"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->e:Ljava/lang/String;

    const-string v1, "film_exposuredelay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-boolean v1, v0, Lo6/u0;->d:Z

    if-eqz v1, :cond_2

    iget v0, v0, Lo6/u0;->b:I

    const/16 v1, 0x3e8

    add-int/2addr v0, v1

    if-lt v0, v1, :cond_1

    const/16 v1, 0x3f0

    if-le v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    new-instance v1, Ly5/t6;

    invoke-direct {v1, p0}, Ly5/t6;-><init>(Ly5/h7;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final cp(Lg9/r5;Lg9/f;)V
    .locals 3

    invoke-static {p2}, Lg9/g;->M4(Lg9/f;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget p2, p0, Ly5/i0;->a:I

    invoke-static {p2}, Lcom/android/camera/v2;->K2(I)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iget p0, p0, Ly5/i0;->a:I

    invoke-static {p0}, Lcom/android/camera/v2;->N2(I)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/android/camera/v2;->B2()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/android/camera/v2;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    sget-object p2, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "update3MicSessionParams: CONTROL_3MIC_ENABLE: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Ls9/hi;->B5:Ls9/kp;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lg9/r5;->k(Ls9/kp;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public dk()V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    invoke-super {p0}, Ly5/i0;->dk()V

    invoke-virtual {p0}, Ly5/h7;->Ro()V

    return-void
.end method

.method public dn()Z
    .locals 3
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v0, v0, Lo6/d0;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Ly5/i0;->G:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->o0()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ly5/h7;->vk()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Ly5/b6;->p7:Ljava/lang/String;

    const-string v0, "video record check: sat fallback"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_2
    invoke-virtual {p0}, Ly5/i0;->vi()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->i3()Lcom/android/camera/ui/k1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/ui/k1;->p()V

    invoke-static {}, Lt7/y;->P()Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public dp(Z)V
    .locals 4

    const/16 v0, 0xa2

    iget v1, p0, Ly5/i0;->a:I

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    const/16 v1, 0x8

    const/16 v2, 0x3c

    invoke-virtual {p1, v1, v2}, Lmb/b;->p9(II)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    sget-object v1, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Video ASD = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0, p1}, Lz5/m;->U(Z)V

    :cond_2
    return-void
.end method

.method public e4(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    invoke-super {p0, p1}, Ly5/b6;->e4(Landroid/hardware/camera2/CameraCaptureSession;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ly5/i0;->X(Z)V

    return-void
.end method

.method public en(Z)Z
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ly5/b6;->q1:Lo6/d0;

    iget-wide v2, v2, Lo6/d0;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez p1, :cond_1

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Ly5/h7;->aa:Z

    if-nez p0, :cond_1

    sget-object p0, Ly5/b6;->p7:Ljava/lang/String;

    const-string p1, "stopVideoRecording fail. Should record less 1s."

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    return v1
.end method

.method public ep()V
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "supportAiEnhancedVideo"
        type = 0x2
    .end annotation

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    invoke-static {v0}, Lg9/g;->P8(Lg9/f;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ly5/i0;->a:I

    invoke-static {v0}, Lcom/android/camera/v2;->O2(I)Z

    move-result v0

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->D0()Lg9/b3;

    move-result-object v1

    invoke-virtual {v1, v0}, Lg9/b3;->l3(Z)V

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0, v0}, Lg9/b3;->f3(Z)V

    :cond_1
    return-void
.end method

.method public fc(Lg9/f;)V
    .locals 1

    invoke-super {p0, p1}, Ly5/i0;->fc(Lg9/f;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly5/b6;->v2:Z

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->W()Lk6/u;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->W()Lk6/u;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk6/u;->Y0(Lg9/f;)V

    :cond_0
    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->Z0()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ly5/x6;

    invoke-direct {v0, p1}, Ly5/x6;-><init>(Lg9/f;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final fn(Z)Z
    .locals 4
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Ly5/i0;->k:Landroid/os/Handler;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/16 v3, 0x47

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly5/i0;->k:Landroid/os/Handler;

    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    sget-object p0, Ly5/b6;->p7:Ljava/lang/String;

    const-string p1, "skip stopVideoRecording & remove startVideoRecording"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    iget-object v0, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v0, v0, Lo6/d0;->f:Z

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0, p1}, Ly5/h7;->en(Z)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public fp(Landroid/hardware/camera2/CaptureResult;)V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportAutoZoom"
        type = 0x0
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly5/h7;->S9:Lo6/f;

    invoke-virtual {v0}, Lo6/f;->d0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly5/h7;->S9:Lo6/f;

    invoke-virtual {p0, p1}, Lo6/f;->y0(Landroid/hardware/camera2/CaptureResult;)V

    :cond_1
    return-void
.end method

.method public gk()V
    .locals 2

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const-string v1, "pausePreview"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly5/b6;->C1:Z

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->Z0()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ly5/d6;

    invoke-direct {v1}, Ly5/d6;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->W()Lk6/u;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->W()Lk6/u;

    move-result-object p0

    invoke-virtual {p0}, Lk6/u;->V0()V

    :cond_0
    return-void
.end method

.method public final gn()V
    .locals 3

    iget-object v0, p0, Ly5/h7;->Z9:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ly5/h7;->p9:Z

    if-eqz v0, :cond_0

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "disposeStartRecordDisposable: "

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ly5/h7;->Z9:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Ly5/h7;->Z9:Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0}, Ly5/h7;->qo()V

    :cond_0
    return-void
.end method

.method public hb(I)V
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "supportVideoSAT"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly5/h7;->lg()Le9/w;

    move-result-object v0

    invoke-virtual {v0}, Le9/w;->Y5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-virtual {p0}, Ly5/h7;->lg()Le9/w;

    move-result-object v1

    invoke-virtual {v1, p1}, Le9/w;->z3(I)Z

    move-result p1

    invoke-interface {v0, p1}, Lz5/m;->y0(Z)V

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    const/16 v1, 0x5d

    aput v1, p1, v0

    invoke-virtual {p0, p1}, Ly5/i0;->d4([I)V

    :cond_0
    return-void
.end method

.method public final hn(Z)V
    .locals 6

    iget-object v0, p0, Ly5/h7;->R9:Ly5/h7$h;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ly5/i0;->k:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lz5/m;->h1(Z)V

    iget-object v0, p0, Ly5/h7;->S9:Lo6/f;

    invoke-virtual {v0, v1}, Lo6/f;->L0(I)Z

    iget-object v0, p0, Ly5/h7;->S9:Lo6/f;

    invoke-virtual {v0, v1}, Lo6/f;->E0(Z)V

    invoke-static {}, Lc7/c;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ly5/y6;

    invoke-direct {v2, p0}, Ly5/y6;-><init>(Ly5/h7;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Ly5/h7;->T9:Lo6/b;

    invoke-virtual {v0, v1}, Lo6/b;->g(Z)V

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-static {v0}, Ly9/e;->s(Landroid/content/Context;)Ly9/e;

    move-result-object v0

    invoke-virtual {v0}, Ly9/e;->o()V

    invoke-virtual {p0}, Ly5/h7;->lg()Le9/w;

    move-result-object v0

    invoke-virtual {v0}, Le9/w;->A9()V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    sget-object v2, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doStop: camera2Proxy="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lg9/a;->A1()V

    :cond_1
    if-eqz p1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Ly5/b6;->q1:Lo6/d0;

    iget-wide v4, v0, Lo6/d0;->c:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x5dc

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v2, p0, Ly5/h7;->X9:Lo6/i0;

    invoke-virtual {v2, v0}, Lo6/i0;->K(Z)V

    invoke-virtual {p0}, Ly5/h7;->yo()V

    invoke-virtual {p0}, Ly5/h7;->jn()V

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-static {v0}, Lcom/android/camera/s;->d(Landroid/content/Context;)Lcom/android/camera/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/s;->f()V

    invoke-virtual {p0}, Ly5/b6;->sl()V

    invoke-virtual {p0}, Ly5/h7;->ln()V

    invoke-virtual {p0}, Ly5/h7;->Io()V

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget v2, p0, Ly5/i0;->a:I

    invoke-static {v0, v1, v2}, Lcom/android/camera/d5;->o(Landroid/content/Context;ZI)V

    invoke-virtual {p0, p1}, Ly5/h7;->Zo(Z)V

    return-void
.end method

.method public hp()V
    .locals 2

    const v0, 0x7f140886

    invoke-static {v0}, Lcom/android/camera/a6;->T1(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pref_qc_camera_pro_video_exposuretime_key"

    invoke-static {v1, v0}, Lo6/b1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->Z0()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Ly5/a7;

    invoke-direct {v1, v0}, Ly5/a7;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public il(Ly5/b6$f;)V
    .locals 1
    .param p1    # Ly5/b6$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Ly5/h7;->Y9:Lo6/s0;

    invoke-virtual {v0, p1}, Lo6/s0;->d(Ly5/b6$f;)Ly5/b6$f;

    move-result-object p1

    invoke-super {p0, p1}, Ly5/b6;->il(Ly5/b6$f;)V

    return-void
.end method

.method public final in()V
    .locals 2

    iget-object v0, p0, Ly5/h7;->Y9:Lo6/s0;

    invoke-virtual {v0}, Lo6/s0;->j()V

    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ly5/e7;

    invoke-direct {v1}, Ly5/e7;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ly5/h7;->to()V

    return-void
.end method

.method public final io()Z
    .locals 2

    invoke-static {}, Lcom/android/camera/v2;->i4()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->j4()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->F6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ly5/h7;->Bn()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0}, Lg9/a;->u()Lg9/c3;

    move-result-object p0

    invoke-virtual {p0}, Lg9/c3;->b3()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ly5/b6;->p7:Ljava/lang/String;

    const-string v0, "videoStabilization: disabled EIS and OIS when HDR10+ and HDR are opened at the same time."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public ip()V
    .locals 2

    invoke-virtual {p0}, Ly5/h7;->Ib()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/effect/b;->getInstance()Lcom/android/camera/effect/b;

    move-result-object p0

    sget-object v0, Lj2/f;->oa:Lj2/f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/android/camera/effect/c;->g(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera/effect/b;->setEffect(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera/effect/b;->getInstance()Lcom/android/camera/effect/b;

    move-result-object p0

    sget v0, Lcom/android/camera/effect/c;->C1:I

    invoke-virtual {p0, v0}, Lcom/android/camera/effect/b;->setEffect(I)V

    :goto_0
    return-void
.end method

.method public j()V
    .locals 3

    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object v0

    const-string v1, "recording_pause"

    invoke-virtual {v0, v1}, Lx6/m;->W(Ljava/lang/String;)V

    iget-object v0, p0, Ly5/h7;->X9:Lo6/i0;

    invoke-virtual {v0}, Lo6/i0;->y()V

    iget-object v0, p0, Ly5/h7;->Y9:Lo6/s0;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lo6/s0;->m(I)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->S()Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ls7/a;->t2(ZZ)V

    iget-object v0, p0, Ly5/h7;->Y9:Lo6/s0;

    invoke-virtual {v0}, Lo6/s0;->h()V

    iget v0, p0, Ly5/i0;->a:I

    invoke-static {v0}, Lcom/android/camera/v2;->Y6(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lc7/g;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ly5/m6;

    invoke-direct {v2}, Ly5/m6;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const-string v2, "onPauseButtonClick onPause"

    invoke-static {v0, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ly5/h7;->sn()Ld7/i2;

    move-result-object p0

    invoke-interface {p0}, Ld7/i2;->onPause()V

    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object p0

    invoke-virtual {p0, v1}, Lx6/m;->s(Ljava/lang/String;)J

    return-void
.end method

.method public j8()V
    .locals 1

    invoke-super {p0}, Ly5/i0;->j8()V

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lqj/e;->e:Lqj/e;

    invoke-interface {p0, v0}, Lcom/android/camera/ui/a1;->Z0(Lqj/e;)V

    :cond_0
    invoke-static {}, Lcom/android/camera/effect/b;->getInstance()Lcom/android/camera/effect/b;

    move-result-object p0

    sget v0, Lcom/android/camera/effect/c;->C1:I

    invoke-virtual {p0, v0}, Lcom/android/camera/effect/b;->setEffect(I)V

    return-void
.end method

.method public jg()V
    .locals 2

    invoke-super {p0}, Ly5/i0;->jg()V

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lqj/e;->e:Lqj/e;

    invoke-interface {v0, v1}, Lcom/android/camera/ui/a1;->A1(Lqj/e;)Lxj/q;

    :cond_0
    invoke-virtual {p0}, Ly5/h7;->Ib()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/camera/effect/b;->getInstance()Lcom/android/camera/effect/b;

    move-result-object p0

    sget-object v0, Lj2/f;->oa:Lj2/f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/android/camera/effect/c;->g(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera/effect/b;->setEffect(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/effect/b;->getInstance()Lcom/android/camera/effect/b;

    move-result-object p0

    sget v0, Lcom/android/camera/effect/c;->C1:I

    invoke-virtual {p0, v0}, Lcom/android/camera/effect/b;->setEffect(I)V

    :goto_0
    return-void
.end method

.method public jj()Z
    .locals 0

    iget-object p0, p0, Ly5/b6;->q1:Lo6/d0;

    invoke-virtual {p0}, Lo6/d0;->b()Z

    move-result p0

    return p0
.end method

.method public jm()V
    .locals 3

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startPreview: previewing="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ly5/b6;->C1:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ly5/b6;->wi()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly5/b6;->C1:Z

    return-void
.end method

.method public jn()V
    .locals 2

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->h:Ljava/lang/String;

    invoke-static {v0}, Lo6/a1;->c(Ljava/lang/String;)V

    iget v0, p0, Ly5/i0;->a:I

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly5/h7;->Xo()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ly5/h7;->Wo()V

    :goto_1
    iget v0, p0, Ly5/i0;->a:I

    invoke-static {v0}, Lcom/android/camera/v2;->c3(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ly5/h7;->S9:Lo6/f;

    invoke-virtual {v0}, Lo6/f;->M0()V

    :cond_2
    iget-object p0, p0, Ly5/h7;->W9:Lo6/z0$a;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lo6/z0$a;->h(J)Lo6/z0$a;

    return-void
.end method

.method public final jo()Z
    .locals 2

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->S()Z

    move-result v0

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->S()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->f9()Z

    move-result v1

    if-eqz v1, :cond_1

    iget p0, p0, Ly5/i0;->a:I

    const/16 v1, 0xa2

    if-eq p0, v1, :cond_0

    const/16 v1, 0xa9

    if-eq p0, v1, :cond_0

    const/16 v1, 0xcf

    if-ne p0, v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/android/camera/v2;->d4()Z

    move-result p0

    xor-int/lit8 v0, p0, 0x1

    :cond_1
    return v0
.end method

.method public jp()V
    .locals 3

    invoke-virtual {p0}, Ly5/i0;->K5()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    iget-object v1, p0, Ly5/b6;->v1:Lo6/u0;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v2

    invoke-virtual {v2}, Lg9/a;->y()I

    move-result v2

    invoke-virtual {v1, v2}, Lo6/u0;->s(I)Z

    move-result v1

    iget-object p0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object p0, p0, Lo6/u0;->g:Landroid/util/Range;

    invoke-interface {v0, v1, p0}, Lz5/m;->a(ZLandroid/util/Range;)V

    return-void
.end method

.method public km()V
    .locals 4

    invoke-super {p0}, Ly5/b6;->km()V

    iget-boolean v0, p0, Ly5/i0;->G:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Ly5/b6;->q3:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startVideoRecording: mode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v2, v2, Lo6/u0;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    invoke-virtual {p0}, Ly5/i0;->K5()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->z4()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lad/d;->e()Lad/d;

    move-result-object v1

    const/16 v2, 0x7d0

    const/4 v3, 0x6

    invoke-virtual {v1, v2, v3}, Lad/d;->a(II)Z

    :cond_2
    invoke-virtual {p0}, Ly5/h7;->so()V

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->S()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object v1

    sget-object v2, Lx6/a$b;->v:Lx6/a$b;

    invoke-virtual {v1, v2}, Lx6/m;->Y(Lx6/a$b;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object v1

    sget-object v2, Lx6/a$b;->u:Lx6/a$b;

    invoke-virtual {v1, v2}, Lx6/m;->Y(Lx6/a$b;)V

    :goto_0
    invoke-virtual {p0, v0}, Ly5/h7;->yn(Lg9/a;)V

    return-void

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ly5/h7;->qo()V

    :cond_5
    :goto_2
    return-void
.end method

.method public kn(J)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final ko(Lg9/a;)V
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    invoke-virtual {p1}, Lg9/a;->y()I

    move-result p1

    invoke-static {p1}, Lo6/b1;->e(I)I

    move-result p1

    if-gtz p1, :cond_0

    iget-object p1, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object p1, p1, Lo6/u0;->j:Landroid/media/CamcorderProfile;

    iget p1, p1, Landroid/media/CamcorderProfile;->videoFrameRate:I

    :cond_0
    iget-object p0, p0, Ly5/b6;->v1:Lo6/u0;

    iget p0, p0, Lo6/u0;->b:I

    invoke-static {p0, p1}, Lcom/android/camera/l5;->d(II)V

    return-void
.end method

.method public kp(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Ly5/i0;->a:I

    const/16 v1, 0xa9

    if-ne v0, v1, :cond_0

    const-string v0, "pref_qc_fastmotion_pro_camera_iso_key"

    invoke-static {v0, p1}, Lo6/b1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/16 v1, 0xa4

    if-ne v0, v1, :cond_1

    const-string v0, "pref_qc_cinemaster_pro_camera_iso_key"

    invoke-static {v0, p1}, Lo6/b1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "pref_qc_pro_video_camera_iso_key"

    invoke-static {v0, p1}, Lo6/b1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->t0()Lg9/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->t0()Lg9/a;

    move-result-object p1

    invoke-static {v0, v1}, Lcom/android/camera/a6;->Z3(Ljava/lang/String;I)I

    move-result v0

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p0

    invoke-static {p0}, Lg9/g;->Y(Lg9/f;)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {p1, p0}, Lg9/a;->Y0(I)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0, v1}, Lg9/a;->Y0(I)V

    :goto_1
    return-void
.end method

.method public lg()Le9/w;
    .locals 1

    iget-object v0, p0, Ly5/i0;->v:Le9/w;

    if-nez v0, :cond_0

    new-instance v0, Ly5/h7$i;

    invoke-direct {v0, p0, p0}, Ly5/h7$i;-><init>(Ly5/h7;Ly5/v4;)V

    iput-object v0, p0, Ly5/i0;->v:Le9/w;

    :cond_0
    iget-object p0, p0, Ly5/i0;->v:Le9/w;

    return-object p0
.end method

.method public lk()V
    .locals 2

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const-string v1, "resumePreview"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly5/b6;->C1:Z

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->Z0()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ly5/z6;

    invoke-direct {v0}, Ly5/z6;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ln()V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    iget-object v0, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v0}, Lz5/b;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly5/i0;->Y1()V

    invoke-static {}, Ld7/h;->impl2()Ld7/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ld7/h;->bg()V

    :cond_0
    return-void
.end method

.method public lo(ZZ)V
    .locals 1

    invoke-static {}, Lmb/c;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ly5/h7;->rb()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p1

    invoke-static {p1}, Lg9/g;->X2(Lg9/f;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    :cond_0
    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->t0()Lg9/a;

    move-result-object p0

    invoke-virtual {p0}, Lg9/a;->m0()V

    :cond_1
    return-void
.end method

.method public lp()V
    .locals 5
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportMotionDetectionArea"
        type = 0x2
    .end annotation

    invoke-static {}, Ld7/o2;->impl2()Ld7/o2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    if-eqz v1, :cond_0

    sget-object v1, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Screen coordinate system   rect   =   "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ld7/o2;->Wa()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ld7/o2;->Wa()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Ly5/h7;->Yo(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    sget-object v1, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Stream coordinate system   rect   =   "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->D0()Lg9/b3;

    move-result-object p0

    invoke-virtual {p0, v0}, Lg9/b3;->X4(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public m7()Z
    .locals 0

    iget-object p0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {p0}, Lz5/h;->v()Z

    move-result p0

    return p0
.end method

.method public mm(Z)V
    .locals 5

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopVideoRecording>>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v2, v2, Lo6/d0;->f:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1}, Ly5/h7;->fn(Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iput-boolean v3, p0, Ly5/h7;->aa:Z

    return-void

    :cond_0
    iget v2, p0, Ly5/i0;->a:I

    const/16 v4, 0xb4

    if-ne v2, v4, :cond_1

    invoke-static {}, Lz5/t;->g()Ld7/y2;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Lz5/t;->g()Ld7/y2;

    move-result-object v2

    invoke-interface {v2, v3}, Ld7/y2;->updateProVideoRecordingSimpleView(Z)V

    :cond_1
    const-string v2, "RECORDING_STOP"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ly5/i0;->X(Z)V

    iput-boolean v3, p0, Ly5/h7;->aa:Z

    iput-boolean v3, p0, Ly5/h7;->q9:Z

    iget-object v2, p0, Ly5/b6;->q1:Lo6/d0;

    iput-boolean v3, v2, Lo6/d0;->f:Z

    iget-object v2, p0, Ly5/b6;->q1:Lo6/d0;

    iput-boolean v3, v2, Lo6/d0;->a:Z

    invoke-virtual {p0, v3}, Ly5/i0;->Pj(Z)V

    invoke-virtual {p0}, Ly5/i0;->Lg()V

    if-eqz p1, :cond_2

    sget-object p1, Lxd/i;->c:Lio/reactivex/Scheduler;

    new-instance v2, Ly5/f7;

    invoke-direct {v2, p0}, Ly5/f7;-><init>(Ly5/h7;)V

    invoke-static {p1, v2}, Lxd/i;->r(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3}, Ly5/h7;->hn(Z)V

    :goto_0
    invoke-virtual {p0}, Ly5/h7;->in()V

    invoke-virtual {p0}, Ly5/h7;->pp()V

    invoke-virtual {p0}, Ly5/b6;->kl()V

    invoke-virtual {p0}, Ly5/h7;->sp()V

    invoke-virtual {p0, v3}, Ly5/h7;->Ap(Z)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object p0, Ly5/b6;->p7:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopVideoRecording<<time="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final mn()Z
    .locals 1

    invoke-static {}, Lcom/android/camera/v2;->F6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    invoke-virtual {v0}, Lg9/b3;->b1()Lg9/c3;

    move-result-object v0

    invoke-virtual {v0}, Lg9/c3;->b3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    invoke-virtual {v0}, Lo6/u0;->r()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    invoke-virtual {v0}, Lo6/u0;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Ly5/h7;->Bn()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public mo()V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportBluetoothHeadsetMic"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Ly5/h7;->Io()V

    return-void
.end method

.method public final mp()V
    .locals 2

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object v0

    invoke-virtual {v0}, Lr0/b1;->O()Lr0/j;

    move-result-object v0

    iget v1, p0, Ly5/i0;->a:I

    invoke-virtual {v0, v1}, Lr0/j;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "on"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly5/i0;->j:Lcom/android/camera/c4;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/c4;->m(I)V

    :cond_0
    return-void
.end method

.method public final nn([BII)V
    .locals 6

    invoke-virtual {p0}, Ly5/h7;->To()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->n:Landroid/content/ContentValues;

    if-eqz v0, :cond_0

    const-string v1, "_data"

    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Ly5/i0;->k:Landroid/os/Handler;

    if-eqz v1, :cond_6

    iget-object v1, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v1}, Lz5/h;->Q()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object v1, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPreviewPixelsRead E , path = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly5/h7;->jo()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Ly5/b6;->q1:Lo6/d0;

    iget v4, v2, Lo6/d0;->j:I

    if-eqz v4, :cond_2

    const/16 v5, 0xb4

    if-eq v4, v5, :cond_2

    add-int/2addr v4, v5

    rem-int/lit16 v4, v4, 0x168

    iput v4, v2, Lo6/d0;->j:I

    :cond_2
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    const-string p1, "black"

    invoke-static {p2, p1}, Lvc/d;->b(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Ly5/b6;->p7:Ljava/lang/String;

    const-string p1, "onPreviewPixelsRead\uff0c bitmap invalid."

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object p1, p0, Ly5/b6;->q1:Lo6/d0;

    iget p1, p1, Lo6/d0;->j:I

    invoke-static {p2, p1, v1}, Lv9/c;->o(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {}, Lo0/b;->g()Lr0/b1;

    move-result-object p3

    invoke-virtual {p3}, Lr0/b1;->w()Lm5/a;

    move-result-object p3

    invoke-virtual {p3}, Lm5/a;->j()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {}, Lmb/c;->l()Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p3, Ly5/b6;->p7:Ljava/lang/String;

    const-string v1, "genVideoCover: need hdr2sdr"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lu7/b;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_4
    const/16 p3, 0x64

    invoke-static {p1, p3}, Lv9/c;->g(Landroid/graphics/Bitmap;I)[B

    move-result-object p3

    invoke-static {}, Lcom/android/camera/v2;->F6()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->u9()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p3}, Lqb/d;->k([B)Lqb/e;

    move-result-object v1

    invoke-static {}, Lcom/android/camera/effect/e;->a()[B

    move-result-object v2

    invoke-static {p3, v1, v2}, Lqb/d;->H([BLqb/e;[B)[B

    move-result-object p3

    :cond_5
    iget-object v1, p0, Ly5/i0;->k:Landroid/os/Handler;

    const/16 v2, 0x46

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "video_cover_data"

    invoke-virtual {v2, v4, p3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string p3, "video_path"

    invoke-virtual {v2, p3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object p0, p0, Ly5/i0;->k:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    sget-object p0, Ly5/b6;->p7:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onPreviewPixelsRead X , path = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public no()V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportBluetoothHeadsetMic"
        type = 0x0
    .end annotation

    invoke-static {}, Ld7/s1;->impl2()Ld7/s1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly5/i0;->T()I

    move-result p0

    invoke-interface {v0, p0}, Ld7/s1;->H9(I)V

    :cond_0
    return-void
.end method

.method public np()V
    .locals 5

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->j:Landroid/media/CamcorderProfile;

    iget v1, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    int-to-double v1, v1

    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    int-to-double v3, v0

    div-double/2addr v1, v3

    invoke-virtual {p0, v1, v2}, Ly5/h7;->xp(D)V

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->c:Lcom/android/camera/w2;

    invoke-virtual {p0, v1, v2, v0}, Ly5/h7;->op(DLcom/android/camera/w2;)V

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->c:Lcom/android/camera/w2;

    invoke-virtual {p0, v1, v2, v0}, Ly5/h7;->qp(DLcom/android/camera/w2;)V

    return-void
.end method

.method public on()I
    .locals 2
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->t0()Lg9/a;

    move-result-object v1

    invoke-virtual {v1}, Lg9/a;->y()I

    move-result v1

    invoke-virtual {v0, v1}, Lo6/u0;->s(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly5/h7;->G0()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public onBackPressed()Z
    .locals 3
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->L()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->Q()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->C2()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ly5/h7;->Bp()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Ly5/h7;->S9:Lo6/f;

    invoke-virtual {v0, v1}, Lo6/f;->L0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-super {p0}, Ly5/b6;->onBackPressed()Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    return v2
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Ly5/i0;->onDestroy()V

    iget-object p0, p0, Ly5/h7;->X9:Lo6/i0;

    invoke-virtual {p0}, Lo6/i0;->B()V

    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 6
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportTrackFocus"
        type = 0x2
    .end annotation

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onDoubleTap"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->Q()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ly5/h7;->Bl()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ly5/i0;->aj()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v0, v0, Lo6/d0;->g:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0, v0, v2}, Ly5/i0;->sh(II)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->v()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Ly5/i0;->u:J

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->W()Lk6/u;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lk6/u;->T0(Z)V

    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-direct {v0, v3, p1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, v0}, Ly5/i0;->Qj(Ljava/lang/Object;)V

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->W()Lk6/u;

    move-result-object p1

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Ly5/i0;->zh()Lz5/m;

    move-result-object v4

    invoke-interface {v4}, Lz5/m;->N()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v5}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v5

    invoke-static {v5}, Lg9/g;->d(Lg9/f;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {p1, v3, v0, v4, v5}, Lk6/u;->L(IILandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p1

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onDoubleTap rect "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->Z0()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ly5/s6;

    invoke-direct {v1, p0, p1}, Ly5/s6;-><init>(Ly5/h7;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v2

    :cond_2
    :goto_0
    return v1
.end method

.method public onPause()V
    .locals 4

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onPause: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Ly5/h7;->p8:Z

    invoke-virtual {p0}, Ly5/h7;->Cn()Z

    move-result v2

    invoke-virtual {p0, v0, v2}, Ly5/h7;->lo(ZZ)V

    invoke-super {p0}, Ly5/b6;->onPause()V

    invoke-virtual {p0}, Ly5/h7;->vo()V

    iget-object v0, p0, Ly5/h7;->T9:Lo6/b;

    invoke-virtual {v0}, Lo6/b;->m()V

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Dl()Lcom/android/camera/z4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/z4;->V()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly5/b6;->lm(Z)V

    invoke-virtual {p0}, Ly5/i0;->jk()V

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Ly5/i0;->T()I

    move-result v3

    invoke-static {v2, v3, v1}, Lcom/android/camera/v2;->R7(Landroid/content/Context;IZ)V

    iget-object v1, p0, Ly5/i0;->k:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->W()Lk6/u;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->W()Lk6/u;

    move-result-object v1

    invoke-virtual {v1}, Lk6/u;->N0()V

    :cond_0
    iget-object v1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lcom/android/camera/ActivityBase;->C2()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-static {v1}, Lcom/android/camera/ui/z0;->b(Landroid/content/Context;)Lcom/android/camera/ui/z0;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Lcom/android/camera/ui/z0;->e(Landroid/view/View;I)V

    :cond_1
    new-instance v0, Lk0/b;

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->o()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lk0/b;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ld7/s1;->impl2()Ld7/s1;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lk0/b;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ly5/l;->d()V

    invoke-virtual {p0}, Ly5/i0;->T()I

    move-result p0

    invoke-interface {v1, p0}, Ld7/s1;->H9(I)V

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Ly5/b6;->onResume()V

    invoke-virtual {p0}, Ly5/b6;->E0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ly5/b6;->C1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly5/b6;->C1:Z

    :cond_0
    iget-object v0, p0, Ly5/h7;->T9:Lo6/b;

    iget-object v1, p0, Ly5/i0;->k:Landroid/os/Handler;

    iget p0, p0, Ly5/i0;->a:I

    invoke-virtual {v0, v1, p0}, Lo6/b;->n(Landroid/os/Handler;I)V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Ly5/i0;->onStop()V

    invoke-virtual {p0}, Ly5/b6;->sl()V

    iget-object v0, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v0}, Lz5/b;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly5/i0;->Y1()V

    :cond_0
    return-void
.end method

.method public onUserInteraction()V
    .locals 1

    invoke-super {p0}, Ly5/b6;->onUserInteraction()V

    iget-object v0, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v0, v0, Lo6/d0;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly5/b6;->Fl()V

    invoke-virtual {p0}, Ly5/i0;->wj()V

    :cond_0
    return-void
.end method

.method public oo(Z)V
    .locals 6

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const-string v1, "onMediaRecorderReleased>>"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ly5/h7;->T9:Lo6/b;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lo6/b;->p(Z)V

    iget-object v2, p0, Ly5/i0;->k:Landroid/os/Handler;

    iget-object v4, p0, Ly5/h7;->ga:Ljava/lang/Runnable;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Ly5/i0;->k:Landroid/os/Handler;

    iget-object v4, p0, Ly5/h7;->ga:Ljava/lang/Runnable;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget v2, p0, Ly5/i0;->a:I

    invoke-static {v2}, Lcom/android/camera/v2;->S4(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Ly5/l;->d()V

    :cond_1
    invoke-virtual {p0}, Ly5/h7;->bn()V

    invoke-virtual {p0, p1}, Ly5/h7;->bp(Z)V

    invoke-virtual {p0}, Ly5/h7;->Eo()V

    iget-object p1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    new-instance v2, Landroid/content/Intent;

    const-string v4, "com.android.camera.action.stop_video_recording"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {p0, v3}, Ly5/i0;->sd(Z)V

    invoke-virtual {p0}, Ly5/h7;->xo()V

    invoke-virtual {p0}, Ly5/i0;->G8()V

    sget-object p1, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onMediaRecorderReleased<<time="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ls7/a;->d3()V

    invoke-virtual {p0}, Ly5/b6;->ol()V

    iget-object p1, p0, Ly5/b6;->q1:Lo6/d0;

    iput-boolean v3, p1, Lo6/d0;->i:Z

    iput-boolean v3, p1, Lo6/d0;->h:Z

    iget-object p1, p0, Ly5/i0;->k:Landroid/os/Handler;

    new-instance v0, Ly5/k6;

    invoke-direct {v0, p0}, Ly5/k6;-><init>(Ly5/h7;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object p0

    const-string p1, "stop_record_recorder_release"

    invoke-virtual {p0, p1}, Lx6/m;->s(Ljava/lang/String;)J

    return-void
.end method

.method public final op(DLcom/android/camera/w2;)V
    .locals 3

    iget v0, p3, Lcom/android/camera/w2;->a:I

    iget p3, p3, Lcom/android/camera/w2;->b:I

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v1

    const/16 v2, 0x100

    invoke-static {v1, v2}, Lg9/g;->v1(Lg9/f;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p1, p2, v0, p3}, Lcom/android/camera/a6;->C1(Ljava/util/List;DII)Lcom/android/camera/w2;

    move-result-object p1

    iget-object p2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p2, p1}, Lz5/m;->R(Lcom/android/camera/w2;)V

    sget-object p1, Ly5/b6;->p7:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "pictureSize: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->M0()Lcom/android/camera/w2;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final pn()Lo6/x;
    .locals 4

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->m3()Lcom/android/camera/s2;

    move-result-object v0

    iget-object v1, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0, v1}, Lcom/android/camera/s2;->c(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/w3;->l()Lcom/android/camera/w3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/w3;->h()Landroid/location/Location;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lo6/x;

    iget-object v2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v2}, Lz5/m;->M0()Lcom/android/camera/w2;

    move-result-object v2

    iget-object v3, p0, Ly5/b6;->q1:Lo6/d0;

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->F2()Lt7/h;

    move-result-object p0

    invoke-direct {v1, v0, v2, v3, p0}, Lo6/x;-><init>(Landroid/location/Location;Lcom/android/camera/w2;Lo6/d0;Lt7/h;)V

    return-object v1
.end method

.method public final po(I)V
    .locals 7

    invoke-virtual {p0}, Ly5/h7;->dn()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0, p1}, Lz5/h;->F(I)V

    iget p1, p0, Ly5/i0;->a:I

    invoke-static {p1}, Lcom/android/camera/v2;->J1(I)J

    move-result-wide v0

    sget-object p1, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mModuleIndex : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ly5/i0;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  ;timeDelayRecord : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    const/4 v2, 0x1

    if-lez p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_0
    invoke-static {}, Ly5/l;->b()Z

    move-result v4

    invoke-static {}, Ly5/l;->f()V

    if-eqz v4, :cond_3

    if-nez p1, :cond_2

    const-wide/16 v0, 0x12c

    move p1, v2

    :cond_2
    sget-object v4, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onStartRecordButtonClick: isMusicBackground, timeDelayRecord="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    if-nez p1, :cond_4

    const/4 v3, 0x2

    invoke-virtual {p0, v3}, Ly5/i0;->f0(I)V

    :cond_4
    iget-object v3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->W()Lk6/u;

    move-result-object v3

    invoke-virtual {v3}, Lk6/u;->M()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v2, Ly5/b6;->p7:Ljava/lang/String;

    const-string v3, "onShutterButtonClick: startVideoRecording"

    invoke-static {v2, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-virtual {p0, v0, v1}, Ly5/b6;->ll(J)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Ly5/h7;->km()V

    goto :goto_1

    :cond_6
    sget-object v3, Ly5/b6;->p7:Ljava/lang/String;

    const-string v4, "wait for autoFocus"

    invoke-static {v3, v4}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Ly5/i0;->G:Z

    iget-object v2, p0, Ly5/i0;->k:Landroid/os/Handler;

    const/16 v3, 0x37

    const-wide/16 v4, 0xbb8

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    if-eqz p1, :cond_7

    invoke-virtual {p0, v0, v1}, Ly5/b6;->ll(J)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final pp()V
    .locals 6

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->h:Ljava/lang/String;

    invoke-static {v0}, Lo6/l0;->Yp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ly5/b6;->q1:Lo6/d0;

    iget-wide v2, v2, Lo6/d0;->c:J

    sub-long/2addr v0, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Ly5/b6;->q1:Lo6/d0;

    iget-wide v4, v4, Lo6/d0;->k:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x7d0

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x64

    cmp-long v0, v4, v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v0, p0, Ly5/i0;->a:I

    invoke-static {v0}, Lcom/android/camera/v2;->F4(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-wide/16 v4, 0x76c

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    iget v0, p0, Ly5/i0;->a:I

    invoke-static {v0}, Lcom/android/camera/v2;->F4(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object p0, p0, Ly5/b6;->q1:Lo6/d0;

    iput-boolean v1, p0, Lo6/d0;->i:Z

    :cond_3
    return-void
.end method

.method public qj()Z
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isScreenSlideSupported"
        type = 0x0
    .end annotation

    invoke-super {p0}, Ly5/b6;->qj()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    invoke-virtual {v0}, Lo6/u0;->A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ly5/h7;->X9:Lo6/i0;

    invoke-virtual {v0}, Lo6/i0;->p()Landroid/media/MediaRecorder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v0, v0, Lo6/d0;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    const-string v1, "recorder release"

    invoke-interface {v0, v1}, Lz5/h;->j(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {p0}, Lz5/h;->T()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public ql()Z
    .locals 2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->q9()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->S()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Ly5/x4;->G()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->S()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->g4()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lcom/android/camera/v2;->O3()Z

    move-result p0

    return p0
.end method

.method public qn(Ljava/lang/String;)J
    .locals 6

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    invoke-virtual {v0}, Lo6/u0;->A()Z

    move-result v0

    const-wide/16 v1, 0x3e8

    if-nez v0, :cond_4

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->e:Ljava/lang/String;

    const-string v3, "fast"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "film_exposuredelay"

    if-nez v0, :cond_0

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget v0, v0, Lo6/u0;->k:I

    int-to-double v4, v0

    double-to-long v4, v4

    iget-object v0, p0, Ly5/b6;->q1:Lo6/d0;

    iget-object v0, v0, Lo6/d0;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget p1, p0, Ly5/i0;->a:I

    const/16 v0, 0xa9

    if-ne p1, v0, :cond_1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->W5()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    iget-object p0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object p0, p0, Lo6/u0;->e:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    cmp-long p0, v4, v1

    if-lez p0, :cond_3

    goto :goto_0

    :cond_3
    move-wide v1, v4

    :cond_4
    :goto_0
    return-wide v1
.end method

.method public qo()V
    .locals 2
    .annotation build Lp5/c;
    .end annotation

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const-string v1, "onStartRecorderFail"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly5/i0;->X(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly5/h7;->p9:Z

    iget-object v0, p0, Ly5/h7;->X9:Lo6/i0;

    invoke-virtual {v0}, Lo6/i0;->A()V

    iget v0, p0, Ly5/i0;->a:I

    invoke-static {v0}, Lcom/android/camera/v2;->S4(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ly5/l;->d()V

    :cond_0
    invoke-static {}, Ld7/i2;->impl2()Ld7/i2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ld7/i2;->Y()V

    :cond_1
    iget-object p0, p0, Ly5/h7;->Y9:Lo6/s0;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lo6/s0;->m(I)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->z4()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lad/d;->e()Lad/d;

    move-result-object p0

    invoke-virtual {p0}, Lad/d;->c()V

    :cond_2
    return-void
.end method

.method public final qp(DLcom/android/camera/w2;)V
    .locals 5

    iget v0, p3, Lcom/android/camera/w2;->a:I

    invoke-static {}, Lg1/b;->p()I

    move-result v1

    if-gt v0, v1, :cond_1

    iget v0, p3, Lcom/android/camera/w2;->a:I

    const/16 v1, 0x2d0

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget p3, p3, Lcom/android/camera/w2;->b:I

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lg1/b;->p()I

    move-result p3

    invoke-static {}, Lg1/b;->o()I

    move-result v0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v1

    invoke-virtual {v1}, Lmb/b;->N0()[I

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v2, v1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    const/4 p3, 0x0

    aget p3, v1, p3

    invoke-static {}, Lg1/b;->p()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {}, Lg1/b;->o()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_2
    move v4, v0

    move v0, p3

    move p3, v4

    :goto_1
    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v1

    const-class v2, Landroid/graphics/SurfaceTexture;

    invoke-static {v1, v2}, Lg9/g;->x1(Lg9/f;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Ly5/i0;->b:Lz5/m;

    invoke-static {v1, p1, p2, v0, p3}, Lcom/android/camera/a6;->C1(Ljava/util/List;DII)Lcom/android/camera/w2;

    move-result-object p1

    invoke-interface {v2, p1}, Lz5/m;->E(Lcom/android/camera/w2;)V

    iget-object p1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p1}, Lz5/m;->getPreviewSize()Lcom/android/camera/w2;

    move-result-object p1

    iget p1, p1, Lcom/android/camera/w2;->a:I

    iget-object p2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p2}, Lz5/m;->getPreviewSize()Lcom/android/camera/w2;

    move-result-object p2

    iget p2, p2, Lcom/android/camera/w2;->b:I

    invoke-virtual {p0, p1, p2}, Ly5/i0;->Ik(II)V

    return-void
.end method

.method public r9()V
    .locals 1
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    invoke-super {p0}, Ly5/i0;->r9()V

    iget-object v0, p0, Ly5/h7;->W9:Lo6/z0$a;

    iget-object p0, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {p0}, Lz5/b;->F()Z

    move-result p0

    invoke-virtual {v0, p0}, Lo6/z0$a;->e(Z)Lo6/z0$a;

    return-void
.end method

.method public rb()Z
    .locals 1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->w7()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Ly5/i0;->a:I

    const/16 v0, 0xa2

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/android/camera/v2;->i4()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public registerProtocol()V
    .locals 4

    invoke-super {p0}, Ly5/i0;->registerProtocol()V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/q;

    invoke-virtual {v0, v1, p0}, Lc7/e;->d(Ljava/lang/Class;Lc7/a;)V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/n2;

    invoke-virtual {v0, v1, p0}, Lc7/e;->d(Ljava/lang/Class;Lc7/a;)V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/d2;

    invoke-virtual {v0, v1, p0}, Lc7/e;->d(Ljava/lang/Class;Lc7/a;)V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/i0;

    invoke-virtual {v0, v1, p0}, Lc7/e;->d(Ljava/lang/Class;Lc7/a;)V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/i;

    iget-object v2, p0, Ly5/h7;->S9:Lo6/f;

    invoke-virtual {v0, v1, v2}, Lc7/e;->d(Ljava/lang/Class;Lc7/a;)V

    iget-object v0, p0, Ly5/h7;->ca:Ld7/a3;

    invoke-interface {v0}, Lc7/a;->registerProtocol()V

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Bl()Lf6/a;

    move-result-object v0

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object p0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Ld7/z;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-class v3, Ld7/q1;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-class v3, Ld7/b2;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-class v3, Ld7/i2;

    aput-object v3, v1, v2

    invoke-virtual {v0, p0, v1}, Lf6/a;->e(Lcom/android/camera/ActivityBase;[Ljava/lang/Class;)V

    return-void
.end method

.method public rh()Z
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    iget-object p0, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean p0, p0, Lo6/d0;->i:Z

    return p0
.end method

.method public final rn(Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;Z)Ly5/b6$f;
    .locals 7

    new-instance v6, Ly5/j6;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Ly5/j6;-><init>(Ly5/h7;Landroid/net/Uri;Ljava/lang/String;Landroid/content/ContentValues;Z)V

    return-object v6
.end method

.method public ro()V
    .locals 10

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const-string v1, "onStartRecorderSucceed"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->h:Ljava/lang/String;

    invoke-static {v0}, Lo6/l0;->Yp(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Ly5/i0;->a:I

    invoke-static {v0}, Lcom/android/camera/v2;->R2(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, v1}, Ly5/i0;->X(Z)V

    :cond_1
    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.android.camera.action.start_video_recording"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    iget-object v0, p0, Ly5/b6;->q1:Lo6/d0;

    iput-boolean v1, v0, Lo6/d0;->h:Z

    iput-boolean v1, v0, Lo6/d0;->f:Z

    iget-object v0, p0, Ly5/h7;->S9:Lo6/f;

    iget-object v2, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v2, v2, Lo6/d0;->f:Z

    invoke-virtual {v0, v2}, Lo6/f;->E0(Z)V

    invoke-virtual {p0}, Ly5/h7;->Bo()V

    invoke-virtual {p0, v1}, Ly5/i0;->Pj(Z)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->Y4()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Ly5/i0;->a:I

    invoke-static {v0}, Lcom/android/camera/v2;->K2(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ls7/a;->m4()V

    :cond_2
    invoke-static {}, Lo6/b1;->i()V

    iget-object v0, p0, Ly5/h7;->Y9:Lo6/s0;

    invoke-virtual {v0}, Lo6/s0;->g()V

    iget v0, p0, Ly5/i0;->a:I

    invoke-static {v0}, Lcom/android/camera/v2;->Y6(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lc7/g;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ly5/o6;

    invoke-direct {v2}, Ly5/o6;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ly5/p6;

    invoke-direct {v2}, Ly5/p6;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Ly5/h7;->T9:Lo6/b;

    invoke-virtual {v0, v1}, Lo6/b;->g(Z)V

    invoke-virtual {p0, v1}, Ly5/h7;->Ap(Z)V

    invoke-static {}, Lk7/a;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ly5/q6;

    invoke-direct {v2, p0}, Ly5/q6;-><init>(Ly5/h7;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Ly5/b6;->q1:Lo6/d0;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lo6/d0;->a:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lo6/d0;->c:J

    iget-object v0, p0, Ly5/b6;->q1:Lo6/d0;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lo6/d0;->e:J

    iget-object v0, p0, Ly5/b6;->q1:Lo6/d0;

    const-string v2, ""

    iput-object v2, v0, Lo6/d0;->d:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ly5/i0;->sd(Z)V

    invoke-virtual {p0}, Ly5/h7;->tm()V

    invoke-virtual {p0}, Ly5/i0;->Kb()V

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-static {v0}, Lcom/android/camera/s;->d(Landroid/content/Context;)Lcom/android/camera/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/s;->m()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-boolean v2, p0, Ly5/b6;->p3:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "attr_3a_locked"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p0, Ly5/i0;->a:I

    const/16 v3, 0xd6

    if-ne v2, v3, :cond_4

    invoke-static {v0}, Ls7/a;->m0(Ljava/util/Map;)V

    :cond_4
    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v2, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v6, v2, Lo6/u0;->v:Lcom/android/camera/fragment/beauty/e0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, v0

    invoke-virtual/range {v2 .. v8}, Ly5/i0;->Bk(Ljava/util/Map;IZLcom/android/camera/fragment/beauty/e0;ZI)V

    const/4 v4, 0x0

    iget-object v2, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v5, v2, Lo6/u0;->v:Lcom/android/camera/fragment/beauty/e0;

    const/4 v6, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Ly5/h7;->Dk(Ljava/util/Map;ZLcom/android/camera/fragment/beauty/e0;IZJ)V

    invoke-virtual {p0}, Ly5/h7;->to()V

    iget v0, p0, Ly5/i0;->a:I

    const/16 v2, 0xb4

    if-ne v0, v2, :cond_5

    invoke-static {}, Lz5/t;->g()Ld7/y2;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lz5/t;->g()Ld7/y2;

    move-result-object v0

    invoke-interface {v0, v1}, Ld7/y2;->updateProVideoRecordingSimpleView(Z)V

    :cond_5
    invoke-virtual {p0}, Ly5/b6;->jl()V

    invoke-virtual {p0}, Ly5/b6;->Fl()V

    invoke-virtual {p0}, Ly5/i0;->wj()V

    invoke-virtual {p0}, Ly5/h7;->wo()V

    invoke-static {}, Lcom/android/camera/v2;->T6()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Ly5/i0;->k:Landroid/os/Handler;

    iget-object v1, p0, Ly5/h7;->R9:Ly5/h7$h;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ly5/i0;->k:Landroid/os/Handler;

    iget-object p0, p0, Ly5/h7;->R9:Ly5/h7$h;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    return-void
.end method

.method public rp()V
    .locals 0

    return-void
.end method

.method public final sn()Ld7/i2;
    .locals 0

    invoke-static {}, Ld7/i2;->impl2()Ld7/i2;

    move-result-object p0

    return-object p0
.end method

.method public final so()V
    .locals 4

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "prepareRecordingUI: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object v0

    const-string v2, "start_record_ui_prepare"

    invoke-virtual {v0, v2}, Lx6/m;->W(Ljava/lang/String;)V

    const-string v0, "RECORDING_START"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ly5/i0;->X(Z)V

    invoke-static {}, Ld7/i2;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Ly5/e6;

    invoke-direct {v3, p0}, Ly5/e6;-><init>(Ly5/h7;)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Ly5/h7;->Y9:Lo6/s0;

    invoke-virtual {v0, v1}, Lo6/s0;->m(I)V

    invoke-virtual {p0}, Ly5/h7;->lg()Le9/w;

    move-result-object v0

    invoke-virtual {v0}, Le9/w;->t9()V

    invoke-static {}, Lk7/a;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ly5/f6;

    invoke-direct {v1, p0}, Ly5/f6;-><init>(Ly5/h7;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lz5/m;->h1(Z)V

    invoke-static {}, Lc7/c;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ly5/g6;

    invoke-direct {v1, p0}, Ly5/g6;-><init>(Ly5/h7;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object p0

    invoke-virtual {p0, v2}, Lx6/m;->s(Ljava/lang/String;)J

    return-void
.end method

.method public sp()V
    .locals 2

    invoke-static {}, Ld7/i2;->impl2()Ld7/i2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v1, v1, Lo6/d0;->i:Z

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    invoke-interface {v0, p0}, Ld7/i2;->ba(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object p0, p0, Lo6/u0;->e:Ljava/lang/String;

    const-string v1, "film_exposuredelay"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {v0}, Ld7/i2;->onFinish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public ti(Lh6/g;)V
    .locals 1

    invoke-super {p0, p1}, Ly5/b6;->ti(Lh6/g;)V

    new-instance p0, Li6/j;

    invoke-direct {p0}, Li6/j;-><init>()V

    invoke-virtual {p1, p0}, Lh6/g;->f(Lh6/i;)Lh6/g;

    new-instance p0, Li6/d1;

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->Y4()Z

    move-result v0

    invoke-direct {p0, v0}, Li6/d1;-><init>(Z)V

    invoke-virtual {p1, p0}, Lh6/g;->f(Lh6/i;)Lh6/g;

    new-instance p0, Li6/e1;

    invoke-direct {p0}, Li6/e1;-><init>()V

    invoke-virtual {p1, p0}, Lh6/g;->f(Lh6/i;)Lh6/g;

    new-instance p0, Li6/k;

    invoke-static {}, Lz5/t;->g()Ld7/y2;

    move-result-object v0

    invoke-direct {p0, v0}, Li6/k;-><init>(Ld7/y2;)V

    invoke-virtual {p1, p0}, Lh6/g;->f(Lh6/i;)Lh6/g;

    new-instance p0, Li6/n;

    invoke-static {}, Lcom/android/camera/k5;->h()Lcom/android/camera/k5;

    move-result-object v0

    invoke-direct {p0, v0}, Li6/n;-><init>(Lcom/android/camera/k5;)V

    invoke-virtual {p1, p0}, Lh6/g;->f(Lh6/i;)Lh6/g;

    return-void
.end method

.method public tm()V
    .locals 7

    invoke-super {p0}, Ly5/b6;->tm()V

    iget-object v0, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v0, v0, Lo6/d0;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->h:Ljava/lang/String;

    invoke-static {v0}, Lo6/l0;->Yp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Ly5/b6;->q1:Lo6/d0;

    invoke-virtual {v0}, Lo6/d0;->a()J

    move-result-wide v0

    iget-object v2, p0, Ly5/b6;->v1:Lo6/u0;

    invoke-virtual {v2, v0, v1}, Lo6/u0;->j(J)J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Ly5/h7;->tn(JJ)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v4, v3}, Lcom/android/camera/a6;->R3(JZZZ)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Ly5/h7;->Q9:Ljava/lang/String;

    iget-object v3, p0, Ly5/b6;->v1:Lo6/u0;

    invoke-virtual {p0, v3, v0, v1, v2}, Ly5/h7;->tp(Lo6/u0;JLjava/lang/String;)V

    iget-object v3, p0, Ly5/b6;->q1:Lo6/d0;

    iput-object v2, v3, Lo6/d0;->d:Ljava/lang/String;

    invoke-virtual {p0, v3, v0, v1, v2}, Ly5/h7;->ap(Lo6/d0;JLjava/lang/String;)V

    iget-object v2, p0, Ly5/b6;->v1:Lo6/u0;

    iget-boolean v3, v2, Lo6/u0;->d:Z

    if-eqz v3, :cond_3

    iget-wide v2, v2, Lo6/u0;->q:J

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    if-lez v2, :cond_3

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->V5()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v2

    invoke-virtual {v2}, Lmb/b;->W5()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    iget-object v2, p0, Ly5/b6;->v1:Lo6/u0;

    iget-wide v2, v2, Lo6/u0;->q:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_3

    invoke-virtual {p0, v4}, Ly5/h7;->mm(Z)V

    sget-object v2, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateRecordingTime "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mTimeLapseDuration "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-wide v0, p0, Lo6/u0;->q:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final tn(JJ)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    invoke-virtual {v0}, Lo6/u0;->A()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget p1, p0, Ly5/i0;->a:I

    const/16 p2, 0xa4

    if-ne p1, p2, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object p2, p0, Ly5/h7;->W9:Lo6/z0$a;

    const-wide/16 v3, 0x3e8

    div-long v3, p3, v3

    invoke-virtual {p2, v3, v4}, Lo6/z0$a;->h(J)Lo6/z0$a;

    iget-object p0, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {p0}, Lz5/b;->F()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Ld7/h;->impl()Ljava/util/Optional;

    move-result-object p0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    move p1, v1

    :cond_2
    invoke-static {p3, p4, p1, v2, p1}, Lcom/android/camera/a6;->R3(JZZZ)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_3
    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->e:Ljava/lang/String;

    const-string v3, "fast"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "film_exposuredelay"

    if-nez v0, :cond_5

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p3, p4, v2}, Lcom/android/camera/a6;->P3(JZ)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p3, p0, Ly5/b6;->v1:Lo6/u0;

    iget p3, p3, Lo6/u0;->k:I

    int-to-double p3, p3

    iget v0, p0, Ly5/i0;->a:I

    const/16 v4, 0xa9

    if-ne v0, v4, :cond_6

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->W5()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object p0, p0, Ly5/b6;->v1:Lo6/u0;

    invoke-virtual {p0}, Lo6/u0;->g()I

    move-result p0

    invoke-static {p1, p2, p3, p4, p0}, Lo6/b1;->h(JDI)J

    move-result-wide p0

    invoke-static {p0, p1, v2}, Lcom/android/camera/a6;->P3(JZ)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_8
    iget-object p0, p0, Ly5/b6;->v1:Lo6/u0;

    invoke-virtual {p0}, Lo6/u0;->g()I

    move-result p0

    invoke-static {p1, p2, p3, p4, p0}, Lo6/b1;->h(JDI)J

    move-result-wide p0

    invoke-static {p0, p1, v1}, Lcom/android/camera/a6;->P3(JZ)Ljava/lang/String;

    move-result-object p0

    :goto_3
    return-object p0
.end method

.method public final to()V
    .locals 1

    iget-object p0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-boolean p0, p0, Lo6/u0;->d:Z

    if-eqz p0, :cond_1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->V5()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->W5()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-static {}, Ld7/z;->impl2()Ld7/z;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ld7/z;->I2(Z)V

    :cond_1
    return-void
.end method

.method public tp(Lo6/u0;JLjava/lang/String;)V
    .locals 0

    invoke-static {}, Lz5/t;->g()Ld7/y2;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lz5/t;->g()Ld7/y2;

    move-result-object p1

    invoke-interface {p1, p4}, Ld7/y2;->updateRecordingTime(Ljava/lang/String;)V

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p1

    invoke-virtual {p1}, Lmb/b;->t7()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Ld7/e2;->impl2()Ld7/e2;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p4, p2}, Ld7/e2;->S7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {p1}, Lz5/b;->F()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Ld7/h;->impl2()Ld7/h;

    move-result-object p1

    iget p0, p0, Ly5/i0;->a:I

    const/16 p2, 0xa2

    if-eq p0, p2, :cond_1

    const/16 p2, 0xb4

    if-eq p0, p2, :cond_1

    const/16 p2, 0xa4

    if-ne p0, p2, :cond_2

    :cond_1
    if-eqz p1, :cond_2

    const-string p0, ""

    invoke-interface {p1, p4, p0}, Ld7/h;->o3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public uk(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v0, v0, Lo6/d0;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ly5/h7;->T9:Lo6/b;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lo6/b;->u(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method public un([B)V
    .locals 3
    .annotation build Lp5/c;
    .end annotation

    iget-object p0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object p0, p0, Lo6/u0;->i:Lw7/c;

    new-instance v0, Lq5/c$b;

    const-string v1, "xiaomi.exifInfo.videoinfo"

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lq5/c$b;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    invoke-virtual {p0, v0}, Lw7/c;->a(Lq5/c$b;)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 3

    invoke-super {p0}, Ly5/i0;->unRegisterProtocol()V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/i;

    iget-object v2, p0, Ly5/h7;->S9:Lo6/f;

    invoke-virtual {v0, v1, v2}, Lc7/e;->c(Ljava/lang/Class;Lc7/a;)V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/q;

    invoke-virtual {v0, v1, p0}, Lc7/e;->c(Ljava/lang/Class;Lc7/a;)V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/n2;

    invoke-virtual {v0, v1, p0}, Lc7/e;->c(Ljava/lang/Class;Lc7/a;)V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/d2;

    invoke-virtual {v0, v1, p0}, Lc7/e;->c(Ljava/lang/Class;Lc7/a;)V

    invoke-static {}, Lc7/e;->i()Lc7/e;

    move-result-object v0

    const-class v1, Ld7/i0;

    invoke-virtual {v0, v1, p0}, Lc7/e;->c(Ljava/lang/Class;Lc7/a;)V

    iget-object v0, p0, Ly5/h7;->ca:Ld7/a3;

    invoke-interface {v0}, Lc7/a;->unRegisterProtocol()V

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/Camera;->Bl()Lf6/a;

    move-result-object p0

    invoke-virtual {p0}, Lf6/a;->b()V

    return-void
.end method

.method public up()V
    .locals 7

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->t0()Lg9/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->D0()Lg9/b3;

    move-result-object v0

    invoke-virtual {v0}, Lg9/b3;->d1()Lg9/r5;

    move-result-object v0

    iget-object v1, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v1}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v1

    iget v2, p0, Ly5/i0;->a:I

    const/16 v3, 0xa4

    const/16 v4, 0xb4

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    iget-object v2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v2}, Lz5/m;->e1()V

    :cond_2
    iget v2, p0, Ly5/i0;->a:I

    const/16 v5, 0xa2

    if-eq v2, v5, :cond_3

    if-eq v2, v3, :cond_3

    if-eq v2, v4, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-static {v1}, Lg9/g;->V1(Lg9/f;)Z

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x0

    const-string v5, "updateSessionParams: DYNAMIC_FPS_CONFIG: "

    if-eqz v2, :cond_5

    invoke-static {v1}, Lg9/g;->V2(Lg9/f;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, p0, Ly5/i0;->a:I

    iget-object v6, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v6}, Lz5/m;->t0()Lg9/a;

    move-result-object v6

    invoke-virtual {v6}, Lg9/a;->y()I

    move-result v6

    invoke-static {v2, v6}, Lcom/android/camera/v2;->U6(II)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/android/camera/v2;->u0()I

    move-result v2

    const/16 v6, 0x3c

    if-ne v2, v6, :cond_5

    invoke-static {v1, v6}, Lg9/g;->B(Lg9/f;I)[F

    move-result-object v2

    if-nez v2, :cond_4

    new-array v2, v3, [F

    fill-array-data v2, :array_0

    :cond_4
    sget-object v3, Ls9/hi;->J4:Ls9/kp;

    invoke-virtual {v0, v3, v2}, Lg9/r5;->k(Ls9/kp;Ljava/lang/Object;)V

    sget-object v3, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {v1}, Lg9/g;->T1(Lg9/f;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v1}, Lg9/g;->V2(Lg9/f;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, p0, Ly5/i0;->a:I

    iget-object v6, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v6}, Lz5/m;->t0()Lg9/a;

    move-result-object v6

    invoke-virtual {v6}, Lg9/a;->y()I

    move-result v6

    invoke-static {v2, v6}, Lcom/android/camera/v2;->U6(II)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lcom/android/camera/v2;->u0()I

    move-result v2

    if-nez v2, :cond_7

    const/16 v2, 0x1e

    invoke-static {v1, v2}, Lg9/g;->B(Lg9/f;I)[F

    move-result-object v2

    if-nez v2, :cond_6

    new-array v2, v3, [F

    fill-array-data v2, :array_1

    :cond_6
    sget-object v3, Ls9/hi;->J4:Ls9/kp;

    invoke-virtual {v0, v3, v2}, Lg9/r5;->k(Ls9/kp;Ljava/lang/Object;)V

    sget-object v3, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_0
    invoke-virtual {p0, v0, v1}, Ly5/h7;->cp(Lg9/r5;Lg9/f;)V

    :goto_1
    return-void

    nop

    :array_0
    .array-data 4
        0x40000000    # 2.0f
        0x42040000    # 33.0f
        0x42700000    # 60.0f
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x40000000    # 2.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x0
        0x0
    .end array-data
.end method

.method public vk()Z
    .locals 3
    .annotation build Lp5/c;
    .end annotation

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->v2()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v0

    invoke-virtual {v0}, Lk6/g;->B()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Ly5/i0;->Li()I

    move-result v0

    invoke-static {}, Lk6/g;->a0()Lk6/g;

    move-result-object v2

    invoke-virtual {v2}, Lk6/g;->B()I

    move-result v2

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-boolean p0, p0, Ly5/i0;->G:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final vn()V
    .locals 2
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportBluetoothHeadsetMic"
        type = 0x0
    .end annotation

    iget-object v0, p0, Ly5/i0;->k:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i0;->k:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Ly5/i0;->k:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    invoke-static {}, Ld7/s1;->impl2()Ld7/s1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ly5/i0;->T()I

    move-result v1

    invoke-interface {v0, v1}, Ld7/s1;->s3(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ly5/l;->f()V

    :cond_1
    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0}, Ly5/i0;->T()I

    move-result p0

    invoke-static {v0, v1, p0}, Lcom/android/camera/d5;->o(Landroid/content/Context;ZI)V

    return-void
.end method

.method public vo()V
    .locals 2

    sget-object v0, Lxd/i;->h:Lio/reactivex/Scheduler;

    new-instance v1, Ly5/i6;

    invoke-direct {v1, p0}, Ly5/i6;-><init>(Ly5/h7;)V

    invoke-static {v0, v1}, Lxd/i;->r(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0}, Ly5/h7;->Ai()V

    iget v0, p0, Ly5/i0;->a:I

    const/16 v1, 0xa9

    if-ne v0, v1, :cond_1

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

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    iget-object p0, p0, Ly5/h7;->X9:Lo6/i0;

    invoke-virtual {p0}, Lo6/i0;->A()V

    :cond_2
    return-void
.end method

.method public vp()V
    .locals 0

    return-void
.end method

.method public final wn()Z
    .locals 8
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Ly5/h7;->ea:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Ly5/h7;->ea:Ljava/util/concurrent/Future;

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo6/w;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iput-object v0, p0, Ly5/h7;->ea:Ljava/util/concurrent/Future;

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onCameraOpened: wait recorder cost "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v2

    move-object v4, v0

    move-object v0, v2

    :goto_0
    sget-object v2, Ly5/b6;->p7:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    if-eqz v4, :cond_1

    iget-object v0, p0, Ly5/h7;->X9:Lo6/i0;

    iget-object v2, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    iget p0, p0, Ly5/i0;->a:I

    invoke-virtual {v0, v2, p0}, Lo6/i0;->H(Landroid/content/Context;I)Lo6/a0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, v4, Lo6/w;->b:Lo6/a0;

    invoke-virtual {p0, v0}, Lo6/a0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_2

    :cond_0
    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCameraOpened: preparedParam = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v4, Lo6/w;->b:Lo6/a0;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCameraOpened: currentParam = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_2
    return v1
.end method

.method public final wo()V
    .locals 4

    invoke-virtual {p0}, Ly5/h7;->To()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object v0

    iget p0, p0, Ly5/i0;->a:I

    invoke-static {p0}, Lcom/android/camera/v2;->q3(I)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lqj/d;->b:Lqj/d;

    goto :goto_0

    :cond_0
    sget-object p0, Lqj/d;->a:Lqj/d;

    :goto_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v3, v1, v2

    invoke-interface {v0, p0, v1}, Lcom/android/camera/ui/a1;->z0(Lqj/d;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public wp()V
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportedVideoLogFormat"
        type = 0x2
    .end annotation

    return-void
.end method

.method public final xn()Z
    .locals 8

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ly5/h7;->wn()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Ly5/b6;->s8()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Ly5/b6;->Wl(Landroid/content/Intent;)V

    :cond_0
    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    new-instance v4, Lw7/c;

    iget-object v5, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-direct {v4, v5}, Lw7/c;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lo6/u0;->i:Lw7/c;

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->i:Lw7/c;

    invoke-virtual {p0}, Ly5/b6;->s8()Z

    move-result v4

    iget-object v5, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lw7/c;->k(ZLandroid/content/Intent;)V

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v4, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    iget-object v5, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v5}, Lz5/m;->V()I

    move-result v5

    iget-object v6, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v6}, Lz5/b;->getOrientation()I

    move-result v6

    invoke-static {v4, v5, v6}, Lcom/android/camera/a6;->h2(Landroid/app/Activity;II)I

    move-result v4

    invoke-virtual {v0, v4}, Lo6/u0;->m(I)V

    iget-object v0, p0, Ly5/h7;->X9:Lo6/i0;

    iget-object v4, p0, Ly5/h7;->T9:Lo6/b;

    iget-object v5, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    iget v6, p0, Ly5/i0;->a:I

    invoke-virtual {v0, v1, v4, v5, v6}, Lo6/i0;->s(ZLo6/b;Landroid/content/Context;I)Lo6/w;

    move-result-object v0

    iget-boolean v4, v0, Lo6/w;->c:Z

    if-eqz v4, :cond_1

    iget-object v4, v0, Lo6/w;->b:Lo6/a0;

    invoke-virtual {v4}, Lo6/a0;->G()I

    move-result v4

    int-to-long v4, v4

    iput-wide v4, p0, Ly5/h7;->ba:J

    goto :goto_0

    :cond_1
    iget-object v4, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v4, v4, Lo6/u0;->j:Landroid/media/CamcorderProfile;

    iget v4, v4, Landroid/media/CamcorderProfile;->videoBitRate:I

    int-to-long v4, v4

    iput-wide v4, p0, Ly5/h7;->ba:J

    sget-object v4, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "initRecorder, init result fail, set a bitrate: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Ly5/h7;->ba:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-boolean v0, v0, Lo6/w;->c:Z

    sget-object v4, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onCameraOpened: prepare recorder cost "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    move v1, v0

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    iget-object v2, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v2}, Lz5/b;->getOrientation()I

    move-result v2

    invoke-static {v0, v2}, Lcom/android/camera/a6;->a2(Landroid/app/Activity;I)I

    move-result v0

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v2

    new-instance v3, Ly5/h6;

    invoke-direct {v3, v0}, Ly5/h6;-><init>(I)V

    invoke-static {v2, v3}, Lxd/i;->r(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    iget-object p0, p0, Ly5/b6;->q1:Lo6/d0;

    iput v0, p0, Lo6/d0;->j:I

    :cond_3
    return v1
.end method

.method public final xo()V
    .locals 3
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Ly5/b6;->p2:Ljava/lang/String;

    const-string v1, "continuous-video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->W()Lk6/u;

    move-result-object v0

    invoke-virtual {v0}, Lk6/u;->U0()V

    iget-object v0, p0, Ly5/i0;->c:Lz5/h;

    invoke-interface {v0}, Lz5/h;->Q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->C2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ld7/n1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ly5/d7;

    invoke-direct {v2}, Ly5/d7;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Ly5/b6;->em(Ljava/lang/String;Z)V

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/16 v2, 0xe

    aput v2, v1, v0

    invoke-virtual {p0, v1}, Ly5/i0;->d4([I)V

    :cond_0
    return-void
.end method

.method public xp(D)V
    .locals 3

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    const-class v1, Landroid/media/MediaRecorder;

    invoke-static {v0, v1}, Lg9/g;->x1(Lg9/f;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v1, v1, Lo6/u0;->j:Landroid/media/CamcorderProfile;

    iget v2, v1, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v1, v1, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-static {v0, p1, p2, v2, v1}, Lcom/android/camera/a6;->C1(Ljava/util/List;DII)Lcom/android/camera/w2;

    move-result-object p1

    iget-object p0, p0, Ly5/b6;->v1:Lo6/u0;

    iput-object p1, p0, Lo6/u0;->c:Lcom/android/camera/w2;

    sget-object p0, Ly5/b6;->p7:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "videoSize: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public y0(Landroid/net/Uri;ZLjava/lang/String;Z)V
    .locals 1

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object v0

    invoke-virtual {v0}, Lmb/b;->z4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lad/d;->e()Lad/d;

    move-result-object v0

    invoke-virtual {v0}, Lad/d;->c()V

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Ly5/i0;->y0(Landroid/net/Uri;ZLjava/lang/String;Z)V

    if-eqz p3, :cond_2

    const-string p1, "VID"

    invoke-virtual {p3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Ly5/i0;->a:I

    const/16 p2, 0xd0

    if-eq p1, p2, :cond_1

    const/16 p2, 0xcf

    if-ne p1, p2, :cond_2

    :cond_1
    iget-object p1, p0, Ly5/i0;->k:Landroid/os/Handler;

    new-instance p2, Ly5/h7$f;

    invoke-direct {p2, p0}, Ly5/h7$f;-><init>(Ly5/h7;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public yl()Z
    .locals 1

    iget-object v0, p0, Ly5/b6;->q1:Lo6/d0;

    iget-boolean v0, v0, Lo6/d0;->f:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object p0, p0, Lo6/u0;->h:Ljava/lang/String;

    invoke-static {p0}, Lo6/l0;->Yp(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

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

.method public final yn(Lg9/a;)V
    .locals 5

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initRecordingSetting: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object v0

    const-string v2, "start_record_init_setting"

    invoke-virtual {v0, v2}, Lx6/m;->W(Ljava/lang/String;)V

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->e:Ljava/lang/String;

    iget-object v2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v2}, Lz5/m;->S()Z

    move-result v2

    invoke-static {v0, v2}, Ls7/a;->c3(Ljava/lang/String;Z)V

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ly5/b6;->s8()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0}, Ly5/h7;->vn()V

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    invoke-virtual {v0}, Lo6/u0;->a()V

    invoke-virtual {p0}, Ly5/b6;->s8()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Ly5/b6;->Wl(Landroid/content/Intent;)V

    :cond_1
    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    new-instance v2, Lw7/c;

    iget-object v3, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-direct {v2, v3}, Lw7/c;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lo6/u0;->i:Lw7/c;

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v0, v0, Lo6/u0;->i:Lw7/c;

    invoke-virtual {p0}, Ly5/b6;->s8()Z

    move-result v2

    iget-object v3, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lw7/c;->k(ZLandroid/content/Intent;)V

    iget-object v0, p0, Ly5/b6;->v1:Lo6/u0;

    iget-object v2, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    iget-object v3, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v3}, Lz5/m;->V()I

    move-result v3

    iget-object v4, p0, Ly5/i0;->d:Lz5/b;

    invoke-interface {v4}, Lz5/b;->getOrientation()I

    move-result v4

    invoke-static {v2, v3, v4}, Lcom/android/camera/a6;->h2(Landroid/app/Activity;II)I

    move-result v2

    invoke-virtual {v0, v2}, Lo6/u0;->m(I)V

    iput-boolean v1, p0, Ly5/h7;->aa:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly5/h7;->p9:Z

    new-instance v0, Ly5/b7;

    invoke-direct {v0, p0}, Ly5/b7;-><init>(Ly5/h7;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lxd/i;->b:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->unsubscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Ly5/c7;

    invoke-direct {v1, p0, p1}, Ly5/c7;-><init>(Ly5/h7;Lg9/a;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Ly5/h7;->Z9:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public yo()V
    .locals 0

    invoke-virtual {p0}, Ly5/h7;->No()V

    return-void
.end method

.method public yp(Lcom/android/camera/t2;Z)V
    .locals 5

    invoke-virtual {p0}, Ly5/h7;->mn()Z

    move-result v0

    sget-object v1, Ly5/b6;->p7:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateVideoStabilization: eisOn = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", forceOISOn = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly5/h7;->io()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    sget-object p2, Ly5/b6;->p7:Ljava/lang/String;

    const-string v0, "videoStabilization: disabled EIS and OIS"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p2}, Lz5/m;->D0()Lg9/b3;

    move-result-object p2

    invoke-virtual {p2, v3}, Lg9/b3;->X3(Z)V

    iget-object p2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p2}, Lz5/m;->D0()Lg9/b3;

    move-result-object p2

    invoke-virtual {p2, v3}, Lg9/b3;->Y3(Z)V

    invoke-virtual {p1, v3}, Lcom/android/camera/g5;->C(Z)V

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object p0

    invoke-interface {p0, v2, v2}, Lcom/android/camera/ui/a1;->D1(FF)V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-eqz p2, :cond_1

    if-nez v0, :cond_1

    sget-object p2, Ly5/b6;->p7:Ljava/lang/String;

    const-string v0, "videoStabilization: EIS"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p2, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p2}, Lz5/m;->D0()Lg9/b3;

    move-result-object p2

    invoke-virtual {p2, v3}, Lg9/b3;->Y3(Z)V

    iget-object p2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p2}, Lz5/m;->D0()Lg9/b3;

    move-result-object p2

    invoke-virtual {p2, v1}, Lg9/b3;->X3(Z)V

    iget-object p2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p2}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object p2

    invoke-static {p2}, Lg9/g;->X2(Lg9/f;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1, v1}, Lcom/android/camera/g5;->C(Z)V

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object p0

    const p1, 0x3f4ccccd    # 0.8f

    invoke-interface {p0, p1, p1}, Lcom/android/camera/ui/a1;->D1(FF)V

    goto :goto_0

    :cond_1
    sget-object p2, Ly5/b6;->p7:Ljava/lang/String;

    const-string v0, "videoStabilization: OIS"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p2, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p2}, Lz5/m;->D0()Lg9/b3;

    move-result-object p2

    invoke-virtual {p2, v3}, Lg9/b3;->X3(Z)V

    iget-object p2, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p2}, Lz5/m;->D0()Lg9/b3;

    move-result-object p2

    invoke-virtual {p2, v1}, Lg9/b3;->Y3(Z)V

    invoke-virtual {p1, v3}, Lcom/android/camera/g5;->C(Z)V

    iget-object p0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->xi()Lcom/android/camera/ui/a1;

    move-result-object p0

    invoke-interface {p0, v2, v2}, Lcom/android/camera/ui/a1;->D1(FF)V

    :cond_2
    :goto_0
    return-void
.end method

.method public ze(Landroid/graphics/RectF;Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public zi()Z
    .locals 3
    .annotation build Lp5/c;
    .end annotation

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->C2()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ly5/i0;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Ly5/b6;->p7:Ljava/lang/String;

    const-string v0, "onShutterButtonClick: ignore touch event"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->S()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/Camera;->Xl()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Ly5/i0;->q:Lcom/android/camera/Camera;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget v2, p0, Ly5/i0;->a:I

    invoke-virtual {p0, v0, v2}, Ly5/h7;->So(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0}, Ly5/h7;->Fo()Z

    move-result p0

    if-nez p0, :cond_4

    return v1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public final zn()Z
    .locals 4

    iget-object v0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {v0}, Lz5/m;->getCapabilities()Lg9/f;

    move-result-object v0

    iget-object v1, p0, Ly5/b6;->v1:Lo6/u0;

    iget v1, v1, Lo6/u0;->b:I

    invoke-static {v0, v1}, Lcom/android/camera/v2;->z2(Lg9/f;I)Z

    move-result v1

    invoke-static {v0}, Lg9/g;->U1(Lg9/f;)Z

    move-result v2

    iget-object p0, p0, Ly5/b6;->v1:Lo6/u0;

    iget p0, p0, Lo6/u0;->b:I

    const/16 v3, 0x3c

    invoke-static {v0, p0, v3}, Lg9/g;->H2(Lg9/f;II)Z

    move-result p0

    if-nez v1, :cond_1

    if-nez v2, :cond_1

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

.method public zo()V
    .locals 4

    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object v0

    const-string v1, "recording_resume"

    invoke-virtual {v0, v1}, Lx6/m;->W(Ljava/lang/String;)V

    sget-object v0, Ly5/b6;->p7:Ljava/lang/String;

    const-string v2, "onPauseButtonClick resumeVideoRecording"

    invoke-static {v0, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ly5/h7;->X9:Lo6/i0;

    invoke-virtual {p0}, Ly5/h7;->sn()Ld7/i2;

    move-result-object v2

    iget-object v3, p0, Ly5/b6;->q1:Lo6/d0;

    invoke-virtual {v0, v2, v3}, Lo6/i0;->C(Ld7/i2;Lo6/d0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly5/i0;->k:Landroid/os/Handler;

    const/16 v2, 0x2a

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Ly5/h7;->Y9:Lo6/s0;

    invoke-virtual {v0}, Lo6/s0;->i()V

    iget-object v0, p0, Ly5/h7;->Y9:Lo6/s0;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lo6/s0;->m(I)V

    iget v0, p0, Ly5/i0;->a:I

    invoke-static {v0}, Lcom/android/camera/v2;->Y6(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lc7/g;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ly5/r6;

    invoke-direct {v2}, Ly5/r6;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-virtual {p0}, Ly5/h7;->tm()V

    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0}, Lz5/m;->S()Z

    move-result p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ls7/a;->t2(ZZ)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ly5/h7;->Y9:Lo6/s0;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lo6/s0;->m(I)V

    :goto_0
    invoke-static {}, Lx6/m;->x()Lx6/m;

    move-result-object p0

    invoke-virtual {p0, v1}, Lx6/m;->s(Ljava/lang/String;)J

    return-void
.end method

.method public final zp()V
    .locals 3

    iget v0, p0, Ly5/i0;->a:I

    const/16 v1, 0xa4

    const-string v2, "1"

    if-ne v0, v1, :cond_0

    const-string v0, "pref_camera_cinemaster_pro_whitebalance_key"

    invoke-static {v0, v2}, Lo6/b1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/16 v1, 0xa9

    if-ne v0, v1, :cond_1

    const-string v0, "pref_camera_fastmotion_pro_whitebalance_key"

    invoke-static {v0, v2}, Lo6/b1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "pref_camera_video_whitebalance_key"

    invoke-static {v0, v2}, Lo6/b1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Ly5/i0;->b:Lz5/m;

    invoke-interface {p0, v0}, Lz5/m;->x0(Ljava/lang/String;)V

    return-void
.end method
